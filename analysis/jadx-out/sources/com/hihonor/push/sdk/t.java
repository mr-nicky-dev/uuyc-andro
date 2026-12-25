package com.hihonor.push.sdk;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class t implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ HonorPushCallback f25485a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f25486b;

    public t(s sVar, HonorPushCallback honorPushCallback, Object obj) {
        this.f25485a = honorPushCallback;
        this.f25486b = obj;
    }

    @Override // java.lang.Runnable
    public void run() {
        HonorPushCallback honorPushCallback = this.f25485a;
        if (honorPushCallback != null) {
            honorPushCallback.onSuccess(this.f25486b);
        }
    }
}
