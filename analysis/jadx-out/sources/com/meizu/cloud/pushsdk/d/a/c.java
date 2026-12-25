package com.meizu.cloud.pushsdk.d.a;

import com.meizu.cloud.pushsdk.d.f.e;
import java.util.HashMap;
import java.util.Map;
import p287u.AbstractC2552p;

/* JADX INFO: loaded from: classes.dex */
public class c implements a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final String f26068a = "c";

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private final HashMap<String, Object> f26069b = new HashMap<>();

    @Override // com.meizu.cloud.pushsdk.d.a.a
    public Map a() {
        return this.f26069b;
    }

    @Override // com.meizu.cloud.pushsdk.d.a.a
    public long b() {
        return e.a(toString());
    }

    public String toString() {
        return e.a((Map) this.f26069b).toString();
    }

    public void a(String str, Object obj) {
        if (obj == null) {
            com.meizu.cloud.pushsdk.d.f.c.c(this.f26068a, AbstractC2552p.d("The keys value is empty, returning without adding key: ", str), new Object[0]);
        } else {
            this.f26069b.put(str, obj);
        }
    }

    @Override // com.meizu.cloud.pushsdk.d.a.a
    public void a(String str, String str2) {
        if (str2 == null || str2.isEmpty()) {
            com.meizu.cloud.pushsdk.d.f.c.c(this.f26068a, AbstractC2552p.d("The keys value is empty, returning without adding key: ", str), new Object[0]);
        } else {
            this.f26069b.put(str, str2);
        }
    }

    public void a(Map<String, Object> map) {
        if (map == null) {
            com.meizu.cloud.pushsdk.d.f.c.c(this.f26068a, "Map passed in is null, returning without adding map.", new Object[0]);
        } else {
            this.f26069b.putAll(map);
        }
    }
}
