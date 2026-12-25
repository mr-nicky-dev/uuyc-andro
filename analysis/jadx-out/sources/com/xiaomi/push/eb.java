package com.xiaomi.push;

import android.content.Context;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
final class eb implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    final /* synthetic */ long f31208a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    final /* synthetic */ Context f228a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    final /* synthetic */ boolean f229a;

    public eb(Context context, long j, boolean z) {
        this.f228a = context;
        this.f31208a = j;
        this.f229a = z;
    }

    @Override // java.lang.Runnable
    public void run() {
        try {
            dx.l(this.f228a, this.f31208a, this.f229a);
        } catch (Exception e5) {
            com.xiaomi.channel.commonutils.logger.b.m165a("PowerStatsSP onPong exception: " + e5.getMessage());
        }
    }
}
