package E2;

import android.graphics.Rect;
import java.util.Comparator;
import p319w2.f;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class c implements Comparator {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Rect f5012a = new Rect();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Rect f5013b = new Rect();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f5014c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final p226p8.d f5015d;

    public c(boolean z, p226p8.d dVar) {
        this.f5014c = z;
        this.f5015d = dVar;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        this.f5015d.getClass();
        Rect rect = this.f5012a;
        ((f) obj).f(rect);
        Rect rect2 = this.f5013b;
        ((f) obj2).f(rect2);
        int i10 = rect.top;
        int i11 = rect2.top;
        if (i10 < i11) {
            return -1;
        }
        if (i10 > i11) {
            return 1;
        }
        int i12 = rect.left;
        int i13 = rect2.left;
        boolean z = this.f5014c;
        if (i12 < i13) {
            return z ? 1 : -1;
        }
        if (i12 > i13) {
            return z ? -1 : 1;
        }
        int i14 = rect.bottom;
        int i15 = rect2.bottom;
        if (i14 < i15) {
            return -1;
        }
        if (i14 > i15) {
            return 1;
        }
        int i16 = rect.right;
        int i17 = rect2.right;
        if (i16 < i17) {
            return z ? 1 : -1;
        }
        if (i16 > i17) {
            return z ? -1 : 1;
        }
        return 0;
    }
}
