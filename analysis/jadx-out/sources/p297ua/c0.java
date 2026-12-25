package p297ua;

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
public final /* synthetic */ class c0 implements InterfaceC0106z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final c0 f47102a;
    private static final g descriptor;

    static {
        c0 c0Var = new c0();
        f47102a = c0Var;
        V v5 = new V("com.remote.device.api.model.MyGroupDevicesResp", c0Var, 4);
        v5.l("current_device_id", false);
        v5.l("mobile_devices", true);
        v5.l("desktop_devices", true);
        v5.l("tv_devices", true);
        descriptor = v5;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // Af.InterfaceC0106z
    public final b[] childSerializers() {
        h[] hVarArr = e0.f47104e;
        return new b[]{i0.f1636a, hVarArr[1].getValue(), hVarArr[2].getValue(), hVarArr[3].getValue()};
    }

    @Override // p330wf.a
    public final Object deserialize(c cVar) {
        g gVar = descriptor;
        a aVarB = cVar.b(gVar);
        h[] hVarArr = e0.f47104e;
        int i10 = 0;
        String strU = null;
        List list = null;
        List list2 = null;
        List list3 = null;
        boolean z = true;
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
            } else if (iK == 2) {
                list2 = (List) aVarB.i(gVar, 2, (p330wf.a) hVarArr[2].getValue(), list2);
                i10 |= 4;
            } else {
                if (iK != 3) {
                    throw new q(iK);
                }
                list3 = (List) aVarB.i(gVar, 3, (p330wf.a) hVarArr[3].getValue(), list3);
                i10 |= 8;
            }
        }
        aVarB.c(gVar);
        return new e0(i10, strU, list, list2, list3);
    }

    @Override // p330wf.a
    public final g getDescriptor() {
        return descriptor;
    }

    @Override // p330wf.b
    public final void serialize(d dVar, Object obj) {
        e0 e0Var = (e0) obj;
        k.e(e0Var, "value");
        g gVar = descriptor;
        p371zf.b bVarB = dVar.b(gVar);
        h[] hVarArr = e0.f47104e;
        String str = e0Var.f47105a;
        List list = e0Var.f47108d;
        List list2 = e0Var.f47107c;
        List list3 = e0Var.f47106b;
        bVarB.m(gVar, 0, str);
        boolean zG = bVarB.g(gVar);
        s sVar = s.f49141a;
        if (zG || !k.a(list3, sVar)) {
            bVarB.D(gVar, 1, (b) hVarArr[1].getValue(), list3);
        }
        if (bVarB.g(gVar) || !k.a(list2, sVar)) {
            bVarB.D(gVar, 2, (b) hVarArr[2].getValue(), list2);
        }
        if (bVarB.g(gVar) || !k.a(list, sVar)) {
            bVarB.D(gVar, 3, (b) hVarArr[3].getValue(), list);
        }
        bVarB.c(gVar);
    }
}
