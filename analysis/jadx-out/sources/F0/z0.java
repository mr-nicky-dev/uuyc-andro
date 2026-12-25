package F0;

import Z.AbstractC0978a;
import com.tencent.mm.opensdk.modelmsg.WXVideoFileObject;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class z0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final A0 f5654a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int[] f5655b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f5656c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Object[] f5657d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f5658e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f5659f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f5660g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f5661h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f5662i;
    public final N j;
    public int k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f5663l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public int f5664m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public boolean f5665n;

    public z0(A0 a10) {
        this.f5654a = a10;
        this.f5655b = a10.f5309a;
        int i10 = a10.f5310b;
        this.f5656c = i10;
        this.f5657d = a10.f5311c;
        this.f5658e = a10.f5312d;
        this.f5661h = i10;
        this.f5662i = -1;
        this.j = new N();
    }

    public final C0425a a(int i10) {
        ArrayList arrayList = this.f5654a.f5317i;
        int iE = C0.e(arrayList, i10, this.f5656c);
        if (iE >= 0) {
            return (C0425a) arrayList.get(iE);
        }
        C0425a c0425a = new C0425a(i10);
        arrayList.add(-(iE + 1), c0425a);
        return c0425a;
    }

    public final Object b(int[] iArr, int i10) {
        int i11 = i10 * 5;
        int i12 = iArr[i11 + 1];
        if ((268435456 & i12) != 0) {
            return this.f5657d[i11 >= iArr.length ? iArr.length : iArr[i11 + 4] + Integer.bitCount(i12 >> 29)];
        }
        return C0449m.f5495a;
    }

    public final void c() {
        this.f5659f = true;
        A0 a10 = this.f5654a;
        a10.getClass();
        if (this.f5654a != a10 || a10.f5313e <= 0) {
            r.c("Unexpected reader close()");
        }
        a10.f5313e--;
        this.f5657d = new Object[0];
    }

    public final boolean d(int i10) {
        return (this.f5655b[(i10 * 5) + 1] & 67108864) != 0;
    }

    public final void e() {
        if (this.k == 0) {
            if (!(this.f5660g == this.f5661h)) {
                r.c("endGroup() not called at the end of a group");
            }
            int i10 = (this.f5662i * 5) + 2;
            int[] iArr = this.f5655b;
            int i11 = iArr[i10];
            this.f5662i = i11;
            int i12 = this.f5656c;
            this.f5661h = i11 < 0 ? i12 : C0.a(iArr, i11) + i11;
            int iB = this.j.b();
            if (iB < 0) {
                this.f5663l = 0;
                this.f5664m = 0;
            } else {
                this.f5663l = iB;
                this.f5664m = i11 >= i12 - 1 ? this.f5658e : iArr[((i11 + 1) * 5) + 4];
            }
        }
    }

    public final Object f() {
        int i10 = this.f5660g;
        if (i10 < this.f5661h) {
            return b(this.f5655b, i10);
        }
        return 0;
    }

    public final int g() {
        int i10 = this.f5660g;
        if (i10 >= this.f5661h) {
            return 0;
        }
        return this.f5655b[i10 * 5];
    }

    public final Object h(int i10, int i11) {
        int[] iArr = this.f5655b;
        int iC = C0.c(iArr, i10);
        int i12 = i10 + 1;
        int i13 = iC + i11;
        return i13 < (i12 < this.f5656c ? iArr[(i12 * 5) + 4] : this.f5658e) ? this.f5657d[i13] : C0449m.f5495a;
    }

    public final int i(int i10) {
        return this.f5655b[i10 * 5];
    }

    public final boolean j(int i10) {
        return (this.f5655b[(i10 * 5) + 1] & 134217728) != 0;
    }

    public final boolean k(int i10) {
        return (this.f5655b[(i10 * 5) + 1] & 536870912) != 0;
    }

    public final boolean l(int i10) {
        return (this.f5655b[(i10 * 5) + 1] & WXVideoFileObject.FILE_SIZE_LIMIT) != 0;
    }

    public final Object m() {
        int i10;
        if (this.k > 0 || (i10 = this.f5663l) >= this.f5664m) {
            this.f5665n = false;
            return C0449m.f5495a;
        }
        this.f5665n = true;
        Object[] objArr = this.f5657d;
        this.f5663l = i10 + 1;
        return objArr[i10];
    }

    public final Object n(int i10) {
        int i11 = i10 * 5;
        int[] iArr = this.f5655b;
        int i12 = iArr[i11 + 1] & WXVideoFileObject.FILE_SIZE_LIMIT;
        if (i12 != 0) {
            return i12 != 0 ? this.f5657d[iArr[i11 + 4]] : C0449m.f5495a;
        }
        return null;
    }

    public final int o(int i10) {
        return this.f5655b[(i10 * 5) + 1] & 67108863;
    }

    public final Object p(int[] iArr, int i10) {
        int i11 = i10 * 5;
        int i12 = iArr[i11 + 1];
        if ((536870912 & i12) == 0) {
            return null;
        }
        return this.f5657d[Integer.bitCount(i12 >> 30) + iArr[i11 + 4]];
    }

    public final int q(int i10) {
        return this.f5655b[(i10 * 5) + 2];
    }

    public final void r(int i10) {
        if (!(this.k == 0)) {
            r.c("Cannot reposition while in an empty region");
        }
        this.f5660g = i10;
        int[] iArr = this.f5655b;
        int i11 = this.f5656c;
        int i12 = i10 < i11 ? iArr[(i10 * 5) + 2] : -1;
        if (i12 != this.f5662i) {
            this.f5662i = i12;
            if (i12 < 0) {
                this.f5661h = i11;
            } else {
                this.f5661h = C0.a(iArr, i12) + i12;
            }
            this.f5663l = 0;
            this.f5664m = 0;
        }
    }

    public final int s() {
        if (!(this.k == 0)) {
            r.c("Cannot skip while in an empty region");
        }
        int i10 = this.f5660g;
        int[] iArr = this.f5655b;
        int i11 = (iArr[(i10 * 5) + 1] & WXVideoFileObject.FILE_SIZE_LIMIT) == 0 ? iArr[(i10 * 5) + 1] & 67108863 : 1;
        this.f5660g = C0.a(iArr, i10) + i10;
        return i11;
    }

    public final void t() {
        if (!(this.k == 0)) {
            r.c("Cannot skip the enclosing group while in an empty region");
        }
        this.f5660g = this.f5661h;
        this.f5663l = 0;
        this.f5664m = 0;
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("SlotReader(current=");
        sb2.append(this.f5660g);
        sb2.append(", key=");
        sb2.append(g());
        sb2.append(", parent=");
        sb2.append(this.f5662i);
        sb2.append(", end=");
        return AbstractC0978a.n(sb2, this.f5661h, ')');
    }

    public final void u() {
        if (this.k <= 0) {
            int i10 = this.f5662i;
            int i11 = this.f5660g;
            int[] iArr = this.f5655b;
            if (!(iArr[(i11 * 5) + 2] == i10)) {
                AbstractC0448l0.a("Invalid slot table detected");
            }
            int i12 = this.f5663l;
            int i13 = this.f5664m;
            N n4 = this.j;
            if (i12 == 0 && i13 == 0) {
                n4.c(-1);
            } else {
                n4.c(i12);
            }
            this.f5662i = i11;
            this.f5661h = C0.a(iArr, i11) + i11;
            int i14 = i11 + 1;
            this.f5660g = i14;
            this.f5663l = C0.c(iArr, i11);
            this.f5664m = i11 >= this.f5656c - 1 ? this.f5658e : iArr[(i14 * 5) + 4];
        }
    }
}
