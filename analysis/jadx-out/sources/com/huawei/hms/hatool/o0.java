package com.huawei.hms.hatool;

import android.text.TextUtils;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class o0 {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private static o0 f25313c;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private String f25314a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private String f25315b;

    private String b(String str) {
        return f() ? s7.a.d("analytics_keystore", str) : n.b(str, e());
    }

    private String c() {
        String strA = d.a(q0.i(), "Privacy_MY", "PrivacyData", "");
        if (!TextUtils.isEmpty(strA)) {
            return a(strA);
        }
        String strC = t7.a.c(16);
        c(b(strC));
        return strC;
    }

    public static o0 d() {
        if (f25313c == null) {
            g();
        }
        return f25313c;
    }

    private String e() {
        if (TextUtils.isEmpty(this.f25315b)) {
            this.f25315b = new x().a();
        }
        return this.f25315b;
    }

    private boolean f() {
        return true;
    }

    private static synchronized void g() {
        if (f25313c == null) {
            f25313c = new o0();
        }
    }

    public String a() {
        if (TextUtils.isEmpty(this.f25314a)) {
            this.f25314a = c();
        }
        return this.f25314a;
    }

    private String a(String str) {
        String strB = f() ? s7.a.b("analytics_keystore", str) : "";
        if (!TextUtils.isEmpty(strB)) {
            return strB;
        }
        v.c("hmsSdk", "deCrypt work key first");
        String strA = n.a(str, e());
        if (!TextUtils.isEmpty(strA)) {
            if (f()) {
                c(b(strA));
                x.c();
            }
            return strA;
        }
        String strC = t7.a.c(16);
        c(b(strC));
        if (f()) {
            x.c();
        }
        return strC;
    }

    private boolean c(String str) {
        v.c("hmsSdk", "refresh sp aes key");
        if (TextUtils.isEmpty(str)) {
            v.c("hmsSdk", "refreshLocalKey(): encrypted key is empty");
            return false;
        }
        d.b(q0.i(), "Privacy_MY", "PrivacyData", str);
        d.b(q0.i(), "Privacy_MY", "flashKeyTime", System.currentTimeMillis());
        return true;
    }

    public void b() {
        String strC = t7.a.c(16);
        if (c(b(strC))) {
            this.f25314a = strC;
        }
    }
}
