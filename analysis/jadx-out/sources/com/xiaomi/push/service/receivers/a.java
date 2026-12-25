package com.xiaomi.push.service.receivers;

import android.content.Context;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
class a implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    final /* synthetic */ Context f31465a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    final /* synthetic */ NetworkStatusReceiver f1018a;

    public a(NetworkStatusReceiver networkStatusReceiver, Context context) {
        this.f1018a = networkStatusReceiver;
        this.f31465a = context;
    }

    @Override // java.lang.Runnable
    public void run() {
        this.f1018a.a(this.f31465a);
    }
}
