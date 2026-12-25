package Xb;

import Af.C0087f;
import Af.InterfaceC0106z;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class K implements InterfaceC0106z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final K f15713a;
    private static final p358yf.g descriptor;

    static {
        K k = new K();
        f15713a = k;
        Af.V v5 = new Af.V("com.remote.plugin.router.FileTransferParam", k, 2);
        v5.l("deviceId", false);
        v5.l("fromPageScreen", true);
        descriptor = v5;
    }

    @Override // Af.InterfaceC0106z
    public final p330wf.b[] childSerializers() {
        return new p330wf.b[]{Af.i0.f1636a, C0087f.f1624a};
    }

    @Override // p330wf.a
    public final Object deserialize(p371zf.c cVar) {
        p358yf.g gVar = descriptor;
        p371zf.a aVarB = cVar.b(gVar);
        String strU = null;
        boolean z = true;
        int i10 = 0;
        boolean zQ = false;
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
                zQ = aVarB.q(gVar, 1);
                i10 |= 2;
            }
        }
        aVarB.c(gVar);
        return new M(strU, i10, zQ);
    }

    @Override // p330wf.a
    public final p358yf.g getDescriptor() {
        return descriptor;
    }

    @Override // p330wf.b
    public final void serialize(p371zf.d dVar, Object obj) {
        M m4 = (M) obj;
        Oe.k.e(m4, "value");
        p358yf.g gVar = descriptor;
        p371zf.b bVarB = dVar.b(gVar);
        String str = m4.f15714a;
        boolean z = m4.f15715b;
        bVarB.m(gVar, 0, str);
        if (bVarB.g(gVar) || z) {
            bVarB.q(gVar, 1, z);
        }
        bVarB.c(gVar);
    }
}
