package com.xiaomi.push.service.receivers;

import android.content.Context;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
class a implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    final /* synthetic */ Context f32245a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    final /* synthetic */ NetworkStatusReceiver f1018a;

    public a(NetworkStatusReceiver networkStatusReceiver, Context context) {
        this.f1018a = networkStatusReceiver;
        this.f32245a = context;
    }

    @Override // java.lang.Runnable
    public void run() {
        this.f1018a.a(this.f32245a);
    }
}
