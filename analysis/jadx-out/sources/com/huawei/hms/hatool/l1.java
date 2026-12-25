package com.huawei.hms.hatool;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class l1 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private s0 f26063a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private s0 f26064b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private s0 f26065c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private s0 f26066d;

    public l1(String str) {
    }

    public s0 a() {
        return this.f26065c;
    }

    public s0 b() {
        return this.f26063a;
    }

    public s0 c() {
        return this.f26064b;
    }

    public s0 d() {
        return this.f26066d;
    }

    public s0 a(String str) {
        if (str.equals("oper")) {
            return c();
        }
        if (str.equals("maint")) {
            return b();
        }
        if (str.equals("diffprivacy")) {
            return a();
        }
        if (str.equals("preins")) {
            return d();
        }
        v.f("hmsSdk", "HiAnalyticsInstData.getConfig(type): wrong type: ".concat(str));
        return null;
    }

    public void b(s0 s0Var) {
        this.f26064b = s0Var;
    }

    public void a(s0 s0Var) {
        this.f26063a = s0Var;
    }
}
