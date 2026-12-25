package Gd;

import Cf.InterfaceC0282z;
import Cf.V;
import Cf.i0;
import Ef.q;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class a implements InterfaceC0282z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final a f7282a;
    private static final Af.g descriptor;

    static {
        a aVar = new a();
        f7282a = aVar;
        V v5 = new V("com.remote.vkplan.model.GetVKOfficialPlansResp", aVar, 2);
        v5.l("version", false);
        v5.l("keymapping", true);
        descriptor = v5;
    }

    @Override // Cf.InterfaceC0282z
    public final p361yf.b[] childSerializers() {
        return new p361yf.b[]{i0.f3915a, Y4.b.A((p361yf.b) c.f7283c[1].getValue())};
    }

    @Override // p361yf.a
    public final Object deserialize(Bf.c cVar) {
        Af.g gVar = descriptor;
        Bf.a aVarB = cVar.b(gVar);
        Ae.i[] iVarArr = c.f7283c;
        String strK = null;
        boolean z = true;
        int i7 = 0;
        List list = null;
        while (z) {
            int iU = aVarB.u(gVar);
            if (iU == -1) {
                z = false;
            } else if (iU == 0) {
                strK = aVarB.k(gVar, 0);
                i7 |= 1;
            } else {
                if (iU != 1) {
                    throw new q(iU);
                }
                list = (List) aVarB.z(gVar, 1, (p361yf.a) iVarArr[1].getValue(), list);
                i7 |= 2;
            }
        }
        aVarB.c(gVar);
        return new c(strK, list, i7);
    }

    @Override // p361yf.a
    public final Af.g getDescriptor() {
        return descriptor;
    }

    @Override // p361yf.b
    public final void serialize(Bf.d dVar, Object obj) {
        c cVar = (c) obj;
        Qe.k.e(cVar, "value");
        Af.g gVar = descriptor;
        Bf.b bVarB = dVar.b(gVar);
        Ae.i[] iVarArr = c.f7283c;
        String str = cVar.f7284a;
        List list = cVar.f7285b;
        bVarB.k(gVar, 0, str);
        if (bVarB.p(gVar) || list != null) {
            bVarB.A(gVar, 1, (p361yf.b) iVarArr[1].getValue(), list);
        }
        bVarB.c(gVar);
    }
}
