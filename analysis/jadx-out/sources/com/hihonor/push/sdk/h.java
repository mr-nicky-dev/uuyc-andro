package com.hihonor.push.sdk;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class h implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ HonorPushCallback f24673a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ l f24674b;

    public h(l lVar, HonorPushCallback honorPushCallback) {
        this.f24674b = lVar;
        this.f24673a = honorPushCallback;
    }

    @Override // java.lang.Runnable
    public void run() {
        s sVar = this.f24674b.f24690d;
        sVar.a(new o(sVar), this.f24673a);
    }
}
