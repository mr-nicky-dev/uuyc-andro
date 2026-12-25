package com.xiaomi.push;

import android.content.Context;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
final class dz implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    final /* synthetic */ long f30423a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    final /* synthetic */ Context f224a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    final /* synthetic */ boolean f225a;

    public dz(Context context, long j, boolean z) {
        this.f224a = context;
        this.f30423a = j;
        this.f225a = z;
    }

    @Override // java.lang.Runnable
    public void run() {
        try {
            dx.j(this.f224a, this.f30423a, this.f225a);
        } catch (Exception e5) {
            com.xiaomi.channel.commonutils.logger.b.m164a("PowerStatsSP onReceiveMsg exception: " + e5.getMessage());
        }
    }
}
