package com.xiaomi.push;

import android.content.Context;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
final class dq implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    final /* synthetic */ long f30394a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    final /* synthetic */ Context f215a;

    public dq(Context context, long j) {
        this.f215a = context;
        this.f30394a = j;
    }

    @Override // java.lang.Runnable
    public void run() {
        try {
            Cdo.c(this.f215a, this.f30394a);
        } catch (Exception e5) {
            com.xiaomi.channel.commonutils.logger.b.m164a("DisconnectStatsSP onReconnection exception: " + e5.getMessage());
        }
    }
}
