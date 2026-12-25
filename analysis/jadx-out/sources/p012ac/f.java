package p012ac;

import Af.C0087f;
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
public final /* synthetic */ class f implements InterfaceC0106z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final f f17368a;
    private static final g descriptor;

    static {
        f fVar = new f();
        f17368a = fVar;
        V v5 = new V("com.remote.proto.MuMuMetrics", fVar, 2);
        v5.l("installed", true);
        v5.l("support_control", true);
        descriptor = v5;
    }

    @Override // Af.InterfaceC0106z
    public final b[] childSerializers() {
        C0087f c0087f = C0087f.f1624a;
        return new b[]{c0087f, c0087f};
    }

    @Override // p330wf.a
    public final Object deserialize(c cVar) {
        g gVar = descriptor;
        a aVarB = cVar.b(gVar);
        boolean z = true;
        int i10 = 0;
        boolean zQ = false;
        boolean zQ2 = false;
        while (z) {
            int iK = aVarB.k(gVar);
            if (iK == -1) {
                z = false;
            } else if (iK == 0) {
                zQ = aVarB.q(gVar, 0);
                i10 |= 1;
            } else {
                if (iK != 1) {
                    throw new q(iK);
                }
                zQ2 = aVarB.q(gVar, 1);
                i10 |= 2;
            }
        }
        aVarB.c(gVar);
        return new h(i10, zQ, zQ2);
    }

    @Override // p330wf.a
    public final g getDescriptor() {
        return descriptor;
    }

    @Override // p330wf.b
    public final void serialize(d dVar, Object obj) {
        h hVar = (h) obj;
        k.e(hVar, "value");
        boolean z = hVar.f17370b;
        boolean z2 = hVar.f17369a;
        g gVar = descriptor;
        p371zf.b bVarB = dVar.b(gVar);
        if (bVarB.g(gVar) || z2) {
            bVarB.q(gVar, 0, z2);
        }
        if (bVarB.g(gVar) || z) {
            bVarB.q(gVar, 1, z);
        }
        bVarB.c(gVar);
    }
}
