package com.hihonor.push.sdk;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class k implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ HonorPushCallback f24684a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ l f24685b;

    public k(l lVar, HonorPushCallback honorPushCallback) {
        this.f24685b = lVar;
        this.f24684a = honorPushCallback;
    }

    @Override // java.lang.Runnable
    public void run() {
        s sVar = this.f24685b.f24690d;
        HonorPushCallback honorPushCallback = this.f24684a;
        sVar.getClass();
        if (honorPushCallback == null) {
            return;
        }
        a1 a1VarA = b.a(new p0(sVar.f24711a));
        C1404r c1404r = new C1404r(sVar, honorPushCallback);
        a1VarA.getClass();
        a1VarA.a(new t0(o0.f24699c.f24700a, c1404r));
    }
}
