package D0;

import F0.C0427b;
import F0.C0457q;
import F0.InterfaceC0446k0;
import Z.AbstractC0978a;
import p117i0.AbstractC1998h;
import p117i0.AbstractC2007q;
import p117i0.C2008s;
import p236q1.C2286h;
import p236q1.C2287i;
import p236q1.InterfaceC2288j;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class Q implements Ne.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ S0.p f3926a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ boolean f3927b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ p032c0.S f3928c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ boolean f3929d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Ne.a f3930e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ N0.e f3931f;

    public Q(S0.p pVar, boolean z, androidx.compose.material.c cVar, boolean z2, Ne.a aVar, N0.e eVar) {
        this.f3926a = pVar;
        this.f3927b = z;
        this.f3928c = cVar;
        this.f3929d = z2;
        this.f3930e = aVar;
        this.f3931f = eVar;
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        C0457q c0457q = (C0457q) obj;
        int iIntValue = ((Number) obj2).intValue();
        if (c0457q.P(iIntValue & 1, (iIntValue & 3) != 2)) {
            S0.p pVarC = androidx.compose.foundation.layout.d.c(androidx.compose.foundation.selection.b.a(this.f3926a, this.f3927b, this.f3928c, this.f3929d, new p347y1.g(4), this.f3930e), 1.0f);
            p117i0.r rVarA = AbstractC2007q.a(AbstractC1998h.f37331d, S0.c.f12586n, c0457q, 54);
            int iHashCode = Long.hashCode(c0457q.f5537T);
            InterfaceC0446k0 interfaceC0446k0L = c0457q.l();
            S0.p pVarC2 = S0.a.c(c0457q, pVarC);
            InterfaceC2288j.f43396K0.getClass();
            p236q1.A a10 = C2287i.f43391b;
            c0457q.b0();
            if (c0457q.S) {
                c0457q.k(a10);
            } else {
                c0457q.l0();
            }
            C0427b.r(c0457q, C2287i.f43394e, rVarA);
            C0427b.r(c0457q, C2287i.f43393d, interfaceC0446k0L);
            C2286h c2286h = C2287i.f43395f;
            if (c0457q.S || !Oe.k.a(c0457q.M(), Integer.valueOf(iHashCode))) {
                AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h);
            }
            C0427b.r(c0457q, C2287i.f43392c, pVarC2);
            this.f3931f.a(C2008s.f37357a, c0457q, 6);
            c0457q.p(true);
        } else {
            c0457q.S();
        }
        return p357ye.A.f48718a;
    }
}
