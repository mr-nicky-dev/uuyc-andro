package com.huawei.hms.hatool;

import android.text.TextUtils;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class o0 {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private static o0 f26081c;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private String f26082a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private String f26083b;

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
        if (f26081c == null) {
            g();
        }
        return f26081c;
    }

    private String e() {
        if (TextUtils.isEmpty(this.f26083b)) {
            this.f26083b = new x().a();
        }
        return this.f26083b;
    }

    private boolean f() {
        return true;
    }

    private static synchronized void g() {
        if (f26081c == null) {
            f26081c = new o0();
        }
    }

    public String a() {
        if (TextUtils.isEmpty(this.f26082a)) {
            this.f26082a = c();
        }
        return this.f26082a;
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
            this.f26082a = strC;
        }
    }
}
