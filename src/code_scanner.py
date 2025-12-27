import os

RULES = {
    "Dynamic Loading": {
        "keywords": ["DexClassLoader"],
        "confidence": "high",
        "reason": "Dynamic code loading can be used to load hidden malicious payloads"
    },
    "Accessibility Abuse": {
        "keywords": ["AccessibilityService", "onAccessibilityEvent"],
        "confidence": "high",
        "reason": "Accessibility services can be abused to capture sensitive user actions"
    },
    "C2 Communication": {
        "keywords": ["http://", "https://"],
        "confidence": "medium",
        "reason": "Hardcoded network communication may indicate command-and-control behavior"
    },
    "Sensitive Data Access": {
        "keywords": ["getDeviceId", "READ_SMS", "READ_CONTACTS"],
        "confidence": "medium",
        "reason": "Access to sensitive device or user data detected"
    }
}

def scan_code(base_dir, components, package_name):
    alerts = []
    smali_dir = os.path.join(base_dir, "smali")

    for component in components:
        class_path = component["class_name"]
        if not class_path:
            continue

        smali_path = os.path.join(smali_dir, *class_path.split(".")) + ".smali"
        if not os.path.exists(smali_path):
            continue

        with open(smali_path, "r", errors="ignore") as f:
            content = f.read()

        for verdict, rule in RULES.items():
            for keyword in rule["keywords"]:
                if keyword in content:
                    alerts.append({
                        "package_name": package_name,
                        "component_type": component["type"],
                        "class_name": class_path,
                        "verdict": verdict,
                        "confidence": rule["confidence"],
                        "metadata": {
                            "permissions": component["permissions"],
                            "indicator": keyword,
                            "reason": rule["reason"],
                            "file": smali_path
                        }
                    })
                    break

    return alerts
