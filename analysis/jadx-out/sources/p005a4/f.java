package p005a4;

import Oe.k;
import android.util.LruCache;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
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
