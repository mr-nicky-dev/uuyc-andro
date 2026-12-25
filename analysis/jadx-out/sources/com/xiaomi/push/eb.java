package com.xiaomi.push;

import android.content.Context;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
final class eb implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    final /* synthetic */ long f30425a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    final /* synthetic */ Context f228a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    final /* synthetic */ boolean f229a;

    public eb(Context context, long j, boolean z) {
        this.f228a = context;
        this.f30425a = j;
        this.f229a = z;
    }

    @Override // java.lang.Runnable
    public void run() {
        try {
            dx.l(this.f228a, this.f30425a, this.f229a);
        } catch (Exception e5) {
            com.xiaomi.channel.commonutils.logger.b.m164a("PowerStatsSP onPong exception: " + e5.getMessage());
        }
    }
}
