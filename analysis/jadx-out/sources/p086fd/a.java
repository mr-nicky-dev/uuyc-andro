package p086fd;

import Af.C0087f;
import Af.InterfaceC0106z;
import Af.V;
import Af.i0;
import Cf.q;
import Oe.k;
import com.heytap.mcssdk.constant.b;
import p358yf.g;
import p371zf.c;
import p371zf.d;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class a implements InterfaceC0106z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final a f36017a;
    private static final g descriptor;

    static {
        a aVar = new a();
        f36017a = aVar;
        V v5 = new V("com.remote.upgrade.api.model.FeaturePopupData", aVar, 8);
        v5.l("enable", true);
        v5.l("title", true);
        v5.l(b.f25281i, true);
        v5.l("btn_text", true);
        v5.l("intro_link", true);
        v5.l("img_url", true);
        v5.l("primary_btn_text", true);
        v5.l("primary_intro_link", true);
        descriptor = v5;
    }

    @Override // Af.InterfaceC0106z
    public final p330wf.b[] childSerializers() {
        i0 i0Var = i0.f1636a;
        return new p330wf.b[]{C0087f.f1624a, i0Var, i0Var, i0Var, i0Var, i0Var, i0Var, i0Var};
    }

    @Override // p330wf.a
    public final Object deserialize(c cVar) {
        g gVar = descriptor;
        p371zf.a aVarB = cVar.b(gVar);
        int i10 = 0;
        boolean zQ = false;
        String strU = null;
        String strU2 = null;
        String strU3 = null;
        String strU4 = null;
        String strU5 = null;
        String strU6 = null;
        String strU7 = null;
        boolean z = true;
        while (z) {
            int iK = aVarB.k(gVar);
            switch (iK) {
                case -1:
                    z = false;
                    break;
                case 0:
                    zQ = aVarB.q(gVar, 0);
                    i10 |= 1;
                    break;
                case 1:
                    strU = aVarB.u(gVar, 1);
                    i10 |= 2;
                    break;
                case 2:
                    strU2 = aVarB.u(gVar, 2);
                    i10 |= 4;
                    break;
                case 3:
                    strU3 = aVarB.u(gVar, 3);
                    i10 |= 8;
                    break;
                case 4:
                    strU4 = aVarB.u(gVar, 4);
                    i10 |= 16;
                    break;
                case 5:
                    strU5 = aVarB.u(gVar, 5);
                    i10 |= 32;
                    break;
                case 6:
                    strU6 = aVarB.u(gVar, 6);
                    i10 |= 64;
                    break;
                case 7:
                    strU7 = aVarB.u(gVar, 7);
                    i10 |= 128;
                    break;
                default:
                    throw new q(iK);
            }
        }
        aVarB.c(gVar);
        return new c(i10, zQ, strU, strU2, strU3, strU4, strU5, strU6, strU7);
    }

    @Override // p330wf.a
    public final g getDescriptor() {
        return descriptor;
    }

    @Override // p330wf.b
    public final void serialize(d dVar, Object obj) {
        c cVar = (c) obj;
        k.e(cVar, "value");
        String str = cVar.f36025h;
        String str2 = cVar.f36024g;
        String str3 = cVar.f36023f;
        String str4 = cVar.f36022e;
        String str5 = cVar.f36021d;
        String str6 = cVar.f36020c;
        String str7 = cVar.f36019b;
        boolean z = cVar.f36018a;
        g gVar = descriptor;
        p371zf.b bVarB = dVar.b(gVar);
        if (bVarB.g(gVar) || !z) {
            bVarB.q(gVar, 0, z);
        }
        if (bVarB.g(gVar) || !k.a(str7, "")) {
            bVarB.m(gVar, 1, str7);
        }
        if (bVarB.g(gVar) || !k.a(str6, "")) {
            bVarB.m(gVar, 2, str6);
        }
        if (bVarB.g(gVar) || !k.a(str5, "")) {
            bVarB.m(gVar, 3, str5);
        }
        if (bVarB.g(gVar) || !k.a(str4, "")) {
            bVarB.m(gVar, 4, str4);
        }
        if (bVarB.g(gVar) || !k.a(str3, "")) {
            bVarB.m(gVar, 5, str3);
        }
        if (bVarB.g(gVar) || !k.a(str2, "")) {
            bVarB.m(gVar, 6, str2);
        }
        if (bVarB.g(gVar) || !k.a(str, "")) {
            bVarB.m(gVar, 7, str);
        }
        bVarB.c(gVar);
    }
}
