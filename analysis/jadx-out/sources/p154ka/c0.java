package p154ka;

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
public final /* synthetic */ class c0 implements InterfaceC0106z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final c0 f40198a;
    private static final g descriptor;

    static {
        c0 c0Var = new c0();
        f40198a = c0Var;
        V v5 = new V("com.remote.cloud.model.SpeedResult", c0Var, 4);
        v5.l("regions", true);
        v5.l("method", true);
        v5.l("latency_detail", true);
        v5.l("loss_rate_detail", true);
        descriptor = v5;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // Af.InterfaceC0106z
    public final b[] childSerializers() {
        h[] hVarArr = e0.f40204e;
        return new b[]{hVarArr[0].getValue(), i0.f1636a, hVarArr[2].getValue(), hVarArr[3].getValue()};
    }

    @Override // p330wf.a
    public final Object deserialize(c cVar) {
        g gVar = descriptor;
        a aVarB = cVar.b(gVar);
        h[] hVarArr = e0.f40204e;
        int i10 = 0;
        List list = null;
        String strU = null;
        Map map = null;
        Map map2 = null;
        boolean z = true;
        while (z) {
            int iK = aVarB.k(gVar);
            if (iK == -1) {
                z = false;
            } else if (iK == 0) {
                list = (List) aVarB.i(gVar, 0, (p330wf.a) hVarArr[0].getValue(), list);
                i10 |= 1;
            } else if (iK == 1) {
                strU = aVarB.u(gVar, 1);
                i10 |= 2;
            } else if (iK == 2) {
                map = (Map) aVarB.i(gVar, 2, (p330wf.a) hVarArr[2].getValue(), map);
                i10 |= 4;
            } else {
                if (iK != 3) {
                    throw new q(iK);
                }
                map2 = (Map) aVarB.i(gVar, 3, (p330wf.a) hVarArr[3].getValue(), map2);
                i10 |= 8;
            }
        }
        aVarB.c(gVar);
        return new e0(i10, list, strU, map, map2);
    }

    @Override // p330wf.a
    public final g getDescriptor() {
        return descriptor;
    }

    @Override // p330wf.b
    public final void serialize(d dVar, Object obj) {
        e0 e0Var = (e0) obj;
        k.e(e0Var, "value");
        Map map = e0Var.f40208d;
        Map map2 = e0Var.f40207c;
        String str = e0Var.f40206b;
        List list = e0Var.f40205a;
        g gVar = descriptor;
        p371zf.b bVarB = dVar.b(gVar);
        h[] hVarArr = e0.f40204e;
        if (bVarB.g(gVar) || !k.a(list, s.f49141a)) {
            bVarB.D(gVar, 0, (b) hVarArr[0].getValue(), list);
        }
        if (bVarB.g(gVar) || !k.a(str, "")) {
            bVarB.m(gVar, 1, str);
        }
        boolean zG = bVarB.g(gVar);
        t tVar = t.f49142a;
        if (zG || !k.a(map2, tVar)) {
            bVarB.D(gVar, 2, (b) hVarArr[2].getValue(), map2);
        }
        if (bVarB.g(gVar) || !k.a(map, tVar)) {
            bVarB.D(gVar, 3, (b) hVarArr[3].getValue(), map);
        }
        bVarB.c(gVar);
    }
}
