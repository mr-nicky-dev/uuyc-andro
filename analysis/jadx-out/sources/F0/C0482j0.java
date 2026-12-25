package F0;

import java.util.ArrayList;

/* JADX INFO: renamed from: F0.j0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C0482j0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ArrayList f6166a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f6167b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f6168c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final ArrayList f6169d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final X.y f6170e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Ae.q f6171f;

    public C0482j0(int i7, ArrayList arrayList) {
        this.f6166a = arrayList;
        this.f6167b = i7;
        if (i7 < 0) {
            AbstractC0486l0.a("Invalid start index");
        }
        this.f6169d = new ArrayList();
        X.y yVar = new X.y();
        int size = arrayList.size();
        int i10 = 0;
        for (int i11 = 0; i11 < size; i11++) {
            S s10 = (S) this.f6166a.get(i11);
            int i12 = s10.f6096c;
            int i13 = s10.f6097d;
            yVar.i(i12, new K(i11, i10, i13));
            i10 += i13;
        }
        this.f6170e = yVar;
        this.f6171f = U3.f.J(new A9.c(27, this));
    }

    public final boolean a(int i7, int i10) {
        int i11;
        X.y yVar = this.f6170e;
        K k = (K) yVar.b(i7);
        if (k == null) {
            return false;
        }
        int i12 = k.f6059b;
        int i13 = i10 - k.f6060c;
        k.f6060c = i10;
        if (i13 == 0) {
            return true;
        }
        Object[] objArr = yVar.f15371c;
        long[] jArr = yVar.f15369a;
        int length = jArr.length - 2;
        if (length < 0) {
            return true;
        }
        int i14 = 0;
        while (true) {
            long j = jArr[i14];
            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                int i15 = 8 - ((~(i14 - length)) >>> 31);
                for (int i16 = 0; i16 < i15; i16++) {
                    if ((255 & j) < 128) {
                        K k10 = (K) objArr[(i14 << 3) + i16];
                        if (k10.f6059b >= i12 && !k10.equals(k) && (i11 = k10.f6059b + i13) >= 0) {
                            k10.f6059b = i11;
                        }
                    }
                    j >>= 8;
                }
                if (i15 != 8) {
                    return true;
                }
            }
            if (i14 == length) {
                return true;
            }
            i14++;
        }
    }
}
