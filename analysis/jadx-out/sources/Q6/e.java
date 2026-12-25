package Q6;

import android.os.Handler;
import android.os.Looper;
import android.view.accessibility.AccessibilityNodeInfo;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class e {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static e f11662b;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object f11663a;

    public e() {
        this.f11663a = new Object();
        new Handler(Looper.getMainLooper(), new d(this));
    }

    public static e a(int i7, int i10, int i11, int i12, boolean z) {
        return new e(AccessibilityNodeInfo.CollectionItemInfo.obtain(i7, i10, i11, i12, false, z));
    }

    public e(AccessibilityNodeInfo.CollectionItemInfo collectionItemInfo) {
        this.f11663a = collectionItemInfo;
    }
}
