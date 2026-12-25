#!/usr/bin/env python3
"""Map app-owned classes (com.remote / com.netease) and list libraries."""
import re, json
from collections import Counter
from loguru import logger
logger.remove()
from androguard.core.dex import DEX

classes = []
for d in ("analysis/extract/classes.dex", "analysis/extract/classes2.dex"):
    dex = DEX(open(d, "rb").read())
    for c in dex.get_classes():
        n = c.get_name()
        if n.startswith("L"):
            classes.append(n[1:-1].replace("/", "."))

own = [c for c in classes if c.startswith(("com.remote.", "com.netease.uuremote."))]
top = Counter(".".join(c.split(".")[:3]) for c in own)
out = {"own_class_count": len(own), "own_packages": top.most_common(200), "own_classes": sorted(own)}
open("analysis/own-classes.json", "w").write(json.dumps(out, indent=2))
print("own classes:", len(own))
for p, n in top.most_common(35):
    print(f"{n:5d} {p}")
