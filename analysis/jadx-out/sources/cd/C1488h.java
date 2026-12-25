package cd;

import Af.InterfaceC0106z;
import Af.V;
import Af.p0;

/* JADX INFO: renamed from: cd.h, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C1488h implements InterfaceC0106z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C1488h f22558a;
    private static final p358yf.g descriptor;

    static {
        C1488h c1488h = new C1488h();
        f22558a = c1488h;
        V v5 = new V("com.remote.terminal.protocol.KillSessionPayload", c1488h, 1);
        v5.l("session_id", false);
        descriptor = v5;
    }

    @Override // Af.InterfaceC0106z
    public final p330wf.b[] childSerializers() {
        return new p330wf.b[]{p0.f1660a};
    }

    @Override // p330wf.a
    public final Object deserialize(p371zf.c cVar) {
        p358yf.g gVar = descriptor;
        p371zf.a aVarB = cVar.b(gVar);
        p357ye.t tVar = null;
        boolean z = true;
        int i10 = 0;
        while (z) {
            int iK = aVarB.k(gVar);
            if (iK == -1) {
                z = false;
            } else {
                if (iK != 0) {
                    throw new Cf.q(iK);
                }
                tVar = (p357ye.t) aVarB.i(gVar, 0, p0.f1660a, tVar);
                i10 = 1;
            }
        }
        aVarB.c(gVar);
        return new j(i10, tVar);
    }

    @Override // p330wf.a
    public final p358yf.g getDescriptor() {
        return descriptor;
    }

    @Override // p330wf.b
    public final void serialize(p371zf.d dVar, Object obj) {
        j jVar = (j) obj;
        Oe.k.e(jVar, "value");
        p358yf.g gVar = descriptor;
        p371zf.b bVarB = dVar.b(gVar);
        bVarB.D(gVar, 0, p0.f1660a, new p357ye.t(jVar.f22559a));
        bVarB.c(gVar);
    }
}
