package p298ub;

import Af.InterfaceC0106z;
import Af.i0;
import Cf.q;
import Oe.k;
import com.heytap.mcssdk.constant.b;
import java.util.List;
import p357ye.h;
import p358yf.g;
import p370ze.s;
import p371zf.a;
import p371zf.c;
import p371zf.d;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class V implements InterfaceC0106z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final V f47261a;
    private static final g descriptor;

    static {
        V v5 = new V();
        f47261a = v5;
        Af.V v10 = new Af.V("com.remote.member.api.model.StrategyPopupContent", v5, 5);
        v10.l("title", true);
        v10.l("subtitle", true);
        v10.l(b.f25281i, true);
        v10.l("image_url", true);
        v10.l("buttons", true);
        descriptor = v10;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // Af.InterfaceC0106z
    public final p330wf.b[] childSerializers() {
        h[] hVarArr = X.f47262f;
        i0 i0Var = i0.f1636a;
        return new p330wf.b[]{i0Var, i0Var, i0Var, i0Var, hVarArr[4].getValue()};
    }

    @Override // p330wf.a
    public final Object deserialize(c cVar) {
        g gVar = descriptor;
        a aVarB = cVar.b(gVar);
        h[] hVarArr = X.f47262f;
        int i10 = 0;
        String strU = null;
        String strU2 = null;
        String strU3 = null;
        String strU4 = null;
        List list = null;
        boolean z = true;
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
            } else if (iK == 2) {
                strU3 = aVarB.u(gVar, 2);
                i10 |= 4;
            } else if (iK == 3) {
                strU4 = aVarB.u(gVar, 3);
                i10 |= 8;
            } else {
                if (iK != 4) {
                    throw new q(iK);
                }
                list = (List) aVarB.i(gVar, 4, (p330wf.a) hVarArr[4].getValue(), list);
                i10 |= 16;
            }
        }
        aVarB.c(gVar);
        return new X(i10, strU, strU2, strU3, strU4, list);
    }

    @Override // p330wf.a
    public final g getDescriptor() {
        return descriptor;
    }

    @Override // p330wf.b
    public final void serialize(d dVar, Object obj) {
        X x10 = (X) obj;
        k.e(x10, "value");
        List list = x10.f47267e;
        String str = x10.f47266d;
        String str2 = x10.f47265c;
        String str3 = x10.f47264b;
        String str4 = x10.f47263a;
        g gVar = descriptor;
        p371zf.b bVarB = dVar.b(gVar);
        h[] hVarArr = X.f47262f;
        if (bVarB.g(gVar) || !k.a(str4, "")) {
            bVarB.m(gVar, 0, str4);
        }
        if (bVarB.g(gVar) || !k.a(str3, "")) {
            bVarB.m(gVar, 1, str3);
        }
        if (bVarB.g(gVar) || !k.a(str2, "")) {
            bVarB.m(gVar, 2, str2);
        }
        if (bVarB.g(gVar) || !k.a(str, "")) {
            bVarB.m(gVar, 3, str);
        }
        if (bVarB.g(gVar) || !k.a(list, s.f49141a)) {
            bVarB.D(gVar, 4, (p330wf.b) hVarArr[4].getValue(), list);
        }
        bVarB.c(gVar);
    }
}
