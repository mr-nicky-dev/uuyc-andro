package p129ic;

import Af.InterfaceC0106z;
import Af.V;
import Af.i0;
import Cf.q;
import Oe.k;
import p330wf.b;
import p358yf.g;
import p371zf.a;
import p371zf.d;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class c implements InterfaceC0106z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final c f37691a;
    private static final g descriptor;

    static {
        c cVar = new c();
        f37691a = cVar;
        V v5 = new V("com.remote.provider.model.DeviceAbilityConfig", cVar, 3);
        v5.l("feature", false);
        v5.l("original_version", false);
        v5.l("final_version", false);
        descriptor = v5;
    }

    @Override // Af.InterfaceC0106z
    public final b[] childSerializers() {
        i0 i0Var = i0.f1636a;
        return new b[]{i0Var, i0Var, i0Var};
    }

    @Override // p330wf.a
    public final Object deserialize(p371zf.c cVar) {
        g gVar = descriptor;
        a aVarB = cVar.b(gVar);
        String strU = null;
        boolean z = true;
        int i10 = 0;
        String strU2 = null;
        String strU3 = null;
        while (z) {
            int iK = aVarB.k(gVar);
            if (iK == -1) {
                z = false;
            } else if (iK == 0) {
                strU = aVarB.u(gVar, 0);
                i10 |= 1;
            } else if (iK == 1) {
                strU2 = aVarB.u(gVar, 1);
                i10 |= 2;
            } else {
                if (iK != 2) {
                    throw new q(iK);
                }
                strU3 = aVarB.u(gVar, 2);
                i10 |= 4;
            }
        }
        aVarB.c(gVar);
        return new e(i10, strU, strU2, strU3);
    }

    @Override // p330wf.a
    public final g getDescriptor() {
        return descriptor;
    }

    @Override // p330wf.b
    public final void serialize(d dVar, Object obj) {
        e eVar = (e) obj;
        k.e(eVar, "value");
        g gVar = descriptor;
        p371zf.b bVarB = dVar.b(gVar);
        bVarB.m(gVar, 0, eVar.f37692a);
        bVarB.m(gVar, 1, eVar.f37693b);
        bVarB.m(gVar, 2, eVar.f37694c);
        bVarB.c(gVar);
    }
}
