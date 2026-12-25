package p154ka;

import Af.H;
import Af.InterfaceC0106z;
import Af.V;
import Af.i0;
import Cf.q;
import Oe.k;
import java.util.List;
import java.util.Map;
import p330wf.b;
import p357ye.h;
import p358yf.g;
import p370ze.s;
import p370ze.t;
import p371zf.a;
import p371zf.c;
import p371zf.d;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class Z implements InterfaceC0106z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final Z f40190a;
    private static final g descriptor;

    static {
        Z z = new Z();
        f40190a = z;
        V v5 = new V("com.remote.cloud.model.SpeedInfo", z, 4);
        v5.l("regions", true);
        v5.l("udp_ip", true);
        v5.l("udp_port", true);
        v5.l("method", true);
        descriptor = v5;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // Af.InterfaceC0106z
    public final b[] childSerializers() {
        h[] hVarArr = b0.f40193e;
        return new b[]{hVarArr[0].getValue(), hVarArr[1].getValue(), H.f1573a, i0.f1636a};
    }

    @Override // p330wf.a
    public final Object deserialize(c cVar) {
        g gVar = descriptor;
        a aVarB = cVar.b(gVar);
        h[] hVarArr = b0.f40193e;
        int i10 = 0;
        int iD = 0;
        List list = null;
        Map map = null;
        String strU = null;
        boolean z = true;
        while (z) {
            int iK = aVarB.k(gVar);
            if (iK == -1) {
                z = false;
            } else if (iK == 0) {
                list = (List) aVarB.i(gVar, 0, (p330wf.a) hVarArr[0].getValue(), list);
                i10 |= 1;
            } else if (iK == 1) {
                map = (Map) aVarB.i(gVar, 1, (p330wf.a) hVarArr[1].getValue(), map);
                i10 |= 2;
            } else if (iK == 2) {
                iD = aVarB.d(gVar, 2);
                i10 |= 4;
            } else {
                if (iK != 3) {
                    throw new q(iK);
                }
                strU = aVarB.u(gVar, 3);
                i10 |= 8;
            }
        }
        aVarB.c(gVar);
        return new b0(i10, list, map, iD, strU);
    }

    @Override // p330wf.a
    public final g getDescriptor() {
        return descriptor;
    }

    @Override // p330wf.b
    public final void serialize(d dVar, Object obj) {
        b0 b0Var = (b0) obj;
        k.e(b0Var, "value");
        String str = b0Var.f40197d;
        int i10 = b0Var.f40196c;
        Map map = b0Var.f40195b;
        List list = b0Var.f40194a;
        g gVar = descriptor;
        p371zf.b bVarB = dVar.b(gVar);
        h[] hVarArr = b0.f40193e;
        if (bVarB.g(gVar) || !k.a(list, s.f49141a)) {
            bVarB.D(gVar, 0, (b) hVarArr[0].getValue(), list);
        }
        if (bVarB.g(gVar) || !k.a(map, t.f49142a)) {
            bVarB.D(gVar, 1, (b) hVarArr[1].getValue(), map);
        }
        if (bVarB.g(gVar) || i10 != 0) {
            bVarB.w(2, i10, gVar);
        }
        if (bVarB.g(gVar) || !k.a(str, "")) {
            bVarB.m(gVar, 3, str);
        }
        bVarB.c(gVar);
    }
}
