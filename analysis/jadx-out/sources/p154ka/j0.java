package p154ka;

import Af.C0087f;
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
public final /* synthetic */ class j0 implements InterfaceC0106z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final j0 f40231a;
    private static final g descriptor;

    static {
        j0 j0Var = new j0();
        f40231a = j0Var;
        V v5 = new V("com.remote.cloud.model.SpeedTestResult", j0Var, 3);
        v5.l("session_id", false);
        v5.l("speed_results", true);
        v5.l("force", true);
        descriptor = v5;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // Af.InterfaceC0106z
    public final b[] childSerializers() {
        return new b[]{i0.f1636a, l0.f40233d[1].getValue(), C0087f.f1624a};
    }

    @Override // p330wf.a
    public final Object deserialize(c cVar) {
        g gVar = descriptor;
        a aVarB = cVar.b(gVar);
        h[] hVarArr = l0.f40233d;
        String strU = null;
        boolean z = true;
        int i10 = 0;
        boolean zQ = false;
        List list = null;
        while (z) {
            int iK = aVarB.k(gVar);
            if (iK == -1) {
                z = false;
            } else if (iK == 0) {
                strU = aVarB.u(gVar, 0);
                i10 |= 1;
            } else if (iK == 1) {
                list = (List) aVarB.i(gVar, 1, (p330wf.a) hVarArr[1].getValue(), list);
                i10 |= 2;
            } else {
                if (iK != 2) {
                    throw new q(iK);
                }
                zQ = aVarB.q(gVar, 2);
                i10 |= 4;
            }
        }
        aVarB.c(gVar);
        return new l0(i10, strU, list, zQ);
    }

    @Override // p330wf.a
    public final g getDescriptor() {
        return descriptor;
    }

    @Override // p330wf.b
    public final void serialize(d dVar, Object obj) {
        l0 l0Var = (l0) obj;
        k.e(l0Var, "value");
        g gVar = descriptor;
        p371zf.b bVarB = dVar.b(gVar);
        h[] hVarArr = l0.f40233d;
        String str = l0Var.f40234a;
        boolean z = l0Var.f40236c;
        List list = l0Var.f40235b;
        bVarB.m(gVar, 0, str);
        if (bVarB.g(gVar) || !k.a(list, s.f49141a)) {
            bVarB.D(gVar, 1, (b) hVarArr[1].getValue(), list);
        }
        if (bVarB.g(gVar) || z) {
            bVarB.q(gVar, 2, z);
        }
        bVarB.c(gVar);
    }
}
