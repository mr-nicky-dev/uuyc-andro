package Bd;

import Af.InterfaceC0106z;
import com.meizu.cloud.pushsdk.constants.PushConstants;
import java.util.List;

/* JADX INFO: renamed from: Bd.m, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C0230m implements InterfaceC0106z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C0230m f2989a;
    private static final p358yf.g descriptor;

    static {
        C0230m c0230m = new C0230m();
        f2989a = c0230m;
        Af.V v5 = new Af.V("com.remote.vkplan.api.model.ConfigVKInfo", c0230m, 9);
        v5.l("id", true);
        v5.l(com.heytap.mcssdk.constant.b.f25274b, false);
        v5.l(com.heytap.mcssdk.constant.b.f25281i, true);
        v5.l("label", false);
        v5.l("display_name", true);
        v5.l("icon", false);
        v5.l(PushConstants.EXTRA, true);
        v5.l("collection_info", true);
        v5.l("macro_sequence", true);
        descriptor = v5;
    }

    @Override // Af.InterfaceC0106z
    public final p330wf.b[] childSerializers() {
        p357ye.h[] hVarArr = C0232o.j;
        p330wf.b bVarK = Of.l.K(C0221d.f2947a);
        p330wf.b bVarK2 = Of.l.K((p330wf.b) hVarArr[8].getValue());
        Af.i0 i0Var = Af.i0.f1636a;
        return new p330wf.b[]{i0Var, i0Var, i0Var, i0Var, i0Var, C0227j.f2975a, C0224g.f2960a, bVarK, bVarK2};
    }

    @Override // p330wf.a
    public final Object deserialize(p371zf.c cVar) {
        p358yf.g gVar = descriptor;
        p371zf.a aVarB = cVar.b(gVar);
        p357ye.h[] hVarArr = C0232o.j;
        List list = null;
        String strU = null;
        String strU2 = null;
        String strU3 = null;
        String strU4 = null;
        String strU5 = null;
        C0229l c0229l = null;
        C0226i c0226i = null;
        C0223f c0223f = null;
        boolean z = true;
        int i10 = 0;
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
                    strU4 = aVarB.u(gVar, 3);
                    i10 |= 8;
                    break;
                case 4:
                    strU5 = aVarB.u(gVar, 4);
                    i10 |= 16;
                    break;
                case 5:
                    c0229l = (C0229l) aVarB.i(gVar, 5, C0227j.f2975a, c0229l);
                    i10 |= 32;
                    break;
                case 6:
                    c0226i = (C0226i) aVarB.i(gVar, 6, C0224g.f2960a, c0226i);
                    i10 |= 64;
                    break;
                case 7:
                    c0223f = (C0223f) aVarB.g(gVar, 7, C0221d.f2947a, c0223f);
                    i10 |= 128;
                    break;
                case 8:
                    list = (List) aVarB.g(gVar, 8, (p330wf.a) hVarArr[8].getValue(), list);
                    i10 |= 256;
                    break;
                default:
                    throw new Cf.q(iK);
            }
        }
        aVarB.c(gVar);
        return new C0232o(i10, strU, strU2, strU3, strU4, strU5, c0229l, c0226i, c0223f, list);
    }

    @Override // p330wf.a
    public final p358yf.g getDescriptor() {
        return descriptor;
    }

    @Override // p330wf.b
    public final void serialize(p371zf.d dVar, Object obj) {
        C0232o c0232o = (C0232o) obj;
        Oe.k.e(c0232o, "value");
        String str = c0232o.f3001a;
        p358yf.g gVar = descriptor;
        p371zf.b bVarB = dVar.b(gVar);
        p357ye.h[] hVarArr = C0232o.j;
        if (bVarB.g(gVar) || !Oe.k.a(str, AbstractC0233p.a())) {
            bVarB.m(gVar, 0, str);
        }
        String str2 = c0232o.f3002b;
        List list = c0232o.f3009i;
        C0223f c0223f = c0232o.f3008h;
        C0226i c0226i = c0232o.f3007g;
        String str3 = c0232o.f3005e;
        String str4 = c0232o.f3003c;
        bVarB.m(gVar, 1, str2);
        if (bVarB.g(gVar) || !Oe.k.a(str4, "")) {
            bVarB.m(gVar, 2, str4);
        }
        bVarB.m(gVar, 3, c0232o.f3004d);
        if (bVarB.g(gVar) || !Oe.k.a(str3, "")) {
            bVarB.m(gVar, 4, str3);
        }
        bVarB.D(gVar, 5, C0227j.f2975a, c0232o.f3006f);
        if (bVarB.g(gVar) || !Oe.k.a(c0226i, new C0226i())) {
            bVarB.D(gVar, 6, C0224g.f2960a, c0226i);
        }
        if (bVarB.g(gVar) || c0223f != null) {
            bVarB.p(gVar, 7, C0221d.f2947a, c0223f);
        }
        if (bVarB.g(gVar) || list != null) {
            bVarB.p(gVar, 8, (p330wf.b) hVarArr[8].getValue(), list);
        }
        bVarB.c(gVar);
    }
}
