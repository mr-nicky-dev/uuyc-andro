package S5;

import A0.g;
import B.C;
import B.C0124s;
import B.C0127v;
import B.v0;
import B9.C0198p0;
import G.i;
import Oe.k;
import S1.l;
import android.content.Context;
import androidx.lifecycle.C1214q;
import androidx.lifecycle.S;
import com.remote.scan.ui.ScanCodeActivity;
import ef.D;
import ef.H;
import ef.O;
import p159kf.n;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final G.b f12686a;

    public b(Context context) {
        l lVarF;
        Q.e eVar = Q.e.f11388g;
        synchronized (eVar.f11389a) {
            lVarF = eVar.f11390b;
            if (lVarF == null) {
                lVarF = E.e.F(new A.f(10, eVar, new C0127v(context)));
                eVar.f11390b = lVarF;
            }
        }
        C c10 = new C(9, new Q.d(0, context));
        this.f12686a = i.f(lVarF, new p279t8.b(c10), p179m5.b.u());
    }

    public final H a(ScanCodeActivity scanCodeActivity, C0124s c0124s, v0... v0VarArr) {
        C1214q c1214qJ = S.j(scanCodeActivity);
        p187mf.e eVar = O.f34832a;
        return D.h(c1214qJ, n.f40813a, new g(this, scanCodeActivity, c0124s, v0VarArr, (Ce.d) null, 7), 2);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(Ee.c cVar) {
        a aVar;
        if (cVar instanceof a) {
            aVar = (a) cVar;
            int i10 = aVar.f12685c;
            if ((i10 & Integer.MIN_VALUE) != 0) {
                aVar.f12685c = i10 - Integer.MIN_VALUE;
            } else {
                aVar = new a(this, cVar);
            }
        } else {
            aVar = new a(this, cVar);
        }
        Object objR = aVar.f12683a;
        De.a aVar2 = De.a.f4909a;
        int i11 = aVar.f12685c;
        if (i11 == 0) {
            p179m5.b.R(objR);
            p187mf.e eVar = O.f34832a;
            p187mf.d dVar = p187mf.d.f41895c;
            C0198p0 c0198p0 = new C0198p0(this, null, 14);
            aVar.f12685c = 1;
            objR = D.R(dVar, c0198p0, aVar);
            if (objR == aVar2) {
                return aVar2;
            }
        } else {
            if (i11 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            p179m5.b.R(objR);
        }
        k.d(objR, "withContext(...)");
        return objR;
    }
}
