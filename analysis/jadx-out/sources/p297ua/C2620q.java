package p297ua;

import Af.H;
import Af.InterfaceC0106z;
import Af.L;
import Af.V;
import Cf.q;
import Oe.k;
import Of.l;
import p330wf.b;
import p358yf.g;
import p371zf.a;
import p371zf.c;
import p371zf.d;

/* JADX INFO: renamed from: ua.q, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C2620q implements InterfaceC0106z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C2620q f47151a;
    private static final g descriptor;

    static {
        C2620q c2620q = new C2620q();
        f47151a = c2620q;
        V v5 = new V("com.remote.device.api.model.CloudPcCostInfo", c2620q, 4);
        v5.l("used_price", true);
        v5.l("cost_start_time", true);
        v5.l("now_timestamp", true);
        v5.l("price_per_hour", true);
        descriptor = v5;
    }

    @Override // Af.InterfaceC0106z
    public final b[] childSerializers() {
        L l10 = L.f1579a;
        b bVarK = l.K(l10);
        H h5 = H.f1573a;
        return new b[]{h5, bVarK, l10, h5};
    }

    @Override // p330wf.a
    public final Object deserialize(c cVar) {
        g gVar = descriptor;
        a aVarB = cVar.b(gVar);
        int i10 = 0;
        int iD = 0;
        int iD2 = 0;
        Long l10 = null;
        long jL = 0;
        boolean z = true;
        while (z) {
            int iK = aVarB.k(gVar);
            if (iK == -1) {
                z = false;
            } else if (iK == 0) {
                iD = aVarB.d(gVar, 0);
                i10 |= 1;
            } else if (iK == 1) {
                l10 = (Long) aVarB.g(gVar, 1, L.f1579a, l10);
                i10 |= 2;
            } else if (iK == 2) {
                jL = aVarB.l(gVar, 2);
                i10 |= 4;
            } else {
                if (iK != 3) {
                    throw new q(iK);
                }
                iD2 = aVarB.d(gVar, 3);
                i10 |= 8;
            }
        }
        aVarB.c(gVar);
        return new C2621s(i10, iD, l10, jL, iD2);
    }

    @Override // p330wf.a
    public final g getDescriptor() {
        return descriptor;
    }

    @Override // p330wf.b
    public final void serialize(d dVar, Object obj) {
        C2621s c2621s = (C2621s) obj;
        k.e(c2621s, "value");
        int i10 = c2621s.f47157d;
        long j = c2621s.f47156c;
        Long l10 = c2621s.f47155b;
        int i11 = c2621s.f47154a;
        g gVar = descriptor;
        p371zf.b bVarB = dVar.b(gVar);
        if (bVarB.g(gVar) || i11 != 0) {
            bVarB.w(0, i11, gVar);
        }
        if (bVarB.g(gVar) || l10 == null || l10.longValue() != 0) {
            bVarB.p(gVar, 1, L.f1579a, l10);
        }
        if (bVarB.g(gVar) || j != 0) {
            bVarB.f(gVar, 2, j);
        }
        if (bVarB.g(gVar) || i10 != 0) {
            bVarB.w(3, i10, gVar);
        }
        bVarB.c(gVar);
    }
}
