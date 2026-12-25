package p154ka;

import Af.C0087f;
import Af.InterfaceC0106z;
import Af.V;
import Af.i0;
import Cf.q;
import Oe.k;
import Of.l;
import p330wf.b;
import p358yf.g;
import p371zf.a;
import p371zf.c;
import p371zf.d;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class T implements InterfaceC0106z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final T f40176a;
    private static final g descriptor;

    static {
        T t10 = new T();
        f40176a = t10;
        V v5 = new V("com.remote.cloud.model.RecommendGame", t10, 7);
        v5.l("id", true);
        v5.l("name", true);
        v5.l("only_display_by_search", true);
        v5.l("icon_url", true);
        v5.l("poster_url", true);
        v5.l("search_key", true);
        v5.l("short_name", true);
        descriptor = v5;
    }

    @Override // Af.InterfaceC0106z
    public final b[] childSerializers() {
        i0 i0Var = i0.f1636a;
        return new b[]{i0Var, i0Var, C0087f.f1624a, l.K(i0Var), l.K(i0Var), i0Var, i0Var};
    }

    @Override // p330wf.a
    public final Object deserialize(c cVar) {
        g gVar = descriptor;
        a aVarB = cVar.b(gVar);
        boolean zQ = false;
        int i10 = 0;
        String strU = null;
        String strU2 = null;
        String str = null;
        String str2 = null;
        String strU3 = null;
        String strU4 = null;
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
                    zQ = aVarB.q(gVar, 2);
                    i10 |= 4;
                    break;
                case 3:
                    str = (String) aVarB.g(gVar, 3, i0.f1636a, str);
                    i10 |= 8;
                    break;
                case 4:
                    str2 = (String) aVarB.g(gVar, 4, i0.f1636a, str2);
                    i10 |= 16;
                    break;
                case 5:
                    strU3 = aVarB.u(gVar, 5);
                    i10 |= 32;
                    break;
                case 6:
                    strU4 = aVarB.u(gVar, 6);
                    i10 |= 64;
                    break;
                default:
                    throw new q(iK);
            }
        }
        aVarB.c(gVar);
        return new V(strU, zQ, strU2, str, str2, strU3, i10, strU4);
    }

    @Override // p330wf.a
    public final g getDescriptor() {
        return descriptor;
    }

    @Override // p330wf.b
    public final void serialize(d dVar, Object obj) {
        V v5 = (V) obj;
        k.e(v5, "value");
        String str = v5.f40183g;
        String str2 = v5.f40182f;
        String str3 = v5.f40181e;
        String str4 = v5.f40180d;
        boolean z = v5.f40179c;
        String str5 = v5.f40178b;
        String str6 = v5.f40177a;
        g gVar = descriptor;
        p371zf.b bVarB = dVar.b(gVar);
        if (bVarB.g(gVar) || !k.a(str6, "")) {
            bVarB.m(gVar, 0, str6);
        }
        if (bVarB.g(gVar) || !k.a(str5, "")) {
            bVarB.m(gVar, 1, str5);
        }
        if (bVarB.g(gVar) || z) {
            bVarB.q(gVar, 2, z);
        }
        if (bVarB.g(gVar) || str4 != null) {
            bVarB.p(gVar, 3, i0.f1636a, str4);
        }
        if (bVarB.g(gVar) || str3 != null) {
            bVarB.p(gVar, 4, i0.f1636a, str3);
        }
        if (bVarB.g(gVar) || !k.a(str2, "")) {
            bVarB.m(gVar, 5, str2);
        }
        if (bVarB.g(gVar) || !k.a(str, "")) {
            bVarB.m(gVar, 6, str);
        }
        bVarB.c(gVar);
    }
}
