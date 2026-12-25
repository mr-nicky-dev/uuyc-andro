package Ua;

import Af.InterfaceC0106z;
import Af.i0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class A implements InterfaceC0106z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final A f13496a;
    private static final p358yf.g descriptor;

    static {
        A a10 = new A();
        f13496a = a10;
        Af.V v5 = new Af.V("com.remote.gesture.contract.event.MoveViewportEvent", a10, 3);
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
        return new C(i10, strU, iD, iD2);
    }

    @Override // p330wf.a
    public final p358yf.g getDescriptor() {
        return descriptor;
    }

    @Override // p330wf.b
    public final void serialize(p371zf.d dVar, Object obj) {
        C c10 = (C) obj;
        Oe.k.e(c10, "value");
        String str = c10.f13497a;
        p358yf.g gVar = descriptor;
        p371zf.b bVarB = dVar.b(gVar);
        if (bVarB.g(gVar) || !Oe.k.a(str, "finger_move_relative")) {
            bVarB.m(gVar, 0, str);
        }
        bVarB.w(1, c10.f13498b, gVar);
        bVarB.w(2, c10.f13499c, gVar);
        bVarB.c(gVar);
    }
}
