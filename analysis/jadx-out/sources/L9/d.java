package L9;

import Ae.C;
import F0.C0465b;
import F0.C0487m;
import F0.C0495q;
import F0.InterfaceC0484k0;
import L8.n;
import Qe.k;
import S0.m;
import S0.p;
import Z.AbstractC0945a;
import p120i0.AbstractC1996c;
import p120i0.AbstractC2001h;
import p120i0.AbstractC2010q;
import p120i0.r;
import p152k9.l;
import p160l0.j;
import p234q1.A;
import p234q1.C2295h;
import p234q1.C2296i;
import p234q1.InterfaceC2297j;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class d implements Pe.g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f9175a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ float f9176b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f9177c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ float f9178d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ p152k9.b f9179e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ l f9180f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ l f9181g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ l f9182h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final /* synthetic */ n f9183i;
    public final /* synthetic */ Pe.d j;
    public final /* synthetic */ Pe.a k;

    public /* synthetic */ d(float f10, int i7, float f11, p152k9.b bVar, l lVar, l lVar2, l lVar3, n nVar, Pe.d dVar, Pe.a aVar, int i10) {
        this.f9175a = i10;
        this.f9176b = f10;
        this.f9177c = i7;
        this.f9178d = f11;
        this.f9179e = bVar;
        this.f9180f = lVar;
        this.f9181g = lVar2;
        this.f9182h = lVar3;
        this.f9183i = nVar;
        this.j = dVar;
        this.k = aVar;
    }

    @Override // Pe.g
    public final Object c(Object obj, Object obj2, Object obj3) {
        switch (this.f9175a) {
            case 0:
                C0495q c0495q = (C0495q) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                k.e((j) obj, "$this$item");
                if (c0495q.P(iIntValue & 1, (iIntValue & 17) != 16)) {
                    AbstractC1996c.a(null, null, false, N0.k.d(-427139964, new d(this.f9176b, this.f9177c, this.f9178d, this.f9179e, this.f9180f, this.f9181g, this.f9182h, this.f9183i, this.j, this.k, 1), c0495q), c0495q, 3072, 7);
                } else {
                    c0495q.S();
                }
                break;
            default:
                androidx.compose.foundation.layout.c cVar = (androidx.compose.foundation.layout.c) obj;
                C0495q c0495q2 = (C0495q) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                k.e(cVar, "$this$BoxWithConstraints");
                if ((iIntValue2 & 6) == 0) {
                    iIntValue2 |= c0495q2.f(cVar) ? 4 : 2;
                }
                if (c0495q2.P(iIntValue2 & 1, (iIntValue2 & 19) != 18)) {
                    float fC = cVar.c();
                    int i7 = this.f9177c;
                    float f10 = (fC - (this.f9176b * (i7 - 1))) / i7;
                    r rVarA = AbstractC2010q.a(AbstractC2001h.f37614c, S0.c.f12632m, c0495q2, 0);
                    int iHashCode = Long.hashCode(c0495q2.f6220T);
                    InterfaceC0484k0 interfaceC0484k0L = c0495q2.l();
                    m mVar = m.f12646b;
                    p pVarC = S0.a.c(c0495q2, mVar);
                    InterfaceC2297j.f43869K0.getClass();
                    A a10 = C2296i.f43864b;
                    c0495q2.b0();
                    if (c0495q2.f6219S) {
                        c0495q2.k(a10);
                    } else {
                        c0495q2.l0();
                    }
                    C0465b.r(c0495q2, C2296i.f43867e, rVarA);
                    C0465b.r(c0495q2, C2296i.f43866d, interfaceC0484k0L);
                    C2295h c2295h = C2296i.f43868f;
                    if (c0495q2.f6219S || !k.a(c0495q2.M(), Integer.valueOf(iHashCode))) {
                        AbstractC0945a.r(iHashCode, c0495q2, iHashCode, c2295h);
                    }
                    C0465b.r(c0495q2, C2296i.f43865c, pVarC);
                    a.k("自定义", androidx.compose.foundation.layout.a.p(mVar, 0.0f, 0.0f, 0.0f, this.f9178d, 7), c0495q2, 0);
                    p152k9.b bVar = this.f9179e;
                    String str = bVar != null ? bVar.f40235b : null;
                    l lVar = this.f9180f;
                    p152k9.j jVar = p152k9.j.f40282a;
                    boolean zA = k.a(lVar, jVar);
                    boolean zA2 = k.a(this.f9181g, jVar);
                    boolean zA3 = k.a(this.f9182h, jVar);
                    p pVarM = androidx.compose.foundation.layout.d.m(mVar, f10);
                    boolean zH = c0495q2.h(bVar);
                    Pe.d dVar = this.j;
                    boolean zF = zH | c0495q2.f(dVar);
                    Pe.a aVar = this.k;
                    boolean zF2 = zF | c0495q2.f(aVar);
                    Object objM = c0495q2.M();
                    if (zF2 || objM == C0487m.f6177a) {
                        objM = new B9.d(bVar, dVar, aVar, 11);
                        c0495q2.i0(objM);
                    }
                    a.a(pVarM, str, this.f9183i, zA, zA2, zA3, (Pe.a) objM, aVar, c0495q2, 0);
                    c0495q2.p(true);
                } else {
                    c0495q2.S();
                }
                break;
        }
        return C.f1672a;
    }
}
