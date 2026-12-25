package p154ka;

import Af.InterfaceC0106z;
import Af.V;
import Af.i0;
import Cf.q;
import Oe.k;
import java.util.List;
import p330wf.b;
import p357ye.h;
import p358yf.g;
import p370ze.s;
import p371zf.a;
import p371zf.c;
import p371zf.d;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class g0 implements InterfaceC0106z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final g0 f40220a;
    private static final g descriptor;

    static {
        g0 g0Var = new g0();
        f40220a = g0Var;
        V v5 = new V("com.remote.cloud.model.SpeedTestInfo", g0Var, 2);
        v5.l("session_id", false);
        v5.l("speed_infos", true);
        descriptor = v5;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // Af.InterfaceC0106z
    public final b[] childSerializers() {
        return new b[]{i0.f1636a, i0.f40227c[1].getValue()};
    }

    @Override // p330wf.a
    public final Object deserialize(c cVar) {
        g gVar = descriptor;
        a aVarB = cVar.b(gVar);
        h[] hVarArr = i0.f40227c;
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
                list = (List) aVarB.i(gVar, 1, (p330wf.a) hVarArr[1].getValue(), list);
                i10 |= 2;
            }
        }
        aVarB.c(gVar);
        return new i0(strU, list, i10);
    }

    @Override // p330wf.a
    public final g getDescriptor() {
        return descriptor;
    }

    @Override // p330wf.b
    public final void serialize(d dVar, Object obj) {
        i0 i0Var = (i0) obj;
        k.e(i0Var, "value");
        g gVar = descriptor;
        p371zf.b bVarB = dVar.b(gVar);
        h[] hVarArr = i0.f40227c;
        String str = i0Var.f40228a;
        List list = i0Var.f40229b;
        bVarB.m(gVar, 0, str);
        if (bVarB.g(gVar) || !k.a(list, s.f49141a)) {
            bVarB.D(gVar, 1, (b) hVarArr[1].getValue(), list);
        }
        bVarB.c(gVar);
    }
}
