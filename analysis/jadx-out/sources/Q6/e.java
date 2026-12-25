package Q6;

import android.os.Handler;
import android.os.Looper;
import android.view.accessibility.AccessibilityNodeInfo;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class e {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static e f11644b;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object f11645a;

    public e() {
        this.f11645a = new Object();
        new Handler(Looper.getMainLooper(), new d(this));
    }

    public static e a(int i10, int i11, int i12) {
        return new e(AccessibilityNodeInfo.CollectionInfo.obtain(i10, i11, false, i12));
    }

    public e(AccessibilityNodeInfo.CollectionInfo collectionInfo) {
        this.f11645a = collectionInfo;
    }
}
