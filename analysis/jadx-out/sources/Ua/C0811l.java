package Ua;

import Af.InterfaceC0106z;
import Af.i0;

/* JADX INFO: renamed from: Ua.l, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C0811l implements InterfaceC0106z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C0811l f13558a;
    private static final p358yf.g descriptor;

    static {
        C0811l c0811l = new C0811l();
        f13558a = c0811l;
        Af.V v5 = new Af.V("com.remote.gesture.contract.event.GamepadKeyEvent", c0811l, 9);
        v5.l("action", true);
        v5.l("index", false);
        v5.l("buttons", false);
        v5.l("left_trigger", false);
        v5.l("right_trigger", false);
        v5.l("left_thumb_x", false);
        v5.l("left_thumb_y", false);
        v5.l("right_thumb_x", false);
        v5.l("right_thumb_y", false);
        descriptor = v5;
    }

    @Override // Af.InterfaceC0106z
    public final p330wf.b[] childSerializers() {
        Af.H h5 = Af.H.f1573a;
        return new p330wf.b[]{i0.f1636a, h5, h5, h5, h5, h5, h5, h5, h5};
    }

    @Override // p330wf.a
    public final Object deserialize(p371zf.c cVar) {
        p358yf.g gVar = descriptor;
        p371zf.a aVarB = cVar.b(gVar);
        int i10 = 0;
        int iD = 0;
        int iD2 = 0;
        int iD3 = 0;
        int iD4 = 0;
        int iD5 = 0;
        int iD6 = 0;
        int iD7 = 0;
        int iD8 = 0;
        String strU = null;
        boolean z = true;
        while (z) {
            int iK = aVarB.k(gVar);
            switch (iK) {
                case -1:
                    z = false;
                    break;
                case 0:
                    strU = aVarB.u(gVar, 0);
                    i10 |= 1;
                    break;
                case 1:
                    iD = aVarB.d(gVar, 1);
                    i10 |= 2;
                    break;
                case 2:
                    iD2 = aVarB.d(gVar, 2);
                    i10 |= 4;
                    break;
                case 3:
                    iD3 = aVarB.d(gVar, 3);
                    i10 |= 8;
                    break;
                case 4:
                    iD4 = aVarB.d(gVar, 4);
                    i10 |= 16;
                    break;
                case 5:
                    iD5 = aVarB.d(gVar, 5);
                    i10 |= 32;
                    break;
                case 6:
                    iD6 = aVarB.d(gVar, 6);
                    i10 |= 64;
                    break;
                case 7:
                    iD7 = aVarB.d(gVar, 7);
                    i10 |= 128;
                    break;
                case 8:
                    iD8 = aVarB.d(gVar, 8);
                    i10 |= 256;
                    break;
                default:
                    throw new Cf.q(iK);
            }
        }
        aVarB.c(gVar);
        return new C0813n(i10, strU, iD, iD2, iD3, iD4, iD5, iD6, iD7, iD8);
    }

    @Override // p330wf.a
    public final p358yf.g getDescriptor() {
        return descriptor;
    }

    @Override // p330wf.b
    public final void serialize(p371zf.d dVar, Object obj) {
        C0813n c0813n = (C0813n) obj;
        Oe.k.e(c0813n, "value");
        String str = c0813n.f13559a;
        p358yf.g gVar = descriptor;
        p371zf.b bVarB = dVar.b(gVar);
        if (bVarB.g(gVar) || !Oe.k.a(str, "gpd_update")) {
            bVarB.m(gVar, 0, str);
        }
        bVarB.w(1, c0813n.f13560b, gVar);
        bVarB.w(2, c0813n.f13561c, gVar);
        bVarB.w(3, c0813n.f13562d, gVar);
        bVarB.w(4, c0813n.f13563e, gVar);
        bVarB.w(5, c0813n.f13564f, gVar);
        bVarB.w(6, c0813n.f13565g, gVar);
        bVarB.w(7, c0813n.f13566h, gVar);
        bVarB.w(8, c0813n.f13567i, gVar);
        bVarB.c(gVar);
    }
}
