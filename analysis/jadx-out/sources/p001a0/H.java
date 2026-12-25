package p001a0;

import Be.k;
import Ef.w;
import L.e;
import X.C0941x;
import X.y;
import Y.a;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class H implements InterfaceC1055u {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final w f17195a;

    public H(w wVar) {
        this.f17195a = wVar;
    }

    @Override // p001a0.InterfaceC1044i
    public final o0 a(m0 m0Var) {
        int[] iArr;
        Object[] objArr;
        w wVar = this.f17195a;
        y yVar = (y) wVar.f5966c;
        C0941x c0941x = new C0941x(yVar.f15373e + 2);
        y yVar2 = new y(yVar.f15373e);
        int[] iArr2 = yVar.f15370b;
        Object[] objArr2 = yVar.f15371c;
        long[] jArr = yVar.f15369a;
        int length = jArr.length - 2;
        if (length >= 0) {
            int i7 = 0;
            while (true) {
                long j = jArr[i7];
                if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                    int i10 = 8;
                    int i11 = 8 - ((~(i7 - length)) >>> 31);
                    int i12 = 0;
                    while (i12 < i11) {
                        if ((j & 255) < 128) {
                            int i13 = (i7 << 3) + i12;
                            int i14 = iArr2[i13];
                            G g10 = (G) objArr2[i13];
                            c0941x.a(i14);
                            yVar2.i(i14, new u0((AbstractC1050o) m0Var.f17347a.f(g10.f17193a), g10.f17194b));
                        }
                        j >>= i10;
                        i12++;
                        iArr2 = iArr2;
                        i10 = i10;
                        objArr2 = objArr2;
                    }
                    iArr = iArr2;
                    objArr = objArr2;
                    if (i11 != i10) {
                        break;
                    }
                } else {
                    iArr = iArr2;
                    objArr = objArr2;
                }
                if (i7 == length) {
                    break;
                }
                i7++;
                iArr2 = iArr;
                objArr2 = objArr;
            }
        }
        if (!yVar.a(0)) {
            int i15 = c0941x.f15415b;
            if (i15 < 0) {
                a.d("Index must be between 0 and size");
                throw null;
            }
            c0941x.b(i15 + 1);
            int[] iArr3 = c0941x.f15414a;
            int i16 = c0941x.f15415b;
            if (i16 != 0) {
                k.Y(iArr3, 1, 0, iArr3, i16);
            }
            iArr3[0] = 0;
            c0941x.f15415b++;
        }
        if (!yVar.a(wVar.f5965b)) {
            c0941x.a(wVar.f5965b);
        }
        int i17 = c0941x.f15415b;
        if (i17 != 0) {
            int[] iArr4 = c0941x.f15414a;
            Qe.k.e(iArr4, "<this>");
            Arrays.sort(iArr4, 0, i17);
        }
        return new e(c0941x, yVar2, wVar.f5965b, AbstractC1057w.f17400c);
    }
}
