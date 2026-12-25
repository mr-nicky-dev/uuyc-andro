package p117i0;

import F0.C0427b;
import F0.C0456p0;
import F0.C0457q;
import F0.InterfaceC0446k0;
import N1.m;
import Oe.k;
import S0.a;
import S0.c;
import S0.d;
import S0.h;
import S0.p;
import X.K;
import Z.AbstractC0978a;
import p204o1.O;
import p204o1.P;
import p204o1.b0;
import p204o1.c0;
import p236q1.A;
import p236q1.C2286h;
import p236q1.C2287i;
import p236q1.InterfaceC2288j;

/* JADX INFO: renamed from: i0.m, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC2003m {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final K f37343a = c(true);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final K f37344b = c(false);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final C2002l f37345c = C2002l.f37340b;

    public static final void a(p pVar, C0457q c0457q, int i10) {
        int i11;
        c0457q.Z(-211209833);
        if ((i10 & 6) == 0) {
            i11 = (c0457q.f(pVar) ? 4 : 2) | i10;
        } else {
            i11 = i10;
        }
        if (c0457q.P(i11 & 1, (i11 & 3) != 2)) {
            int iHashCode = Long.hashCode(c0457q.f5537T);
            p pVarC = a.c(c0457q, pVar);
            InterfaceC0446k0 interfaceC0446k0L = c0457q.l();
            InterfaceC2288j.f43396K0.getClass();
            A a10 = C2287i.f43391b;
            c0457q.b0();
            if (c0457q.S) {
                c0457q.k(a10);
            } else {
                c0457q.l0();
            }
            C0427b.r(c0457q, C2287i.f43394e, f37345c);
            C0427b.r(c0457q, C2287i.f43393d, interfaceC0446k0L);
            C0427b.r(c0457q, C2287i.f43392c, pVarC);
            C2286h c2286h = C2287i.f43395f;
            if (c0457q.S || !k.a(c0457q.M(), Integer.valueOf(iHashCode))) {
                AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h);
            }
            c0457q.p(true);
        } else {
            c0457q.S();
        }
        C0456p0 c0456p0R = c0457q.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new C2001k(pVar, i10, 0, (byte) 0);
        }
    }

    public static final void b(b0 b0Var, c0 c0Var, O o5, m mVar, int i10, int i11, d dVar) {
        d dVar2;
        Object objH = o5.H();
        C2000j c2000j = objH instanceof C2000j ? (C2000j) objH : null;
        b0.h(b0Var, c0Var, ((c2000j == null || (dVar2 = c2000j.f37335o) == null) ? dVar : dVar2).a((((long) c0Var.f42617a) << 32) | (((long) c0Var.f42618b) & 4294967295L), (((long) i10) << 32) | (((long) i11) & 4294967295L), mVar));
    }

    public static final K c(boolean z) {
        K k = new K(9);
        h hVar = c.f12575a;
        k.m(hVar, new C2005o(hVar, z));
        h hVar2 = c.f12576b;
        k.m(hVar2, new C2005o(hVar2, z));
        h hVar3 = c.f12577c;
        k.m(hVar3, new C2005o(hVar3, z));
        h hVar4 = c.f12578d;
        k.m(hVar4, new C2005o(hVar4, z));
        h hVar5 = c.f12579e;
        k.m(hVar5, new C2005o(hVar5, z));
        h hVar6 = c.f12580f;
        k.m(hVar6, new C2005o(hVar6, z));
        h hVar7 = c.f12581g;
        k.m(hVar7, new C2005o(hVar7, z));
        h hVar8 = c.f12582h;
        k.m(hVar8, new C2005o(hVar8, z));
        h hVar9 = c.f12583i;
        k.m(hVar9, new C2005o(hVar9, z));
        return k;
    }

    public static final P d(d dVar, boolean z) {
        P p10 = (P) (z ? f37343a : f37344b).g(dVar);
        return p10 == null ? new C2005o(dVar, z) : p10;
    }
}
