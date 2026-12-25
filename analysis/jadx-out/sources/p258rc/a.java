package p258rc;

import Af.InterfaceC0106z;
import Af.V;
import Af.i0;
import Cf.q;
import Oe.k;
import p330wf.b;
import p358yf.g;
import p371zf.c;
import p371zf.d;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class a implements InterfaceC0106z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final a f44659a;
    private static final g descriptor;

    static {
        a aVar = new a();
        f44659a = aVar;
        V v5 = new V("com.remote.room.api.model.AndroidControlInfo", aVar, 2);
        v5.l("action", true);
        v5.l("device_info", false);
        descriptor = v5;
    }

    @Override // Af.InterfaceC0106z
    public final b[] childSerializers() {
        return new b[]{i0.f1636a, g.f44680a};
    }

    @Override // p330wf.a
    public final Object deserialize(c cVar) {
        g gVar = descriptor;
        p371zf.a aVarB = cVar.b(gVar);
        String strU = null;
        boolean z = true;
        int i10 = 0;
        i iVar = null;
        while (z) {
            int iK = aVarB.k(gVar);
            if (iK == -1) {
                z = false;
            } else if (iK == 0) {
                strU = aVarB.u(gVar, 0);
                i10 |= 1;
            } else {
                if (iK != 1) {
                    throw new q(iK);
                }
                iVar = (i) aVarB.i(gVar, 1, g.f44680a, iVar);
                i10 |= 2;
            }
        }
        aVarB.c(gVar);
        return new c(i10, strU, iVar);
    }

    @Override // p330wf.a
    public final g getDescriptor() {
        return descriptor;
    }

    @Override // p330wf.b
    public final void serialize(d dVar, Object obj) {
        c cVar = (c) obj;
        k.e(cVar, "value");
        String str = cVar.f44660a;
        g gVar = descriptor;
        p371zf.b bVarB = dVar.b(gVar);
        if (bVarB.g(gVar) || !k.a(str, "request_control")) {
            bVarB.m(gVar, 0, str);
        }
        bVarB.D(gVar, 1, g.f44680a, cVar.f44661b);
        bVarB.c(gVar);
    }
}
