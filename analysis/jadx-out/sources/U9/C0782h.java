package U9;

import java.util.List;
import p068e9.C1735j4;
import p297ua.b0;

/* JADX INFO: renamed from: U9.h, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0782h extends L3.z {
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object w(b0 b0Var, Ne.a aVar, Ee.c cVar) {
        C0780f c0780f;
        if (cVar instanceof C0780f) {
            c0780f = (C0780f) cVar;
            int i10 = c0780f.f13439d;
            if ((i10 & Integer.MIN_VALUE) != 0) {
                c0780f.f13439d = i10 - Integer.MIN_VALUE;
            } else {
                c0780f = new C0780f(this, cVar);
            }
        } else {
            c0780f = new C0780f(this, cVar);
        }
        Object objX = c0780f.f13437b;
        De.a aVar2 = De.a.f4909a;
        int i11 = c0780f.f13439d;
        int i12 = 1;
        if (i11 == 0) {
            p179m5.b.R(objX);
            Ce.d dVar = null;
            List listN = D5.a.N(new C0791q(new C0781g(this, dVar, 0)), new F(), new G(), new C0798y(b0Var), new A(b0Var, new C0781g(this, dVar, i12)), new C0783i(b0Var));
            c0780f.f13436a = (C1735j4) aVar;
            c0780f.f13439d = 1;
            objX = p179m5.e.x(listN, c0780f);
            if (objX == aVar2) {
                return aVar2;
            }
        } else {
            if (i11 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            aVar = c0780f.f13436a;
            p179m5.b.R(objX);
        }
        if (((E) objX) == null) {
            aVar.invoke();
        }
        return p357ye.A.f48718a;
    }
}
