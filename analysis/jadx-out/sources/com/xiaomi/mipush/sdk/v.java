package com.xiaomi.mipush.sdk;

import android.content.Context;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
final class v implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    final /* synthetic */ Context f30997a;

    public v(Context context) {
        this.f30997a = context;
    }

    @Override // java.lang.Runnable
    public void run() {
        MessageHandleService.c(this.f30997a);
    }
}
