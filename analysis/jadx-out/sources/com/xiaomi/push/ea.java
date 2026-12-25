package com.xiaomi.push;

import android.content.Context;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
final class ea implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    final /* synthetic */ long f30424a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    final /* synthetic */ Context f226a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    final /* synthetic */ boolean f227a;

    public ea(Context context, long j, boolean z) {
        this.f226a = context;
        this.f30424a = j;
        this.f227a = z;
    }

    @Override // java.lang.Runnable
    public void run() {
        try {
            dx.k(this.f226a, this.f30424a, this.f227a);
        } catch (Exception e5) {
            com.xiaomi.channel.commonutils.logger.b.m164a("PowerStatsSP onPing exception: " + e5.getMessage());
        }
    }
}
