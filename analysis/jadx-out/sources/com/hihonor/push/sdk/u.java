package com.hihonor.push.sdk;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class u implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ HonorPushCallback f24723a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f24724b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ String f24725c;

    public u(s sVar, HonorPushCallback honorPushCallback, int i7, String str) {
        this.f24723a = honorPushCallback;
        this.f24724b = i7;
        this.f24725c = str;
    }

    @Override // java.lang.Runnable
    public void run() {
        HonorPushCallback honorPushCallback = this.f24723a;
        if (honorPushCallback != null) {
            honorPushCallback.onFailure(this.f24724b, this.f24725c);
        }
    }
}
