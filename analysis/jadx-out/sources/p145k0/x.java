package p145k0;

import Be.t;
import Ee.k;
import F0.C0487m;
import F0.C0495q;
import M3.u;
import N1.b;
import p037c5.a;
import p062e0.EnumC1646a0;
import p104gf.D;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class x {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final o f40059a = new o(null, 0, false, 0.0f, new w(), 0.0f, false, D.c(k.f5871a), u.f(), b.b(0, 0, 15), t.f2604a, 0, 0, 0, EnumC1646a0.f33257a, 0, 0);

    public static final u a(int i7, C0495q c0495q, int i10) {
        if ((i10 & 1) != 0) {
            i7 = 0;
        }
        Object[] objArr = new Object[0];
        a aVar = u.f40035x;
        boolean zD = c0495q.d(i7) | c0495q.d(0);
        Object objM = c0495q.M();
        if (zD || objM == C0487m.f6177a) {
            objM = new v(i7, 0);
            c0495q.i0(objM);
        }
        return (u) P0.k.c(objArr, aVar, (Pe.a) objM, c0495q, 0);
    }
}
