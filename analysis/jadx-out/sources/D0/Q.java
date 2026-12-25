package D0;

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

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class Q implements Pe.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ S0.p f4289a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ boolean f4290b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ p032c0.S f4291c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ boolean f4292d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Pe.a f4293e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ N0.e f4294f;

    public Q(S0.p pVar, boolean z, androidx.compose.material.c cVar, boolean z2, Pe.a aVar, N0.e eVar) {
        this.f4289a = pVar;
        this.f4290b = z;
        this.f4291c = cVar;
        this.f4292d = z2;
        this.f4293e = aVar;
        this.f4294f = eVar;
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        C0495q c0495q = (C0495q) obj;
        int iIntValue = ((Number) obj2).intValue();
        if (c0495q.P(iIntValue & 1, (iIntValue & 3) != 2)) {
            S0.p pVarC = androidx.compose.foundation.layout.d.c(androidx.compose.foundation.selection.b.a(this.f4289a, this.f4290b, this.f4291c, this.f4292d, new p348y1.g(4), this.f4293e), 1.0f);
            p120i0.r rVarA = AbstractC2010q.a(AbstractC2001h.f37615d, S0.c.f12633n, c0495q, 54);
            int iHashCode = Long.hashCode(c0495q.f6220T);
            InterfaceC0484k0 interfaceC0484k0L = c0495q.l();
            S0.p pVarC2 = S0.a.c(c0495q, pVarC);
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
            C0465b.r(c0495q, C2296i.f43865c, pVarC2);
            this.f4294f.c(C2011s.f37641a, c0495q, 6);
            c0495q.p(true);
        } else {
            c0495q.S();
        }
        return Ae.C.f1672a;
    }
}
