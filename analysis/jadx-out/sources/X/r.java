package X;

import java.util.ConcurrentModificationException;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class r {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final Object f15382a = new Object();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final long[] f15383b = new long[0];

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final Object f15384c = new Object();

    public static final void a(V v5) {
        int i7 = v5.f15338d;
        int[] iArr = v5.f15336b;
        Object[] objArr = v5.f15337c;
        int i10 = 0;
        for (int i11 = 0; i11 < i7; i11++) {
            Object obj = objArr[i11];
            if (obj != f15384c) {
                if (i11 != i10) {
                    iArr[i10] = iArr[i11];
                    objArr[i10] = obj;
                    objArr[i11] = null;
                }
                i10++;
            }
        }
        v5.f15335a = false;
        v5.f15338d = i10;
    }

    public static final void b(C0925g c0925g, int i7) {
        c0925g.f15359a = new int[i7];
        c0925g.f15360b = new Object[i7];
    }

    public static final int c(C0925g c0925g, Object obj, int i7) {
        int i10 = c0925g.f15361c;
        if (i10 == 0) {
            return -1;
        }
        try {
            int iA = Y.a.a(i10, i7, c0925g.f15359a);
            if (iA < 0 || Qe.k.a(obj, c0925g.f15360b[iA])) {
                return iA;
            }
            int i11 = iA + 1;
            while (i11 < i10 && c0925g.f15359a[i11] == i7) {
                if (Qe.k.a(obj, c0925g.f15360b[i11])) {
                    return i11;
                }
                i11++;
            }
            for (int i12 = iA - 1; i12 >= 0 && c0925g.f15359a[i12] == i7; i12--) {
                if (Qe.k.a(obj, c0925g.f15360b[i12])) {
                    return i12;
                }
            }
            return ~i11;
        } catch (IndexOutOfBoundsException unused) {
            throw new ConcurrentModificationException();
        }
    }
}
