package J9;

import Cf.InterfaceC0282z;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class w0 implements InterfaceC0282z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final w0 f8540a;
    private static final Af.g descriptor;

    static {
        w0 w0Var = new w0();
        f8540a = w0Var;
        Cf.V v5 = new Cf.V("com.remote.app.ui.presenter.TriggerUpdatePresenter.CtrlUpdateDelayConfig", w0Var, 1);
        v5.l("delay_sec", true);
        descriptor = v5;
    }

    @Override // Cf.InterfaceC0282z
    public final p361yf.b[] childSerializers() {
        return new p361yf.b[]{Cf.L.f3858a};
    }

    @Override // p361yf.a
    public final Object deserialize(Bf.c cVar) {
        Af.g gVar = descriptor;
        Bf.a aVarB = cVar.b(gVar);
        long jT = 0;
        boolean z = true;
        int i7 = 0;
        while (z) {
            int iU = aVarB.u(gVar);
            if (iU == -1) {
                z = false;
            } else {
                if (iU != 0) {
                    throw new Ef.q(iU);
                }
                jT = aVarB.t(gVar, 0);
                i7 = 1;
            }
        }
        aVarB.c(gVar);
        return new y0(i7, jT);
    }

    @Override // p361yf.a
    public final Af.g getDescriptor() {
        return descriptor;
    }

    @Override // p361yf.b
    public final void serialize(Bf.d dVar, Object obj) {
        y0 y0Var = (y0) obj;
        Qe.k.e(y0Var, "value");
        long j = y0Var.f8550a;
        Af.g gVar = descriptor;
        Bf.b bVarB = dVar.b(gVar);
        if (bVarB.p(gVar) || j != 120) {
            bVarB.s(gVar, 0, j);
        }
        bVarB.c(gVar);
    }
}
