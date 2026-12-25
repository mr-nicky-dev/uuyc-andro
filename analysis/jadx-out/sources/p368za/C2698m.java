package p368za;

import Af.InterfaceC0106z;
import Af.L;
import Af.V;
import Af.i0;
import Cf.q;
import Oe.k;
import com.sensorsdata.analytics.android.sdk.data.adapter.DbParams;
import p330wf.b;
import p358yf.g;
import p371zf.a;
import p371zf.c;
import p371zf.d;

/* JADX INFO: renamed from: za.m, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C2698m implements InterfaceC0106z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C2698m f49043a;
    private static final g descriptor;

    static {
        C2698m c2698m = new C2698m();
        f49043a = c2698m;
        V v5 = new V("com.remote.device.model.ControlInfoUrlResp", c2698m, 3);
        v5.l("_id", true);
        v5.l("url", true);
        v5.l(DbParams.KEY_CREATED_AT, true);
        descriptor = v5;
    }

    @Override // Af.InterfaceC0106z
    public final b[] childSerializers() {
        i0 i0Var = i0.f1636a;
        return new b[]{i0Var, i0Var, L.f1579a};
    }

    @Override // p330wf.a
    public final Object deserialize(c cVar) {
        g gVar = descriptor;
        a aVarB = cVar.b(gVar);
        int i10 = 0;
        String strU = null;
        String strU2 = null;
        long jL = 0;
        boolean z = true;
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
                jL = aVarB.l(gVar, 2);
                i10 |= 4;
            }
        }
        aVarB.c(gVar);
        return new C2700o(jL, strU, strU2, i10);
    }

    @Override // p330wf.a
    public final g getDescriptor() {
        return descriptor;
    }

    @Override // p330wf.b
    public final void serialize(d dVar, Object obj) {
        C2700o c2700o = (C2700o) obj;
        k.e(c2700o, "value");
        long j = c2700o.f49046c;
        String str = c2700o.f49045b;
        String str2 = c2700o.f49044a;
        g gVar = descriptor;
        p371zf.b bVarB = dVar.b(gVar);
        if (bVarB.g(gVar) || !k.a(str2, "")) {
            bVarB.m(gVar, 0, str2);
        }
        if (bVarB.g(gVar) || !k.a(str, "")) {
            bVarB.m(gVar, 1, str);
        }
        if (bVarB.g(gVar) || j != 0) {
            bVarB.f(gVar, 2, j);
        }
        bVarB.c(gVar);
    }
}
