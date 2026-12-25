package com.xiaomi.push;

import android.content.Context;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
final class dq implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    final /* synthetic */ long f31177a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    final /* synthetic */ Context f215a;

    public dq(Context context, long j) {
        this.f215a = context;
        this.f31177a = j;
    }

    @Override // java.lang.Runnable
    public void run() {
        try {
            Cdo.c(this.f215a, this.f31177a);
        } catch (Exception e5) {
            com.xiaomi.channel.commonutils.logger.b.m165a("DisconnectStatsSP onReconnection exception: " + e5.getMessage());
        }
    }
}
