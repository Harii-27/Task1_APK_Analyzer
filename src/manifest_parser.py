import xml.etree.ElementTree as ET
import os

ANDROID_NS = "{http://schemas.android.com/apk/res/android}"

def parse_manifest(base_dir):
    manifest_path = os.path.join(base_dir, "AndroidManifest.xml")
    tree = ET.parse(manifest_path)
    root = tree.getroot()

    components = []
    permissions = []

    # Get permissions
    for perm in root.iter("uses-permission"):
        name = perm.attrib.get(ANDROID_NS + "name")
        if name:
            permissions.append(name)

    # Get services & receivers
    for tag in ["service", "receiver"]:
        for item in root.iter(tag):
            name = item.attrib.get(ANDROID_NS + "name")
            components.append({
                "type": tag,
                "class_name": name,
                "permissions": permissions
            })

    return components
