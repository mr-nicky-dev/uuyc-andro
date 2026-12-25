package androidx.compose.foundation.lazy.layout;

import C0.C0176l;
import Qe.k;
import We.h;
import X.G;
import X.O;
import p175m0.AbstractC2203w;
import p175m0.C2187f;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final G f18880a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object[] f18881b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f18882c;

    /* JADX WARN: Code duplicated, block: B:31:0x00cd  */
    public e(h hVar, b bVar) {
        Object defaultLazyKey;
        C0176l c0176lB = bVar.b();
        int i7 = hVar.f15154a;
        if (i7 < 0) {
            p106h0.a.c("negative nearestRange.first");
        }
        int iMin = Math.min(hVar.f15155b, c0176lB.f2980b - 1);
        if (iMin < i7) {
            G g10 = O.f15326a;
            k.c(g10, "null cannot be cast to non-null type androidx.collection.ObjectIntMap<K of androidx.collection.ObjectIntMapKt.emptyObjectIntMap>");
            this.f18880a = g10;
            this.f18881b = new Object[0];
            this.f18882c = 0;
            return;
        }
        int i10 = (iMin - i7) + 1;
        this.f18881b = new Object[i10];
        this.f18882c = i7;
        G g11 = new G(i10);
        H0.e eVar = (H0.e) c0176lB.f2981c;
        if (i7 < 0 || i7 >= c0176lB.f2980b) {
            StringBuilder sbL = H.b.l(i7, "Index ", ", size ");
            sbL.append(c0176lB.f2980b);
            p106h0.a.e(sbL.toString());
        }
        if (iMin < 0 || iMin >= c0176lB.f2980b) {
            StringBuilder sbL2 = H.b.l(iMin, "Index ", ", size ");
            sbL2.append(c0176lB.f2980b);
            p106h0.a.e(sbL2.toString());
        }
        if (iMin < i7) {
            p106h0.a.a("toIndex (" + iMin + ") should be not smaller than fromIndex (" + i7 + ')');
        }
        int iE = AbstractC2203w.e(i7, eVar);
        int i11 = ((C2187f) eVar.f7373a[iE]).f41262a;
        while (i11 <= iMin) {
            C2187f c2187f = (C2187f) eVar.f7373a[iE];
            Pe.d key = c2187f.f41264c.getKey();
            int i12 = c2187f.f41262a;
            int iMax = Math.max(i7, i12);
            int iMin2 = Math.min(iMin, (c2187f.f41263b + i12) - 1);
            if (iMax <= iMin2) {
                while (true) {
                    if (key != null) {
                        defaultLazyKey = key.f(Integer.valueOf(iMax - i12));
                        defaultLazyKey = defaultLazyKey == null ? new DefaultLazyKey(iMax) : defaultLazyKey;
                    }
                    g11.h(iMax, defaultLazyKey);
                    this.f18881b[iMax - this.f18882c] = defaultLazyKey;
                    iMax = iMax != iMin2 ? iMax + 1 : iMax;
                }
            }
            i11 += c2187f.f41263b;
            iE++;
        }
        this.f18880a = g11;
    }

    public final int a(Object obj) {
        G g10 = this.f18880a;
        int iD = g10.d(obj);
        if (iD >= 0) {
            return g10.f15295c[iD];
        }
        return -1;
    }

    public final Object b(int i7) {
        int i10 = i7 - this.f18882c;
        if (i10 < 0) {
            return null;
        }
        Object[] objArr = this.f18881b;
        if (i10 < objArr.length) {
            return objArr[i10];
        }
        return null;
    }
}
