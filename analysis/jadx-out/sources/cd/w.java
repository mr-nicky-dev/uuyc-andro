package cd;

import Af.InterfaceC0106z;
import Af.L;
import Af.V;
import Af.i0;
import Af.p0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class w implements InterfaceC0106z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final w f22575a;
    private static final p358yf.g descriptor;

    static {
        w wVar = new w();
        f22575a = wVar;
        V v5 = new V("com.remote.terminal.protocol.SessionInfo", wVar, 6);
        v5.l("session_id", false);
        v5.l("state", true);
        v5.l("last_active_ms", true);
        v5.l("shell", true);
        v5.l("name", true);
        v5.l("created_at_ms", true);
        descriptor = v5;
    }

    @Override // Af.InterfaceC0106z
    public final p330wf.b[] childSerializers() {
        i0 i0Var = i0.f1636a;
        L l10 = L.f1579a;
        return new p330wf.b[]{p0.f1660a, i0Var, l10, i0Var, i0Var, l10};
    }

    @Override // p330wf.a
    public final Object deserialize(p371zf.c cVar) {
        p358yf.g gVar = descriptor;
        p371zf.a aVarB = cVar.b(gVar);
        int i10 = 0;
        p357ye.t tVar = null;
        String strU = null;
        String strU2 = null;
        String strU3 = null;
        long jL = 0;
        long jL2 = 0;
        boolean z = true;
        while (z) {
            int iK = aVarB.k(gVar);
            switch (iK) {
                case -1:
                    z = false;
                    break;
                case 0:
                    tVar = (p357ye.t) aVarB.i(gVar, 0, p0.f1660a, tVar);
                    i10 |= 1;
                    break;
                case 1:
                    strU = aVarB.u(gVar, 1);
                    i10 |= 2;
                    break;
                case 2:
                    jL = aVarB.l(gVar, 2);
                    i10 |= 4;
                    break;
                case 3:
                    strU2 = aVarB.u(gVar, 3);
                    i10 |= 8;
                    break;
                case 4:
                    strU3 = aVarB.u(gVar, 4);
                    i10 |= 16;
                    break;
                case 5:
                    jL2 = aVarB.l(gVar, 5);
                    i10 |= 32;
                    break;
                default:
                    throw new Cf.q(iK);
            }
        }
        aVarB.c(gVar);
        return new y(i10, tVar, strU, jL, strU2, strU3, jL2);
    }

    @Override // p330wf.a
    public final p358yf.g getDescriptor() {
        return descriptor;
    }

    @Override // p330wf.b
    public final void serialize(p371zf.d dVar, Object obj) {
        y yVar = (y) obj;
        Oe.k.e(yVar, "value");
        p358yf.g gVar = descriptor;
        p371zf.b bVarB = dVar.b(gVar);
        p0 p0Var = p0.f1660a;
        int i10 = yVar.f22576a;
        long j = yVar.f22581f;
        String str = yVar.f22580e;
        String str2 = yVar.f22579d;
        long j10 = yVar.f22578c;
        String str3 = yVar.f22577b;
        bVarB.D(gVar, 0, p0Var, new p357ye.t(i10));
        if (bVarB.g(gVar) || !Oe.k.a(str3, "")) {
            bVarB.m(gVar, 1, str3);
        }
        if (bVarB.g(gVar) || j10 != 0) {
            bVarB.f(gVar, 2, j10);
        }
        if (bVarB.g(gVar) || !Oe.k.a(str2, "")) {
            bVarB.m(gVar, 3, str2);
        }
        if (bVarB.g(gVar) || !Oe.k.a(str, "")) {
            bVarB.m(gVar, 4, str);
        }
        if (bVarB.g(gVar) || j != 0) {
            bVarB.f(gVar, 5, j);
        }
        bVarB.c(gVar);
    }
}
