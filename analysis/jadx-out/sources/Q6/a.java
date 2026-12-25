package Q6;

import Z.AbstractC0945a;
import android.os.Handler;
import android.os.Message;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class a implements Handler.Callback {
    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        int i7 = message.what;
        if (i7 == 0) {
            throw AbstractC0945a.h(message.obj);
        }
        if (i7 != 1) {
            return false;
        }
        throw AbstractC0945a.h(message.obj);
    }
}
