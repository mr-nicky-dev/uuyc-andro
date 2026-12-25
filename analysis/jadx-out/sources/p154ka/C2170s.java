package p154ka;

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

/* JADX INFO: renamed from: ka.s, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C2170s implements InterfaceC0106z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C2170s f40251a;
    private static final g descriptor;

    static {
        C2170s c2170s = new C2170s();
        f40251a = c2170s;
        V v5 = new V("com.remote.cloud.model.CloudPcHangUpInfo", c2170s, 1);
        v5.l("mode", true);
        descriptor = v5;
    }

    @Override // Af.InterfaceC0106z
    public final b[] childSerializers() {
        return new b[]{i0.f1636a};
    }

    @Override // p330wf.a
    public final Object deserialize(c cVar) {
        g gVar = descriptor;
        a aVarB = cVar.b(gVar);
        String strU = null;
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
                strU = aVarB.u(gVar, 0);
                i10 = 1;
            }
        }
        aVarB.c(gVar);
        return new C2172u(i10, strU);
    }

    @Override // p330wf.a
    public final g getDescriptor() {
        return descriptor;
    }

    @Override // p330wf.b
    public final void serialize(d dVar, Object obj) {
        C2172u c2172u = (C2172u) obj;
        k.e(c2172u, "value");
        String str = c2172u.f40252a;
        g gVar = descriptor;
        p371zf.b bVarB = dVar.b(gVar);
        if (bVarB.g(gVar) || !k.a(str, "")) {
            bVarB.m(gVar, 0, str);
        }
        bVarB.c(gVar);
    }
}
