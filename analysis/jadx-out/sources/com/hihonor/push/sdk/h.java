package com.hihonor.push.sdk;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class h implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ HonorPushCallback f25440a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ l f25441b;

    public h(l lVar, HonorPushCallback honorPushCallback) {
        this.f25441b = lVar;
        this.f25440a = honorPushCallback;
    }

    @Override // java.lang.Runnable
    public void run() {
        s sVar = this.f25441b.f25457d;
        sVar.a(new o(sVar), this.f25440a);
    }
}
