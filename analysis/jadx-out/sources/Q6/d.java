package Q6;

import android.os.Handler;
import android.os.Message;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class d implements Handler.Callback {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ e f11643a;

    public d(e eVar) {
        this.f11643a = eVar;
    }

    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        if (message.what != 0) {
            return false;
        }
        e eVar = this.f11643a;
        if (message.obj != null) {
            throw new ClassCastException();
        }
        synchronized (eVar.f11645a) {
            throw null;
        }
    }
}
