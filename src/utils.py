import subprocess
import os
import xml.etree.ElementTree as ET

def decompile_apk(apk_path):
    output_dir = "decompiled_apk"
    subprocess.run(["apktool", "d", apk_path, "-f", "-o", output_dir], check=True)
    return output_dir

def get_package_name(base_dir):
    manifest_path = os.path.join(base_dir, "AndroidManifest.xml")
    tree = ET.parse(manifest_path)
    root = tree.getroot()
    return root.attrib.get("package")
