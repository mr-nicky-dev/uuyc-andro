package com.hihonor.push.sdk;

import com.hihonor.push.sdk.internal.HonorPushErrorEnum;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class y implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f25508a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ z.a f25509b;

    public y(z.a aVar, int i10) {
        this.f25509b = aVar;
        this.f25508a = i10;
    }

    @Override // java.lang.Runnable
    public void run() {
        this.f25509b.a(HonorPushErrorEnum.fromCode(this.f25508a));
    }
}
