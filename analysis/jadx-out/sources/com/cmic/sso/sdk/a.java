package com.cmic.sso.sdk;

import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private ConcurrentHashMap<String, Object> f23183a;

    public a(int i10) {
        this.f23183a = new ConcurrentHashMap<>(i10);
    }

    public void a(String str, byte[] bArr) {
        if (str == null || bArr == null) {
            return;
        }
        this.f23183a.put(str, bArr);
    }

    public String b(String str) {
        return b(str, "");
    }

    public int c(String str) {
        return b(str, 0);
    }

    public byte[] a(String str) {
        if (str != null) {
            return (byte[]) this.f23183a.get(str);
        }
        return null;
    }

    public String b(String str, String str2) {
        return (str == null || !this.f23183a.containsKey(str)) ? str2 : (String) this.f23183a.get(str);
    }

    public void a(String str, String str2) {
        if (str == null || str2 == null) {
            return;
        }
        this.f23183a.put(str, str2);
    }

    public void a(String str, boolean z) {
        if (str != null) {
            this.f23183a.put(str, Boolean.valueOf(z));
        }
    }

    public boolean b(String str, boolean z) {
        return (str == null || !this.f23183a.containsKey(str)) ? z : ((Boolean) this.f23183a.get(str)).booleanValue();
    }

    public void a(String str, int i10) {
        if (str != null) {
            this.f23183a.put(str, Integer.valueOf(i10));
        }
    }

    public void a(String str, long j) {
        if (str != null) {
            this.f23183a.put(str, Long.valueOf(j));
        }
    }

    public int b(String str, int i10) {
        return (str == null || !this.f23183a.containsKey(str)) ? i10 : ((Integer) this.f23183a.get(str)).intValue();
    }

    public void a(com.cmic.sso.sdk.d.a aVar) {
        if (aVar != null) {
            this.f23183a.put("logBean", aVar);
        }
    }

    public com.cmic.sso.sdk.d.a a() {
        com.cmic.sso.sdk.d.a aVar = (com.cmic.sso.sdk.d.a) this.f23183a.get("logBean");
        return aVar != null ? aVar : new com.cmic.sso.sdk.d.a();
    }

    public long b(String str, long j) {
        return (str == null || !this.f23183a.containsKey(str)) ? j : ((Long) this.f23183a.get(str)).longValue();
    }

    public void a(com.cmic.sso.sdk.a.a aVar) {
        if (aVar != null) {
            this.f23183a.put("current_config", aVar);
        }
    }

    public com.cmic.sso.sdk.a.a b() {
        com.cmic.sso.sdk.a.a aVar = (com.cmic.sso.sdk.a.a) this.f23183a.get("current_config");
        if (aVar != null) {
            return aVar;
        }
        com.cmic.sso.sdk.e.c.a("UmcConfigBean为空", "请核查");
        return new com.cmic.sso.sdk.a.a.C0008a().a();
    }
}
