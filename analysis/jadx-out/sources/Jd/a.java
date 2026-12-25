package Jd;

import Af.InterfaceC0106z;
import Af.V;
import Af.i0;
import Bf.B;
import Bf.z;
import Cf.q;
import Oe.k;
import p358yf.g;
import p371zf.d;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class a implements InterfaceC0106z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final a f8051a;
    private static final g descriptor;

    static {
        a aVar = new a();
        f8051a = aVar;
        V v5 = new V("com.remote.web.bridge.model.UUYCContract", aVar, 2);
        v5.l("method", false);
        v5.l(com.heytap.mcssdk.constant.b.f25271D, false);
        descriptor = v5;
    }

    @Override // Af.InterfaceC0106z
    public final p330wf.b[] childSerializers() {
        return new p330wf.b[]{i0.f1636a, B.f3032a};
    }

    @Override // p330wf.a
    public final Object deserialize(p371zf.c cVar) {
        g gVar = descriptor;
        p371zf.a aVarB = cVar.b(gVar);
        String strU = null;
        boolean z = true;
        int i10 = 0;
        z zVar = null;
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
                zVar = (z) aVarB.i(gVar, 1, B.f3032a, zVar);
                i10 |= 2;
            }
        }
        aVarB.c(gVar);
        return new c(i10, zVar, strU);
    }

    @Override // p330wf.a
    public final g getDescriptor() {
        return descriptor;
    }

    @Override // p330wf.b
    public final void serialize(d dVar, Object obj) {
        c cVar = (c) obj;
        k.e(cVar, "value");
        g gVar = descriptor;
        p371zf.b bVarB = dVar.b(gVar);
        bVarB.m(gVar, 0, cVar.f8052a);
        bVarB.D(gVar, 1, B.f3032a, cVar.f8053b);
        bVarB.c(gVar);
    }
}
