package Uc;

import Af.H;
import Af.InterfaceC0106z;
import Af.T;
import Af.V;
import Cf.q;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class g implements InterfaceC0106z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final g f13630a;
    private static final p358yf.g descriptor;

    static {
        g gVar = new g();
        f13630a = gVar;
        V v5 = new V("com.remote.store.model.ScreenConfigResolution", gVar, 5);
        v5.l("resolution_type", false);
        v5.l("screen_width", false);
        v5.l("screen_height", false);
        v5.l("pixel_width", true);
        v5.l("pixel_height", true);
        descriptor = v5;
    }

    @Override // Af.InterfaceC0106z
    public final p330wf.b[] childSerializers() {
        H h5 = H.f1573a;
        return new p330wf.b[]{h5, h5, h5, h5, h5};
    }

    @Override // p330wf.a
    public final Object deserialize(p371zf.c cVar) {
        p358yf.g gVar = descriptor;
        p371zf.a aVarB = cVar.b(gVar);
        boolean z = true;
        int i10 = 0;
        int iD = 0;
        int iD2 = 0;
        int iD3 = 0;
        int iD4 = 0;
        int iD5 = 0;
        while (z) {
            int iK = aVarB.k(gVar);
            if (iK == -1) {
                z = false;
            } else if (iK == 0) {
                iD = aVarB.d(gVar, 0);
                i10 |= 1;
            } else if (iK == 1) {
                iD2 = aVarB.d(gVar, 1);
                i10 |= 2;
            } else if (iK == 2) {
                iD3 = aVarB.d(gVar, 2);
                i10 |= 4;
            } else if (iK == 3) {
                iD4 = aVarB.d(gVar, 3);
                i10 |= 8;
            } else {
                if (iK != 4) {
                    throw new q(iK);
                }
                iD5 = aVarB.d(gVar, 4);
                i10 |= 16;
            }
        }
        aVarB.c(gVar);
        if (7 != (i10 & 7)) {
            T.g(i10, 7, descriptor);
            throw null;
        }
        i iVar = new i();
        iVar.f13631a = iD;
        iVar.f13632b = iD2;
        iVar.f13633c = iD3;
        if ((i10 & 8) == 0) {
            iVar.f13634d = 0;
        } else {
            iVar.f13634d = iD4;
        }
        if ((i10 & 16) == 0) {
            iVar.f13635e = 0;
            return iVar;
        }
        iVar.f13635e = iD5;
        return iVar;
    }

    @Override // p330wf.a
    public final p358yf.g getDescriptor() {
        return descriptor;
    }

    @Override // p330wf.b
    public final void serialize(p371zf.d dVar, Object obj) {
        i iVar = (i) obj;
        Oe.k.e(iVar, "value");
        p358yf.g gVar = descriptor;
        p371zf.b bVarB = dVar.b(gVar);
        int i10 = iVar.f13631a;
        int i11 = iVar.f13635e;
        int i12 = iVar.f13634d;
        bVarB.w(0, i10, gVar);
        bVarB.w(1, iVar.f13632b, gVar);
        bVarB.w(2, iVar.f13633c, gVar);
        if (bVarB.g(gVar) || i12 != 0) {
            bVarB.w(3, i12, gVar);
        }
        if (bVarB.g(gVar) || i11 != 0) {
            bVarB.w(4, i11, gVar);
        }
        bVarB.c(gVar);
    }
}
