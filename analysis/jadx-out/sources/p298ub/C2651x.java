package p298ub;

import Af.H;
import Af.InterfaceC0106z;
import Af.L;
import Af.V;
import Bf.B;
import Bf.z;
import Cf.q;
import Oe.k;
import Of.l;
import p330wf.b;
import p358yf.g;
import p371zf.a;
import p371zf.c;
import p371zf.d;

/* JADX INFO: renamed from: ub.x, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C2651x implements InterfaceC0106z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C2651x f47338a;
    private static final g descriptor;

    static {
        C2651x c2651x = new C2651x();
        f47338a = c2651x;
        V v5 = new V("com.remote.member.api.model.Period", c2651x, 4);
        v5.l("start_time", false);
        v5.l("end_time", false);
        v5.l("grant_type", false);
        v5.l("limit", false);
        descriptor = v5;
    }

    @Override // Af.InterfaceC0106z
    public final b[] childSerializers() {
        L l10 = L.f1579a;
        return new b[]{l.K(l10), l.K(l10), H.f1573a, B.f3032a};
    }

    @Override // p330wf.a
    public final Object deserialize(c cVar) {
        g gVar = descriptor;
        a aVarB = cVar.b(gVar);
        int i10 = 0;
        int iD = 0;
        Long l10 = null;
        Long l11 = null;
        z zVar = null;
        boolean z = true;
        while (z) {
            int iK = aVarB.k(gVar);
            if (iK == -1) {
                z = false;
            } else if (iK == 0) {
                l10 = (Long) aVarB.g(gVar, 0, L.f1579a, l10);
                i10 |= 1;
            } else if (iK == 1) {
                l11 = (Long) aVarB.g(gVar, 1, L.f1579a, l11);
                i10 |= 2;
            } else if (iK == 2) {
                iD = aVarB.d(gVar, 2);
                i10 |= 4;
            } else {
                if (iK != 3) {
                    throw new q(iK);
                }
                zVar = (z) aVarB.i(gVar, 3, B.f3032a, zVar);
                i10 |= 8;
            }
        }
        aVarB.c(gVar);
        return new C2653z(i10, l10, l11, iD, zVar);
    }

    @Override // p330wf.a
    public final g getDescriptor() {
        return descriptor;
    }

    @Override // p330wf.b
    public final void serialize(d dVar, Object obj) {
        C2653z c2653z = (C2653z) obj;
        k.e(c2653z, "value");
        g gVar = descriptor;
        p371zf.b bVarB = dVar.b(gVar);
        L l10 = L.f1579a;
        bVarB.p(gVar, 0, l10, c2653z.f47339a);
        bVarB.p(gVar, 1, l10, c2653z.f47340b);
        bVarB.w(2, c2653z.f47341c, gVar);
        bVarB.D(gVar, 3, B.f3032a, c2653z.f47342d);
        bVarB.c(gVar);
    }
}
