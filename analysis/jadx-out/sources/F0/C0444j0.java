package F0;

import java.util.ArrayList;

/* JADX INFO: renamed from: F0.j0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C0444j0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ArrayList f5484a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f5485b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f5486c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final ArrayList f5487d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final X.y f5488e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final p357ye.p f5489f;

    public C0444j0(int i10, ArrayList arrayList) {
        this.f5484a = arrayList;
        this.f5485b = i10;
        if (i10 < 0) {
            AbstractC0448l0.a("Invalid start index");
        }
        this.f5487d = new ArrayList();
        X.y yVar = new X.y();
        int size = arrayList.size();
        int i11 = 0;
        for (int i12 = 0; i12 < size; i12++) {
            S s10 = (S) this.f5484a.get(i12);
            int i13 = s10.f5414c;
            int i14 = s10.f5415d;
            yVar.i(i13, new K(i12, i11, i14));
            i11 += i14;
        }
        this.f5488e = yVar;
        this.f5489f = p179m5.a.K(new B9.H(26, this));
    }

    public final boolean a(int i10, int i11) {
        int i12;
        X.y yVar = this.f5488e;
        K k = (K) yVar.b(i10);
        if (k == null) {
            return false;
        }
        int i13 = k.f5368b;
        int i14 = i11 - k.f5369c;
        k.f5369c = i11;
        if (i14 == 0) {
            return true;
        }
        Object[] objArr = yVar.f15112c;
        long[] jArr = yVar.f15110a;
        int length = jArr.length - 2;
        if (length < 0) {
            return true;
        }
        int i15 = 0;
        while (true) {
            long j = jArr[i15];
            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                int i16 = 8 - ((~(i15 - length)) >>> 31);
                for (int i17 = 0; i17 < i16; i17++) {
                    if ((255 & j) < 128) {
                        K k10 = (K) objArr[(i15 << 3) + i17];
                        if (k10.f5368b >= i13 && !k10.equals(k) && (i12 = k10.f5368b + i14) >= 0) {
                            k10.f5368b = i12;
                        }
                    }
                    j >>= 8;
                }
                if (i16 != 8) {
                    return true;
                }
            }
            if (i15 == length) {
                return true;
            }
            i15++;
        }
    }
}
