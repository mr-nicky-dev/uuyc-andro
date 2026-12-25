package D9;

import F0.C0427b;
import F0.C0449m;
import F0.C0457q;
import F0.InterfaceC0446k0;
import X9.C0920g;
import Z.AbstractC0978a;
import com.netease.uuremote.R;
import java.io.IOException;
import org.xmlpull.v1.XmlPullParserException;
import p117i0.AbstractC1993c;
import p117i0.AbstractC1998h;
import p117i0.AbstractC2007q;
import p236q1.C2286h;
import p236q1.C2287i;
import p236q1.InterfaceC2288j;

/* JADX INFO: renamed from: D9.g1, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C0363g1 implements Ne.g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f4562a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ float f4563b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f4564c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ float f4565d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ C0920g f4566e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ X9.d0 f4567f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ X9.d0 f4568g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ X9.d0 f4569h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final /* synthetic */ L8.n f4570i;
    public final /* synthetic */ Ne.d j;
    public final /* synthetic */ Ne.a k;

    public /* synthetic */ C0363g1(float f10, int i10, float f11, C0920g c0920g, X9.d0 d0Var, X9.d0 d0Var2, X9.d0 d0Var3, L8.n nVar, Ne.d dVar, Ne.a aVar, int i11) {
        this.f4562a = i11;
        this.f4563b = f10;
        this.f4564c = i10;
        this.f4565d = f11;
        this.f4566e = c0920g;
        this.f4567f = d0Var;
        this.f4568g = d0Var2;
        this.f4569h = d0Var3;
        this.f4570i = nVar;
        this.j = dVar;
        this.k = aVar;
    }

    @Override // Ne.g
    public final Object a(Object obj, Object obj2, Object obj3) throws XmlPullParserException, IOException {
        switch (this.f4562a) {
            case 0:
                C0457q c0457q = (C0457q) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                Oe.k.e((p161l0.i) obj, "$this$item");
                if (c0457q.P(iIntValue & 1, (iIntValue & 17) != 16)) {
                    AbstractC1993c.a(null, null, false, N0.k.d(1748572162, new C0363g1(this.f4563b, this.f4564c, this.f4565d, this.f4566e, this.f4567f, this.f4568g, this.f4569h, this.f4570i, this.j, this.k, 1), c0457q), c0457q, 3072, 7);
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
                    int i10 = this.f4564c;
                    float f10 = (fC - (this.f4563b * (i10 - 1))) / i10;
                    p117i0.r rVarA = AbstractC2007q.a(AbstractC1998h.f37330c, S0.c.f12585m, c0457q2, 0);
                    int iHashCode = Long.hashCode(c0457q2.f5537T);
                    InterfaceC0446k0 interfaceC0446k0L = c0457q2.l();
                    S0.m mVar = S0.m.f12599b;
                    S0.p pVarC = S0.a.c(c0457q2, mVar);
                    InterfaceC2288j.f43396K0.getClass();
                    p236q1.A a10 = C2287i.f43391b;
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
                    B.I(p118i1.c.M(R.string.privacy_screensaver_custom, c0457q2), androidx.compose.foundation.layout.a.p(mVar, 0.0f, 0.0f, 0.0f, this.f4565d, 7), c0457q2, 0);
                    C0920g c0920g = this.f4566e;
                    String str = c0920g.f15609b;
                    p049d1.a aVarR = B.R(c0920g.f15610c, c0457q2);
                    X9.d0 d0Var = this.f4567f;
                    X9.b0 b0Var = X9.b0.f15574a;
                    boolean zA = Oe.k.a(d0Var, b0Var);
                    boolean zA2 = Oe.k.a(this.f4568g, b0Var);
                    boolean zA3 = Oe.k.a(this.f4569h, b0Var);
                    S0.p pVarM = androidx.compose.foundation.layout.d.m(mVar, f10);
                    boolean zH = c0457q2.h(c0920g);
                    Ne.d dVar = this.j;
                    boolean zF = zH | c0457q2.f(dVar);
                    Ne.a aVar = this.k;
                    boolean zF2 = zF | c0457q2.f(aVar);
                    Object objM = c0457q2.M();
                    F0.W w4 = C0449m.f5495a;
                    if (zF2 || objM == w4) {
                        objM = new A9.e(c0920g, dVar, aVar, 4);
                        c0457q2.i0(objM);
                    }
                    Ne.a aVar2 = (Ne.a) objM;
                    boolean zF3 = c0457q2.f(aVar);
                    Object objM2 = c0457q2.M();
                    if (zF3 || objM2 == w4) {
                        objM2 = new C0382n(12, aVar);
                        c0457q2.i0(objM2);
                    }
                    B.g(pVarM, str, this.f4570i, zA, zA2, zA3, aVarR, aVar2, (Ne.a) objM2, c0457q2, 0);
                    c0457q2.p(true);
                } else {
                    c0457q2.S();
                }
                break;
        }
        return p357ye.A.f48718a;
    }
}
