package Ua;

import Af.InterfaceC0106z;
import Af.i0;

/* JADX INFO: renamed from: Ua.s, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C0817s implements InterfaceC0106z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C0817s f13574a;
    private static final p358yf.g descriptor;

    static {
        C0817s c0817s = new C0817s();
        f13574a = c0817s;
        Af.V v5 = new Af.V("com.remote.gesture.contract.event.MouseRollerEvent", c0817s, 3);
        v5.l("action", true);
        v5.l("delta_x", false);
        v5.l("delta_y", false);
        descriptor = v5;
    }

    @Override // Af.InterfaceC0106z
    public final p330wf.b[] childSerializers() {
        Af.H h5 = Af.H.f1573a;
        return new p330wf.b[]{i0.f1636a, h5, h5};
    }

    @Override // p330wf.a
    public final Object deserialize(p371zf.c cVar) {
        p358yf.g gVar = descriptor;
        p371zf.a aVarB = cVar.b(gVar);
        String strU = null;
        boolean z = true;
        int i10 = 0;
        int iD = 0;
        int iD2 = 0;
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
            } else {
                if (iK != 2) {
                    throw new Cf.q(iK);
                }
                iD2 = aVarB.d(gVar, 2);
                i10 |= 4;
            }
        }
        aVarB.c(gVar);
        return new C0819u(i10, strU, iD, iD2);
    }

    @Override // p330wf.a
    public final p358yf.g getDescriptor() {
        return descriptor;
    }

    @Override // p330wf.b
    public final void serialize(p371zf.d dVar, Object obj) {
        C0819u c0819u = (C0819u) obj;
        Oe.k.e(c0819u, "value");
        String str = c0819u.f13575a;
        p358yf.g gVar = descriptor;
        p371zf.b bVarB = dVar.b(gVar);
        if (bVarB.g(gVar) || !Oe.k.a(str, "two_fingers_scroll")) {
            bVarB.m(gVar, 0, str);
        }
        bVarB.w(1, c0819u.f13576b, gVar);
        bVarB.w(2, c0819u.f13577c, gVar);
        bVarB.c(gVar);
    }
}
