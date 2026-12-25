package com.xiaomi.push;

import android.content.Context;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
final class dz implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    final /* synthetic */ long f31206a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    final /* synthetic */ Context f224a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    final /* synthetic */ boolean f225a;

    public dz(Context context, long j, boolean z) {
        this.f224a = context;
        this.f31206a = j;
        this.f225a = z;
    }

    @Override // java.lang.Runnable
    public void run() {
        try {
            dx.j(this.f224a, this.f31206a, this.f225a);
        } catch (Exception e5) {
            com.xiaomi.channel.commonutils.logger.b.m165a("PowerStatsSP onReceiveMsg exception: " + e5.getMessage());
        }
    }
}
