package p154ka;

import Af.InterfaceC0106z;
import Af.L;
import Af.V;
import Af.i0;
import Cf.q;
import Oe.k;
import java.util.List;
import p330wf.b;
import p357ye.h;
import p358yf.g;
import p371zf.a;
import p371zf.c;
import p371zf.d;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class W implements InterfaceC0106z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final W f40184a;
    private static final g descriptor;

    static {
        W w4 = new W();
        f40184a = w4;
        V v5 = new V("com.remote.cloud.model.RecommendGamesResp", w4, 4);
        v5.l("games", false);
        v5.l("pc_type_group_code", false);
        v5.l("timestamp", false);
        v5.l("default_game_id", false);
        descriptor = v5;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // Af.InterfaceC0106z
    public final b[] childSerializers() {
        i0 i0Var = i0.f1636a;
        return new b[]{Y.f40185e[0].getValue(), i0Var, L.f1579a, i0Var};
    }

    @Override // p330wf.a
    public final Object deserialize(c cVar) {
        g gVar = descriptor;
        a aVarB = cVar.b(gVar);
        h[] hVarArr = Y.f40185e;
        int i10 = 0;
        List list = null;
        String strU = null;
        String strU2 = null;
        long jL = 0;
        boolean z = true;
        while (z) {
            int iK = aVarB.k(gVar);
            if (iK == -1) {
                z = false;
            } else if (iK == 0) {
                list = (List) aVarB.i(gVar, 0, (p330wf.a) hVarArr[0].getValue(), list);
                i10 |= 1;
            } else if (iK == 1) {
                strU = aVarB.u(gVar, 1);
                i10 |= 2;
            } else if (iK == 2) {
                jL = aVarB.l(gVar, 2);
                i10 |= 4;
            } else {
                if (iK != 3) {
                    throw new q(iK);
                }
                strU2 = aVarB.u(gVar, 3);
                i10 |= 8;
            }
        }
        aVarB.c(gVar);
        return new Y(i10, list, strU, jL, strU2);
    }

    @Override // p330wf.a
    public final g getDescriptor() {
        return descriptor;
    }

    @Override // p330wf.b
    public final void serialize(d dVar, Object obj) {
        Y y6 = (Y) obj;
        k.e(y6, "value");
        g gVar = descriptor;
        p371zf.b bVarB = dVar.b(gVar);
        bVarB.D(gVar, 0, (b) Y.f40185e[0].getValue(), y6.f40186a);
        bVarB.m(gVar, 1, y6.f40187b);
        bVarB.f(gVar, 2, y6.f40188c);
        bVarB.m(gVar, 3, y6.f40189d);
        bVarB.c(gVar);
    }
}
