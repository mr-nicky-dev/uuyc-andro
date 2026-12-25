package p001a0;

import Cf.w;
import L.e;
import X.C0913x;
import X.y;
import Y.a;
import java.util.Arrays;
import p370ze.k;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class H implements InterfaceC1038u {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final w f16695a;

    public H(w wVar) {
        this.f16695a = wVar;
    }

    @Override // p001a0.InterfaceC1027i
    public final o0 a(n0 n0Var) {
        int[] iArr;
        Object[] objArr;
        w wVar = this.f16695a;
        y yVar = (y) wVar.f3606c;
        C0913x c0913x = new C0913x(yVar.f15114e + 2);
        y yVar2 = new y(yVar.f15114e);
        int[] iArr2 = yVar.f15111b;
        Object[] objArr2 = yVar.f15112c;
        long[] jArr = yVar.f15110a;
        int length = jArr.length - 2;
        if (length >= 0) {
            int i10 = 0;
            while (true) {
                long j = jArr[i10];
                if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                    int i11 = 8;
                    int i12 = 8 - ((~(i10 - length)) >>> 31);
                    int i13 = 0;
                    while (i13 < i12) {
                        if ((j & 255) < 128) {
                            int i14 = (i10 << 3) + i13;
                            int i15 = iArr2[i14];
                            G g10 = (G) objArr2[i14];
                            c0913x.a(i15);
                            yVar2.i(i15, new u0((AbstractC1033o) n0Var.f16852a.e(g10.f16693a), g10.f16694b));
                        }
                        j >>= i11;
                        i13++;
                        iArr2 = iArr2;
                        i11 = i11;
                        objArr2 = objArr2;
                    }
                    iArr = iArr2;
                    objArr = objArr2;
                    if (i12 != i11) {
                        break;
                    }
                } else {
                    iArr = iArr2;
                    objArr = objArr2;
                }
                if (i10 == length) {
                    break;
                }
                i10++;
                iArr2 = iArr;
                objArr2 = objArr;
            }
        }
        if (!yVar.a(0)) {
            int i16 = c0913x.f15156b;
            if (i16 < 0) {
                a.d("Index must be between 0 and size");
                throw null;
            }
            c0913x.b(i16 + 1);
            int[] iArr3 = c0913x.f15155a;
            int i17 = c0913x.f15156b;
            if (i17 != 0) {
                k.N(iArr3, 1, 0, iArr3, i17);
            }
            iArr3[0] = 0;
            c0913x.f15156b++;
        }
        if (!yVar.a(wVar.f3605b)) {
            c0913x.a(wVar.f3605b);
        }
        int i18 = c0913x.f15156b;
        if (i18 != 0) {
            int[] iArr4 = c0913x.f15155a;
            Oe.k.e(iArr4, "<this>");
            Arrays.sort(iArr4, 0, i18);
        }
        return new e(c0913x, yVar2, wVar.f3605b, AbstractC1040w.f16900c);
    }
}
