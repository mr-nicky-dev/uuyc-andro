package com.hihonor.push.sdk;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class u implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ HonorPushCallback f25490a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f25491b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ String f25492c;

    public u(s sVar, HonorPushCallback honorPushCallback, int i10, String str) {
        this.f25490a = honorPushCallback;
        this.f25491b = i10;
        this.f25492c = str;
    }

    @Override // java.lang.Runnable
    public void run() {
        HonorPushCallback honorPushCallback = this.f25490a;
        if (honorPushCallback != null) {
            honorPushCallback.onFailure(this.f25491b, this.f25492c);
        }
    }
}
