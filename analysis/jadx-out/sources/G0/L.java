package G0;

import C0.C0268v;
import F0.C0425a;
import F0.D0;
import F0.InterfaceC0429c;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class L extends F.h {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f6153d;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f6155f;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f6157h;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public J[] f6152c = new J[16];

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int[] f6154e = new int[16];

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public Object[] f6156g = new Object[16];

    public final boolean A() {
        return this.f6153d != 0;
    }

    public final void B(J j) {
        int i10 = this.f6153d;
        J[] jArr = this.f6152c;
        if (i10 == jArr.length) {
            J[] jArr2 = new J[(i10 > 1024 ? 1024 : i10) + i10];
            System.arraycopy(jArr, 0, jArr2, 0, i10);
            this.f6152c = jArr2;
        }
        int i11 = this.f6155f;
        int i12 = j.f6150a;
        int i13 = j.f6151b;
        int i14 = i11 + i12;
        int[] iArr = this.f6154e;
        int length = iArr.length;
        if (i14 > length) {
            int i15 = (length > 1024 ? 1024 : length) + length;
            if (i15 >= i14) {
                i14 = i15;
            }
            int[] iArr2 = new int[i14];
            p370ze.k.N(iArr, 0, 0, iArr2, length);
            this.f6154e = iArr2;
        }
        int i16 = this.f6157h + i13;
        Object[] objArr = this.f6156g;
        int length2 = objArr.length;
        if (i16 > length2) {
            int i17 = (length2 <= 1024 ? length2 : 1024) + length2;
            if (i17 >= i16) {
                i16 = i17;
            }
            Object[] objArr2 = new Object[i16];
            System.arraycopy(objArr, 0, objArr2, 0, length2);
            this.f6156g = objArr2;
        }
        J[] jArr3 = this.f6152c;
        int i18 = this.f6153d;
        this.f6153d = i18 + 1;
        jArr3[i18] = j;
        this.f6155f += j.f6150a;
        this.f6157h += i13;
    }

    public final void x() {
        this.f6153d = 0;
        this.f6155f = 0;
        p370ze.k.V(0, this.f6157h, null, this.f6156g);
        this.f6157h = 0;
    }

    public final void y(InterfaceC0429c interfaceC0429c, D0 d9, N0.l lVar, K k) {
        if (A()) {
            C0268v c0268v = new C0268v(this);
            L l10 = (L) c0268v.f3336e;
            while (true) {
                J j = l10.f6152c[c0268v.f3333b];
                C0425a c0425aB = j.b(c0268v);
                InterfaceC0429c interfaceC0429c2 = interfaceC0429c;
                D0 d10 = d9;
                N0.l lVar2 = lVar;
                K k10 = k;
                try {
                    j.a(c0268v, interfaceC0429c2, d10, lVar2, k10);
                    int i10 = c0268v.f3333b;
                    int i11 = l10.f6153d;
                    if (i10 < i11) {
                        J j10 = l10.f6152c[i10];
                        c0268v.f3334c += j10.f6150a;
                        c0268v.f3335d += j10.f6151b;
                        int i12 = i10 + 1;
                        c0268v.f3333b = i12;
                        if (i12 >= i11) {
                            break;
                        }
                        interfaceC0429c = interfaceC0429c2;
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
                    p179m5.d.U(th, new A9.e(c0425aB, d10, k10, 9));
                    throw th;
                }
            }
        }
        x();
    }

    public final boolean z() {
        return this.f6153d == 0;
    }
}
