package com.vivo.push;

import android.os.Handler;
import android.os.Message;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
final class j implements Handler.Callback {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    final /* synthetic */ i f30679a;

    public j(i iVar) {
        this.f30679a = iVar;
    }

    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        if (message == null) {
            com.vivo.push.util.t.a("AidlManager", "handleMessage error : msg is null");
            return false;
        }
        int i10 = message.what;
        if (i10 == 1) {
            com.vivo.push.util.t.a("AidlManager", "In connect, bind core service time out");
            if (this.f30679a.f30675f.get() == 2) {
                this.f30679a.a(1);
            }
        } else if (i10 != 2) {
            com.vivo.push.util.t.b("AidlManager", "unknow msg what [" + message.what + "]");
        } else {
            if (this.f30679a.f30675f.get() == 4) {
                this.f30679a.f();
            }
            this.f30679a.a(1);
        }
        return true;
    }
}
