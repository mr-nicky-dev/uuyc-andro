package p248r0;

import Ae.l;
import B1.C0105e;
import B1.C0107g;
import Be.t;
import Dc.b;
import F0.C0465b;
import F0.C0487m;
import F0.C0494p0;
import F0.C0495q;
import F0.InterfaceC0484k0;
import Pe.g;
import Qe.k;
import S0.a;
import S0.m;
import S0.p;
import Z.AbstractC0945a;
import java.util.List;
import p204o1.P;
import p234q1.A;
import p234q1.C2295h;
import p234q1.C2296i;
import p234q1.InterfaceC2297j;

/* JADX INFO: renamed from: r0.e, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC2325e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final l f44359a;

    static {
        t tVar = t.f2604a;
        f44359a = new l(tVar, tVar);
    }

    public static final void a(C0107g c0107g, List list, C0495q c0495q, int i7) {
        c0495q.Z(-1794596951);
        int i10 = (i7 & 6) == 0 ? (c0495q.f(c0107g) ? 4 : 2) | i7 : i7;
        if ((i7 & 48) == 0) {
            i10 |= c0495q.h(list) ? 32 : 16;
        }
        if (c0495q.P(i10 & 1, (i10 & 19) != 18)) {
            int size = list.size();
            for (int i11 = 0; i11 < size; i11++) {
                C0105e c0105e = (C0105e) list.get(i11);
                g gVar = (g) c0105e.f2179a;
                int i12 = c0105e.f2180b;
                int i13 = c0105e.f2181c;
                Object objM = c0495q.M();
                if (objM == C0487m.f6177a) {
                    objM = C2324d.f44346b;
                    c0495q.i0(objM);
                }
                P p10 = (P) objM;
                int iHashCode = Long.hashCode(c0495q.f6220T);
                InterfaceC0484k0 interfaceC0484k0L = c0495q.l();
                p pVarC = a.c(c0495q, m.f12646b);
                InterfaceC2297j.f43869K0.getClass();
                A a10 = C2296i.f43864b;
                c0495q.b0();
                if (c0495q.f6219S) {
                    c0495q.k(a10);
                } else {
                    c0495q.l0();
                }
                C0465b.r(c0495q, C2296i.f43867e, p10);
                C0465b.r(c0495q, C2296i.f43866d, interfaceC0484k0L);
                C2295h c2295h = C2296i.f43868f;
                if (c0495q.f6219S || !k.a(c0495q.M(), Integer.valueOf(iHashCode))) {
                    AbstractC0945a.r(iHashCode, c0495q, iHashCode, c2295h);
                }
                C0465b.r(c0495q, C2296i.f43865c, pVarC);
                gVar.c(c0107g.subSequence(i12, i13).f2186b, c0495q, 0);
                c0495q.p(true);
            }
        } else {
            c0495q.S();
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new b(c0107g, list, i7, 10);
        }
    }
}
