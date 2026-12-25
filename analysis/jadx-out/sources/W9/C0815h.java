package W9;

import java.util.List;
import p085f9.C1804l4;
import p324wa.c0;

/* JADX INFO: renamed from: W9.h, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0815h extends L3.z {
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object w(c0 c0Var, Pe.a aVar, Ge.c cVar) {
        C0813f c0813f;
        if (cVar instanceof C0813f) {
            c0813f = (C0813f) cVar;
            int i7 = c0813f.f14321d;
            if ((i7 & Integer.MIN_VALUE) != 0) {
                c0813f.f14321d = i7 - Integer.MIN_VALUE;
            } else {
                c0813f = new C0813f(this, cVar);
            }
        } else {
            c0813f = new C0813f(this, cVar);
        }
        Object objS = c0813f.f14319b;
        Fe.a aVar2 = Fe.a.f6699a;
        int i10 = c0813f.f14321d;
        int i11 = 1;
        if (i10 == 0) {
            Y4.b.P(objS);
            Ee.e eVar = null;
            List listN = p143je.c.N(new C0824q(new C0814g(this, eVar, 0)), new G(), new H(), new C0832z(c0Var), new B(c0Var, new C0814g(this, eVar, i11)), new C0816i(c0Var));
            c0813f.f14318a = (C1804l4) aVar;
            c0813f.f14321d = 1;
            objS = og.c.s(listN, c0813f);
            if (objS == aVar2) {
                return aVar2;
            }
        } else {
            if (i10 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            aVar = c0813f.f14318a;
            Y4.b.P(objS);
        }
        if (((F) objS) == null) {
            aVar.invoke();
        }
        return Ae.C.f1672a;
    }
}
