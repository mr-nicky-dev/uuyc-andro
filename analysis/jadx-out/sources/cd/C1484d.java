package cd;

import Af.InterfaceC0106z;
import Af.V;

/* JADX INFO: renamed from: cd.d, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C1484d implements InterfaceC0106z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C1484d f22546a;
    private static final p358yf.g descriptor;

    static {
        C1484d c1484d = new C1484d();
        f22546a = c1484d;
        V v5 = new V("com.remote.terminal.protocol.ExitPayload", c1484d, 1);
        v5.l("exit_code", true);
        descriptor = v5;
    }

    @Override // Af.InterfaceC0106z
    public final p330wf.b[] childSerializers() {
        return new p330wf.b[]{Af.H.f1573a};
    }

    @Override // p330wf.a
    public final Object deserialize(p371zf.c cVar) {
        p358yf.g gVar = descriptor;
        p371zf.a aVarB = cVar.b(gVar);
        boolean z = true;
        int i10 = 0;
        int iD = 0;
        while (z) {
            int iK = aVarB.k(gVar);
            if (iK == -1) {
                z = false;
            } else {
                if (iK != 0) {
                    throw new Cf.q(iK);
                }
                iD = aVarB.d(gVar, 0);
                i10 = 1;
            }
        }
        aVarB.c(gVar);
        return new C1486f(i10, iD);
    }

    @Override // p330wf.a
    public final p358yf.g getDescriptor() {
        return descriptor;
    }

    @Override // p330wf.b
    public final void serialize(p371zf.d dVar, Object obj) {
        C1486f c1486f = (C1486f) obj;
        Oe.k.e(c1486f, "value");
        int i10 = c1486f.f22547a;
        p358yf.g gVar = descriptor;
        p371zf.b bVarB = dVar.b(gVar);
        if (bVarB.g(gVar) || i10 != -1) {
            bVarB.w(0, i10, gVar);
        }
        bVarB.c(gVar);
    }
}
