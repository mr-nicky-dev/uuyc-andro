package p244qc;

import Af.C0087f;
import Af.InterfaceC0106z;
import Af.V;
import Af.i0;
import Bf.B;
import Bf.z;
import Cf.q;
import Oe.k;
import Of.l;
import p330wf.b;
import p358yf.g;
import p371zf.c;
import p371zf.d;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class a implements InterfaceC0106z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final a f43766a;
    private static final g descriptor;

    static {
        a aVar = new a();
        f43766a = aVar;
        V v5 = new V("com.remote.room.api.http.TransportRpcRequestData", aVar, 3);
        v5.l("p", false);
        v5.l("need_response", true);
        v5.l("data", true);
        descriptor = v5;
    }

    @Override // Af.InterfaceC0106z
    public final b[] childSerializers() {
        return new b[]{i0.f1636a, C0087f.f1624a, l.K(B.f3032a)};
    }

    @Override // p330wf.a
    public final Object deserialize(c cVar) {
        g gVar = descriptor;
        p371zf.a aVarB = cVar.b(gVar);
        String strU = null;
        boolean z = true;
        int i10 = 0;
        boolean zQ = false;
        z zVar = null;
        while (z) {
            int iK = aVarB.k(gVar);
            if (iK == -1) {
                z = false;
            } else if (iK == 0) {
                strU = aVarB.u(gVar, 0);
                i10 |= 1;
            } else if (iK == 1) {
                zQ = aVarB.q(gVar, 1);
                i10 |= 2;
            } else {
                if (iK != 2) {
                    throw new q(iK);
                }
                zVar = (z) aVarB.g(gVar, 2, B.f3032a, zVar);
                i10 |= 4;
            }
        }
        aVarB.c(gVar);
        return new c(i10, strU, zQ, zVar);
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
        String str = cVar.f43767a;
        z zVar = cVar.f43769c;
        boolean z = cVar.f43768b;
        bVarB.m(gVar, 0, str);
        if (bVarB.g(gVar) || !z) {
            bVarB.q(gVar, 1, z);
        }
        if (bVarB.g(gVar) || zVar != null) {
            bVarB.p(gVar, 2, B.f3032a, zVar);
        }
        bVarB.c(gVar);
    }
}
