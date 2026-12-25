package p258rc;

import Af.H;
import Af.InterfaceC0106z;
import Af.V;
import Cf.q;
import Oe.k;
import p330wf.b;
import p358yf.g;
import p371zf.a;
import p371zf.c;
import p371zf.d;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class m implements InterfaceC0106z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final m f44688a;
    private static final g descriptor;

    static {
        m mVar = new m();
        f44688a = mVar;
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

    @Override // Af.InterfaceC0106z
    public final b[] childSerializers() {
        H h5 = H.f1573a;
        return new b[]{h5, h5, h5, h5, h5, h5, h5};
    }

    @Override // p330wf.a
    public final Object deserialize(c cVar) {
        g gVar = descriptor;
        a aVarB = cVar.b(gVar);
        boolean z = true;
        int i10 = 0;
        int iD = 0;
        int iD2 = 0;
        int iD3 = 0;
        int iD4 = 0;
        int iD5 = 0;
        int iD6 = 0;
        int iD7 = 0;
        while (z) {
            int iK = aVarB.k(gVar);
            switch (iK) {
                case -1:
                    z = false;
                    break;
                case 0:
                    iD = aVarB.d(gVar, 0);
                    i10 |= 1;
                    break;
                case 1:
                    iD2 = aVarB.d(gVar, 1);
                    i10 |= 2;
                    break;
                case 2:
                    iD3 = aVarB.d(gVar, 2);
                    i10 |= 4;
                    break;
                case 3:
                    iD4 = aVarB.d(gVar, 3);
                    i10 |= 8;
                    break;
                case 4:
                    iD5 = aVarB.d(gVar, 4);
                    i10 |= 16;
                    break;
                case 5:
                    iD6 = aVarB.d(gVar, 5);
                    i10 |= 32;
                    break;
                case 6:
                    iD7 = aVarB.d(gVar, 6);
                    i10 |= 64;
                    break;
                default:
                    throw new q(iK);
            }
        }
        aVarB.c(gVar);
        return new o(i10, iD, iD2, iD3, iD4, iD5, iD6, iD7);
    }

    @Override // p330wf.a
    public final g getDescriptor() {
        return descriptor;
    }

    @Override // p330wf.b
    public final void serialize(d dVar, Object obj) {
        o oVar = (o) obj;
        k.e(oVar, "value");
        g gVar = descriptor;
        p371zf.b bVarB = dVar.b(gVar);
        int i10 = oVar.f44689a;
        int i11 = oVar.f44691c;
        bVarB.w(0, i10, gVar);
        bVarB.w(1, oVar.f44690b, gVar);
        if (bVarB.g(gVar) || i11 != 8) {
            bVarB.w(2, i11, gVar);
        }
        bVarB.w(3, oVar.f44692d, gVar);
        bVarB.w(4, oVar.f44693e, gVar);
        bVarB.w(5, oVar.f44694f, gVar);
        bVarB.w(6, oVar.f44695g, gVar);
        bVarB.c(gVar);
    }
}
