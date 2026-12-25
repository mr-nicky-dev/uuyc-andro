package Ua;

import Af.InterfaceC0106z;
import Af.i0;

/* JADX INFO: renamed from: Ua.i, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C0808i implements InterfaceC0106z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C0808i f13555a;
    private static final p358yf.g descriptor;

    static {
        C0808i c0808i = new C0808i();
        f13555a = c0808i;
        Af.V v5 = new Af.V("com.remote.gesture.contract.event.GamepadDisconnectEvent", c0808i, 2);
        v5.l("action", true);
        v5.l("index", false);
        descriptor = v5;
    }

    @Override // Af.InterfaceC0106z
    public final p330wf.b[] childSerializers() {
        return new p330wf.b[]{i0.f1636a, Af.H.f1573a};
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
                strU = aVarB.u(gVar, 0);
                i10 |= 1;
            } else {
                if (iK != 1) {
                    throw new Cf.q(iK);
                }
                iD = aVarB.d(gVar, 1);
                i10 |= 2;
            }
        }
        aVarB.c(gVar);
        return new C0810k(i10, strU, iD);
    }

    @Override // p330wf.a
    public final p358yf.g getDescriptor() {
        return descriptor;
    }

    @Override // p330wf.b
    public final void serialize(p371zf.d dVar, Object obj) {
        C0810k c0810k = (C0810k) obj;
        Oe.k.e(c0810k, "value");
        String str = c0810k.f13556a;
        p358yf.g gVar = descriptor;
        p371zf.b bVarB = dVar.b(gVar);
        if (bVarB.g(gVar) || !Oe.k.a(str, "gpd_disconnect")) {
            bVarB.m(gVar, 0, str);
        }
        bVarB.w(1, c0810k.f13557b, gVar);
        bVarB.c(gVar);
    }
}
