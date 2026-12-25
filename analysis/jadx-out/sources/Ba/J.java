package Ba;

import Cf.InterfaceC0282z;
import Cf.V;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class J implements InterfaceC0282z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final J f2467a;
    private static final Af.g descriptor;

    static {
        J j = new J();
        f2467a = j;
        V v5 = new V("com.remote.device.model.PinnedAppV2Resp", j, 2);
        v5.l("pinned_apps", true);
        v5.l("special_app_map", true);
        descriptor = v5;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // Cf.InterfaceC0282z
    public final p361yf.b[] childSerializers() {
        Ae.i[] iVarArr = L.f2468c;
        return new p361yf.b[]{iVarArr[0].getValue(), iVarArr[1].getValue()};
    }

    @Override // p361yf.a
    public final Object deserialize(Bf.c cVar) {
        Af.g gVar = descriptor;
        Bf.a aVarB = cVar.b(gVar);
        Ae.i[] iVarArr = L.f2468c;
        List list = null;
        boolean z = true;
        int i7 = 0;
        Map map = null;
        while (z) {
            int iU = aVarB.u(gVar);
            if (iU == -1) {
                z = false;
            } else if (iU == 0) {
                list = (List) aVarB.A(gVar, 0, (p361yf.a) iVarArr[0].getValue(), list);
                i7 |= 1;
            } else {
                if (iU != 1) {
                    throw new Ef.q(iU);
                }
                map = (Map) aVarB.A(gVar, 1, (p361yf.a) iVarArr[1].getValue(), map);
                i7 |= 2;
            }
        }
        aVarB.c(gVar);
        return new L(i7, list, map);
    }

    @Override // p361yf.a
    public final Af.g getDescriptor() {
        return descriptor;
    }

    @Override // p361yf.b
    public final void serialize(Bf.d dVar, Object obj) {
        L l10 = (L) obj;
        Qe.k.e(l10, "value");
        Map map = l10.f2470b;
        List list = l10.f2469a;
        Af.g gVar = descriptor;
        Bf.b bVarB = dVar.b(gVar);
        Ae.i[] iVarArr = L.f2468c;
        if (bVarB.p(gVar) || !Qe.k.a(list, Be.t.f2604a)) {
            bVarB.r(gVar, 0, (p361yf.b) iVarArr[0].getValue(), list);
        }
        if (bVarB.p(gVar) || !Qe.k.a(map, Be.u.f2605a)) {
            bVarB.r(gVar, 1, (p361yf.b) iVarArr[1].getValue(), map);
        }
        bVarB.c(gVar);
    }
}
