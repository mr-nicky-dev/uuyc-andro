package com.xiaomi.push;

import android.content.Context;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
final class ea implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    final /* synthetic */ long f31207a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    final /* synthetic */ Context f226a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    final /* synthetic */ boolean f227a;

    public ea(Context context, long j, boolean z) {
        this.f226a = context;
        this.f31207a = j;
        this.f227a = z;
    }

    @Override // java.lang.Runnable
    public void run() {
        try {
            dx.k(this.f226a, this.f31207a, this.f227a);
        } catch (Exception e5) {
            com.xiaomi.channel.commonutils.logger.b.m165a("PowerStatsSP onPing exception: " + e5.getMessage());
        }
    }
}
