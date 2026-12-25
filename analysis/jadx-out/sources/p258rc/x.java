package p258rc;

import Af.H;
import Af.InterfaceC0106z;
import Af.V;
import Cf.q;
import Oe.k;
import com.heytap.mcssdk.constant.b;
import p358yf.g;
import p371zf.a;
import p371zf.c;
import p371zf.d;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class x implements InterfaceC0106z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final x f44719a;
    private static final g descriptor;

    static {
        x xVar = new x();
        f44719a = xVar;
        V v5 = new V("com.remote.room.api.model.ScreenDisplayInfo", xVar, 4);
        v5.l("id", false);
        v5.l("fps", false);
        v5.l(b.f25274b, false);
        v5.l("hdr", false);
        descriptor = v5;
    }

    @Override // Af.InterfaceC0106z
    public final p330wf.b[] childSerializers() {
        H h5 = H.f1573a;
        return new p330wf.b[]{h5, h5, h5, h5};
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
                    throw new q(iK);
                }
                iD4 = aVarB.d(gVar, 3);
                i10 |= 8;
            }
        }
        aVarB.c(gVar);
        return new z(i10, iD, iD2, iD3, iD4);
    }

    @Override // p330wf.a
    public final g getDescriptor() {
        return descriptor;
    }

    @Override // p330wf.b
    public final void serialize(d dVar, Object obj) {
        z zVar = (z) obj;
        k.e(zVar, "value");
        g gVar = descriptor;
        p371zf.b bVarB = dVar.b(gVar);
        bVarB.w(0, zVar.f44720a, gVar);
        bVarB.w(1, zVar.f44721b, gVar);
        bVarB.w(2, zVar.f44722c, gVar);
        bVarB.w(3, zVar.f44723d, gVar);
        bVarB.c(gVar);
    }
}
