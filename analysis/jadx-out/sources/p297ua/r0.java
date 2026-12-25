package p297ua;

import Af.InterfaceC0106z;
import Af.V;
import Cf.q;
import Oe.k;
import java.util.Map;
import p330wf.b;
import p357ye.h;
import p358yf.g;
import p370ze.t;
import p371zf.a;
import p371zf.c;
import p371zf.d;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class r0 implements InterfaceC0106z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final r0 f47153a;
    private static final g descriptor;

    static {
        r0 r0Var = new r0();
        f47153a = r0Var;
        V v5 = new V("com.remote.device.api.model.UniReportInfo", r0Var, 2);
        v5.l("device_info", true);
        v5.l("wifi", true);
        descriptor = v5;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // Af.InterfaceC0106z
    public final b[] childSerializers() {
        return new b[]{l0.f47131a, t0.f47160c[1].getValue()};
    }

    @Override // p330wf.a
    public final Object deserialize(c cVar) {
        g gVar = descriptor;
        a aVarB = cVar.b(gVar);
        h[] hVarArr = t0.f47160c;
        n0 n0Var = null;
        boolean z = true;
        int i10 = 0;
        Map map = null;
        while (z) {
            int iK = aVarB.k(gVar);
            if (iK == -1) {
                z = false;
            } else if (iK == 0) {
                n0Var = (n0) aVarB.i(gVar, 0, l0.f47131a, n0Var);
                i10 |= 1;
            } else {
                if (iK != 1) {
                    throw new q(iK);
                }
                map = (Map) aVarB.i(gVar, 1, (p330wf.a) hVarArr[1].getValue(), map);
                i10 |= 2;
            }
        }
        aVarB.c(gVar);
        return new t0(i10, n0Var, map);
    }

    @Override // p330wf.a
    public final g getDescriptor() {
        return descriptor;
    }

    @Override // p330wf.b
    public final void serialize(d dVar, Object obj) {
        t0 t0Var = (t0) obj;
        k.e(t0Var, "value");
        Map map = t0Var.f47162b;
        n0 n0Var = t0Var.f47161a;
        g gVar = descriptor;
        p371zf.b bVarB = dVar.b(gVar);
        h[] hVarArr = t0.f47160c;
        if (bVarB.g(gVar) || !k.a(n0Var, new n0())) {
            bVarB.D(gVar, 0, l0.f47131a, n0Var);
        }
        if (bVarB.g(gVar) || !k.a(map, t.f49142a)) {
            bVarB.D(gVar, 1, (b) hVarArr[1].getValue(), map);
        }
        bVarB.c(gVar);
    }
}
