package F0;

import Z.AbstractC0945a;
import com.tencent.mm.opensdk.modelmsg.WXVideoFileObject;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class z0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final A0 f6337a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int[] f6338b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f6339c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Object[] f6340d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f6341e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f6342f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f6343g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f6344h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f6345i;
    public final N j;
    public int k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f6346l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public int f6347m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public boolean f6348n;

    public z0(A0 a10) {
        this.f6337a = a10;
        this.f6338b = a10.f6000a;
        int i7 = a10.f6001b;
        this.f6339c = i7;
        this.f6340d = a10.f6002c;
        this.f6341e = a10.f6003d;
        this.f6344h = i7;
        this.f6345i = -1;
        this.j = new N();
    }

    public final C0463a a(int i7) {
        ArrayList arrayList = this.f6337a.f6008i;
        int iE = C0.e(arrayList, i7, this.f6339c);
        if (iE >= 0) {
            return (C0463a) arrayList.get(iE);
        }
        C0463a c0463a = new C0463a(i7);
        arrayList.add(-(iE + 1), c0463a);
        return c0463a;
    }

    public final Object b(int[] iArr, int i7) {
        int i10 = i7 * 5;
        int i11 = iArr[i10 + 1];
        if ((268435456 & i11) != 0) {
            return this.f6340d[i10 >= iArr.length ? iArr.length : iArr[i10 + 4] + Integer.bitCount(i11 >> 29)];
        }
        return C0487m.f6177a;
    }

    public final void c() {
        this.f6342f = true;
        A0 a10 = this.f6337a;
        a10.getClass();
        if (this.f6337a != a10 || a10.f6004e <= 0) {
            r.c("Unexpected reader close()");
        }
        a10.f6004e--;
        this.f6340d = new Object[0];
    }

    public final boolean d(int i7) {
        return (this.f6338b[(i7 * 5) + 1] & 67108864) != 0;
    }

    public final void e() {
        if (this.k == 0) {
            if (!(this.f6343g == this.f6344h)) {
                r.c("endGroup() not called at the end of a group");
            }
            int i7 = (this.f6345i * 5) + 2;
            int[] iArr = this.f6338b;
            int i10 = iArr[i7];
            this.f6345i = i10;
            int i11 = this.f6339c;
            this.f6344h = i10 < 0 ? i11 : C0.a(iArr, i10) + i10;
            int iB = this.j.b();
            if (iB < 0) {
                this.f6346l = 0;
                this.f6347m = 0;
            } else {
                this.f6346l = iB;
                this.f6347m = i10 >= i11 - 1 ? this.f6341e : iArr[((i10 + 1) * 5) + 4];
            }
        }
    }

    public final Object f() {
        int i7 = this.f6343g;
        if (i7 < this.f6344h) {
            return b(this.f6338b, i7);
        }
        return 0;
    }

    public final int g() {
        int i7 = this.f6343g;
        if (i7 >= this.f6344h) {
            return 0;
        }
        return this.f6338b[i7 * 5];
    }

    public final Object h(int i7, int i10) {
        int[] iArr = this.f6338b;
        int iC = C0.c(iArr, i7);
        int i11 = i7 + 1;
        int i12 = iC + i10;
        return i12 < (i11 < this.f6339c ? iArr[(i11 * 5) + 4] : this.f6341e) ? this.f6340d[i12] : C0487m.f6177a;
    }

    public final int i(int i7) {
        return this.f6338b[i7 * 5];
    }

    public final boolean j(int i7) {
        return (this.f6338b[(i7 * 5) + 1] & 134217728) != 0;
    }

    public final boolean k(int i7) {
        return (this.f6338b[(i7 * 5) + 1] & 536870912) != 0;
    }

    public final boolean l(int i7) {
        return (this.f6338b[(i7 * 5) + 1] & WXVideoFileObject.FILE_SIZE_LIMIT) != 0;
    }

    public final Object m() {
        int i7;
        if (this.k > 0 || (i7 = this.f6346l) >= this.f6347m) {
            this.f6348n = false;
            return C0487m.f6177a;
        }
        this.f6348n = true;
        Object[] objArr = this.f6340d;
        this.f6346l = i7 + 1;
        return objArr[i7];
    }

    public final Object n(int i7) {
        int i10 = i7 * 5;
        int[] iArr = this.f6338b;
        int i11 = iArr[i10 + 1] & WXVideoFileObject.FILE_SIZE_LIMIT;
        if (i11 != 0) {
            return i11 != 0 ? this.f6340d[iArr[i10 + 4]] : C0487m.f6177a;
        }
        return null;
    }

    public final int o(int i7) {
        return this.f6338b[(i7 * 5) + 1] & 67108863;
    }

    public final Object p(int[] iArr, int i7) {
        int i10 = i7 * 5;
        int i11 = iArr[i10 + 1];
        if ((536870912 & i11) == 0) {
            return null;
        }
        return this.f6340d[Integer.bitCount(i11 >> 30) + iArr[i10 + 4]];
    }

    public final int q(int i7) {
        return this.f6338b[(i7 * 5) + 2];
    }

    public final void r(int i7) {
        if (!(this.k == 0)) {
            r.c("Cannot reposition while in an empty region");
        }
        this.f6343g = i7;
        int[] iArr = this.f6338b;
        int i10 = this.f6339c;
        int i11 = i7 < i10 ? iArr[(i7 * 5) + 2] : -1;
        if (i11 != this.f6345i) {
            this.f6345i = i11;
            if (i11 < 0) {
                this.f6344h = i10;
            } else {
                this.f6344h = C0.a(iArr, i11) + i11;
            }
            this.f6346l = 0;
            this.f6347m = 0;
        }
    }

    public final int s() {
        if (!(this.k == 0)) {
            r.c("Cannot skip while in an empty region");
        }
        int i7 = this.f6343g;
        int[] iArr = this.f6338b;
        int i10 = (iArr[(i7 * 5) + 1] & WXVideoFileObject.FILE_SIZE_LIMIT) == 0 ? iArr[(i7 * 5) + 1] & 67108863 : 1;
        this.f6343g = C0.a(iArr, i7) + i7;
        return i10;
    }

    public final void t() {
        if (!(this.k == 0)) {
            r.c("Cannot skip the enclosing group while in an empty region");
        }
        this.f6343g = this.f6344h;
        this.f6346l = 0;
        this.f6347m = 0;
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("SlotReader(current=");
        sb2.append(this.f6343g);
        sb2.append(", key=");
        sb2.append(g());
        sb2.append(", parent=");
        sb2.append(this.f6345i);
        sb2.append(", end=");
        return AbstractC0945a.n(sb2, this.f6344h, ')');
    }

    public final void u() {
        if (this.k <= 0) {
            int i7 = this.f6345i;
            int i10 = this.f6343g;
            int[] iArr = this.f6338b;
            if (!(iArr[(i10 * 5) + 2] == i7)) {
                AbstractC0486l0.a("Invalid slot table detected");
            }
            int i11 = this.f6346l;
            int i12 = this.f6347m;
            N n4 = this.j;
            if (i11 == 0 && i12 == 0) {
                n4.c(-1);
            } else {
                n4.c(i11);
            }
            this.f6345i = i10;
            this.f6344h = C0.a(iArr, i10) + i10;
            int i13 = i10 + 1;
            this.f6343g = i13;
            this.f6346l = C0.c(iArr, i10);
            this.f6347m = i10 >= this.f6339c - 1 ? this.f6341e : iArr[(i13 * 5) + 4];
        }
    }
}
