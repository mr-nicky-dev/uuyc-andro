package L8;

import Af.InterfaceC0106z;
import Af.V;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class l implements InterfaceC0106z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final l f8872a;
    private static final p358yf.g descriptor;

    static {
        l lVar = new l();
        f8872a = lVar;
        V v5 = new V("com.remote.app.api.PrivacyImageLimit", lVar, 4);
        v5.l("max_width", true);
        v5.l("max_height", true);
        v5.l("min_width", true);
        v5.l("min_height", true);
        descriptor = v5;
    }

    @Override // Af.InterfaceC0106z
    public final p330wf.b[] childSerializers() {
        Af.H h5 = Af.H.f1573a;
        return new p330wf.b[]{h5, h5, h5, h5};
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
            } else {
                if (iK != 3) {
                    throw new Cf.q(iK);
                }
                iD4 = aVarB.d(gVar, 3);
                i10 |= 8;
            }
        }
        aVarB.c(gVar);
        return new n(i10, iD, iD2, iD3, iD4);
    }

    @Override // p330wf.a
    public final p358yf.g getDescriptor() {
        return descriptor;
    }

    @Override // p330wf.b
    public final void serialize(p371zf.d dVar, Object obj) {
        n nVar = (n) obj;
        Oe.k.e(nVar, "value");
        int i10 = nVar.f8877d;
        int i11 = nVar.f8876c;
        int i12 = nVar.f8875b;
        int i13 = nVar.f8874a;
        p358yf.g gVar = descriptor;
        p371zf.b bVarB = dVar.b(gVar);
        if (bVarB.g(gVar) || i13 != 3840) {
            bVarB.w(0, i13, gVar);
        }
        if (bVarB.g(gVar) || i12 != 3840) {
            bVarB.w(1, i12, gVar);
        }
        if (bVarB.g(gVar) || i11 != 1920) {
            bVarB.w(2, i11, gVar);
        }
        if (bVarB.g(gVar) || i10 != 1080) {
            bVarB.w(3, i10, gVar);
        }
        bVarB.c(gVar);
    }
}
