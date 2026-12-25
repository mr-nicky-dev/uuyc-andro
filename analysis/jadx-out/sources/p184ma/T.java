package p184ma;

import Af.g;
import Bf.a;
import Bf.c;
import Bf.d;
import Cf.C0263f;
import Cf.InterfaceC0282z;
import Cf.V;
import Cf.i0;
import Ef.q;
import Qe.k;
import p361yf.b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class T implements InterfaceC0282z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final T f41487a;
    private static final g descriptor;

    static {
        T t10 = new T();
        f41487a = t10;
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

    @Override // Cf.InterfaceC0282z
    public final b[] childSerializers() {
        i0 i0Var = i0.f3915a;
        return new b[]{i0Var, i0Var, C0263f.f3903a, Y4.b.A(i0Var), Y4.b.A(i0Var), i0Var, i0Var};
    }

    @Override // p361yf.a
    public final Object deserialize(c cVar) {
        g gVar = descriptor;
        a aVarB = cVar.b(gVar);
        boolean zQ = false;
        int i7 = 0;
        String strK = null;
        String strK2 = null;
        String str = null;
        String str2 = null;
        String strK3 = null;
        String strK4 = null;
        boolean z = true;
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
                    zQ = aVarB.q(gVar, 2);
                    i7 |= 4;
                    break;
                case 3:
                    str = (String) aVarB.z(gVar, 3, i0.f3915a, str);
                    i7 |= 8;
                    break;
                case 4:
                    str2 = (String) aVarB.z(gVar, 4, i0.f3915a, str2);
                    i7 |= 16;
                    break;
                case 5:
                    strK3 = aVarB.k(gVar, 5);
                    i7 |= 32;
                    break;
                case 6:
                    strK4 = aVarB.k(gVar, 6);
                    i7 |= 64;
                    break;
                default:
                    throw new q(iU);
            }
        }
        aVarB.c(gVar);
        return new V(strK, zQ, strK2, str, str2, strK3, i7, strK4);
    }

    @Override // p361yf.a
    public final g getDescriptor() {
        return descriptor;
    }

    @Override // p361yf.b
    public final void serialize(d dVar, Object obj) {
        V v5 = (V) obj;
        k.e(v5, "value");
        String str = v5.f41494g;
        String str2 = v5.f41493f;
        String str3 = v5.f41492e;
        String str4 = v5.f41491d;
        boolean z = v5.f41490c;
        String str5 = v5.f41489b;
        String str6 = v5.f41488a;
        g gVar = descriptor;
        Bf.b bVarB = dVar.b(gVar);
        if (bVarB.p(gVar) || !k.a(str6, "")) {
            bVarB.k(gVar, 0, str6);
        }
        if (bVarB.p(gVar) || !k.a(str5, "")) {
            bVarB.k(gVar, 1, str5);
        }
        if (bVarB.p(gVar) || z) {
            bVarB.w(gVar, 2, z);
        }
        if (bVarB.p(gVar) || str4 != null) {
            bVarB.A(gVar, 3, i0.f3915a, str4);
        }
        if (bVarB.p(gVar) || str3 != null) {
            bVarB.A(gVar, 4, i0.f3915a, str3);
        }
        if (bVarB.p(gVar) || !k.a(str2, "")) {
            bVarB.k(gVar, 5, str2);
        }
        if (bVarB.p(gVar) || !k.a(str, "")) {
            bVarB.k(gVar, 6, str);
        }
        bVarB.c(gVar);
    }
}
