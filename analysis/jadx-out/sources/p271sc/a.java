package p271sc;

import Af.g;
import Bf.c;
import Bf.d;
import Cf.C0263f;
import Cf.InterfaceC0282z;
import Cf.V;
import Cf.i0;
import Df.C;
import Df.z;
import Ef.q;
import Qe.k;
import p361yf.b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class a implements InterfaceC0282z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final a f45240a;
    private static final g descriptor;

    static {
        a aVar = new a();
        f45240a = aVar;
        V v5 = new V("com.remote.room.api.http.TransportRpcRequestData", aVar, 3);
        v5.l("p", false);
        v5.l("need_response", true);
        v5.l("data", true);
        descriptor = v5;
    }

    @Override // Cf.InterfaceC0282z
    public final b[] childSerializers() {
        return new b[]{i0.f3915a, C0263f.f3903a, Y4.b.A(C.f4818a)};
    }

    @Override // p361yf.a
    public final Object deserialize(c cVar) {
        g gVar = descriptor;
        Bf.a aVarB = cVar.b(gVar);
        String strK = null;
        boolean z = true;
        int i7 = 0;
        boolean zQ = false;
        z zVar = null;
        while (z) {
            int iU = aVarB.u(gVar);
            if (iU == -1) {
                z = false;
            } else if (iU == 0) {
                strK = aVarB.k(gVar, 0);
                i7 |= 1;
            } else if (iU == 1) {
                zQ = aVarB.q(gVar, 1);
                i7 |= 2;
            } else {
                if (iU != 2) {
                    throw new q(iU);
                }
                zVar = (z) aVarB.z(gVar, 2, C.f4818a, zVar);
                i7 |= 4;
            }
        }
        aVarB.c(gVar);
        return new c(i7, strK, zQ, zVar);
    }

    @Override // p361yf.a
    public final g getDescriptor() {
        return descriptor;
    }

    @Override // p361yf.b
    public final void serialize(d dVar, Object obj) {
        c cVar = (c) obj;
        k.e(cVar, "value");
        g gVar = descriptor;
        Bf.b bVarB = dVar.b(gVar);
        String str = cVar.f45241a;
        z zVar = cVar.f45243c;
        boolean z = cVar.f45242b;
        bVarB.k(gVar, 0, str);
        if (bVarB.p(gVar) || !z) {
            bVarB.w(gVar, 1, z);
        }
        if (bVarB.p(gVar) || zVar != null) {
            bVarB.A(gVar, 2, C.f4818a, zVar);
        }
        bVarB.c(gVar);
    }
}
