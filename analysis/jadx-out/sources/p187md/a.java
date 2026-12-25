package p187md;

import Ae.C;
import F0.C0465b;
import F0.C0487m;
import F0.C0495q;
import F0.InterfaceC0484k0;
import F0.R0;
import F0.W;
import Pe.d;
import Pe.g;
import Qe.k;
import S0.m;
import S0.p;
import U3.f;
import Wd.AbstractC0907z;
import Z.AbstractC0945a;
import Z.InterfaceC0966w;
import androidx.compose.foundation.layout.c;
import p120i0.AbstractC1996c;
import p120i0.AbstractC2001h;
import p120i0.Q;
import p120i0.S;
import p160l0.i;
import p234q1.A;
import p234q1.C2295h;
import p234q1.C2296i;
import p234q1.InterfaceC2297j;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class a implements g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f42043a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ d f42044b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Pe.a f42045c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ R0 f42046d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ R0 f42047e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ R0 f42048f;

    public /* synthetic */ a(d dVar, Pe.a aVar, R0 r4, R0 r5, R0 r10, int i7) {
        this.f42043a = i7;
        this.f42044b = dVar;
        this.f42045c = aVar;
        this.f42046d = r4;
        this.f42047e = r5;
        this.f42048f = r10;
    }

    @Override // Pe.g
    public final Object c(Object obj, Object obj2, Object obj3) {
        switch (this.f42043a) {
            case 0:
                C0495q c0495q = (C0495q) obj2;
                ((Integer) obj3).getClass();
                k.e((InterfaceC0966w) obj, "$this$AnimatedVisibility");
                AbstractC1996c.a(androidx.compose.foundation.layout.d.c(androidx.compose.foundation.layout.a.m(m.f12646b, 14, 20), 1.0f), null, false, N0.k.d(-1446467820, new a(this.f42044b, this.f42045c, this.f42046d, this.f42047e, this.f42048f, 1), c0495q), c0495q, 3072, 6);
                break;
            default:
                c cVar = (c) obj;
                C0495q c0495q2 = (C0495q) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                k.e(cVar, "$this$BoxWithConstraints");
                if ((iIntValue & 6) == 0) {
                    iIntValue |= c0495q2.f(cVar) ? 4 : 2;
                }
                if (c0495q2.P(iIntValue & 1, (iIntValue & 19) != 18)) {
                    float fC = (cVar.c() - 24) * 0.5f;
                    m mVar = m.f12646b;
                    p pVarC = androidx.compose.foundation.layout.d.c(mVar, 1.0f);
                    S sA = Q.a(AbstractC2001h.f37615d, S0.c.j, c0495q2, 6);
                    int iHashCode = Long.hashCode(c0495q2.f6220T);
                    InterfaceC0484k0 interfaceC0484k0L = c0495q2.l();
                    p pVarC2 = S0.a.c(c0495q2, pVarC);
                    InterfaceC2297j.f43869K0.getClass();
                    A a10 = C2296i.f43864b;
                    c0495q2.b0();
                    if (c0495q2.f6219S) {
                        c0495q2.k(a10);
                    } else {
                        c0495q2.l0();
                    }
                    C0465b.r(c0495q2, C2296i.f43867e, sA);
                    C0465b.r(c0495q2, C2296i.f43866d, interfaceC0484k0L);
                    C2295h c2295h = C2296i.f43868f;
                    if (c0495q2.f6219S || !k.a(c0495q2.M(), Integer.valueOf(iHashCode))) {
                        AbstractC0945a.r(iHashCode, c0495q2, iHashCode, c2295h);
                    }
                    C0465b.r(c0495q2, C2296i.f43865c, pVarC2);
                    R0 r4 = this.f42046d;
                    String str = ((p116hd.c) r4.getValue()).f37452d;
                    long jT = f.t(14);
                    long jT2 = f.t(18);
                    float f10 = 40;
                    float f11 = 6;
                    p pVarM = androidx.compose.foundation.layout.d.m(androidx.compose.foundation.layout.a.n(androidx.compose.foundation.layout.d.d(mVar, f10), f11, 0.0f, 2), ((Number) this.f42047e.getValue()).floatValue() * fC);
                    d dVar = this.f42044b;
                    boolean zF = c0495q2.f(dVar);
                    Object objM = c0495q2.M();
                    W w4 = C0487m.f6177a;
                    if (zF || objM == w4) {
                        objM = new i(3, dVar, r4);
                        c0495q2.i0(objM);
                    }
                    AbstractC0907z.C(str, pVarM, false, false, jT, jT2, (Pe.a) objM, c0495q2, 221184, 12);
                    String str2 = ((p116hd.c) r4.getValue()).f37455g;
                    long jT3 = f.t(14);
                    long jT4 = f.t(18);
                    p pVarM2 = androidx.compose.foundation.layout.d.m(androidx.compose.foundation.layout.a.n(androidx.compose.foundation.layout.d.d(mVar, f10), f11, 0.0f, 2), ((Number) this.f42048f.getValue()).floatValue() * fC);
                    boolean zF2 = c0495q2.f(dVar);
                    Pe.a aVar = this.f42045c;
                    boolean zF3 = zF2 | c0495q2.f(aVar);
                    Object objM2 = c0495q2.M();
                    if (zF3 || objM2 == w4) {
                        objM2 = new B9.d(dVar, aVar, r4, 21);
                        c0495q2.i0(objM2);
                    }
                    AbstractC0907z.z(str2, pVarM2, false, false, jT3, jT4, (Pe.a) objM2, c0495q2, 221184, 12);
                    c0495q2.p(true);
                } else {
                    c0495q2.S();
                }
                break;
        }
        return C.f1672a;
    }
}
