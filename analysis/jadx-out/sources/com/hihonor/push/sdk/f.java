package com.hihonor.push.sdk;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class f implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ HonorPushCallback f24655a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ boolean f24656b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ l f24657c;

    public f(l lVar, HonorPushCallback honorPushCallback, boolean z) {
        this.f24657c = lVar;
        this.f24655a = honorPushCallback;
        this.f24656b = z;
    }

    @Override // java.lang.Runnable
    public void run() {
        s sVar = this.f24657c.f24690d;
        sVar.a(new m(sVar, this.f24656b), this.f24655a);
    }
}
