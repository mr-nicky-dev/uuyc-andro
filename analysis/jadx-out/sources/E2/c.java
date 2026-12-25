package E2;

import android.graphics.Rect;
import java.util.Comparator;
import p318w2.f;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class c implements Comparator {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Rect f4955a = new Rect();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Rect f4956b = new Rect();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f4957c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final p151k8.c f4958d;

    public c(boolean z, p151k8.c cVar) {
        this.f4957c = z;
        this.f4958d = cVar;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        this.f4958d.getClass();
        Rect rect = this.f4955a;
        ((f) obj).f(rect);
        Rect rect2 = this.f4956b;
        ((f) obj2).f(rect2);
        int i7 = rect.top;
        int i10 = rect2.top;
        if (i7 < i10) {
            return -1;
        }
        if (i7 > i10) {
            return 1;
        }
        int i11 = rect.left;
        int i12 = rect2.left;
        boolean z = this.f4957c;
        if (i11 < i12) {
            return z ? 1 : -1;
        }
        if (i11 > i12) {
            return z ? -1 : 1;
        }
        int i13 = rect.bottom;
        int i14 = rect2.bottom;
        if (i13 < i14) {
            return -1;
        }
        if (i13 > i14) {
            return 1;
        }
        int i15 = rect.right;
        int i16 = rect2.right;
        if (i15 < i16) {
            return z ? 1 : -1;
        }
        if (i15 > i16) {
            return z ? -1 : 1;
        }
        return 0;
    }
}
