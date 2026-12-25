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

/* JADX INFO: renamed from: ka.m, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C2165m implements InterfaceC0106z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C2165m f40237a;
    private static final g descriptor;

    static {
        C2165m c2165m = new C2165m();
        f40237a = c2165m;
        V v5 = new V("com.remote.cloud.model.CloudPcFeatureConfig", c2165m, 6);
        v5.l("disabled_title", true);
        v5.l("disabled_msg", true);
        v5.l("disabled_label", true);
        v5.l("disabled_pc_types", true);
        v5.l("label", true);
        v5.l("enabled_pc_types", true);
        descriptor = v5;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // Af.InterfaceC0106z
    public final b[] childSerializers() {
        h[] hVarArr = C2167o.f40241g;
        i0 i0Var = i0.f1636a;
        return new b[]{i0Var, i0Var, i0Var, hVarArr[3].getValue(), i0Var, hVarArr[5].getValue()};
    }

    @Override // p330wf.a
    public final Object deserialize(c cVar) {
        g gVar = descriptor;
        a aVarB = cVar.b(gVar);
        h[] hVarArr = C2167o.f40241g;
        int i10 = 0;
        String strU = null;
        String strU2 = null;
        String strU3 = null;
        List list = null;
        String strU4 = null;
        List list2 = null;
        boolean z = true;
        while (z) {
            int iK = aVarB.k(gVar);
            switch (iK) {
                case -1:
                    z = false;
                    break;
                case 0:
                    strU = aVarB.u(gVar, 0);
                    i10 |= 1;
                    break;
                case 1:
                    strU2 = aVarB.u(gVar, 1);
                    i10 |= 2;
                    break;
                case 2:
                    strU3 = aVarB.u(gVar, 2);
                    i10 |= 4;
                    break;
                case 3:
                    list = (List) aVarB.i(gVar, 3, (p330wf.a) hVarArr[3].getValue(), list);
                    i10 |= 8;
                    break;
                case 4:
                    strU4 = aVarB.u(gVar, 4);
                    i10 |= 16;
                    break;
                case 5:
                    list2 = (List) aVarB.i(gVar, 5, (p330wf.a) hVarArr[5].getValue(), list2);
                    i10 |= 32;
                    break;
                default:
                    throw new q(iK);
            }
        }
        aVarB.c(gVar);
        return new C2167o(i10, strU, strU2, strU3, list, strU4, list2);
    }

    @Override // p330wf.a
    public final g getDescriptor() {
        return descriptor;
    }

    @Override // p330wf.b
    public final void serialize(d dVar, Object obj) {
        C2167o c2167o = (C2167o) obj;
        k.e(c2167o, "value");
        List list = c2167o.f40247f;
        String str = c2167o.f40246e;
        List list2 = c2167o.f40245d;
        String str2 = c2167o.f40244c;
        String str3 = c2167o.f40243b;
        String str4 = c2167o.f40242a;
        g gVar = descriptor;
        p371zf.b bVarB = dVar.b(gVar);
        h[] hVarArr = C2167o.f40241g;
        if (bVarB.g(gVar) || !k.a(str4, "")) {
            bVarB.m(gVar, 0, str4);
        }
        if (bVarB.g(gVar) || !k.a(str3, "")) {
            bVarB.m(gVar, 1, str3);
        }
        if (bVarB.g(gVar) || !k.a(str2, "")) {
            bVarB.m(gVar, 2, str2);
        }
        boolean zG = bVarB.g(gVar);
        s sVar = s.f49141a;
        if (zG || !k.a(list2, sVar)) {
            bVarB.D(gVar, 3, (b) hVarArr[3].getValue(), list2);
        }
        if (bVarB.g(gVar) || !k.a(str, "")) {
            bVarB.m(gVar, 4, str);
        }
        if (bVarB.g(gVar) || !k.a(list, sVar)) {
            bVarB.D(gVar, 5, (b) hVarArr[5].getValue(), list);
        }
        bVarB.c(gVar);
    }
}
