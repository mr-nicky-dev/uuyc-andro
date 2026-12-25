package com.hihonor.push.sdk;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class j implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ HonorPushCallback f24682a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ l f24683b;

    public j(l lVar, HonorPushCallback honorPushCallback) {
        this.f24683b = lVar;
        this.f24682a = honorPushCallback;
    }

    @Override // java.lang.Runnable
    public void run() {
        s sVar = this.f24683b.f24690d;
        sVar.a(new q(sVar), this.f24682a);
    }
}
