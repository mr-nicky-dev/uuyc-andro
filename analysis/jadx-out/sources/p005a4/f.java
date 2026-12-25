package p005a4;

import Qe.k;
import android.util.LruCache;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class f extends LruCache {
    @Override // android.util.LruCache
    public final void entryRemoved(boolean z, Object obj, Object obj2, Object obj3) {
        ((Number) obj).intValue();
        h hVar = (h) obj2;
        k.e(hVar, "oldValue");
        if (z) {
            hVar.close();
        }
    }
}
