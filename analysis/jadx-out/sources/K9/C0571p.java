package K9;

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

/* JADX INFO: renamed from: K9.p, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C0571p implements Ne.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f8449a = 1;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ S0.p f8450b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ float f8451c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ float f8452d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ long f8453e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ Object f8454f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ Object f8455g;

    public /* synthetic */ C0571p(S0.p pVar, float f10, float f11, p235q0.d dVar, long j, N0.e eVar) {
        this.f8450b = pVar;
        this.f8451c = f10;
        this.f8452d = f11;
        this.f8454f = dVar;
        this.f8453e = j;
        this.f8455g = eVar;
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f8449a) {
            case 0:
                ((Integer) obj2).getClass();
                D5.h.b((p049d1.a) this.f8454f, (Ra.i) this.f8455g, this.f8453e, this.f8451c, this.f8452d, this.f8450b, (C0457q) obj, C0427b.t(65));
                break;
            default:
                p235q0.d dVar = (p235q0.d) this.f8454f;
                N0.e eVar = (N0.e) this.f8455g;
                C0457q c0457q = (C0457q) obj;
                int iIntValue = ((Integer) obj2).intValue();
                if (c0457q.P(iIntValue & 1, (iIntValue & 3) != 2)) {
                    S0.p pVarM = Qe.b.m(androidx.compose.foundation.a.b(Y4.b.J(androidx.compose.foundation.layout.d.m(this.f8450b, this.f8451c), this.f8452d, dVar, p243qb.a.z, 0L, 20), this.f8453e, dVar), dVar);
                    p117i0.r rVarA = AbstractC2007q.a(AbstractC1998h.f37330c, S0.c.f12585m, c0457q, 0);
                    int iHashCode = Long.hashCode(c0457q.f5537T);
                    InterfaceC0446k0 interfaceC0446k0L = c0457q.l();
                    S0.p pVarC = S0.a.c(c0457q, pVarM);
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
                    C0427b.r(c0457q, C2287i.f43392c, pVarC);
                    eVar.a(C2008s.f37357a, c0457q, 6);
                    c0457q.p(true);
                } else {
                    c0457q.S();
                }
                break;
        }
        return p357ye.A.f48718a;
    }

    public /* synthetic */ C0571p(p049d1.a aVar, Ra.i iVar, long j, float f10, float f11, S0.p pVar, int i10) {
        this.f8454f = aVar;
        this.f8455g = iVar;
        this.f8453e = j;
        this.f8451c = f10;
        this.f8452d = f11;
        this.f8450b = pVar;
    }
}
