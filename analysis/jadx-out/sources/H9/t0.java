package H9;

import Af.InterfaceC0106z;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class t0 implements InterfaceC0106z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final t0 f7343a;
    private static final p358yf.g descriptor;

    static {
        t0 t0Var = new t0();
        f7343a = t0Var;
        Af.V v5 = new Af.V("com.remote.app.ui.presenter.TriggerUpdatePresenter.CtrlUpdateDelayConfig", t0Var, 1);
        v5.l("delay_sec", true);
        descriptor = v5;
    }

    @Override // Af.InterfaceC0106z
    public final p330wf.b[] childSerializers() {
        return new p330wf.b[]{Af.L.f1579a};
    }

    @Override // p330wf.a
    public final Object deserialize(p371zf.c cVar) {
        p358yf.g gVar = descriptor;
        p371zf.a aVarB = cVar.b(gVar);
        long jL = 0;
        boolean z = true;
        int i10 = 0;
        while (z) {
            int iK = aVarB.k(gVar);
            if (iK == -1) {
                z = false;
            } else {
                if (iK != 0) {
                    throw new Cf.q(iK);
                }
                jL = aVarB.l(gVar, 0);
                i10 = 1;
            }
        }
        aVarB.c(gVar);
        return new v0(i10, jL);
    }

    @Override // p330wf.a
    public final p358yf.g getDescriptor() {
        return descriptor;
    }

    @Override // p330wf.b
    public final void serialize(p371zf.d dVar, Object obj) {
        v0 v0Var = (v0) obj;
        Oe.k.e(v0Var, "value");
        long j = v0Var.f7348a;
        p358yf.g gVar = descriptor;
        p371zf.b bVarB = dVar.b(gVar);
        if (bVarB.g(gVar) || j != 120) {
            bVarB.f(gVar, 0, j);
        }
        bVarB.c(gVar);
    }
}
