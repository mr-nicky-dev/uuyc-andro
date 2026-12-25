package M9;

import F0.C0465b;
import F0.C0495q;
import F0.InterfaceC0484k0;
import Z.AbstractC0945a;
import p120i0.AbstractC2001h;
import p120i0.AbstractC2010q;
import p120i0.C2011s;
import p234q1.C2295h;
import p234q1.C2296i;
import p234q1.InterfaceC2297j;

/* JADX INFO: renamed from: M9.p, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C0630p implements Pe.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f9700a = 1;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ S0.p f9701b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ float f9702c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ float f9703d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ long f9704e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ Object f9705f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ Object f9706g;

    public /* synthetic */ C0630p(S0.p pVar, float f10, float f11, p233q0.d dVar, long j, N0.e eVar) {
        this.f9701b = pVar;
        this.f9702c = f10;
        this.f9703d = f11;
        this.f9705f = dVar;
        this.f9704e = j;
        this.f9706g = eVar;
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f9700a) {
            case 0:
                ((Integer) obj2).getClass();
                p321w7.c.b((p049d1.a) this.f9705f, (Ta.i) this.f9706g, this.f9704e, this.f9702c, this.f9703d, this.f9701b, (C0495q) obj, C0465b.t(65));
                break;
            default:
                p233q0.d dVar = (p233q0.d) this.f9705f;
                N0.e eVar = (N0.e) this.f9706g;
                C0495q c0495q = (C0495q) obj;
                int iIntValue = ((Integer) obj2).intValue();
                if (c0495q.P(iIntValue & 1, (iIntValue & 3) != 2)) {
                    S0.p pVarS = p179m5.b.s(androidx.compose.foundation.a.b(p179m5.d.j0(androidx.compose.foundation.layout.d.m(this.f9701b, this.f9702c), this.f9703d, dVar, p270sb.a.z, 0L, 20), this.f9704e, dVar), dVar);
                    p120i0.r rVarA = AbstractC2010q.a(AbstractC2001h.f37614c, S0.c.f12632m, c0495q, 0);
                    int iHashCode = Long.hashCode(c0495q.f6220T);
                    InterfaceC0484k0 interfaceC0484k0L = c0495q.l();
                    S0.p pVarC = S0.a.c(c0495q, pVarS);
                    InterfaceC2297j.f43869K0.getClass();
                    p234q1.A a10 = C2296i.f43864b;
                    c0495q.b0();
                    if (c0495q.f6219S) {
                        c0495q.k(a10);
                    } else {
                        c0495q.l0();
                    }
                    C0465b.r(c0495q, C2296i.f43867e, rVarA);
                    C0465b.r(c0495q, C2296i.f43866d, interfaceC0484k0L);
                    C2295h c2295h = C2296i.f43868f;
                    if (c0495q.f6219S || !Qe.k.a(c0495q.M(), Integer.valueOf(iHashCode))) {
                        AbstractC0945a.r(iHashCode, c0495q, iHashCode, c2295h);
                    }
                    C0465b.r(c0495q, C2296i.f43865c, pVarC);
                    eVar.c(C2011s.f37641a, c0495q, 6);
                    c0495q.p(true);
                } else {
                    c0495q.S();
                }
                break;
        }
        return Ae.C.f1672a;
    }

    public /* synthetic */ C0630p(p049d1.a aVar, Ta.i iVar, long j, float f10, float f11, S0.p pVar, int i7) {
        this.f9705f = aVar;
        this.f9706g = iVar;
        this.f9704e = j;
        this.f9702c = f10;
        this.f9703d = f11;
        this.f9701b = pVar;
    }
}
