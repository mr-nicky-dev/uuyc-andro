package N9;

import F0.C0427b;
import F0.C0449m;
import F0.C0456p0;
import F0.C0457q;
import I9.C0544g;
import Ud.AbstractC0874z;
import androidx.lifecycle.InterfaceC1218v;
import p242q9.C2304a;

/* JADX INFO: renamed from: N9.b, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC0606b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final S0.p f9848a;

    static {
        float f10 = 12;
        f9848a = androidx.compose.foundation.layout.a.m(androidx.compose.foundation.a.b(Qe.b.m(androidx.compose.foundation.layout.a.p(S0.m.f12599b, 0.0f, f10, 0.0f, 0.0f, 13), p235q0.e.b(10)), p255r9.a.f44634r, Z0.I.f16429a), f10, 14);
    }

    public static final void a(p098g9.J j, S0.p pVar, C0457q c0457q, int i10) {
        Oe.k.e(pVar, "baseModifier");
        c0457q.Z(1966647831);
        int i11 = (c0457q.h(j) ? 4 : 2) | i10 | (c0457q.f(pVar) ? 32 : 16);
        if (c0457q.P(i11 & 1, (i11 & 19) != 18)) {
            InterfaceC1218v interfaceC1218vU = AbstractC0874z.u(c0457q);
            boolean zF = c0457q.f(interfaceC1218vU);
            Object objM = c0457q.M();
            Object obj = C0449m.f5495a;
            if (zF || objM == obj) {
                objM = new C2304a(j);
                c0457q.i0(objM);
            }
            Zd.a aVar = (Zd.a) objM;
            boolean zH = c0457q.h(aVar);
            Object objM2 = c0457q.M();
            if (zH || objM2 == obj) {
                objM2 = new A9.i(aVar, 8);
                c0457q.i0(objM2);
            }
            C0427b.c(interfaceC1218vU, (Ne.d) objM2, c0457q);
            boolean zH2 = c0457q.h(interfaceC1218vU) | c0457q.h(aVar);
            Object objM3 = c0457q.M();
            if (zH2 || objM3 == obj) {
                objM3 = new A9.k(interfaceC1218vU, aVar, null, 8);
                c0457q.i0(objM3);
            }
            C0427b.g(c0457q, (Ne.f) objM3, interfaceC1218vU);
            Object obj2 = (C2304a) aVar;
            boolean zH3 = c0457q.h(obj2);
            Object objM4 = c0457q.M();
            if (zH3 || objM4 == obj) {
                objM4 = new C0544g(8, obj2);
                c0457q.i0(objM4);
            }
            AbstractC0608c.r("高级选项", (Ne.a) objM4, pVar, 0.0f, 0L, null, N0.k.d(-341170492, new A0.m(4, obj2), c0457q), c0457q, ((i11 << 3) & 896) | 1572864, 56);
        } else {
            c0457q.S();
        }
        C0456p0 c0456p0R = c0457q.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new C0.k0(j, pVar, i10, 25);
        }
    }
}
