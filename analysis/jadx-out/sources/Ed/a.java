package Ed;

import Af.InterfaceC0106z;
import Af.V;
import Af.i0;
import Cf.q;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class a implements InterfaceC0106z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final a f5254a;
    private static final p358yf.g descriptor;

    static {
        a aVar = new a();
        f5254a = aVar;
        V v5 = new V("com.remote.vkplan.model.GetVKOfficialPlansResp", aVar, 2);
        v5.l("version", false);
        v5.l("keymapping", true);
        descriptor = v5;
    }

    @Override // Af.InterfaceC0106z
    public final p330wf.b[] childSerializers() {
        return new p330wf.b[]{i0.f1636a, Of.l.K((p330wf.b) c.f5255c[1].getValue())};
    }

    @Override // p330wf.a
    public final Object deserialize(p371zf.c cVar) {
        p358yf.g gVar = descriptor;
        p371zf.a aVarB = cVar.b(gVar);
        p357ye.h[] hVarArr = c.f5255c;
        String strU = null;
        boolean z = true;
        int i10 = 0;
        List list = null;
        while (z) {
            int iK = aVarB.k(gVar);
            if (iK == -1) {
                z = false;
            } else if (iK == 0) {
                strU = aVarB.u(gVar, 0);
                i10 |= 1;
            } else {
                if (iK != 1) {
                    throw new q(iK);
                }
                list = (List) aVarB.g(gVar, 1, (p330wf.a) hVarArr[1].getValue(), list);
                i10 |= 2;
            }
        }
        aVarB.c(gVar);
        return new c(strU, list, i10);
    }

    @Override // p330wf.a
    public final p358yf.g getDescriptor() {
        return descriptor;
    }

    @Override // p330wf.b
    public final void serialize(p371zf.d dVar, Object obj) {
        c cVar = (c) obj;
        Oe.k.e(cVar, "value");
        p358yf.g gVar = descriptor;
        p371zf.b bVarB = dVar.b(gVar);
        p357ye.h[] hVarArr = c.f5255c;
        String str = cVar.f5256a;
        List list = cVar.f5257b;
        bVarB.m(gVar, 0, str);
        if (bVarB.g(gVar) || list != null) {
            bVarB.p(gVar, 1, (p330wf.b) hVarArr[1].getValue(), list);
        }
        bVarB.c(gVar);
    }
}
