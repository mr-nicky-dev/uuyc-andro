package X;

import java.util.ConcurrentModificationException;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class r {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final Object f15123a = new Object();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final long[] f15124b = new long[0];

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final Object f15125c = new Object();

    public static final void a(V v5) {
        int i10 = v5.f15079d;
        int[] iArr = v5.f15077b;
        Object[] objArr = v5.f15078c;
        int i11 = 0;
        for (int i12 = 0; i12 < i10; i12++) {
            Object obj = objArr[i12];
            if (obj != f15125c) {
                if (i12 != i11) {
                    iArr[i11] = iArr[i12];
                    objArr[i11] = obj;
                    objArr[i12] = null;
                }
                i11++;
            }
        }
        v5.f15076a = false;
        v5.f15079d = i11;
    }

    public static final void b(C0897g c0897g, int i10) {
        c0897g.f15100a = new int[i10];
        c0897g.f15101b = new Object[i10];
    }

    public static final int c(C0897g c0897g, Object obj, int i10) {
        int i11 = c0897g.f15102c;
        if (i11 == 0) {
            return -1;
        }
        try {
            int iA = Y.a.a(i11, i10, c0897g.f15100a);
            if (iA < 0 || Oe.k.a(obj, c0897g.f15101b[iA])) {
                return iA;
            }
            int i12 = iA + 1;
            while (i12 < i11 && c0897g.f15100a[i12] == i10) {
                if (Oe.k.a(obj, c0897g.f15101b[i12])) {
                    return i12;
                }
                i12++;
            }
            for (int i13 = iA - 1; i13 >= 0 && c0897g.f15100a[i13] == i10; i13--) {
                if (Oe.k.a(obj, c0897g.f15101b[i13])) {
                    return i13;
                }
            }
            return ~i12;
        } catch (IndexOutOfBoundsException unused) {
            throw new ConcurrentModificationException();
        }
    }
}
