package com.xiaomi.mipush.sdk;

import android.content.Context;
import android.content.Intent;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
final class u implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    final /* synthetic */ Context f30996a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    final /* synthetic */ Intent f80a;

    public u(Context context, Intent intent) {
        this.f30996a = context;
        this.f80a = intent;
    }

    @Override // java.lang.Runnable
    public void run() {
        try {
            this.f30996a.startService(this.f80a);
        } catch (Exception e5) {
            com.xiaomi.channel.commonutils.logger.b.m165a(e5.getMessage());
        }
    }
}
