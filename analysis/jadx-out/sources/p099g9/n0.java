package p099g9;

import Af.g;
import Bf.a;
import Bf.c;
import Bf.d;
import Cf.InterfaceC0282z;
import Cf.L;
import Cf.V;
import Ef.q;
import Qe.k;
import p361yf.b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class n0 implements InterfaceC0282z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final n0 f36672a;
    private static final g descriptor;

    static {
        n0 n0Var = new n0();
        f36672a = n0Var;
        V v5 = new V("com.remote.app.presenter.hints.TriggerUpdatePresenter.CtrlUpdateDelayConfig", n0Var, 1);
        v5.l("delay_sec", true);
        descriptor = v5;
    }

    @Override // Cf.InterfaceC0282z
    public final b[] childSerializers() {
        return new b[]{L.f3858a};
    }

    @Override // p361yf.a
    public final Object deserialize(c cVar) {
        g gVar = descriptor;
        a aVarB = cVar.b(gVar);
        long jT = 0;
        boolean z = true;
        int i7 = 0;
        while (z) {
            int iU = aVarB.u(gVar);
            if (iU == -1) {
                z = false;
            } else {
                if (iU != 0) {
                    throw new q(iU);
                }
                jT = aVarB.t(gVar, 0);
                i7 = 1;
            }
        }
        aVarB.c(gVar);
        return new p0(i7, jT);
    }

    @Override // p361yf.a
    public final g getDescriptor() {
        return descriptor;
    }

    @Override // p361yf.b
    public final void serialize(d dVar, Object obj) {
        p0 p0Var = (p0) obj;
        k.e(p0Var, "value");
        long j = p0Var.f36695a;
        g gVar = descriptor;
        Bf.b bVarB = dVar.b(gVar);
        if (bVarB.p(gVar) || j != 120) {
            bVarB.s(gVar, 0, j);
        }
        bVarB.c(gVar);
    }
}
