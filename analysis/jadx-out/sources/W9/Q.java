package W9;

import java.util.List;
import p085f9.C1804l4;
import p324wa.c0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class Q extends L3.z {
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object w(c0 c0Var, Pe.a aVar, Ge.c cVar) {
        O o5;
        if (cVar instanceof O) {
            o5 = (O) cVar;
            int i7 = o5.f14286d;
            if ((i7 & Integer.MIN_VALUE) != 0) {
                o5.f14286d = i7 - Integer.MIN_VALUE;
            } else {
                o5 = new O(this, cVar);
            }
        } else {
            o5 = new O(this, cVar);
        }
        Object objS = o5.f14284b;
        Fe.a aVar2 = Fe.a.f6699a;
        int i10 = o5.f14286d;
        int i11 = 1;
        if (i10 == 0) {
            Y4.b.P(objS);
            Ee.e eVar = null;
            List listN = p143je.c.N(new C0824q(new P(this, eVar, 0)), new G(), new H(), new C0832z(c0Var), new B(c0Var, new P(this, eVar, i11)), new M(c0Var, new Ad.t(this, c0Var, eVar, 2)));
            o5.f14283a = (C1804l4) aVar;
            o5.f14286d = 1;
            objS = og.c.s(listN, o5);
            if (objS == aVar2) {
                return aVar2;
            }
        } else {
            if (i10 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            aVar = o5.f14283a;
            Y4.b.P(objS);
        }
        if (((F) objS) == null) {
            aVar.invoke();
        }
        return Ae.C.f1672a;
    }
}
