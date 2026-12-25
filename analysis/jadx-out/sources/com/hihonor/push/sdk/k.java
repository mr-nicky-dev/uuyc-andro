package com.hihonor.push.sdk;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class k implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ HonorPushCallback f25451a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ l f25452b;

    public k(l lVar, HonorPushCallback honorPushCallback) {
        this.f25452b = lVar;
        this.f25451a = honorPushCallback;
    }

    @Override // java.lang.Runnable
    public void run() {
        s sVar = this.f25452b.f25457d;
        HonorPushCallback honorPushCallback = this.f25451a;
        sVar.getClass();
        if (honorPushCallback == null) {
            return;
        }
        a1 a1VarA = b.a(new p0(sVar.f25478a));
        C1612r c1612r = new C1612r(sVar, honorPushCallback);
        a1VarA.getClass();
        a1VarA.a(new t0(o0.f25466c.f25467a, c1612r));
    }
}
