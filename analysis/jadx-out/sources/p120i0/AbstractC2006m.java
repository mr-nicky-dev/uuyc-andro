package p120i0;

import F0.C0465b;
import F0.C0494p0;
import F0.C0495q;
import F0.InterfaceC0484k0;
import N1.m;
import Qe.k;
import S0.a;
import S0.c;
import S0.d;
import S0.h;
import S0.p;
import X.K;
import Z.AbstractC0945a;
import p204o1.O;
import p204o1.P;
import p204o1.b0;
import p204o1.c0;
import p234q1.A;
import p234q1.C2295h;
import p234q1.C2296i;
import p234q1.InterfaceC2297j;

/* JADX INFO: renamed from: i0.m, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC2006m {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final K f37627a = c(true);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final K f37628b = c(false);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final C2005l f37629c = C2005l.f37624b;

    public static final void a(p pVar, C0495q c0495q, int i7) {
        int i10;
        c0495q.Z(-211209833);
        if ((i7 & 6) == 0) {
            i10 = (c0495q.f(pVar) ? 4 : 2) | i7;
        } else {
            i10 = i7;
        }
        if (c0495q.P(i10 & 1, (i10 & 3) != 2)) {
            int iHashCode = Long.hashCode(c0495q.f6220T);
            p pVarC = a.c(c0495q, pVar);
            InterfaceC0484k0 interfaceC0484k0L = c0495q.l();
            InterfaceC2297j.f43869K0.getClass();
            A a10 = C2296i.f43864b;
            c0495q.b0();
            if (c0495q.f6219S) {
                c0495q.k(a10);
            } else {
                c0495q.l0();
            }
            C0465b.r(c0495q, C2296i.f43867e, f37629c);
            C0465b.r(c0495q, C2296i.f43866d, interfaceC0484k0L);
            C0465b.r(c0495q, C2296i.f43865c, pVarC);
            C2295h c2295h = C2296i.f43868f;
            if (c0495q.f6219S || !k.a(c0495q.M(), Integer.valueOf(iHashCode))) {
                AbstractC0945a.r(iHashCode, c0495q, iHashCode, c2295h);
            }
            c0495q.p(true);
        } else {
            c0495q.S();
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new C2004k(pVar, i7, 0, (byte) 0);
        }
    }

    public static final void b(b0 b0Var, c0 c0Var, O o5, m mVar, int i7, int i10, d dVar) {
        d dVar2;
        Object objD = o5.D();
        C2003j c2003j = objD instanceof C2003j ? (C2003j) objD : null;
        b0.h(b0Var, c0Var, ((c2003j == null || (dVar2 = c2003j.f37619o) == null) ? dVar : dVar2).a((((long) c0Var.f43015a) << 32) | (((long) c0Var.f43016b) & 4294967295L), (((long) i7) << 32) | (((long) i10) & 4294967295L), mVar));
    }

    public static final K c(boolean z) {
        K k = new K(9);
        h hVar = c.f12622a;
        k.m(hVar, new C2008o(hVar, z));
        h hVar2 = c.f12623b;
        k.m(hVar2, new C2008o(hVar2, z));
        h hVar3 = c.f12624c;
        k.m(hVar3, new C2008o(hVar3, z));
        h hVar4 = c.f12625d;
        k.m(hVar4, new C2008o(hVar4, z));
        h hVar5 = c.f12626e;
        k.m(hVar5, new C2008o(hVar5, z));
        h hVar6 = c.f12627f;
        k.m(hVar6, new C2008o(hVar6, z));
        h hVar7 = c.f12628g;
        k.m(hVar7, new C2008o(hVar7, z));
        h hVar8 = c.f12629h;
        k.m(hVar8, new C2008o(hVar8, z));
        h hVar9 = c.f12630i;
        k.m(hVar9, new C2008o(hVar9, z));
        return k;
    }

    public static final P d(d dVar, boolean z) {
        P p10 = (P) (z ? f37627a : f37628b).g(dVar);
        return p10 == null ? new C2008o(dVar, z) : p10;
    }
}
