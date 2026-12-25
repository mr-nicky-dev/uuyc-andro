package p083f9;

import Af.InterfaceC0106z;
import Af.L;
import Af.V;
import Cf.q;
import Oe.k;
import p330wf.b;
import p358yf.g;
import p371zf.a;
import p371zf.c;
import p371zf.d;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class k0 implements InterfaceC0106z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final k0 f35895a;
    private static final g descriptor;

    static {
        k0 k0Var = new k0();
        f35895a = k0Var;
        V v5 = new V("com.remote.app.presenter.hints.TriggerUpdatePresenter.CtrlUpdateDelayConfig", k0Var, 1);
        v5.l("delay_sec", true);
        descriptor = v5;
    }

    @Override // Af.InterfaceC0106z
    public final b[] childSerializers() {
        return new b[]{L.f1579a};
    }

    @Override // p330wf.a
    public final Object deserialize(c cVar) {
        g gVar = descriptor;
        a aVarB = cVar.b(gVar);
        long jL = 0;
        boolean z = true;
        int i10 = 0;
        while (z) {
            int iK = aVarB.k(gVar);
            if (iK == -1) {
                z = false;
            } else {
                if (iK != 0) {
                    throw new q(iK);
                }
                jL = aVarB.l(gVar, 0);
                i10 = 1;
            }
        }
        aVarB.c(gVar);
        return new m0(i10, jL);
    }

    @Override // p330wf.a
    public final g getDescriptor() {
        return descriptor;
    }

    @Override // p330wf.b
    public final void serialize(d dVar, Object obj) {
        m0 m0Var = (m0) obj;
        k.e(m0Var, "value");
        long j = m0Var.f35902a;
        g gVar = descriptor;
        p371zf.b bVarB = dVar.b(gVar);
        if (bVarB.g(gVar) || j != 120) {
            bVarB.f(gVar, 0, j);
        }
        bVarB.c(gVar);
    }
}
