package com.hihonor.push.sdk;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class t implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ HonorPushCallback f24718a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f24719b;

    public t(s sVar, HonorPushCallback honorPushCallback, Object obj) {
        this.f24718a = honorPushCallback;
        this.f24719b = obj;
    }

    @Override // java.lang.Runnable
    public void run() {
        HonorPushCallback honorPushCallback = this.f24718a;
        if (honorPushCallback != null) {
            honorPushCallback.onSuccess(this.f24719b);
        }
    }
}
