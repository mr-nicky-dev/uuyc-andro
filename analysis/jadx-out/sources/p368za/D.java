package p368za;

import Af.InterfaceC0106z;
import Af.V;
import Cf.q;
import Oe.k;
import Of.l;
import java.util.List;
import p297ua.Z;
import p297ua.b0;
import p330wf.b;
import p357ye.h;
import p358yf.g;
import p370ze.s;
import p371zf.a;
import p371zf.c;
import p371zf.d;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class D implements InterfaceC0106z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final D f49013a;
    private static final g descriptor;

    static {
        D d9 = new D();
        f49013a = d9;
        V v5 = new V("com.remote.device.model.MyDevicesResp", d9, 2);
        v5.l("current_device", true);
        v5.l("my_binded_devices", true);
        descriptor = v5;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // Af.InterfaceC0106z
    public final b[] childSerializers() {
        return new b[]{l.K(Z.f47085a), F.f49014c[1].getValue()};
    }

    @Override // p330wf.a
    public final Object deserialize(c cVar) {
        g gVar = descriptor;
        a aVarB = cVar.b(gVar);
        h[] hVarArr = F.f49014c;
        b0 b0Var = null;
        boolean z = true;
        int i10 = 0;
        List list = null;
        while (z) {
            int iK = aVarB.k(gVar);
            if (iK == -1) {
                z = false;
            } else if (iK == 0) {
                b0Var = (b0) aVarB.g(gVar, 0, Z.f47085a, b0Var);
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
        return new F(i10, b0Var, list);
    }

    @Override // p330wf.a
    public final g getDescriptor() {
        return descriptor;
    }

    @Override // p330wf.b
    public final void serialize(d dVar, Object obj) {
        F f10 = (F) obj;
        k.e(f10, "value");
        List list = f10.f49016b;
        b0 b0Var = f10.f49015a;
        g gVar = descriptor;
        p371zf.b bVarB = dVar.b(gVar);
        h[] hVarArr = F.f49014c;
        if (bVarB.g(gVar) || b0Var != null) {
            bVarB.p(gVar, 0, Z.f47085a, b0Var);
        }
        if (bVarB.g(gVar) || !k.a(list, s.f49141a)) {
            bVarB.D(gVar, 1, (b) hVarArr[1].getValue(), list);
        }
        bVarB.c(gVar);
    }
}
