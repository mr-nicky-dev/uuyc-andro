package p154ka;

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
public final /* synthetic */ class P implements InterfaceC0106z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final P f40172a;
    private static final g descriptor;

    static {
        P p10 = new P();
        f40172a = p10;
        V v5 = new V("com.remote.cloud.model.LaunchAppParams", p10, 3);
        v5.l("cpc_app_id", false);
        v5.l("dapp_id", false);
        v5.l("args", true);
        descriptor = v5;
    }

    @Override // Af.InterfaceC0106z
    public final b[] childSerializers() {
        i0 i0Var = i0.f1636a;
        return new b[]{i0Var, i0Var, l.K(i0Var)};
    }

    @Override // p330wf.a
    public final Object deserialize(c cVar) {
        g gVar = descriptor;
        a aVarB = cVar.b(gVar);
        String strU = null;
        boolean z = true;
        int i10 = 0;
        String strU2 = null;
        String str = null;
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
            } else {
                if (iK != 2) {
                    throw new q(iK);
                }
                str = (String) aVarB.g(gVar, 2, i0.f1636a, str);
                i10 |= 4;
            }
        }
        aVarB.c(gVar);
        return new S(i10, strU, strU2, str);
    }

    @Override // p330wf.a
    public final g getDescriptor() {
        return descriptor;
    }

    @Override // p330wf.b
    public final void serialize(d dVar, Object obj) {
        S s10 = (S) obj;
        k.e(s10, "value");
        g gVar = descriptor;
        p371zf.b bVarB = dVar.b(gVar);
        String str = s10.f40173a;
        String str2 = s10.f40175c;
        bVarB.m(gVar, 0, str);
        bVarB.m(gVar, 1, s10.f40174b);
        if (bVarB.g(gVar) || str2 != null) {
            bVarB.p(gVar, 2, i0.f1636a, str2);
        }
        bVarB.c(gVar);
    }
}
