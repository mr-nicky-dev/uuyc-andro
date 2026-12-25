package p297ua;

import Af.H;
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

/* JADX INFO: renamed from: ua.z, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C2628z implements InterfaceC0106z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C2628z f47181a;
    private static final g descriptor;

    static {
        C2628z c2628z = new C2628z();
        f47181a = c2628z;
        V v5 = new V("com.remote.device.api.model.DeviceAppControlConfig", c2628z, 4);
        v5.l("exe_name", true);
        v5.l("op_name", true);
        v5.l("version", true);
        v5.l("params_list", true);
        descriptor = v5;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // Af.InterfaceC0106z
    public final b[] childSerializers() {
        h[] hVarArr = B.f47053e;
        i0 i0Var = i0.f1636a;
        return new b[]{i0Var, i0Var, H.f1573a, hVarArr[3].getValue()};
    }

    @Override // p330wf.a
    public final Object deserialize(c cVar) {
        g gVar = descriptor;
        a aVarB = cVar.b(gVar);
        h[] hVarArr = B.f47053e;
        int i10 = 0;
        int iD = 0;
        String strU = null;
        String strU2 = null;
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
                iD = aVarB.d(gVar, 2);
                i10 |= 4;
            } else {
                if (iK != 3) {
                    throw new q(iK);
                }
                list = (List) aVarB.i(gVar, 3, (p330wf.a) hVarArr[3].getValue(), list);
                i10 |= 8;
            }
        }
        aVarB.c(gVar);
        return new B(i10, strU, strU2, iD, list);
    }

    @Override // p330wf.a
    public final g getDescriptor() {
        return descriptor;
    }

    @Override // p330wf.b
    public final void serialize(d dVar, Object obj) {
        B b4 = (B) obj;
        k.e(b4, "value");
        List list = b4.f47057d;
        int i10 = b4.f47056c;
        String str = b4.f47055b;
        String str2 = b4.f47054a;
        g gVar = descriptor;
        p371zf.b bVarB = dVar.b(gVar);
        h[] hVarArr = B.f47053e;
        if (bVarB.g(gVar) || !k.a(str2, "")) {
            bVarB.m(gVar, 0, str2);
        }
        if (bVarB.g(gVar) || !k.a(str, "")) {
            bVarB.m(gVar, 1, str);
        }
        if (bVarB.g(gVar) || i10 != 0) {
            bVarB.w(2, i10, gVar);
        }
        if (bVarB.g(gVar) || !k.a(list, s.f49141a)) {
            bVarB.D(gVar, 3, (b) hVarArr[3].getValue(), list);
        }
        bVarB.c(gVar);
    }
}
