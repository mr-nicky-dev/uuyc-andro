package Q8;

import Af.InterfaceC0106z;
import Af.V;
import Af.i0;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class x implements InterfaceC0106z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final x f11723a;
    private static final p358yf.g descriptor;

    static {
        x xVar = new x();
        f11723a = xVar;
        V v5 = new V("com.remote.app.deeplink.FeedbackParam", xVar, 2);
        v5.l("page", false);
        v5.l(com.heytap.mcssdk.constant.b.f25271D, false);
        descriptor = v5;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // Af.InterfaceC0106z
    public final p330wf.b[] childSerializers() {
        return new p330wf.b[]{i0.f1636a, z.f11724c[1].getValue()};
    }

    @Override // p330wf.a
    public final Object deserialize(p371zf.c cVar) {
        p358yf.g gVar = descriptor;
        p371zf.a aVarB = cVar.b(gVar);
        p357ye.h[] hVarArr = z.f11724c;
        String strU = null;
        boolean z = true;
        int i10 = 0;
        Map map = null;
        while (z) {
            int iK = aVarB.k(gVar);
            if (iK == -1) {
                z = false;
            } else if (iK == 0) {
                strU = aVarB.u(gVar, 0);
                i10 |= 1;
            } else {
                if (iK != 1) {
                    throw new Cf.q(iK);
                }
                map = (Map) aVarB.i(gVar, 1, (p330wf.a) hVarArr[1].getValue(), map);
                i10 |= 2;
            }
        }
        aVarB.c(gVar);
        return new z(i10, map, strU);
    }

    @Override // p330wf.a
    public final p358yf.g getDescriptor() {
        return descriptor;
    }

    @Override // p330wf.b
    public final void serialize(p371zf.d dVar, Object obj) {
        z zVar = (z) obj;
        Oe.k.e(zVar, "value");
        p358yf.g gVar = descriptor;
        p371zf.b bVarB = dVar.b(gVar);
        p357ye.h[] hVarArr = z.f11724c;
        bVarB.m(gVar, 0, zVar.f11725a);
        bVarB.D(gVar, 1, (p330wf.b) hVarArr[1].getValue(), zVar.f11726b);
        bVarB.c(gVar);
    }
}
