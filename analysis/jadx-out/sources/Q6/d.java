package Q6;

import android.os.Handler;
import android.os.Message;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class d implements Handler.Callback {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ e f11661a;

    public d(e eVar) {
        this.f11661a = eVar;
    }

    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        if (message.what != 0) {
            return false;
        }
        e eVar = this.f11661a;
        if (message.obj != null) {
            throw new ClassCastException();
        }
        synchronized (eVar.f11663a) {
            throw null;
        }
    }
}
