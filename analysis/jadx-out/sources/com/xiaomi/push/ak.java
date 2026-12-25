package com.xiaomi.push;

import android.os.Handler;
import android.os.Looper;
import android.os.Message;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
class ak extends Handler {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    final /* synthetic */ aj f30229a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ak(aj ajVar, Looper looper) {
        super(looper);
        this.f30229a = ajVar;
    }

    @Override // android.os.Handler
    public void handleMessage(Message message) {
        aj.b bVar = (aj.b) message.obj;
        int i7 = message.what;
        if (i7 == 0) {
            bVar.a();
        } else if (i7 == 1) {
            bVar.mo381c();
        }
        super.handleMessage(message);
    }
}
