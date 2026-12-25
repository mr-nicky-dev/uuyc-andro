#!/usr/bin/env python3
"""Extract URLs/domains/interesting strings from DEX strings and native libs."""
import re, json, os, subprocess
from collections import Counter

strings = open("analysis/dex-strings.txt", encoding="utf-8", errors="replace").read().splitlines()

url_re = re.compile(r"https?://[A-Za-z0-9._~:/?#\[\]@!$&'()*+,;=%-]{4,}")
domain_re = re.compile(r"\b(?:[a-zA-Z0-9](?:[a-zA-Z0-9-]{0,61}[a-zA-Z0-9])?\.)+(?:com|cn|net|org|io|cc|tv|co|info|me|top|xyz|dev|app|link)\b")

urls = Counter(u.rstrip(".,;)\"'") for s in strings for u in url_re.findall(s))
domains = Counter(d for s in strings for d in domain_re.findall(s) if not d.startswith(("android.", "java.", "kotlin.", "androidx.")))

def interesting(s):
    sl = s.lower()
    keys = ("secret", "appkey", "app_key", "api_key", "apikey", "token", "password", "passwd",
            "access_key", "aes", "private_key", "client_secret", "sign", "salt", "sdk_key")
    return any(k in sl for k in keys)

key_strings = sorted(set(s[:200] for s in strings if interesting(s) and len(s) < 200))

out = {
    "top_urls": urls.most_common(120),
    "top_domains": domains.most_common(120),
    "interesting_key_strings": key_strings[:300],
}
open("analysis/network-and-keys.json", "w").write(json.dumps(out, indent=2, ensure_ascii=False))
print("URLS:", len(urls), "DOMAINS:", len(domains), "KEYSTR:", len(key_strings))
print("--- top 40 urls ---")
for u, n in urls.most_common(40):
    print(n, u)
print("--- top 40 domains ---")
for u, n in domains.most_common(40):
    print(n, u)
