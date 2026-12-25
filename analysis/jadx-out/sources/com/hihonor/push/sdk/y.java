package com.hihonor.push.sdk;

import com.hihonor.push.sdk.internal.HonorPushErrorEnum;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class y implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f24741a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ z.a f24742b;

    public y(z.a aVar, int i7) {
        this.f24742b = aVar;
        this.f24741a = i7;
    }

    @Override // java.lang.Runnable
    public void run() {
        this.f24742b.a(HonorPushErrorEnum.fromCode(this.f24741a));
    }
}
