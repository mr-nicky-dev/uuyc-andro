package ed;

import Cf.InterfaceC0282z;
import Cf.L;
import Cf.V;
import Cf.i0;
import Cf.p0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class w implements InterfaceC0282z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final w f33915a;
    private static final Af.g descriptor;

    static {
        w wVar = new w();
        f33915a = wVar;
        V v5 = new V("com.remote.terminal.protocol.SessionInfo", wVar, 6);
        v5.l("session_id", false);
        v5.l("state", true);
        v5.l("last_active_ms", true);
        v5.l("shell", true);
        v5.l("name", true);
        v5.l("created_at_ms", true);
        descriptor = v5;
    }

    @Override // Cf.InterfaceC0282z
    public final p361yf.b[] childSerializers() {
        i0 i0Var = i0.f3915a;
        L l10 = L.f3858a;
        return new p361yf.b[]{p0.f3939a, i0Var, l10, i0Var, i0Var, l10};
    }

    @Override // p361yf.a
    public final Object deserialize(Bf.c cVar) {
        Af.g gVar = descriptor;
        Bf.a aVarB = cVar.b(gVar);
        int i7 = 0;
        Ae.v vVar = null;
        String strK = null;
        String strK2 = null;
        String strK3 = null;
        long jT = 0;
        long jT2 = 0;
        boolean z = true;
        while (z) {
            int iU = aVarB.u(gVar);
            switch (iU) {
                case -1:
                    z = false;
                    break;
                case 0:
                    vVar = (Ae.v) aVarB.A(gVar, 0, p0.f3939a, vVar);
                    i7 |= 1;
                    break;
                case 1:
                    strK = aVarB.k(gVar, 1);
                    i7 |= 2;
                    break;
                case 2:
                    jT = aVarB.t(gVar, 2);
                    i7 |= 4;
                    break;
                case 3:
                    strK2 = aVarB.k(gVar, 3);
                    i7 |= 8;
                    break;
                case 4:
                    strK3 = aVarB.k(gVar, 4);
                    i7 |= 16;
                    break;
                case 5:
                    jT2 = aVarB.t(gVar, 5);
                    i7 |= 32;
                    break;
                default:
                    throw new Ef.q(iU);
            }
        }
        aVarB.c(gVar);
        return new y(i7, vVar, strK, jT, strK2, strK3, jT2);
    }

    @Override // p361yf.a
    public final Af.g getDescriptor() {
        return descriptor;
    }

    @Override // p361yf.b
    public final void serialize(Bf.d dVar, Object obj) {
        y yVar = (y) obj;
        Qe.k.e(yVar, "value");
        Af.g gVar = descriptor;
        Bf.b bVarB = dVar.b(gVar);
        p0 p0Var = p0.f3939a;
        int i7 = yVar.f33916a;
        long j = yVar.f33921f;
        String str = yVar.f33920e;
        String str2 = yVar.f33919d;
        long j10 = yVar.f33918c;
        String str3 = yVar.f33917b;
        bVarB.r(gVar, 0, p0Var, new Ae.v(i7));
        if (bVarB.p(gVar) || !Qe.k.a(str3, "")) {
            bVarB.k(gVar, 1, str3);
        }
        if (bVarB.p(gVar) || j10 != 0) {
            bVarB.s(gVar, 2, j10);
        }
        if (bVarB.p(gVar) || !Qe.k.a(str2, "")) {
            bVarB.k(gVar, 3, str2);
        }
        if (bVarB.p(gVar) || !Qe.k.a(str, "")) {
            bVarB.k(gVar, 4, str);
        }
        if (bVarB.p(gVar) || j != 0) {
            bVarB.s(gVar, 5, j);
        }
        bVarB.c(gVar);
    }
}
