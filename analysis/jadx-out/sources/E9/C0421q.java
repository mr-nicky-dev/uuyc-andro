package E9;

import F0.C0465b;
import F0.C0487m;
import F0.C0495q;
import F0.InterfaceC0484k0;
import Wd.AbstractC0907z;
import Wd.C0872h;
import Z.AbstractC0945a;
import com.netease.ntunisdk.base.ConstProp;
import com.netease.uuremote.R;
import p120i0.AbstractC1996c;
import p120i0.AbstractC2001h;
import p120i0.AbstractC2006m;
import p234q1.C2295h;
import p234q1.C2296i;
import p234q1.InterfaceC2297j;
import p282t9.AbstractC2511r0;

/* JADX INFO: renamed from: E9.q, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C0421q implements Pe.g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f5709a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ String f5710b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Pe.d f5711c;

    public /* synthetic */ C0421q(String str, Pe.d dVar, int i7) {
        this.f5709a = i7;
        this.f5710b = str;
        this.f5711c = dVar;
    }

    @Override // Pe.g
    public final Object c(Object obj, Object obj2, Object obj3) {
        String str;
        boolean z;
        S0.m mVar;
        C0495q c0495q;
        switch (this.f5709a) {
            case 0:
                C0495q c0495q2 = (C0495q) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                Qe.k.e((p145k0.c) obj, "$this$item");
                if (c0495q2.P(iIntValue & 1, (iIntValue & 17) != 16)) {
                    String strU = p179m5.a.u(this.f5710b == null ? R.string.cloud_disk_buy_save_data : R.string.cloud_disk_buy_and_renew, c0495q2);
                    long jT = U3.f.t(12);
                    long jE = io.sentry.config.a.e(R.color.brand5, c0495q2);
                    S0.p pVarC = androidx.compose.foundation.layout.d.c(S0.m.f12646b, 1.0f);
                    Pe.d dVar = this.f5711c;
                    boolean zF = c0495q2.f(dVar);
                    Object objM = c0495q2.M();
                    if (zF || objM == C0487m.f6177a) {
                        objM = new C0415o(1, dVar);
                        c0495q2.i0(objM);
                    }
                    D0.k0.b(strU, AbstractC0907z.N(pVarC, null, null, 0L, false, (Pe.a) objM, c0495q2, 29), jE, jT, null, 0L, M1.l.f9308c, null, 0L, 0, false, 0, 0, null, null, c0495q2, 100666368, 0, 130800);
                } else {
                    c0495q2.S();
                }
                break;
            default:
                Pe.f fVar = (Pe.f) obj;
                C0495q c0495q3 = (C0495q) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                Qe.k.e(fVar, "innerTextField");
                if ((iIntValue2 & 6) == 0) {
                    iIntValue2 |= c0495q3.h(fVar) ? 4 : 2;
                }
                int i7 = iIntValue2;
                if (c0495q3.P(i7 & 1, (i7 & 19) != 18)) {
                    S0.m mVar2 = S0.m.f12646b;
                    float f10 = 7;
                    S0.p pVarP = androidx.compose.foundation.layout.a.p(androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.f(androidx.compose.foundation.layout.d.c(mVar2, 1.0f), 34, 0.0f, 2), p270sb.a.f45213m, p233q0.e.b(10)), f10, 0.0f, 0.0f, 0.0f, 14);
                    p120i0.S sA = p120i0.Q.a(AbstractC2001h.f37612a, S0.c.k, c0495q3, 48);
                    int iHashCode = Long.hashCode(c0495q3.f6220T);
                    InterfaceC0484k0 interfaceC0484k0L = c0495q3.l();
                    S0.p pVarC2 = S0.a.c(c0495q3, pVarP);
                    InterfaceC2297j.f43869K0.getClass();
                    Pe.a aVar = C2296i.f43864b;
                    c0495q3.b0();
                    if (c0495q3.f6219S) {
                        c0495q3.k(aVar);
                    } else {
                        c0495q3.l0();
                    }
                    C2295h c2295h = C2296i.f43867e;
                    C0465b.r(c0495q3, c2295h, sA);
                    C2295h c2295h2 = C2296i.f43866d;
                    C0465b.r(c0495q3, c2295h2, interfaceC0484k0L);
                    C2295h c2295h3 = C2296i.f43868f;
                    if (c0495q3.f6219S || !Qe.k.a(c0495q3.M(), Integer.valueOf(iHashCode))) {
                        AbstractC0945a.r(iHashCode, c0495q3, iHashCode, c2295h3);
                    }
                    C2295h c2295h4 = C2296i.f43865c;
                    C0465b.r(c0495q3, c2295h4, pVarC2);
                    float f11 = 20;
                    F.h.f(p226pa.d.a(new dg.b("drawable:ic_search_grey_20", p179m5.b.Q(new dg.c("composeRes/app/drawable/ic_search_grey_20.png", p179m5.b.Q(dg.a.f33109a)))), c0495q3), null, androidx.compose.foundation.layout.d.j(mVar2, f11), null, null, 0.0f, null, c0495q3, 432, ConstProp.NT_SHARE_TYPE_WHATSAPP);
                    AbstractC1996c.b(c0495q3, androidx.compose.foundation.layout.d.m(mVar2, 4));
                    S0.p pVarA = p120i0.T.a(mVar2, 1.0f);
                    p204o1.P pD = AbstractC2006m.d(S0.c.f12625d, false);
                    int iHashCode2 = Long.hashCode(c0495q3.f6220T);
                    InterfaceC0484k0 interfaceC0484k0L2 = c0495q3.l();
                    S0.p pVarC3 = S0.a.c(c0495q3, pVarA);
                    c0495q3.b0();
                    if (c0495q3.f6219S) {
                        c0495q3.k(aVar);
                    } else {
                        c0495q3.l0();
                    }
                    C0465b.r(c0495q3, c2295h, pD);
                    C0465b.r(c0495q3, c2295h2, interfaceC0484k0L2);
                    if (c0495q3.f6219S || !Qe.k.a(c0495q3.M(), Integer.valueOf(iHashCode2))) {
                        AbstractC0945a.r(iHashCode2, c0495q3, iHashCode2, c2295h3);
                    }
                    C0465b.r(c0495q3, c2295h4, pVarC3);
                    String str2 = this.f5710b;
                    if (str2.length() == 0) {
                        c0495q3.Y(910133711);
                        str = str2;
                        z = false;
                        mVar = mVar2;
                        D0.k0.b("查找游戏", null, p270sb.a.f45150E, U3.f.t(15), F1.t.f6398c, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0495q3, 199680, 0, 131026);
                        c0495q = c0495q3;
                    } else {
                        str = str2;
                        z = false;
                        mVar = mVar2;
                        c0495q3.Y(898783557);
                        c0495q = c0495q3;
                    }
                    c0495q.p(z);
                    fVar.invoke(c0495q, Integer.valueOf(i7 & 14));
                    c0495q.p(true);
                    boolean z2 = str.length() > 0 ? true : z;
                    S0.p pVarJ = androidx.compose.foundation.layout.d.j(androidx.compose.foundation.layout.a.p(androidx.compose.foundation.layout.a.n(mVar, 0.0f, f10, 1), 0.0f, 0.0f, f10, 0.0f, 11), f11);
                    C0872h c0872hD = AbstractC0907z.D(0.5f);
                    Pe.d dVar2 = this.f5711c;
                    boolean zF2 = c0495q.f(dVar2);
                    Object objM2 = c0495q.M();
                    if (zF2 || objM2 == C0487m.f6177a) {
                        objM2 = new C0415o(10, dVar2);
                        c0495q.i0(objM2);
                    }
                    C0495q c0495q4 = c0495q;
                    androidx.compose.animation.b.d(z2, AbstractC0907z.N(pVarJ, null, c0872hD, 0L, false, (Pe.a) objM2, c0495q, 29), null, null, null, AbstractC2511r0.f46463l, c0495q4, 1572870, 28);
                    c0495q4.p(true);
                } else {
                    c0495q3.S();
                }
                break;
        }
        return Ae.C.f1672a;
    }
}
