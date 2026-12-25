package p154ka;

import Af.InterfaceC0106z;
import Af.V;
import Cf.q;
import Oe.k;
import Of.l;
import p297ua.C2620q;
import p297ua.C2621s;
import p330wf.b;
import p358yf.g;
import p371zf.a;
import p371zf.c;
import p371zf.d;

/* JADX INFO: renamed from: ka.j, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C2162j implements InterfaceC0106z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C2162j f40230a;
    private static final g descriptor;

    static {
        C2162j c2162j = new C2162j();
        f40230a = c2162j;
        V v5 = new V("com.remote.cloud.model.CloudPcCostInfoResp", c2162j, 1);
        v5.l("cpc_device_cost_info", true);
        descriptor = v5;
    }

    @Override // Af.InterfaceC0106z
    public final b[] childSerializers() {
        return new b[]{l.K(C2620q.f47151a)};
    }

    @Override // p330wf.a
    public final Object deserialize(c cVar) {
        g gVar = descriptor;
        a aVarB = cVar.b(gVar);
        C2621s c2621s = null;
        boolean z = true;
        int i10 = 0;
        while (z) {
            int iK = aVarB.k(gVar);
            if (iK == -1) {
                z = false;
            } else {
                if (iK != 0) {
                    throw new q(iK);
                }
                c2621s = (C2621s) aVarB.g(gVar, 0, C2620q.f47151a, c2621s);
                i10 = 1;
            }
        }
        aVarB.c(gVar);
        return new C2164l(i10, c2621s);
    }

    @Override // p330wf.a
    public final g getDescriptor() {
        return descriptor;
    }

    @Override // p330wf.b
    public final void serialize(d dVar, Object obj) {
        C2164l c2164l = (C2164l) obj;
        k.e(c2164l, "value");
        C2621s c2621s = c2164l.f40232a;
        g gVar = descriptor;
        p371zf.b bVarB = dVar.b(gVar);
        if (bVarB.g(gVar) || c2621s != null) {
            bVarB.p(gVar, 0, C2620q.f47151a, c2621s);
        }
        bVarB.c(gVar);
    }
}
