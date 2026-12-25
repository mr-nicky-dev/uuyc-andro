package p116hd;

import Af.g;
import Bf.c;
import Bf.d;
import Cf.C0263f;
import Cf.InterfaceC0282z;
import Cf.V;
import Cf.i0;
import Ef.q;
import Qe.k;
import com.heytap.mcssdk.constant.b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class a implements InterfaceC0282z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final a f37448a;
    private static final g descriptor;

    static {
        a aVar = new a();
        f37448a = aVar;
        V v5 = new V("com.remote.upgrade.api.model.FeaturePopupData", aVar, 8);
        v5.l("enable", true);
        v5.l("title", true);
        v5.l(b.f24514i, true);
        v5.l("btn_text", true);
        v5.l("intro_link", true);
        v5.l("img_url", true);
        v5.l("primary_btn_text", true);
        v5.l("primary_intro_link", true);
        descriptor = v5;
    }

    @Override // Cf.InterfaceC0282z
    public final p361yf.b[] childSerializers() {
        i0 i0Var = i0.f3915a;
        return new p361yf.b[]{C0263f.f3903a, i0Var, i0Var, i0Var, i0Var, i0Var, i0Var, i0Var};
    }

    @Override // p361yf.a
    public final Object deserialize(c cVar) {
        g gVar = descriptor;
        Bf.a aVarB = cVar.b(gVar);
        int i7 = 0;
        boolean zQ = false;
        String strK = null;
        String strK2 = null;
        String strK3 = null;
        String strK4 = null;
        String strK5 = null;
        String strK6 = null;
        String strK7 = null;
        boolean z = true;
        while (z) {
            int iU = aVarB.u(gVar);
            switch (iU) {
                case -1:
                    z = false;
                    break;
                case 0:
                    zQ = aVarB.q(gVar, 0);
                    i7 |= 1;
                    break;
                case 1:
                    strK = aVarB.k(gVar, 1);
                    i7 |= 2;
                    break;
                case 2:
                    strK2 = aVarB.k(gVar, 2);
                    i7 |= 4;
                    break;
                case 3:
                    strK3 = aVarB.k(gVar, 3);
                    i7 |= 8;
                    break;
                case 4:
                    strK4 = aVarB.k(gVar, 4);
                    i7 |= 16;
                    break;
                case 5:
                    strK5 = aVarB.k(gVar, 5);
                    i7 |= 32;
                    break;
                case 6:
                    strK6 = aVarB.k(gVar, 6);
                    i7 |= 64;
                    break;
                case 7:
                    strK7 = aVarB.k(gVar, 7);
                    i7 |= 128;
                    break;
                default:
                    throw new q(iU);
            }
        }
        aVarB.c(gVar);
        return new c(i7, zQ, strK, strK2, strK3, strK4, strK5, strK6, strK7);
    }

    @Override // p361yf.a
    public final g getDescriptor() {
        return descriptor;
    }

    @Override // p361yf.b
    public final void serialize(d dVar, Object obj) {
        c cVar = (c) obj;
        k.e(cVar, "value");
        String str = cVar.f37456h;
        String str2 = cVar.f37455g;
        String str3 = cVar.f37454f;
        String str4 = cVar.f37453e;
        String str5 = cVar.f37452d;
        String str6 = cVar.f37451c;
        String str7 = cVar.f37450b;
        boolean z = cVar.f37449a;
        g gVar = descriptor;
        Bf.b bVarB = dVar.b(gVar);
        if (bVarB.p(gVar) || !z) {
            bVarB.w(gVar, 0, z);
        }
        if (bVarB.p(gVar) || !k.a(str7, "")) {
            bVarB.k(gVar, 1, str7);
        }
        if (bVarB.p(gVar) || !k.a(str6, "")) {
            bVarB.k(gVar, 2, str6);
        }
        if (bVarB.p(gVar) || !k.a(str5, "")) {
            bVarB.k(gVar, 3, str5);
        }
        if (bVarB.p(gVar) || !k.a(str4, "")) {
            bVarB.k(gVar, 4, str4);
        }
        if (bVarB.p(gVar) || !k.a(str3, "")) {
            bVarB.k(gVar, 5, str3);
        }
        if (bVarB.p(gVar) || !k.a(str2, "")) {
            bVarB.k(gVar, 6, str2);
        }
        if (bVarB.p(gVar) || !k.a(str, "")) {
            bVarB.k(gVar, 7, str);
        }
        bVarB.c(gVar);
    }
}
