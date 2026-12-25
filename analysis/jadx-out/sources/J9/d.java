package J9;

import F0.C0427b;
import F0.C0449m;
import F0.C0457q;
import F0.InterfaceC0446k0;
import L8.n;
import S0.m;
import S0.p;
import Z.AbstractC0978a;
import p117i0.AbstractC1993c;
import p117i0.AbstractC1998h;
import p117i0.AbstractC2007q;
import p117i0.r;
import p140j9.k;
import p161l0.i;
import p236q1.A;
import p236q1.C2286h;
import p236q1.C2287i;
import p236q1.InterfaceC2288j;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class d implements Ne.g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f7997a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ float f7998b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f7999c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ float f8000d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ p140j9.b f8001e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ k f8002f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ k f8003g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ k f8004h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final /* synthetic */ n f8005i;
    public final /* synthetic */ Ne.d j;
    public final /* synthetic */ Ne.a k;

    public /* synthetic */ d(float f10, int i10, float f11, p140j9.b bVar, k kVar, k kVar2, k kVar3, n nVar, Ne.d dVar, Ne.a aVar, int i11) {
        this.f7997a = i11;
        this.f7998b = f10;
        this.f7999c = i10;
        this.f8000d = f11;
        this.f8001e = bVar;
        this.f8002f = kVar;
        this.f8003g = kVar2;
        this.f8004h = kVar3;
        this.f8005i = nVar;
        this.j = dVar;
        this.k = aVar;
    }

    @Override // Ne.g
    public final Object a(Object obj, Object obj2, Object obj3) {
        switch (this.f7997a) {
            case 0:
                C0457q c0457q = (C0457q) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                Oe.k.e((i) obj, "$this$item");
                if (c0457q.P(iIntValue & 1, (iIntValue & 17) != 16)) {
                    AbstractC1993c.a(null, null, false, N0.k.d(-427139964, new d(this.f7998b, this.f7999c, this.f8000d, this.f8001e, this.f8002f, this.f8003g, this.f8004h, this.f8005i, this.j, this.k, 1), c0457q), c0457q, 3072, 7);
                } else {
                    c0457q.S();
                }
                break;
            default:
                androidx.compose.foundation.layout.c cVar = (androidx.compose.foundation.layout.c) obj;
                C0457q c0457q2 = (C0457q) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                Oe.k.e(cVar, "$this$BoxWithConstraints");
                if ((iIntValue2 & 6) == 0) {
                    iIntValue2 |= c0457q2.f(cVar) ? 4 : 2;
                }
                if (c0457q2.P(iIntValue2 & 1, (iIntValue2 & 19) != 18)) {
                    float fC = cVar.c();
                    int i10 = this.f7999c;
                    float f10 = (fC - (this.f7998b * (i10 - 1))) / i10;
                    r rVarA = AbstractC2007q.a(AbstractC1998h.f37330c, S0.c.f12585m, c0457q2, 0);
                    int iHashCode = Long.hashCode(c0457q2.f5537T);
                    InterfaceC0446k0 interfaceC0446k0L = c0457q2.l();
                    m mVar = m.f12599b;
                    p pVarC = S0.a.c(c0457q2, mVar);
                    InterfaceC2288j.f43396K0.getClass();
                    A a10 = C2287i.f43391b;
                    c0457q2.b0();
                    if (c0457q2.S) {
                        c0457q2.k(a10);
                    } else {
                        c0457q2.l0();
                    }
                    C0427b.r(c0457q2, C2287i.f43394e, rVarA);
                    C0427b.r(c0457q2, C2287i.f43393d, interfaceC0446k0L);
                    C2286h c2286h = C2287i.f43395f;
                    if (c0457q2.S || !Oe.k.a(c0457q2.M(), Integer.valueOf(iHashCode))) {
                        AbstractC0978a.r(iHashCode, c0457q2, iHashCode, c2286h);
                    }
                    C0427b.r(c0457q2, C2287i.f43392c, pVarC);
                    a.k("自定义", androidx.compose.foundation.layout.a.p(mVar, 0.0f, 0.0f, 0.0f, this.f8000d, 7), c0457q2, 0);
                    p140j9.b bVar = this.f8001e;
                    String str = bVar != null ? bVar.f39516b : null;
                    k kVar = this.f8002f;
                    p140j9.i iVar = p140j9.i.f39561a;
                    boolean zA = Oe.k.a(kVar, iVar);
                    boolean zA2 = Oe.k.a(this.f8003g, iVar);
                    boolean zA3 = Oe.k.a(this.f8004h, iVar);
                    p pVarM = androidx.compose.foundation.layout.d.m(mVar, f10);
                    boolean zH = c0457q2.h(bVar);
                    Ne.d dVar = this.j;
                    boolean zF = zH | c0457q2.f(dVar);
                    Ne.a aVar = this.k;
                    boolean zF2 = zF | c0457q2.f(aVar);
                    Object objM = c0457q2.M();
                    if (zF2 || objM == C0449m.f5495a) {
                        objM = new A9.e(bVar, dVar, aVar, 11);
                        c0457q2.i0(objM);
                    }
                    a.a(pVarM, str, this.f8005i, zA, zA2, zA3, (Ne.a) objM, aVar, c0457q2, 0);
                    c0457q2.p(true);
                } else {
                    c0457q2.S();
                }
                break;
        }
        return p357ye.A.f48718a;
    }
}
