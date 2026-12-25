package p154ka;

import Af.H;
import Af.InterfaceC0106z;
import Af.V;
import Af.i0;
import Cf.q;
import Oe.k;
import p330wf.b;
import p358yf.g;
import p371zf.a;
import p371zf.c;
import p371zf.d;

/* JADX INFO: renamed from: ka.z, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C2177z implements InterfaceC0106z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C2177z f40257a;
    private static final g descriptor;

    static {
        C2177z c2177z = new C2177z();
        f40257a = c2177z;
        V v5 = new V("com.remote.cloud.model.CloudPcQueueInfo", c2177z, 4);
        v5.l("status", true);
        v5.l("position", true);
        v5.l("estimate_wait_time", true);
        v5.l("token", true);
        descriptor = v5;
    }

    @Override // Af.InterfaceC0106z
    public final b[] childSerializers() {
        i0 i0Var = i0.f1636a;
        H h5 = H.f1573a;
        return new b[]{i0Var, h5, h5, i0Var};
    }

    @Override // p330wf.a
    public final Object deserialize(c cVar) {
        g gVar = descriptor;
        a aVarB = cVar.b(gVar);
        int i10 = 0;
        int iD = 0;
        int iD2 = 0;
        String strU = null;
        String strU2 = null;
        boolean z = true;
        while (z) {
            int iK = aVarB.k(gVar);
            if (iK == -1) {
                z = false;
            } else if (iK == 0) {
                strU = aVarB.u(gVar, 0);
                i10 |= 1;
            } else if (iK == 1) {
                iD = aVarB.d(gVar, 1);
                i10 |= 2;
            } else if (iK == 2) {
                iD2 = aVarB.d(gVar, 2);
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
        return new B(strU, i10, iD, iD2, strU2);
    }

    @Override // p330wf.a
    public final g getDescriptor() {
        return descriptor;
    }

    @Override // p330wf.b
    public final void serialize(d dVar, Object obj) {
        B b4 = (B) obj;
        k.e(b4, "value");
        String str = b4.f40134d;
        int i10 = b4.f40133c;
        int i11 = b4.f40132b;
        String str2 = b4.f40131a;
        g gVar = descriptor;
        p371zf.b bVarB = dVar.b(gVar);
        if (bVarB.g(gVar) || !k.a(str2, "")) {
            bVarB.m(gVar, 0, str2);
        }
        if (bVarB.g(gVar) || i11 != 0) {
            bVarB.w(1, i11, gVar);
        }
        if (bVarB.g(gVar) || i10 != 0) {
            bVarB.w(2, i10, gVar);
        }
        if (bVarB.g(gVar) || !k.a(str, "")) {
            bVarB.m(gVar, 3, str);
        }
        bVarB.c(gVar);
    }
}
