package Ba;

import Cf.InterfaceC0282z;
import Cf.V;
import Cf.i0;

/* JADX INFO: renamed from: Ba.g, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C0132g implements InterfaceC0282z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C0132g f2482a;
    private static final Af.g descriptor;

    static {
        C0132g c0132g = new C0132g();
        f2482a = c0132g;
        V v5 = new V("com.remote.device.model.ControlInfoApp", c0132g, 2);
        v5.l("app_id", true);
        v5.l("control_config", true);
        descriptor = v5;
    }

    @Override // Cf.InterfaceC0282z
    public final p361yf.b[] childSerializers() {
        return new p361yf.b[]{i0.f3915a, Y4.b.A(p324wa.A.f48094a)};
    }

    @Override // p361yf.a
    public final Object deserialize(Bf.c cVar) {
        Af.g gVar = descriptor;
        Bf.a aVarB = cVar.b(gVar);
        String strK = null;
        boolean z = true;
        int i7 = 0;
        p324wa.C c10 = null;
        while (z) {
            int iU = aVarB.u(gVar);
            if (iU == -1) {
                z = false;
            } else if (iU == 0) {
                strK = aVarB.k(gVar, 0);
                i7 |= 1;
            } else {
                if (iU != 1) {
                    throw new Ef.q(iU);
                }
                c10 = (p324wa.C) aVarB.z(gVar, 1, p324wa.A.f48094a, c10);
                i7 |= 2;
            }
        }
        aVarB.c(gVar);
        return new C0134i(i7, strK, c10);
    }

    @Override // p361yf.a
    public final Af.g getDescriptor() {
        return descriptor;
    }

    @Override // p361yf.b
    public final void serialize(Bf.d dVar, Object obj) {
        C0134i c0134i = (C0134i) obj;
        Qe.k.e(c0134i, "value");
        p324wa.C c10 = c0134i.f2484b;
        String str = c0134i.f2483a;
        Af.g gVar = descriptor;
        Bf.b bVarB = dVar.b(gVar);
        C0133h c0133h = C0134i.Companion;
        if (bVarB.p(gVar) || !Qe.k.a(str, "")) {
            bVarB.k(gVar, 0, str);
        }
        if (bVarB.p(gVar) || c10 != null) {
            bVarB.A(gVar, 1, p324wa.A.f48094a, c10);
        }
        bVarB.c(gVar);
    }
}
