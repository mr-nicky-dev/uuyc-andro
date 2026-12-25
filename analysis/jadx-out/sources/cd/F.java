package cd;

import Af.InterfaceC0106z;
import Af.V;
import Af.i0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class F implements InterfaceC0106z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final F f22540a;
    private static final p358yf.g descriptor;

    static {
        F f10 = new F();
        f22540a = f10;
        V v5 = new V("com.remote.terminal.protocol.UnlockRespPayload", f10, 2);
        v5.l("code", true);
        v5.l("message", true);
        descriptor = v5;
    }

    @Override // Af.InterfaceC0106z
    public final p330wf.b[] childSerializers() {
        return new p330wf.b[]{Af.H.f1573a, i0.f1636a};
    }

    @Override // p330wf.a
    public final Object deserialize(p371zf.c cVar) {
        p358yf.g gVar = descriptor;
        p371zf.a aVarB = cVar.b(gVar);
        String strU = null;
        boolean z = true;
        int i10 = 0;
        int iD = 0;
        while (z) {
            int iK = aVarB.k(gVar);
            if (iK == -1) {
                z = false;
            } else if (iK == 0) {
                iD = aVarB.d(gVar, 0);
                i10 |= 1;
            } else {
                if (iK != 1) {
                    throw new Cf.q(iK);
                }
                strU = aVarB.u(gVar, 1);
                i10 |= 2;
            }
        }
        aVarB.c(gVar);
        return new H(i10, iD, strU);
    }

    @Override // p330wf.a
    public final p358yf.g getDescriptor() {
        return descriptor;
    }

    @Override // p330wf.b
    public final void serialize(p371zf.d dVar, Object obj) {
        H h5 = (H) obj;
        Oe.k.e(h5, "value");
        String str = h5.f22542b;
        int i10 = h5.f22541a;
        p358yf.g gVar = descriptor;
        p371zf.b bVarB = dVar.b(gVar);
        if (bVarB.g(gVar) || i10 != -1) {
            bVarB.w(0, i10, gVar);
        }
        if (bVarB.g(gVar) || !Oe.k.a(str, "")) {
            bVarB.m(gVar, 1, str);
        }
        bVarB.c(gVar);
    }
}
