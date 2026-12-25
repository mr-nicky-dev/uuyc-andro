package H2;

import android.os.Handler;
import android.os.Looper;

/* JADX INFO: renamed from: H2.b, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0542b {
    public static Handler a(Looper looper) {
        return Handler.createAsync(looper);
    }
}
