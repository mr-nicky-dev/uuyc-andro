package com.xiaomi.push;

import android.content.Context;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
final class dy implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    final /* synthetic */ long f31205a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    final /* synthetic */ Context f222a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    final /* synthetic */ boolean f223a;

    public dy(Context context, long j, boolean z) {
        this.f222a = context;
        this.f31205a = j;
        this.f223a = z;
    }

    @Override // java.lang.Runnable
    public void run() {
        try {
            dx.i(this.f222a, this.f31205a, this.f223a);
        } catch (Exception e5) {
            com.xiaomi.channel.commonutils.logger.b.m165a("PowerStatsSP onSendMsg exception: " + e5.getMessage());
        }
    }
}
