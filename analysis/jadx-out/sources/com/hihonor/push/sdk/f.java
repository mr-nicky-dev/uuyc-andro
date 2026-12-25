package com.hihonor.push.sdk;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class f implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ HonorPushCallback f25422a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ boolean f25423b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ l f25424c;

    public f(l lVar, HonorPushCallback honorPushCallback, boolean z) {
        this.f25424c = lVar;
        this.f25422a = honorPushCallback;
        this.f25423b = z;
    }

    @Override // java.lang.Runnable
    public void run() {
        s sVar = this.f25424c.f25457d;
        sVar.a(new m(sVar, this.f25423b), this.f25422a);
    }
}
