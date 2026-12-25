package E9;

import F0.C0465b;
import F0.C0487m;
import F0.C0495q;
import F0.InterfaceC0484k0;
import Z.AbstractC0945a;
import Z9.C0992g;
import com.netease.uuremote.R;
import java.io.IOException;
import org.xmlpull.v1.XmlPullParserException;
import p120i0.AbstractC1996c;
import p120i0.AbstractC2001h;
import p120i0.AbstractC2010q;
import p234q1.C2295h;
import p234q1.C2296i;
import p234q1.InterfaceC2297j;

/* JADX INFO: renamed from: E9.e1, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C0387e1 implements Pe.g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f5482a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ float f5483b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f5484c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ float f5485d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ C0992g f5486e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ Z9.d0 f5487f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ Z9.d0 f5488g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ Z9.d0 f5489h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final /* synthetic */ L8.n f5490i;
    public final /* synthetic */ Pe.d j;
    public final /* synthetic */ Pe.a k;

    public /* synthetic */ C0387e1(float f10, int i7, float f11, C0992g c0992g, Z9.d0 d0Var, Z9.d0 d0Var2, Z9.d0 d0Var3, L8.n nVar, Pe.d dVar, Pe.a aVar, int i10) {
        this.f5482a = i10;
        this.f5483b = f10;
        this.f5484c = i7;
        this.f5485d = f11;
        this.f5486e = c0992g;
        this.f5487f = d0Var;
        this.f5488g = d0Var2;
        this.f5489h = d0Var3;
        this.f5490i = nVar;
        this.j = dVar;
        this.k = aVar;
    }

    @Override // Pe.g
    public final Object c(Object obj, Object obj2, Object obj3) throws XmlPullParserException, IOException {
        switch (this.f5482a) {
            case 0:
                C0495q c0495q = (C0495q) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                Qe.k.e((p160l0.j) obj, "$this$item");
                if (c0495q.P(iIntValue & 1, (iIntValue & 17) != 16)) {
                    AbstractC1996c.a(null, null, false, N0.k.d(1748572162, new C0387e1(this.f5483b, this.f5484c, this.f5485d, this.f5486e, this.f5487f, this.f5488g, this.f5489h, this.f5490i, this.j, this.k, 1), c0495q), c0495q, 3072, 7);
                } else {
                    c0495q.S();
                }
                break;
            default:
                androidx.compose.foundation.layout.c cVar = (androidx.compose.foundation.layout.c) obj;
                C0495q c0495q2 = (C0495q) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                Qe.k.e(cVar, "$this$BoxWithConstraints");
                if ((iIntValue2 & 6) == 0) {
                    iIntValue2 |= c0495q2.f(cVar) ? 4 : 2;
                }
                if (c0495q2.P(iIntValue2 & 1, (iIntValue2 & 19) != 18)) {
                    float fC = cVar.c();
                    int i7 = this.f5484c;
                    float f10 = (fC - (this.f5483b * (i7 - 1))) / i7;
                    p120i0.r rVarA = AbstractC2010q.a(AbstractC2001h.f37614c, S0.c.f12632m, c0495q2, 0);
                    int iHashCode = Long.hashCode(c0495q2.f6220T);
                    InterfaceC0484k0 interfaceC0484k0L = c0495q2.l();
                    S0.m mVar = S0.m.f12646b;
                    S0.p pVarC = S0.a.c(c0495q2, mVar);
                    InterfaceC2297j.f43869K0.getClass();
                    p234q1.A a10 = C2296i.f43864b;
                    c0495q2.b0();
                    if (c0495q2.f6219S) {
                        c0495q2.k(a10);
                    } else {
                        c0495q2.l0();
                    }
                    C0465b.r(c0495q2, C2296i.f43867e, rVarA);
                    C0465b.r(c0495q2, C2296i.f43866d, interfaceC0484k0L);
                    C2295h c2295h = C2296i.f43868f;
                    if (c0495q2.f6219S || !Qe.k.a(c0495q2.M(), Integer.valueOf(iHashCode))) {
                        AbstractC0945a.r(iHashCode, c0495q2, iHashCode, c2295h);
                    }
                    C0465b.r(c0495q2, C2296i.f43865c, pVarC);
                    AbstractC0447z.I(p179m5.a.u(R.string.privacy_screensaver_custom, c0495q2), androidx.compose.foundation.layout.a.p(mVar, 0.0f, 0.0f, 0.0f, this.f5485d, 7), c0495q2, 0);
                    C0992g c0992g = this.f5486e;
                    String str = c0992g.f16904b;
                    p049d1.a aVarR = AbstractC0447z.R(c0992g.f16905c, c0495q2);
                    Z9.d0 d0Var = this.f5487f;
                    Z9.b0 b0Var = Z9.b0.f16869a;
                    boolean zA = Qe.k.a(d0Var, b0Var);
                    boolean zA2 = Qe.k.a(this.f5488g, b0Var);
                    boolean zA3 = Qe.k.a(this.f5489h, b0Var);
                    S0.p pVarM = androidx.compose.foundation.layout.d.m(mVar, f10);
                    boolean zH = c0495q2.h(c0992g);
                    Pe.d dVar = this.j;
                    boolean zF = zH | c0495q2.f(dVar);
                    Pe.a aVar = this.k;
                    boolean zF2 = zF | c0495q2.f(aVar);
                    Object objM = c0495q2.M();
                    F0.W w4 = C0487m.f6177a;
                    if (zF2 || objM == w4) {
                        objM = new B9.d(c0992g, dVar, aVar, 4);
                        c0495q2.i0(objM);
                    }
                    Pe.a aVar2 = (Pe.a) objM;
                    boolean zF3 = c0495q2.f(aVar);
                    Object objM2 = c0495q2.M();
                    if (zF3 || objM2 == w4) {
                        objM2 = new A9.h(14, aVar);
                        c0495q2.i0(objM2);
                    }
                    AbstractC0447z.g(pVarM, str, this.f5490i, zA, zA2, zA3, aVarR, aVar2, (Pe.a) objM2, c0495q2, 0);
                    c0495q2.p(true);
                } else {
                    c0495q2.S();
                }
                break;
        }
        return Ae.C.f1672a;
    }
}
