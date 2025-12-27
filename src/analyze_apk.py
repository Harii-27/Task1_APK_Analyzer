import sys
import json
from utils import decompile_apk, get_package_name
from manifest_parser import parse_manifest
from code_scanner import scan_code

def main(apk_path):
    base_dir = decompile_apk(apk_path)
    package_name = get_package_name(base_dir)
    components = parse_manifest(base_dir)
    alerts = scan_code(base_dir, components, package_name)

    with open("output/alerts.json", "w") as f:
        json.dump(alerts, f, indent=2)

    print("Analysis completed. Alerts written to output/alerts.json")

if __name__ == "__main__":
    if len(sys.argv) != 2:
        print("Usage: python analyze_apk.py <apk_file>")
        sys.exit(1)
    main(sys.argv[1])
