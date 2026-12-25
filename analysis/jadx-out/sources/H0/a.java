package H0;

import Qe.k;
import X.H;
import X.K;
import X.P;
import java.util.NoSuchElementException;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final K f7363a;

    public static final Object a(K k) {
        Object objG = k.g(null);
        if (objG == null) {
            return null;
        }
        if (!(objG instanceof H)) {
            k.k(null);
            return objG;
        }
        H h5 = (H) objG;
        if (h5.g()) {
            throw new NoSuchElementException("List is empty.");
        }
        int i7 = h5.f15300b - 1;
        Object objE = h5.e(i7);
        h5.j(i7);
        k.c(objE, "null cannot be cast to non-null type V of androidx.compose.runtime.collection.MultiValueMap");
        if (h5.g()) {
            k.k(null);
        }
        if (h5.f15300b == 1) {
            k.m(null, h5.d());
        }
        return objE;
    }

    /* JADX WARN: Code duplicated, block: B:27:0x0083 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:28:0x0085 A[LOOP:0: B:9:0x001e->B:28:0x0085, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:31:0x0088 A[EDGE_INSN: B:31:0x0088->B:29:0x0088 BREAK  A[LOOP:0: B:9:0x001e->B:28:0x0085], SYNTHETIC] */
    public static final H b(K k) {
        if (k.i()) {
            H h5 = P.f15328b;
            k.c(h5, "null cannot be cast to non-null type androidx.collection.ObjectList<E of androidx.collection.ObjectListKt.emptyObjectList>");
            return h5;
        }
        H h7 = new H();
        Object[] objArr = k.f15314c;
        long[] jArr = k.f15312a;
        int length = jArr.length - 2;
        if (length >= 0) {
            int i7 = 0;
            while (true) {
                long j = jArr[i7];
                if ((((~j) << 7) & j & (-9187201950435737472L)) == -9187201950435737472L) {
                    if (i7 != length) {
                        break;
                        break;
                    }
                    i7++;
                } else {
                    int i10 = 8 - ((~(i7 - length)) >>> 31);
                    for (int i11 = 0; i11 < i10; i11++) {
                        if ((255 & j) < 128) {
                            Object obj = objArr[(i7 << 3) + i11];
                            if (obj instanceof H) {
                                H h10 = (H) obj;
                                if (!h10.g()) {
                                    int i12 = h7.f15300b + h10.f15300b;
                                    Object[] objArr2 = h7.f15299a;
                                    if (objArr2.length < i12) {
                                        h7.l(i12, objArr2);
                                    }
                                    Be.k.a0(h10.f15299a, h7.f15299a, h7.f15300b, 0, h10.f15300b);
                                    h7.f15300b += h10.f15300b;
                                }
                            } else {
                                k.c(obj, "null cannot be cast to non-null type V of androidx.compose.runtime.collection.MultiValueMap");
                                h7.a(obj);
                            }
                        }
                        j >>= 8;
                    }
                    if (i10 != 8) {
                        break;
                    }
                    if (i7 != length) {
                        break;
                    }
                    i7++;
                }
            }
        }
        return h7;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof a) {
            return k.a(this.f7363a, ((a) obj).f7363a);
        }
        return false;
    }

    public final int hashCode() {
        return this.f7363a.hashCode();
    }

    public final String toString() {
        return "MultiValueMap(map=" + this.f7363a + ')';
    }
}
