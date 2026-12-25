package com.xiaomi.push;

import android.os.Handler;
import android.os.Looper;
import android.os.Message;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
class ak extends Handler {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    final /* synthetic */ aj f31012a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ak(aj ajVar, Looper looper) {
        super(looper);
        this.f31012a = ajVar;
    }

    @Override // android.os.Handler
    public void handleMessage(Message message) {
        aj.b bVar = (aj.b) message.obj;
        int i10 = message.what;
        if (i10 == 0) {
            bVar.a();
        } else if (i10 == 1) {
            bVar.mo382c();
        }
        super.handleMessage(message);
    }
}
