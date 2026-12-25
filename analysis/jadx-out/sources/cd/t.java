package cd;

import Af.InterfaceC0106z;
import Af.V;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class t implements InterfaceC0106z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final t f22572a;
    private static final p358yf.g descriptor;

    static {
        t tVar = new t();
        f22572a = tVar;
        V v5 = new V("com.remote.terminal.protocol.ResizePayload", tVar, 2);
        v5.l("cols", false);
        v5.l("rows", false);
        descriptor = v5;
    }

    @Override // Af.InterfaceC0106z
    public final p330wf.b[] childSerializers() {
        Af.H h5 = Af.H.f1573a;
        return new p330wf.b[]{h5, h5};
    }

    @Override // p330wf.a
    public final Object deserialize(p371zf.c cVar) {
        p358yf.g gVar = descriptor;
        p371zf.a aVarB = cVar.b(gVar);
        boolean z = true;
        int i10 = 0;
        int iD = 0;
        int iD2 = 0;
        while (z) {
            int iK = aVarB.k(gVar);
            if (iK == -1) {
                z = false;
            } else if (iK == 0) {
                iD = aVarB.d(gVar, 0);
                i10 |= 1;
            } else {
                if (iK != 1) {
                    throw new Cf.q(iK);
                }
                iD2 = aVarB.d(gVar, 1);
                i10 |= 2;
            }
        }
        aVarB.c(gVar);
        return new v(i10, iD, iD2);
    }

    @Override // p330wf.a
    public final p358yf.g getDescriptor() {
        return descriptor;
    }

    @Override // p330wf.b
    public final void serialize(p371zf.d dVar, Object obj) {
        v vVar = (v) obj;
        Oe.k.e(vVar, "value");
        p358yf.g gVar = descriptor;
        p371zf.b bVarB = dVar.b(gVar);
        bVarB.w(0, vVar.f22573a, gVar);
        bVarB.w(1, vVar.f22574b, gVar);
        bVarB.c(gVar);
    }
}
