#!/usr/bin/env python3
"""Summarize packages and interesting classes in all DEX files."""
import sys, re, json
from collections import Counter
from loguru import logger
logger.remove()
from androguard.core.dex import DEX

dex_files = sys.argv[1:]
pkg_counter = Counter()
native_classes = []
total_classes = 0
all_strings = []

for d in dex_files:
    data = open(d, "rb").read()
    dex = DEX(data)
    for c in dex.get_classes():
        name = c.get_name()
        if name.startswith("L"):
            cls = name[1:].replace("/", ".")
            total_classes += 1
            pkg_counter[cls.rsplit(".", 1)[0]] += 1
    # strings
    for s in dex.get_strings():
        v = getattr(s, "value", s)
        if isinstance(v, bytes):
            try:
                v = v.decode("utf-8")
            except Exception:
                continue
        all_strings.append(v)

out = {
    "dex_files": dex_files,
    "total_classes": total_classes,
    "top_packages": pkg_counter.most_common(80),
    "num_strings": len(all_strings),
}
open("analysis/dex-summary.json", "w").write(json.dumps(out, indent=2, ensure_ascii=False))
open("analysis/dex-strings.txt", "w").write("\n".join(all_strings))
print("classes:", total_classes, "strings:", len(all_strings))
for p, n in pkg_counter.most_common(45):
    print(f"{n:6d}  {p}")
