package com.cmic.sso.sdk;

import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private ConcurrentHashMap<String, Object> f22413a;

    public a(int i7) {
        this.f22413a = new ConcurrentHashMap<>(i7);
    }

    public void a(String str, byte[] bArr) {
        if (str == null || bArr == null) {
            return;
        }
        this.f22413a.put(str, bArr);
    }

    public String b(String str) {
        return b(str, "");
    }

    public int c(String str) {
        return b(str, 0);
    }

    public byte[] a(String str) {
        if (str != null) {
            return (byte[]) this.f22413a.get(str);
        }
        return null;
    }

    public String b(String str, String str2) {
        return (str == null || !this.f22413a.containsKey(str)) ? str2 : (String) this.f22413a.get(str);
    }

    public void a(String str, String str2) {
        if (str == null || str2 == null) {
            return;
        }
        this.f22413a.put(str, str2);
    }

    public void a(String str, boolean z) {
        if (str != null) {
            this.f22413a.put(str, Boolean.valueOf(z));
        }
    }

    public boolean b(String str, boolean z) {
        return (str == null || !this.f22413a.containsKey(str)) ? z : ((Boolean) this.f22413a.get(str)).booleanValue();
    }

    public void a(String str, int i7) {
        if (str != null) {
            this.f22413a.put(str, Integer.valueOf(i7));
        }
    }

    public void a(String str, long j) {
        if (str != null) {
            this.f22413a.put(str, Long.valueOf(j));
        }
    }

    public int b(String str, int i7) {
        return (str == null || !this.f22413a.containsKey(str)) ? i7 : ((Integer) this.f22413a.get(str)).intValue();
    }

    public void a(com.cmic.sso.sdk.d.a aVar) {
        if (aVar != null) {
            this.f22413a.put("logBean", aVar);
        }
    }

    public com.cmic.sso.sdk.d.a a() {
        com.cmic.sso.sdk.d.a aVar = (com.cmic.sso.sdk.d.a) this.f22413a.get("logBean");
        return aVar != null ? aVar : new com.cmic.sso.sdk.d.a();
    }

    public long b(String str, long j) {
        return (str == null || !this.f22413a.containsKey(str)) ? j : ((Long) this.f22413a.get(str)).longValue();
    }

    public void a(com.cmic.sso.sdk.a.a aVar) {
        if (aVar != null) {
            this.f22413a.put("current_config", aVar);
        }
    }

    public com.cmic.sso.sdk.a.a b() {
        com.cmic.sso.sdk.a.a aVar = (com.cmic.sso.sdk.a.a) this.f22413a.get("current_config");
        if (aVar != null) {
            return aVar;
        }
        com.cmic.sso.sdk.e.c.a("UmcConfigBean为空", "请核查");
        return new com.cmic.sso.sdk.a.a.C0008a().a();
    }
}
