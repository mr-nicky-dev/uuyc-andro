package p285tc;

import Af.g;
import Bf.a;
import Bf.c;
import Bf.d;
import Cf.H;
import Cf.InterfaceC0282z;
import Cf.V;
import Ef.q;
import Qe.k;
import p361yf.b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class m implements InterfaceC0282z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final m f46693a;
    private static final g descriptor;

    static {
        m mVar = new m();
        f46693a = mVar;
        V v5 = new V("com.remote.room.api.model.FrameQualityCapability", mVar, 7);
        v5.l("video_codec", false);
        v5.l("chroma_sampling", false);
        v5.l("bit_depth", true);
        v5.l("max_frame_quality", false);
        v5.l("max_width", false);
        v5.l("max_height", false);
        v5.l("result", false);
        descriptor = v5;
    }

    @Override // Cf.InterfaceC0282z
    public final b[] childSerializers() {
        H h5 = H.f3852a;
        return new b[]{h5, h5, h5, h5, h5, h5, h5};
    }

    @Override // p361yf.a
    public final Object deserialize(c cVar) {
        g gVar = descriptor;
        a aVarB = cVar.b(gVar);
        boolean z = true;
        int i7 = 0;
        int iG = 0;
        int iG2 = 0;
        int iG3 = 0;
        int iG4 = 0;
        int iG5 = 0;
        int iG6 = 0;
        int iG7 = 0;
        while (z) {
            int iU = aVarB.u(gVar);
            switch (iU) {
                case -1:
                    z = false;
                    break;
                case 0:
                    iG = aVarB.g(gVar, 0);
                    i7 |= 1;
                    break;
                case 1:
                    iG2 = aVarB.g(gVar, 1);
                    i7 |= 2;
                    break;
                case 2:
                    iG3 = aVarB.g(gVar, 2);
                    i7 |= 4;
                    break;
                case 3:
                    iG4 = aVarB.g(gVar, 3);
                    i7 |= 8;
                    break;
                case 4:
                    iG5 = aVarB.g(gVar, 4);
                    i7 |= 16;
                    break;
                case 5:
                    iG6 = aVarB.g(gVar, 5);
                    i7 |= 32;
                    break;
                case 6:
                    iG7 = aVarB.g(gVar, 6);
                    i7 |= 64;
                    break;
                default:
                    throw new q(iU);
            }
        }
        aVarB.c(gVar);
        return new o(i7, iG, iG2, iG3, iG4, iG5, iG6, iG7);
    }

    @Override // p361yf.a
    public final g getDescriptor() {
        return descriptor;
    }

    @Override // p361yf.b
    public final void serialize(d dVar, Object obj) {
        o oVar = (o) obj;
        k.e(oVar, "value");
        g gVar = descriptor;
        Bf.b bVarB = dVar.b(gVar);
        int i7 = oVar.f46694a;
        int i10 = oVar.f46696c;
        bVarB.C(0, i7, gVar);
        bVarB.C(1, oVar.f46695b, gVar);
        if (bVarB.p(gVar) || i10 != 8) {
            bVarB.C(2, i10, gVar);
        }
        bVarB.C(3, oVar.f46697d, gVar);
        bVarB.C(4, oVar.f46698e, gVar);
        bVarB.C(5, oVar.f46699f, gVar);
        bVarB.C(6, oVar.f46700g, gVar);
        bVarB.c(gVar);
    }
}
