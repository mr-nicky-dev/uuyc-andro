package P9;

import F0.C0465b;
import F0.C0487m;
import F0.C0494p0;
import F0.C0495q;
import F0.InterfaceC0466b0;
import Wd.AbstractC0907z;
import androidx.lifecycle.InterfaceC1250v;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class T0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final S0.p f11071a;

    static {
        float f10 = 12;
        f11071a = androidx.compose.foundation.layout.a.m(androidx.compose.foundation.a.b(p179m5.b.s(androidx.compose.foundation.layout.a.p(S0.m.f12646b, 0.0f, f10, 0.0f, 0.0f, 13), p233q0.e.b(10)), p269s9.a.f45137r, Z0.I.f16438a), f10, 14);
    }

    public static final void a(p113h9.H h5, S0.p pVar, boolean z, C0495q c0495q, int i7) {
        Qe.k.e(pVar, "baseModifier");
        c0495q.Z(2034901267);
        int i10 = i7 | (c0495q.h(h5) ? 4 : 2) | (c0495q.f(pVar) ? 32 : 16);
        if (c0495q.P(i10 & 1, (i10 & 19) != 18)) {
            InterfaceC1250v interfaceC1250vU = AbstractC0907z.u(c0495q);
            boolean zF = c0495q.f(interfaceC1250vU);
            Object objM = c0495q.M();
            Object obj = C0487m.f6177a;
            if (zF || objM == obj) {
                objM = new p254r9.G(h5);
                c0495q.i0(objM);
            }
            p028be.a aVar = (p028be.a) objM;
            boolean zH = c0495q.h(aVar);
            Object objM2 = c0495q.M();
            if (zH || objM2 == obj) {
                objM2 = new B9.h(aVar, 22);
                c0495q.i0(objM2);
            }
            C0465b.c(interfaceC1250vU, (Pe.d) objM2, c0495q);
            boolean zH2 = c0495q.h(interfaceC1250vU) | c0495q.h(aVar);
            Object objM3 = c0495q.M();
            if (zH2 || objM3 == obj) {
                objM3 = new B9.j(interfaceC1250vU, aVar, null, 22);
                c0495q.i0(objM3);
            }
            C0465b.g(c0495q, (Pe.f) objM3, interfaceC1250vU);
            p254r9.G g10 = (p254r9.G) aVar;
            InterfaceC0466b0 interfaceC0466b0B = androidx.compose.runtime.d.b(g10.f44903e.f37240o1, c0495q);
            InterfaceC0466b0 interfaceC0466b0B2 = androidx.compose.runtime.d.b(g10.f44903e.f37139A1, c0495q);
            boolean zH3 = c0495q.h(g10);
            Object objM4 = c0495q.M();
            if (zH3 || objM4 == obj) {
                objM4 = new J9.K(22, g10);
                c0495q.i0(objM4);
            }
            AbstractC0665c.r("虚拟触控板", (Pe.a) objM4, pVar, 0.0f, 0L, null, N0.k.d(1186898112, new G8.x(g10, interfaceC0466b0B, interfaceC0466b0B2), c0495q), c0495q, ((i10 << 3) & 896) | 1572864, 56);
        } else {
            c0495q.S();
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new C0673g(h5, pVar, z, i7, 11);
        }
    }
}
