package p099g9;

import Ae.C;
import Ee.e;
import Qe.w;
import S8.M;
import androidx.lifecycle.S;
import p102gc.a;
import p104gf.D;
import p155kc.f;
import p158kf.InterfaceC2155h;
import p221p4.g;
import p326wc.n;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class t0 implements InterfaceC2155h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f36714a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ x0 f36715b;

    public /* synthetic */ t0(x0 x0Var, int i7) {
        this.f36714a = i7;
        this.f36715b = x0Var;
    }

    @Override // p158kf.InterfaceC2155h
    public final Object b(Object obj, e eVar) {
        f fVarD;
        switch (this.f36714a) {
            case 0:
                x0 x0Var = this.f36715b;
                g.m(x0Var.f21129c, new r0(0, null, x0Var));
                break;
            default:
                a.f36774c.remove(w.a(M.class));
                x0 x0Var2 = this.f36715b;
                if (x0Var2.j == null && (fVarD = x0Var2.f36751d.D()) != null && U3.f.G(fVarD, p155kc.a.f40338N)) {
                    n nVarL = x0Var2.l();
                    e eVar2 = null;
                    if (!((nVarL != null ? nVarL.f48427a : null) instanceof p243qc.e)) {
                        x0Var2.j = D.F(S.i(x0Var2.f21129c), null, null, new u0(2, eVar2, x0Var2), 3);
                    }
                }
                break;
        }
        return C.f1672a;
    }
}
