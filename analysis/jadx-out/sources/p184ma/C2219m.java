package p184ma;

import Ae.i;
import Af.g;
import Be.t;
import Bf.a;
import Bf.c;
import Bf.d;
import Cf.InterfaceC0282z;
import Cf.V;
import Cf.i0;
import Ef.q;
import Qe.k;
import java.util.List;
import p361yf.b;

/* JADX INFO: renamed from: ma.m, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C2219m implements InterfaceC0282z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C2219m f41548a;
    private static final g descriptor;

    static {
        C2219m c2219m = new C2219m();
        f41548a = c2219m;
        V v5 = new V("com.remote.cloud.model.CloudPcFeatureConfig", c2219m, 6);
        v5.l("disabled_title", true);
        v5.l("disabled_msg", true);
        v5.l("disabled_label", true);
        v5.l("disabled_pc_types", true);
        v5.l("label", true);
        v5.l("enabled_pc_types", true);
        descriptor = v5;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // Cf.InterfaceC0282z
    public final b[] childSerializers() {
        i[] iVarArr = C2221o.f41552g;
        i0 i0Var = i0.f3915a;
        return new b[]{i0Var, i0Var, i0Var, iVarArr[3].getValue(), i0Var, iVarArr[5].getValue()};
    }

    @Override // p361yf.a
    public final Object deserialize(c cVar) {
        g gVar = descriptor;
        a aVarB = cVar.b(gVar);
        i[] iVarArr = C2221o.f41552g;
        int i7 = 0;
        String strK = null;
        String strK2 = null;
        String strK3 = null;
        List list = null;
        String strK4 = null;
        List list2 = null;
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
                    strK3 = aVarB.k(gVar, 2);
                    i7 |= 4;
                    break;
                case 3:
                    list = (List) aVarB.A(gVar, 3, (p361yf.a) iVarArr[3].getValue(), list);
                    i7 |= 8;
                    break;
                case 4:
                    strK4 = aVarB.k(gVar, 4);
                    i7 |= 16;
                    break;
                case 5:
                    list2 = (List) aVarB.A(gVar, 5, (p361yf.a) iVarArr[5].getValue(), list2);
                    i7 |= 32;
                    break;
                default:
                    throw new q(iU);
            }
        }
        aVarB.c(gVar);
        return new C2221o(i7, strK, strK2, strK3, list, strK4, list2);
    }

    @Override // p361yf.a
    public final g getDescriptor() {
        return descriptor;
    }

    @Override // p361yf.b
    public final void serialize(d dVar, Object obj) {
        C2221o c2221o = (C2221o) obj;
        k.e(c2221o, "value");
        List list = c2221o.f41558f;
        String str = c2221o.f41557e;
        List list2 = c2221o.f41556d;
        String str2 = c2221o.f41555c;
        String str3 = c2221o.f41554b;
        String str4 = c2221o.f41553a;
        g gVar = descriptor;
        Bf.b bVarB = dVar.b(gVar);
        i[] iVarArr = C2221o.f41552g;
        if (bVarB.p(gVar) || !k.a(str4, "")) {
            bVarB.k(gVar, 0, str4);
        }
        if (bVarB.p(gVar) || !k.a(str3, "")) {
            bVarB.k(gVar, 1, str3);
        }
        if (bVarB.p(gVar) || !k.a(str2, "")) {
            bVarB.k(gVar, 2, str2);
        }
        boolean zP = bVarB.p(gVar);
        t tVar = t.f2604a;
        if (zP || !k.a(list2, tVar)) {
            bVarB.r(gVar, 3, (b) iVarArr[3].getValue(), list2);
        }
        if (bVarB.p(gVar) || !k.a(str, "")) {
            bVarB.k(gVar, 4, str);
        }
        if (bVarB.p(gVar) || !k.a(list, tVar)) {
            bVarB.r(gVar, 5, (b) iVarArr[5].getValue(), list);
        }
        bVarB.c(gVar);
    }
}
