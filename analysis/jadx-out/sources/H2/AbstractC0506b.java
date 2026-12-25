package H2;

import android.os.Handler;
import android.os.Looper;

/* JADX INFO: renamed from: H2.b, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0506b {
    public static Handler a(Looper looper) {
        return Handler.createAsync(looper);
    }
}
