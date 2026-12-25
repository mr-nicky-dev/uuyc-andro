package com.huawei.hms.hatool;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class l1 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private s0 f25295a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private s0 f25296b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private s0 f25297c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private s0 f25298d;

    public l1(String str) {
    }

    public s0 a() {
        return this.f25297c;
    }

    public s0 b() {
        return this.f25295a;
    }

    public s0 c() {
        return this.f25296b;
    }

    public s0 d() {
        return this.f25298d;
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
        this.f25296b = s0Var;
    }

    public void a(s0 s0Var) {
        this.f25295a = s0Var;
    }
}
