package Q6;

import Z.AbstractC0978a;
import android.os.Handler;
import android.os.Message;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class a implements Handler.Callback {
    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        int i10 = message.what;
        if (i10 == 0) {
            throw AbstractC0978a.i(message.obj);
        }
        if (i10 != 1) {
            return false;
        }
        throw AbstractC0978a.i(message.obj);
    }
}
