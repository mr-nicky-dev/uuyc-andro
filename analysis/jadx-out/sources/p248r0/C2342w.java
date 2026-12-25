package p248r0;

import Ae.C;
import C0.m0;
import F0.C0465b;
import F0.C0495q;
import F0.InterfaceC0484k0;
import G1.u;
import N1.c;
import Pe.d;
import Pe.f;
import Qe.k;
import S0.a;
import S0.m;
import S0.p;
import Z.AbstractC0945a;
import p004a3.D;
import p204o1.InterfaceC2284y;
import p234q1.A;
import p234q1.C2295h;
import p234q1.C2296i;
import p234q1.InterfaceC2297j;

/* JADX INFO: renamed from: r0.w, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C2342w implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ m0 f44503a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ P f44504b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ boolean f44505c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ d f44506d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ u f44507e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ D f44508f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ c f44509g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ int f44510h;

    public C2342w(m0 m0Var, P p10, boolean z, d dVar, u uVar, D d9, c cVar, int i7) {
        this.f44503a = m0Var;
        this.f44504b = p10;
        this.f44505c = z;
        this.f44506d = dVar;
        this.f44507e = uVar;
        this.f44508f = d9;
        this.f44509g = cVar;
        this.f44510h = i7;
    }

    /* JADX WARN: Code duplicated, block: B:25:0x0098  */
    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        boolean z;
        C0495q c0495q = (C0495q) obj;
        int iIntValue = ((Number) obj2).intValue();
        if (c0495q.P(iIntValue & 1, (iIntValue & 3) != 2)) {
            c cVar = this.f44509g;
            int i7 = this.f44510h;
            P p10 = this.f44504b;
            C2341v c2341v = new C2341v(p10, this.f44506d, this.f44507e, this.f44508f, cVar, i7);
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
            C0465b.r(c0495q, C2296i.f43867e, c2341v);
            C0465b.r(c0495q, C2296i.f43866d, interfaceC0484k0L);
            C2295h c2295h = C2296i.f43868f;
            if (c0495q.f6219S || !k.a(c0495q.M(), Integer.valueOf(iHashCode))) {
                AbstractC0945a.r(iHashCode, c0495q, iHashCode, c2295h);
            }
            C0465b.r(c0495q, C2296i.f43865c, pVarC);
            c0495q.p(true);
            E eA = p10.a();
            E e5 = E.f44183a;
            boolean z2 = this.f44505c;
            if (eA != e5 && p10.c() != null) {
                InterfaceC2284y interfaceC2284yC = p10.c();
                k.b(interfaceC2284yC);
                z = interfaceC2284yC.h() && z2;
            }
            m0 m0Var = this.f44503a;
            M.g(m0Var, z, c0495q, 0);
            if (p10.a() == E.f44185c && z2) {
                c0495q.Y(-714666198);
                M.h(m0Var, c0495q, 0);
                c0495q.p(false);
            } else {
                c0495q.Y(-714589318);
                c0495q.p(false);
            }
        } else {
            c0495q.S();
        }
        return C.f1672a;
    }
}
