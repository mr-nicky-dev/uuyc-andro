package com.vivo.push;

import android.os.Handler;
import android.os.Message;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
final class j implements Handler.Callback {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    final /* synthetic */ i f29896a;

    public j(i iVar) {
        this.f29896a = iVar;
    }

    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        if (message == null) {
            com.vivo.push.util.t.a("AidlManager", "handleMessage error : msg is null");
            return false;
        }
        int i7 = message.what;
        if (i7 == 1) {
            com.vivo.push.util.t.a("AidlManager", "In connect, bind core service time out");
            if (this.f29896a.f29892f.get() == 2) {
                this.f29896a.a(1);
            }
        } else if (i7 != 2) {
            com.vivo.push.util.t.b("AidlManager", "unknow msg what [" + message.what + "]");
        } else {
            if (this.f29896a.f29892f.get() == 4) {
                this.f29896a.f();
            }
            this.f29896a.a(1);
        }
        return true;
    }
}
