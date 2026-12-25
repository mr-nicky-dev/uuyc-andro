package Dd;

import Cf.InterfaceC0282z;
import com.meizu.cloud.pushsdk.constants.PushConstants;
import java.util.List;

/* JADX INFO: renamed from: Dd.m, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C0352m implements InterfaceC0282z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C0352m f4774a;
    private static final Af.g descriptor;

    static {
        C0352m c0352m = new C0352m();
        f4774a = c0352m;
        Cf.V v5 = new Cf.V("com.remote.vkplan.api.model.ConfigVKInfo", c0352m, 9);
        v5.l("id", true);
        v5.l(com.heytap.mcssdk.constant.b.f24507b, false);
        v5.l(com.heytap.mcssdk.constant.b.f24514i, true);
        v5.l("label", false);
        v5.l("display_name", true);
        v5.l("icon", false);
        v5.l(PushConstants.EXTRA, true);
        v5.l("collection_info", true);
        v5.l("macro_sequence", true);
        descriptor = v5;
    }

    @Override // Cf.InterfaceC0282z
    public final p361yf.b[] childSerializers() {
        Ae.i[] iVarArr = C0354o.j;
        p361yf.b bVarA = Y4.b.A(C0343d.f4732a);
        p361yf.b bVarA2 = Y4.b.A((p361yf.b) iVarArr[8].getValue());
        Cf.i0 i0Var = Cf.i0.f3915a;
        return new p361yf.b[]{i0Var, i0Var, i0Var, i0Var, i0Var, C0349j.f4760a, C0346g.f4745a, bVarA, bVarA2};
    }

    @Override // p361yf.a
    public final Object deserialize(Bf.c cVar) {
        Af.g gVar = descriptor;
        Bf.a aVarB = cVar.b(gVar);
        Ae.i[] iVarArr = C0354o.j;
        List list = null;
        String strK = null;
        String strK2 = null;
        String strK3 = null;
        String strK4 = null;
        String strK5 = null;
        C0351l c0351l = null;
        C0348i c0348i = null;
        C0345f c0345f = null;
        boolean z = true;
        int i7 = 0;
        while (z) {
            int iU = aVarB.u(gVar);
            switch (iU) {
                case -1:
                    z = false;
                    break;
                case 0:
                    strK = aVarB.k(gVar, 0);
                    i7 |= 1;
                    break;
                case 1:
                    strK2 = aVarB.k(gVar, 1);
                    i7 |= 2;
                    break;
                case 2:
                    strK3 = aVarB.k(gVar, 2);
                    i7 |= 4;
                    break;
                case 3:
                    strK4 = aVarB.k(gVar, 3);
                    i7 |= 8;
                    break;
                case 4:
                    strK5 = aVarB.k(gVar, 4);
                    i7 |= 16;
                    break;
                case 5:
                    c0351l = (C0351l) aVarB.A(gVar, 5, C0349j.f4760a, c0351l);
                    i7 |= 32;
                    break;
                case 6:
                    c0348i = (C0348i) aVarB.A(gVar, 6, C0346g.f4745a, c0348i);
                    i7 |= 64;
                    break;
                case 7:
                    c0345f = (C0345f) aVarB.z(gVar, 7, C0343d.f4732a, c0345f);
                    i7 |= 128;
                    break;
                case 8:
                    list = (List) aVarB.z(gVar, 8, (p361yf.a) iVarArr[8].getValue(), list);
                    i7 |= 256;
                    break;
                default:
                    throw new Ef.q(iU);
            }
        }
        aVarB.c(gVar);
        return new C0354o(i7, strK, strK2, strK3, strK4, strK5, c0351l, c0348i, c0345f, list);
    }

    @Override // p361yf.a
    public final Af.g getDescriptor() {
        return descriptor;
    }

    @Override // p361yf.b
    public final void serialize(Bf.d dVar, Object obj) {
        C0354o c0354o = (C0354o) obj;
        Qe.k.e(c0354o, "value");
        String str = c0354o.f4786a;
        Af.g gVar = descriptor;
        Bf.b bVarB = dVar.b(gVar);
        Ae.i[] iVarArr = C0354o.j;
        if (bVarB.p(gVar) || !Qe.k.a(str, AbstractC0355p.a())) {
            bVarB.k(gVar, 0, str);
        }
        String str2 = c0354o.f4787b;
        List list = c0354o.f4794i;
        C0345f c0345f = c0354o.f4793h;
        C0348i c0348i = c0354o.f4792g;
        String str3 = c0354o.f4790e;
        String str4 = c0354o.f4788c;
        bVarB.k(gVar, 1, str2);
        if (bVarB.p(gVar) || !Qe.k.a(str4, "")) {
            bVarB.k(gVar, 2, str4);
        }
        bVarB.k(gVar, 3, c0354o.f4789d);
        if (bVarB.p(gVar) || !Qe.k.a(str3, "")) {
            bVarB.k(gVar, 4, str3);
        }
        bVarB.r(gVar, 5, C0349j.f4760a, c0354o.f4791f);
        if (bVarB.p(gVar) || !Qe.k.a(c0348i, new C0348i())) {
            bVarB.r(gVar, 6, C0346g.f4745a, c0348i);
        }
        if (bVarB.p(gVar) || c0345f != null) {
            bVarB.A(gVar, 7, C0343d.f4732a, c0345f);
        }
        if (bVarB.p(gVar) || list != null) {
            bVarB.A(gVar, 8, (p361yf.b) iVarArr[8].getValue(), list);
        }
        bVarB.c(gVar);
    }
}
