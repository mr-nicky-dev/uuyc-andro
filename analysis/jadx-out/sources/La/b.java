package La;

import Af.InterfaceC0106z;
import Af.L;
import Af.V;
import Af.i0;
import Cf.q;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class b implements InterfaceC0106z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final b f8905a;
    private static final p358yf.g descriptor;

    static {
        b bVar = new b();
        f8905a = bVar;
        V v5 = new V("com.remote.file.api.model.TransferFile", bVar, 6);
        v5.l("name", false);
        v5.l("uri", false);
        v5.l(com.heytap.mcssdk.constant.b.f25274b, false);
        v5.l("modify_timestamp", false);
        v5.l("size", false);
        v5.l("icon_type", false);
        descriptor = v5;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // Af.InterfaceC0106z
    public final p330wf.b[] childSerializers() {
        p357ye.h[] hVarArr = d.f8906g;
        i0 i0Var = i0.f1636a;
        L l10 = L.f1579a;
        return new p330wf.b[]{i0Var, i0Var, hVarArr[2].getValue(), l10, l10, i0Var};
    }

    @Override // p330wf.a
    public final Object deserialize(p371zf.c cVar) {
        p358yf.g gVar = descriptor;
        p371zf.a aVarB = cVar.b(gVar);
        p357ye.h[] hVarArr = d.f8906g;
        int i10 = 0;
        String strU = null;
        String strU2 = null;
        g gVar2 = null;
        String strU3 = null;
        long jL = 0;
        long jL2 = 0;
        boolean z = true;
        while (z) {
            int iK = aVarB.k(gVar);
            switch (iK) {
                case -1:
                    z = false;
                    break;
                case 0:
                    strU = aVarB.u(gVar, 0);
                    i10 |= 1;
                    break;
                case 1:
                    strU2 = aVarB.u(gVar, 1);
                    i10 |= 2;
                    break;
                case 2:
                    gVar2 = (g) aVarB.i(gVar, 2, (p330wf.a) hVarArr[2].getValue(), gVar2);
                    i10 |= 4;
                    break;
                case 3:
                    jL = aVarB.l(gVar, 3);
                    i10 |= 8;
                    break;
                case 4:
                    jL2 = aVarB.l(gVar, 4);
                    i10 |= 16;
                    break;
                case 5:
                    strU3 = aVarB.u(gVar, 5);
                    i10 |= 32;
                    break;
                default:
                    throw new q(iK);
            }
        }
        aVarB.c(gVar);
        return new d(i10, strU, strU2, gVar2, jL, jL2, strU3);
    }

    @Override // p330wf.a
    public final p358yf.g getDescriptor() {
        return descriptor;
    }

    @Override // p330wf.b
    public final void serialize(p371zf.d dVar, Object obj) {
        d dVar2 = (d) obj;
        Oe.k.e(dVar2, "value");
        p358yf.g gVar = descriptor;
        p371zf.b bVarB = dVar.b(gVar);
        p357ye.h[] hVarArr = d.f8906g;
        bVarB.m(gVar, 0, dVar2.f8907a);
        bVarB.m(gVar, 1, dVar2.f8908b);
        bVarB.D(gVar, 2, (p330wf.b) hVarArr[2].getValue(), dVar2.f8909c);
        bVarB.f(gVar, 3, dVar2.f8910d);
        bVarB.f(gVar, 4, dVar2.f8911e);
        bVarB.m(gVar, 5, dVar2.f8912f);
        bVarB.c(gVar);
    }
}
