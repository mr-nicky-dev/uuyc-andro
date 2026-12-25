package Qa;

import Af.C0087f;
import Af.C0105y;
import Af.InterfaceC0106z;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class X0 implements InterfaceC0106z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final X0 f12064a;
    private static final p358yf.g descriptor;

    static {
        X0 x10 = new X0();
        f12064a = x10;
        Af.V v5 = new Af.V("com.remote.file.service.transfer.TransferTaskStateExtJsonObj", x10, 2);
        v5.l("progress", false);
        v5.l("is_manual_pause", false);
        descriptor = v5;
    }

    @Override // Af.InterfaceC0106z
    public final p330wf.b[] childSerializers() {
        return new p330wf.b[]{C0105y.f1698a, C0087f.f1624a};
    }

    @Override // p330wf.a
    public final Object deserialize(p371zf.c cVar) {
        p358yf.g gVar = descriptor;
        p371zf.a aVarB = cVar.b(gVar);
        float fY = 0.0f;
        boolean z = true;
        int i10 = 0;
        boolean zQ = false;
        while (z) {
            int iK = aVarB.k(gVar);
            if (iK == -1) {
                z = false;
            } else if (iK == 0) {
                fY = aVarB.y(gVar, 0);
                i10 |= 1;
            } else {
                if (iK != 1) {
                    throw new Cf.q(iK);
                }
                zQ = aVarB.q(gVar, 1);
                i10 |= 2;
            }
        }
        aVarB.c(gVar);
        return new Z0(fY, i10, zQ);
    }

    @Override // p330wf.a
    public final p358yf.g getDescriptor() {
        return descriptor;
    }

    @Override // p330wf.b
    public final void serialize(p371zf.d dVar, Object obj) {
        Z0 z2 = (Z0) obj;
        Oe.k.e(z2, "value");
        p358yf.g gVar = descriptor;
        p371zf.b bVarB = dVar.b(gVar);
        bVarB.s(gVar, 0, z2.f12069a);
        bVarB.q(gVar, 1, z2.f12070b);
        bVarB.c(gVar);
    }
}
