package p325wb;

import Af.g;
import Bf.a;
import Bf.c;
import Bf.d;
import Cf.H;
import Cf.InterfaceC0282z;
import Cf.L;
import Cf.V;
import Df.C;
import Df.z;
import Ef.q;
import Qe.k;
import p361yf.b;

/* JADX INFO: renamed from: wb.x, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C2699x implements InterfaceC0282z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C2699x f48380a;
    private static final g descriptor;

    static {
        C2699x c2699x = new C2699x();
        f48380a = c2699x;
        V v5 = new V("com.remote.member.api.model.Period", c2699x, 4);
        v5.l("start_time", false);
        v5.l("end_time", false);
        v5.l("grant_type", false);
        v5.l("limit", false);
        descriptor = v5;
    }

    @Override // Cf.InterfaceC0282z
    public final b[] childSerializers() {
        L l10 = L.f3858a;
        return new b[]{Y4.b.A(l10), Y4.b.A(l10), H.f3852a, C.f4818a};
    }

    @Override // p361yf.a
    public final Object deserialize(c cVar) {
        g gVar = descriptor;
        a aVarB = cVar.b(gVar);
        int i7 = 0;
        int iG = 0;
        Long l10 = null;
        Long l11 = null;
        z zVar = null;
        boolean z = true;
        while (z) {
            int iU = aVarB.u(gVar);
            if (iU == -1) {
                z = false;
            } else if (iU == 0) {
                l10 = (Long) aVarB.z(gVar, 0, L.f3858a, l10);
                i7 |= 1;
            } else if (iU == 1) {
                l11 = (Long) aVarB.z(gVar, 1, L.f3858a, l11);
                i7 |= 2;
            } else if (iU == 2) {
                iG = aVarB.g(gVar, 2);
                i7 |= 4;
            } else {
                if (iU != 3) {
                    throw new q(iU);
                }
                zVar = (z) aVarB.A(gVar, 3, C.f4818a, zVar);
                i7 |= 8;
            }
        }
        aVarB.c(gVar);
        return new C2701z(i7, l10, l11, iG, zVar);
    }

    @Override // p361yf.a
    public final g getDescriptor() {
        return descriptor;
    }

    @Override // p361yf.b
    public final void serialize(d dVar, Object obj) {
        C2701z c2701z = (C2701z) obj;
        k.e(c2701z, "value");
        g gVar = descriptor;
        Bf.b bVarB = dVar.b(gVar);
        L l10 = L.f3858a;
        bVarB.A(gVar, 0, l10, c2701z.f48381a);
        bVarB.A(gVar, 1, l10, c2701z.f48382b);
        bVarB.C(2, c2701z.f48383c, gVar);
        bVarB.r(gVar, 3, C.f4818a, c2701z.f48384d);
        bVarB.c(gVar);
    }
}
