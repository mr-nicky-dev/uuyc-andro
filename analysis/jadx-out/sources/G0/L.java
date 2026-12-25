package G0;

import C0.C0187x;
import F0.C0463a;
import F0.D0;
import F0.InterfaceC0467c;
import androidx.leanback.widget.AbstractC1210f0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class L extends AbstractC1210f0 {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f6752c;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f6754e;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f6756g;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public J[] f6751b = new J[16];

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int[] f6753d = new int[16];

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public Object[] f6755f = new Object[16];

    public final void W() {
        this.f6752c = 0;
        this.f6754e = 0;
        Be.k.g0(0, this.f6756g, null, this.f6755f);
        this.f6756g = 0;
    }

    public final void X(InterfaceC0467c interfaceC0467c, D0 d9, N0.l lVar, K k) {
        if (Z()) {
            C0187x c0187x = new C0187x(this);
            L l10 = (L) c0187x.f3079e;
            while (true) {
                J j = l10.f6751b[c0187x.f3076b];
                C0463a c0463aB = j.b(c0187x);
                InterfaceC0467c interfaceC0467c2 = interfaceC0467c;
                D0 d10 = d9;
                N0.l lVar2 = lVar;
                K k10 = k;
                try {
                    j.a(c0187x, interfaceC0467c2, d10, lVar2, k10);
                    int i7 = c0187x.f3076b;
                    int i10 = l10.f6752c;
                    if (i7 < i10) {
                        J j10 = l10.f6751b[i7];
                        c0187x.f3077c += j10.f6749a;
                        c0187x.f3078d += j10.f6750b;
                        int i11 = i7 + 1;
                        c0187x.f3076b = i11;
                        if (i11 >= i10) {
                            break;
                        }
                        interfaceC0467c = interfaceC0467c2;
                        d9 = d10;
                        lVar = lVar2;
                        k = k10;
                    } else {
                        break;
                    }
                } catch (Throwable th) {
                    if (k10 == null) {
                        throw th;
                    }
                    Qf.l.D(th, new B9.d(c0463aB, d10, k10, 9));
                    throw th;
                }
            }
        }
        W();
    }

    public final boolean Y() {
        return this.f6752c == 0;
    }

    public final boolean Z() {
        return this.f6752c != 0;
    }

    public final void a0(J j) {
        int i7 = this.f6752c;
        J[] jArr = this.f6751b;
        if (i7 == jArr.length) {
            J[] jArr2 = new J[(i7 > 1024 ? 1024 : i7) + i7];
            System.arraycopy(jArr, 0, jArr2, 0, i7);
            this.f6751b = jArr2;
        }
        int i10 = this.f6754e;
        int i11 = j.f6749a;
        int i12 = j.f6750b;
        int i13 = i10 + i11;
        int[] iArr = this.f6753d;
        int length = iArr.length;
        if (i13 > length) {
            int i14 = (length > 1024 ? 1024 : length) + length;
            if (i14 >= i13) {
                i13 = i14;
            }
            int[] iArr2 = new int[i13];
            Be.k.Y(iArr, 0, 0, iArr2, length);
            this.f6753d = iArr2;
        }
        int i15 = this.f6756g + i12;
        Object[] objArr = this.f6755f;
        int length2 = objArr.length;
        if (i15 > length2) {
            int i16 = (length2 <= 1024 ? length2 : 1024) + length2;
            if (i16 >= i15) {
                i15 = i16;
            }
            Object[] objArr2 = new Object[i15];
            System.arraycopy(objArr, 0, objArr2, 0, length2);
            this.f6755f = objArr2;
        }
        J[] jArr3 = this.f6751b;
        int i17 = this.f6752c;
        this.f6752c = i17 + 1;
        jArr3[i17] = j;
        this.f6754e += j.f6749a;
        this.f6756g += i12;
    }
}
