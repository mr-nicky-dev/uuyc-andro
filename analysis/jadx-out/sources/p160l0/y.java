package p160l0;

import Be.t;
import Ee.k;
import F0.C0487m;
import F0.C0495q;
import M3.u;
import p037c5.a;
import p055da.h;
import p062e0.EnumC1646a0;
import p104gf.D;
import p116hd.d;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class y {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final m f40685a;

    static {
        x xVar = new x();
        EnumC1646a0 enumC1646a0 = EnumC1646a0.f33257a;
        f40685a = new m(null, 0, false, 0.0f, xVar, 0.0f, false, D.c(k.f5871a), u.f(), 0, new h(29), new w(0), t.f2604a, 0, 0, 0, enumC1646a0, 0, 0);
    }

    public static final v a(C0495q c0495q) {
        Object[] objArr = new Object[0];
        a aVar = v.f40663w;
        boolean zD = c0495q.d(0) | c0495q.d(0);
        Object objM = c0495q.M();
        if (zD || objM == C0487m.f6177a) {
            objM = new d(26);
            c0495q.i0(objM);
        }
        return (v) P0.k.c(objArr, aVar, (Pe.a) objM, c0495q, 0);
    }
}
