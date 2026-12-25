package com.xiaomi.mipush.sdk;

import android.content.Context;
import android.content.Intent;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
final class u implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    final /* synthetic */ Context f30213a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    final /* synthetic */ Intent f80a;

    public u(Context context, Intent intent) {
        this.f30213a = context;
        this.f80a = intent;
    }

    @Override // java.lang.Runnable
    public void run() {
        try {
            this.f30213a.startService(this.f80a);
        } catch (Exception e5) {
            com.xiaomi.channel.commonutils.logger.b.m164a(e5.getMessage());
        }
    }
}
