package H0;

import Oe.k;
import X.H;
import X.K;
import X.P;
import java.util.NoSuchElementException;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final K f6888a;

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
        int i10 = h5.f15041b - 1;
        Object objE = h5.e(i10);
        h5.j(i10);
        k.c(objE, "null cannot be cast to non-null type V of androidx.compose.runtime.collection.MultiValueMap");
        if (h5.g()) {
            k.k(null);
        }
        if (h5.f15041b == 1) {
            k.m(null, h5.d());
        }
        return objE;
    }

    /* JADX WARN: Code duplicated, block: B:27:0x0083 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:28:0x0085 A[LOOP:0: B:9:0x001e->B:28:0x0085, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:31:0x0088 A[EDGE_INSN: B:31:0x0088->B:29:0x0088 BREAK  A[LOOP:0: B:9:0x001e->B:28:0x0085], SYNTHETIC] */
    public static final H b(K k) {
        if (k.i()) {
            H h5 = P.f15069b;
            k.c(h5, "null cannot be cast to non-null type androidx.collection.ObjectList<E of androidx.collection.ObjectListKt.emptyObjectList>");
            return h5;
        }
        H h7 = new H();
        Object[] objArr = k.f15055c;
        long[] jArr = k.f15053a;
        int length = jArr.length - 2;
        if (length >= 0) {
            int i10 = 0;
            while (true) {
                long j = jArr[i10];
                if ((((~j) << 7) & j & (-9187201950435737472L)) == -9187201950435737472L) {
                    if (i10 != length) {
                        break;
                        break;
                    }
                    i10++;
                } else {
                    int i11 = 8 - ((~(i10 - length)) >>> 31);
                    for (int i12 = 0; i12 < i11; i12++) {
                        if ((255 & j) < 128) {
                            Object obj = objArr[(i10 << 3) + i12];
                            if (obj instanceof H) {
                                H h10 = (H) obj;
                                if (!h10.g()) {
                                    int i13 = h7.f15041b + h10.f15041b;
                                    Object[] objArr2 = h7.f15040a;
                                    if (objArr2.length < i13) {
                                        h7.l(i13, objArr2);
                                    }
                                    p370ze.k.P(h10.f15040a, h7.f15040a, h7.f15041b, 0, h10.f15041b);
                                    h7.f15041b += h10.f15041b;
                                }
                            } else {
                                k.c(obj, "null cannot be cast to non-null type V of androidx.compose.runtime.collection.MultiValueMap");
                                h7.a(obj);
                            }
                        }
                        j >>= 8;
                    }
                    if (i11 != 8) {
                        break;
                    }
                    if (i10 != length) {
                        break;
                    }
                    i10++;
                }
            }
        }
        return h7;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof a) {
            return k.a(this.f6888a, ((a) obj).f6888a);
        }
        return false;
    }

    public final int hashCode() {
        return this.f6888a.hashCode();
    }

    public final String toString() {
        return "MultiValueMap(map=" + this.f6888a + ')';
    }
}
