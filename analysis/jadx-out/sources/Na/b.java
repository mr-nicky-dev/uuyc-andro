package Na;

import Cf.InterfaceC0282z;
import Cf.L;
import Cf.V;
import Cf.i0;
import Ef.q;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class b implements InterfaceC0282z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final b f10144a;
    private static final Af.g descriptor;

    static {
        b bVar = new b();
        f10144a = bVar;
        V v5 = new V("com.remote.file.api.model.TransferFile", bVar, 6);
        v5.l("name", false);
        v5.l("uri", false);
        v5.l(com.heytap.mcssdk.constant.b.f24507b, false);
        v5.l("modify_timestamp", false);
        v5.l("size", false);
        v5.l("icon_type", false);
        descriptor = v5;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // Cf.InterfaceC0282z
    public final p361yf.b[] childSerializers() {
        Ae.i[] iVarArr = d.f10145g;
        i0 i0Var = i0.f3915a;
        L l10 = L.f3858a;
        return new p361yf.b[]{i0Var, i0Var, iVarArr[2].getValue(), l10, l10, i0Var};
    }

    @Override // p361yf.a
    public final Object deserialize(Bf.c cVar) {
        Af.g gVar = descriptor;
        Bf.a aVarB = cVar.b(gVar);
        Ae.i[] iVarArr = d.f10145g;
        int i7 = 0;
        String strK = null;
        String strK2 = null;
        f fVar = null;
        String strK3 = null;
        long jT = 0;
        long jT2 = 0;
        boolean z = true;
        while (z) {
            int iU = aVarB.u(gVar);
            switch (iU) {
                case -1:
                    z = false;
                    break;
                case 0:
                    strK = aVarB.k(gVar, 0);
                    i7 |= 1;
                    break;
                case 1:
                    strK2 = aVarB.k(gVar, 1);
                    i7 |= 2;
                    break;
                case 2:
                    fVar = (f) aVarB.A(gVar, 2, (p361yf.a) iVarArr[2].getValue(), fVar);
                    i7 |= 4;
                    break;
                case 3:
                    jT = aVarB.t(gVar, 3);
                    i7 |= 8;
                    break;
                case 4:
                    jT2 = aVarB.t(gVar, 4);
                    i7 |= 16;
                    break;
                case 5:
                    strK3 = aVarB.k(gVar, 5);
                    i7 |= 32;
                    break;
                default:
                    throw new q(iU);
            }
        }
        aVarB.c(gVar);
        return new d(i7, strK, strK2, fVar, jT, jT2, strK3);
    }

    @Override // p361yf.a
    public final Af.g getDescriptor() {
        return descriptor;
    }

    @Override // p361yf.b
    public final void serialize(Bf.d dVar, Object obj) {
        d dVar2 = (d) obj;
        Qe.k.e(dVar2, "value");
        Af.g gVar = descriptor;
        Bf.b bVarB = dVar.b(gVar);
        Ae.i[] iVarArr = d.f10145g;
        bVarB.k(gVar, 0, dVar2.f10146a);
        bVarB.k(gVar, 1, dVar2.f10147b);
        bVarB.r(gVar, 2, (p361yf.b) iVarArr[2].getValue(), dVar2.f10148c);
        bVarB.s(gVar, 3, dVar2.f10149d);
        bVarB.s(gVar, 4, dVar2.f10150e);
        bVarB.k(gVar, 5, dVar2.f10151f);
        bVarB.c(gVar);
    }
}
