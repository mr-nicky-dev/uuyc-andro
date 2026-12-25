package androidx.compose.foundation.lazy.layout;

import C0.C0259l;
import Oe.k;
import Ue.h;
import X.G;
import X.O;
import p175m0.AbstractC2227w;
import p175m0.C2211f;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final G f18341a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object[] f18342b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f18343c;

    /* JADX WARN: Code duplicated, block: B:31:0x00cd  */
    public e(h hVar, b bVar) {
        Object defaultLazyKey;
        C0259l c0259lB = bVar.b();
        int i10 = hVar.f14273a;
        if (i10 < 0) {
            p103h0.a.c("negative nearestRange.first");
        }
        int iMin = Math.min(hVar.f14274b, c0259lB.f3279b - 1);
        if (iMin < i10) {
            G g10 = O.f15067a;
            k.c(g10, "null cannot be cast to non-null type androidx.collection.ObjectIntMap<K of androidx.collection.ObjectIntMapKt.emptyObjectIntMap>");
            this.f18341a = g10;
            this.f18342b = new Object[0];
            this.f18343c = 0;
            return;
        }
        int i11 = (iMin - i10) + 1;
        this.f18342b = new Object[i11];
        this.f18343c = i10;
        G g11 = new G(i11);
        H0.e eVar = (H0.e) c0259lB.f3280c;
        if (i10 < 0 || i10 >= c0259lB.f3279b) {
            StringBuilder sbL = H.b.l(i10, "Index ", ", size ");
            sbL.append(c0259lB.f3279b);
            p103h0.a.e(sbL.toString());
        }
        if (iMin < 0 || iMin >= c0259lB.f3279b) {
            StringBuilder sbL2 = H.b.l(iMin, "Index ", ", size ");
            sbL2.append(c0259lB.f3279b);
            p103h0.a.e(sbL2.toString());
        }
        if (iMin < i10) {
            p103h0.a.a("toIndex (" + iMin + ") should be not smaller than fromIndex (" + i10 + ')');
        }
        int iE = AbstractC2227w.e(i10, eVar);
        int i12 = ((C2211f) eVar.f6898a[iE]).f41445a;
        while (i12 <= iMin) {
            C2211f c2211f = (C2211f) eVar.f6898a[iE];
            Ne.d key = c2211f.f41447c.getKey();
            int i13 = c2211f.f41445a;
            int iMax = Math.max(i10, i13);
            int iMin2 = Math.min(iMin, (c2211f.f41446b + i13) - 1);
            if (iMax <= iMin2) {
                while (true) {
                    if (key != null) {
                        defaultLazyKey = key.e(Integer.valueOf(iMax - i13));
                        defaultLazyKey = defaultLazyKey == null ? new DefaultLazyKey(iMax) : defaultLazyKey;
                    }
                    g11.h(iMax, defaultLazyKey);
                    this.f18342b[iMax - this.f18343c] = defaultLazyKey;
                    iMax = iMax != iMin2 ? iMax + 1 : iMax;
                }
            }
            i12 += c2211f.f41446b;
            iE++;
        }
        this.f18341a = g11;
    }

    public final int a(Object obj) {
        G g10 = this.f18341a;
        int iD = g10.d(obj);
        if (iD >= 0) {
            return g10.f15036c[iD];
        }
        return -1;
    }

    public final Object b(int i10) {
        int i11 = i10 - this.f18343c;
        if (i11 < 0) {
            return null;
        }
        Object[] objArr = this.f18342b;
        if (i11 < objArr.length) {
            return objArr[i11];
        }
        return null;
    }
}
