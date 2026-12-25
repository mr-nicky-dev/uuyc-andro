package p120i0;

import F0.C0487m;
import F0.C0495q;
import F0.W;
import Pe.g;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class b0 implements g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f37601a;

    public /* synthetic */ b0(int i7) {
        this.f37601a = i7;
    }

    @Override // Pe.g
    public final Object c(Object obj, Object obj2, Object obj3) {
        int i7 = this.f37601a;
        W w4 = C0487m.f6177a;
        switch (i7) {
            case 0:
                C0495q c0495q = (C0495q) obj2;
                ((Number) obj3).intValue();
                c0495q.Y(359872873);
                WeakHashMap weakHashMap = a0.f37581u;
                a0 a0VarE = C1995b.e(c0495q);
                boolean zF = c0495q.f(a0VarE);
                Object objM = c0495q.M();
                if (zF || objM == w4) {
                    objM = new C(a0VarE.f37583b);
                    c0495q.i0(objM);
                }
                C c10 = (C) objM;
                c0495q.p(false);
                return c10;
            default:
                C0495q c0495q2 = (C0495q) obj2;
                ((Number) obj3).intValue();
                c0495q2.Y(359872873);
                WeakHashMap weakHashMap2 = a0.f37581u;
                a0 a0VarE2 = C1995b.e(c0495q2);
                boolean zF2 = c0495q2.f(a0VarE2);
                Object objM2 = c0495q2.M();
                if (zF2 || objM2 == w4) {
                    objM2 = new C(a0VarE2.f37584c);
                    c0495q2.i0(objM2);
                }
                C c11 = (C) objM2;
                c0495q2.p(false);
                return c11;
        }
    }
}
