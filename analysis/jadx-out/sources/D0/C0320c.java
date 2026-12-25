package D0;

import F0.C0427b;
import F0.C0449m;
import F0.C0457q;
import F0.InterfaceC0428b0;
import F0.InterfaceC0446k0;
import Z.AbstractC0978a;
import p032c0.p0;
import p117i0.AbstractC2003m;
import p236q1.C2286h;
import p236q1.C2287i;
import p236q1.InterfaceC2288j;
import p267s9.N2;

/* JADX INFO: renamed from: D0.c, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C0320c implements Ne.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3987a = 1;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ S0.p f3988b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0428b0 f3989c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ N0.e f3990d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Object f3991e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ Object f3992f;

    public C0320c(S0.p pVar, InterfaceC0428b0 interfaceC0428b0, N0.e eVar, p346y0.c cVar, Ne.a aVar) {
        this.f3988b = pVar;
        this.f3989c = interfaceC0428b0;
        this.f3990d = eVar;
        this.f3991e = cVar;
        this.f3992f = aVar;
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f3987a) {
            case 0:
                C0457q c0457q = (C0457q) obj;
                int iIntValue = ((Number) obj2).intValue();
                if (c0457q.P(iIntValue & 1, (iIntValue & 3) != 2)) {
                    AbstractC0338v.a((p001a0.I) this.f3991e, this.f3989c, (p0) this.f3992f, this.f3988b, this.f3990d, c0457q, 48);
                } else {
                    c0457q.S();
                }
                break;
            default:
                C0457q c0457q2 = (C0457q) obj;
                int iIntValue2 = ((Number) obj2).intValue();
                if (c0457q2.P(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    Object objM = c0457q2.M();
                    if (objM == C0449m.f5495a) {
                        objM = new N2(this.f3989c, 3);
                        c0457q2.i0(objM);
                    }
                    S0.p pVarD = androidx.compose.ui.layout.a.d(this.f3988b, (Ne.d) objM);
                    p346y0.c cVar = (p346y0.c) this.f3991e;
                    Ne.a aVar = (Ne.a) this.f3992f;
                    p204o1.P pD = AbstractC2003m.d(S0.c.f12575a, true);
                    int iHashCode = Long.hashCode(c0457q2.f5537T);
                    InterfaceC0446k0 interfaceC0446k0L = c0457q2.l();
                    S0.p pVarC = S0.a.c(c0457q2, pVarD);
                    InterfaceC2288j.f43396K0.getClass();
                    p236q1.A a10 = C2287i.f43391b;
                    c0457q2.b0();
                    if (c0457q2.S) {
                        c0457q2.k(a10);
                    } else {
                        c0457q2.l0();
                    }
                    C0427b.r(c0457q2, C2287i.f43394e, pD);
                    C0427b.r(c0457q2, C2287i.f43393d, interfaceC0446k0L);
                    C2286h c2286h = C2287i.f43395f;
                    if (c0457q2.S || !Oe.k.a(c0457q2.M(), Integer.valueOf(iHashCode))) {
                        AbstractC0978a.r(iHashCode, c0457q2, iHashCode, c2286h);
                    }
                    C0427b.r(c0457q2, C2287i.f43392c, pVarC);
                    this.f3990d.invoke(c0457q2, 0);
                    cVar.b(aVar, c0457q2, 6);
                    c0457q2.p(true);
                } else {
                    c0457q2.S();
                }
                break;
        }
        return p357ye.A.f48718a;
    }

    public C0320c(p001a0.I i10, InterfaceC0428b0 interfaceC0428b0, p0 p0Var, S0.p pVar, N0.e eVar) {
        this.f3991e = i10;
        this.f3989c = interfaceC0428b0;
        this.f3992f = p0Var;
        this.f3988b = pVar;
        this.f3990d = eVar;
    }
}
