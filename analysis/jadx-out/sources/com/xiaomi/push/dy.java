package com.xiaomi.push;

import android.content.Context;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
final class dy implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    final /* synthetic */ long f30422a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    final /* synthetic */ Context f222a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    final /* synthetic */ boolean f223a;

    public dy(Context context, long j, boolean z) {
        this.f222a = context;
        this.f30422a = j;
        this.f223a = z;
    }

    @Override // java.lang.Runnable
    public void run() {
        try {
            dx.i(this.f222a, this.f30422a, this.f223a);
        } catch (Exception e5) {
            com.xiaomi.channel.commonutils.logger.b.m164a("PowerStatsSP onSendMsg exception: " + e5.getMessage());
        }
    }
}
