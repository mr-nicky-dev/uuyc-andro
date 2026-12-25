package com.vivo.push;

import android.text.TextUtils;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class z implements k {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private y f30904a = new y();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private y f30905b = new y();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private com.vivo.push.c.a f30906c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private volatile String f30907d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private com.vivo.push.restructure.b.a f30908e;

    public z(com.vivo.push.c.a aVar, com.vivo.push.restructure.b.a aVar2) {
        this.f30906c = aVar;
        this.f30908e = aVar2;
    }

    private void d(String str) {
        this.f30907d = str;
        this.f30908e.c(this.f30907d);
    }

    @Override // com.vivo.push.k
    public final String b() throws Throwable {
        if (!TextUtils.isEmpty(this.f30907d)) {
            return this.f30907d;
        }
        String strD = d();
        if (TextUtils.isEmpty(strD)) {
            strD = this.f30908e.f();
            t.c(new aa(this, strD));
        }
        this.f30907d = strD;
        com.vivo.push.util.t.d("SubscribeImpl", "getRegidByCoreSdk code = ".concat(String.valueOf(strD)));
        return strD;
    }

    @Override // com.vivo.push.k
    public final void c(String str) {
        d(str);
    }

    private int c() throws Throwable {
        if (!this.f30906c.d()) {
            return 8013;
        }
        if (this.f30905b.a()) {
            com.vivo.push.util.t.d("SubscribeImpl", "isAppSubscribe 两秒内重复调用  ");
            return 1002;
        }
        int i10 = 1;
        try {
            String strA = new e(1, com.vivo.push.restructure.a.a().b().getPackageName(), "", "", com.vivo.push.restructure.a.a().e().f()).a();
            com.vivo.push.util.t.d("SubscribeImpl", "isAppSubscribe parameter = ".concat(String.valueOf(strA)));
            String strA2 = com.vivo.push.c.a.a(com.vivo.push.restructure.a.a().b(), strA);
            com.vivo.push.util.t.d("SubscribeImpl", "isAppSubscribe isSubscribe = ".concat(String.valueOf(strA2)));
            if (!TextUtils.isEmpty(strA2)) {
                i10 = 1 ^ (Boolean.parseBoolean(g.f30621a.a(strA2).b()) ? 1 : 0);
            }
        } catch (Exception e5) {
            com.vivo.push.util.t.a("SubscribeImpl", "isAppSubscribe", e5);
        }
        com.vivo.push.util.t.d("SubscribeImpl", "isAppSubscribe code = ".concat(String.valueOf(i10)));
        return i10;
    }

    @Override // com.vivo.push.k
    public final void a(IPushActionListener iPushActionListener, String str, String str2) {
        if (this.f30906c.c() || iPushActionListener == null) {
            m.a().b(iPushActionListener, str, str2);
        } else {
            iPushActionListener.onStateChanged(8012);
        }
    }

    private String d() throws Throwable {
        String strB = "";
        if (!this.f30906c.d()) {
            com.vivo.push.util.t.d("SubscribeImpl", "getRegidByCoreSdk 系统不支持查询regid  ");
            return "";
        }
        if (this.f30904a.a()) {
            com.vivo.push.util.t.d("SubscribeImpl", "getRegidByCoreSdk 两秒内重复调用  ");
            return "";
        }
        try {
            String strA = new e(2, com.vivo.push.restructure.a.a().b().getPackageName(), "", "", com.vivo.push.restructure.a.a().e().f()).a();
            com.vivo.push.util.t.d("SubscribeImpl", "getRegidByCoreSdk parameter = ".concat(String.valueOf(strA)));
            String strA2 = com.vivo.push.c.a.a(com.vivo.push.restructure.a.a().b(), strA);
            com.vivo.push.util.t.d("SubscribeImpl", "getRegidByCoreSdk isSubscribe = ".concat(String.valueOf(strA2)));
            if (!TextUtils.isEmpty(strA2)) {
                strB = g.f30621a.a(strA2).b();
            }
        } catch (Exception e5) {
            com.vivo.push.util.t.a("SubscribeImpl", "getRegidByCoreSdk", e5);
        }
        com.vivo.push.util.t.d("SubscribeImpl", "getRegidByCoreSdk code = ".concat(String.valueOf(strB)));
        return strB;
    }

    @Override // com.vivo.push.k
    public final int a() {
        return c();
    }

    @Override // com.vivo.push.k
    public final void a(String str, String str2, String str3) {
        d(str);
        this.f30908e.a(str2);
        this.f30908e.b(str3);
    }

    @Override // com.vivo.push.k
    public final void a(String str) {
        d(str);
        this.f30908e.d();
        this.f30908e.b();
    }

    @Override // com.vivo.push.k
    public final void b(String str) {
        d(str);
        m.a().e();
        this.f30908e.h();
        this.f30908e.d();
        this.f30908e.b();
    }
}
