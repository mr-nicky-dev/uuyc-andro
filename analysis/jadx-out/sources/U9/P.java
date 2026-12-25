package U9;

import Qa.C0759z0;
import java.util.List;
import p068e9.C1735j4;
import p297ua.b0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class P extends L3.z {
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object w(b0 b0Var, Ne.a aVar, Ee.c cVar) {
        N n4;
        if (cVar instanceof N) {
            n4 = (N) cVar;
            int i10 = n4.f13404d;
            if ((i10 & Integer.MIN_VALUE) != 0) {
                n4.f13404d = i10 - Integer.MIN_VALUE;
            } else {
                n4 = new N(this, cVar);
            }
        } else {
            n4 = new N(this, cVar);
        }
        Object objX = n4.f13402b;
        De.a aVar2 = De.a.f4909a;
        int i11 = n4.f13404d;
        int i12 = 1;
        if (i11 == 0) {
            p179m5.b.R(objX);
            Ce.d dVar = null;
            List listN = D5.a.N(new C0791q(new O(this, dVar, 0)), new F(), new G(), new C0798y(b0Var), new A(b0Var, new O(this, dVar, i12)), new L(b0Var, new C0759z0(this, b0Var, dVar, i12)));
            n4.f13401a = (C1735j4) aVar;
            n4.f13404d = 1;
            objX = p179m5.e.x(listN, n4);
            if (objX == aVar2) {
                return aVar2;
            }
        } else {
            if (i11 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            aVar = n4.f13401a;
            p179m5.b.R(objX);
        }
        if (((E) objX) == null) {
            aVar.invoke();
        }
        return p357ye.A.f48718a;
    }
}
