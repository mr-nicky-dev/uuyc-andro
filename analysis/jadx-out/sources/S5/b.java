package S5;

import A0.g;
import Ac.v;
import B.C;
import B.C0093s;
import B.C0096v;
import B.u0;
import Bg.D;
import G.i;
import Qe.k;
import S1.l;
import android.content.Context;
import androidx.lifecycle.C1246q;
import androidx.lifecycle.S;
import com.remote.scan.ui.ScanCodeActivity;
import p104gf.H;
import p104gf.O;
import p189mf.n;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final G.b f12733a;

    public b(Context context) {
        l lVarK;
        Q.d dVar = Q.d.f11411g;
        synchronized (dVar.f11412a) {
            lVarK = dVar.f11413b;
            if (lVarK == null) {
                lVarK = p015ag.a.k(new A.f(10, dVar, new C0096v(context)));
                dVar.f11413b = lVarK;
            }
        }
        C c10 = new C(9, new D(1, context));
        this.f12733a = i.f(lVarK, new I4.c(7, c10), Qf.l.j());
    }

    public final H a(ScanCodeActivity scanCodeActivity, C0093s c0093s, u0... u0VarArr) {
        C1246q c1246qJ = S.j(scanCodeActivity);
        p215of.e eVar = O.f36813a;
        return p104gf.D.h(c1246qJ, n.f42119a, new g(this, scanCodeActivity, c0093s, u0VarArr, (Ee.e) null, 8), 2);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(Ge.c cVar) {
        a aVar;
        if (cVar instanceof a) {
            aVar = (a) cVar;
            int i7 = aVar.f12732c;
            if ((i7 & Integer.MIN_VALUE) != 0) {
                aVar.f12732c = i7 - Integer.MIN_VALUE;
            } else {
                aVar = new a(this, cVar);
            }
        } else {
            aVar = new a(this, cVar);
        }
        Object objR = aVar.f12730a;
        Fe.a aVar2 = Fe.a.f6699a;
        int i10 = aVar.f12732c;
        if (i10 == 0) {
            Y4.b.P(objR);
            p215of.e eVar = O.f36813a;
            p215of.d dVar = p215of.d.f43341c;
            v vVar = new v(this, null, 17);
            aVar.f12732c = 1;
            objR = p104gf.D.R(dVar, vVar, aVar);
            if (objR == aVar2) {
                return aVar2;
            }
        } else {
            if (i10 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            Y4.b.P(objR);
        }
        k.d(objR, "withContext(...)");
        return objR;
    }
}
