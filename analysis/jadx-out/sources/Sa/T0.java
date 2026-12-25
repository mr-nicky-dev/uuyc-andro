package Sa;

import Cf.C0263f;
import Cf.C0281y;
import Cf.InterfaceC0282z;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class T0 implements InterfaceC0282z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final T0 f13104a;
    private static final Af.g descriptor;

    static {
        T0 t1 = new T0();
        f13104a = t1;
        Cf.V v5 = new Cf.V("com.remote.file.service.transfer.TransferTaskStateExtJsonObj", t1, 2);
        v5.l("progress", false);
        v5.l("is_manual_pause", false);
        descriptor = v5;
    }

    @Override // Cf.InterfaceC0282z
    public final p361yf.b[] childSerializers() {
        return new p361yf.b[]{C0281y.f3977a, C0263f.f3903a};
    }

    @Override // p361yf.a
    public final Object deserialize(Bf.c cVar) {
        Af.g gVar = descriptor;
        Bf.a aVarB = cVar.b(gVar);
        float fH = 0.0f;
        boolean z = true;
        int i7 = 0;
        boolean zQ = false;
        while (z) {
            int iU = aVarB.u(gVar);
            if (iU == -1) {
                z = false;
            } else if (iU == 0) {
                fH = aVarB.h(gVar, 0);
                i7 |= 1;
            } else {
                if (iU != 1) {
                    throw new Ef.q(iU);
                }
                zQ = aVarB.q(gVar, 1);
                i7 |= 2;
            }
        }
        aVarB.c(gVar);
        return new V0(fH, i7, zQ);
    }

    @Override // p361yf.a
    public final Af.g getDescriptor() {
        return descriptor;
    }

    @Override // p361yf.b
    public final void serialize(Bf.d dVar, Object obj) {
        V0 v5 = (V0) obj;
        Qe.k.e(v5, "value");
        Af.g gVar = descriptor;
        Bf.b bVarB = dVar.b(gVar);
        bVarB.j(gVar, 0, v5.f13109a);
        bVarB.w(gVar, 1, v5.f13110b);
        bVarB.c(gVar);
    }
}
