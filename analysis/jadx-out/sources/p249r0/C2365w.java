package p249r0;

import C0.g0;
import F0.C0427b;
import F0.C0457q;
import F0.InterfaceC0446k0;
import G1.u;
import N1.c;
import Ne.d;
import Ne.f;
import Oe.k;
import S0.a;
import S0.m;
import S0.p;
import Z.AbstractC0978a;
import p004a3.E;
import p204o1.InterfaceC2258y;
import p236q1.A;
import p236q1.C2286h;
import p236q1.C2287i;
import p236q1.InterfaceC2288j;

/* JADX INFO: renamed from: r0.w, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C2365w implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ g0 f44249a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ P f44250b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ boolean f44251c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ d f44252d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ u f44253e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ E f44254f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ c f44255g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ int f44256h;

    public C2365w(g0 g0Var, P p10, boolean z, d dVar, u uVar, E e5, c cVar, int i10) {
        this.f44249a = g0Var;
        this.f44250b = p10;
        this.f44251c = z;
        this.f44252d = dVar;
        this.f44253e = uVar;
        this.f44254f = e5;
        this.f44255g = cVar;
        this.f44256h = i10;
    }

    /* JADX WARN: Code duplicated, block: B:25:0x0098  */
    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        boolean z;
        C0457q c0457q = (C0457q) obj;
        int iIntValue = ((Number) obj2).intValue();
        if (c0457q.P(iIntValue & 1, (iIntValue & 3) != 2)) {
            c cVar = this.f44255g;
            int i10 = this.f44256h;
            P p10 = this.f44250b;
            C2364v c2364v = new C2364v(p10, this.f44252d, this.f44253e, this.f44254f, cVar, i10);
            int iHashCode = Long.hashCode(c0457q.f5537T);
            InterfaceC0446k0 interfaceC0446k0L = c0457q.l();
            p pVarC = a.c(c0457q, m.f12599b);
            InterfaceC2288j.f43396K0.getClass();
            A a10 = C2287i.f43391b;
            c0457q.b0();
            if (c0457q.S) {
                c0457q.k(a10);
            } else {
                c0457q.l0();
            }
            C0427b.r(c0457q, C2287i.f43394e, c2364v);
            C0427b.r(c0457q, C2287i.f43393d, interfaceC0446k0L);
            C2286h c2286h = C2287i.f43395f;
            if (c0457q.S || !k.a(c0457q.M(), Integer.valueOf(iHashCode))) {
                AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h);
            }
            C0427b.r(c0457q, C2287i.f43392c, pVarC);
            c0457q.p(true);
            E eA = p10.a();
            E e5 = E.f43933a;
            boolean z2 = this.f44251c;
            if (eA != e5 && p10.c() != null) {
                InterfaceC2258y interfaceC2258yC = p10.c();
                k.b(interfaceC2258yC);
                z = interfaceC2258yC.h() && z2;
            }
            g0 g0Var = this.f44249a;
            M.g(g0Var, z, c0457q, 0);
            if (p10.a() == E.f43935c && z2) {
                c0457q.Y(-714666198);
                M.h(g0Var, c0457q, 0);
                c0457q.p(false);
            } else {
                c0457q.Y(-714589318);
                c0457q.p(false);
            }
        } else {
            c0457q.S();
        }
        return p357ye.A.f48718a;
    }
}
