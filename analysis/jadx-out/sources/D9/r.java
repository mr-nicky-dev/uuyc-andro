package D9;

import F0.C0427b;
import F0.C0449m;
import F0.C0457q;
import F0.InterfaceC0446k0;
import Ud.AbstractC0874z;
import Ud.C0839h;
import Z.AbstractC0978a;
import com.netease.ntunisdk.base.ConstProp;
import com.netease.uuremote.R;
import p117i0.AbstractC1993c;
import p117i0.AbstractC1998h;
import p117i0.AbstractC2003m;
import p236q1.C2286h;
import p236q1.C2287i;
import p236q1.InterfaceC2288j;
import p267s9.AbstractC2491u0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class r implements Ne.g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f4761a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ String f4762b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Ne.d f4763c;

    public /* synthetic */ r(String str, Ne.d dVar, int i10) {
        this.f4761a = i10;
        this.f4762b = str;
        this.f4763c = dVar;
    }

    @Override // Ne.g
    public final Object a(Object obj, Object obj2, Object obj3) {
        String str;
        boolean z;
        S0.m mVar;
        C0457q c0457q;
        switch (this.f4761a) {
            case 0:
                C0457q c0457q2 = (C0457q) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                Oe.k.e((p146k0.c) obj, "$this$item");
                if (c0457q2.P(iIntValue & 1, (iIntValue & 17) != 16)) {
                    String strM = p118i1.c.M(this.f4762b == null ? R.string.cloud_disk_buy_save_data : R.string.cloud_disk_buy_and_renew, c0457q2);
                    long jE = p322w7.c.E(12);
                    long jN = p059de.e.n(R.color.brand5, c0457q2);
                    S0.p pVarC = androidx.compose.foundation.layout.d.c(S0.m.f12599b, 1.0f);
                    Ne.d dVar = this.f4763c;
                    boolean zF = c0457q2.f(dVar);
                    Object objM = c0457q2.M();
                    if (zF || objM == C0449m.f5495a) {
                        objM = new C0388p(1, dVar);
                        c0457q2.i0(objM);
                    }
                    D0.k0.b(strM, AbstractC0874z.N(pVarC, null, null, 0L, false, (Ne.a) objM, c0457q2, 29), jN, jE, null, 0L, M1.l.f9051c, null, 0L, 0, false, 0, 0, null, null, c0457q2, 100666368, 0, 130800);
                } else {
                    c0457q2.S();
                }
                break;
            default:
                Ne.f fVar = (Ne.f) obj;
                C0457q c0457q3 = (C0457q) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                Oe.k.e(fVar, "innerTextField");
                if ((iIntValue2 & 6) == 0) {
                    iIntValue2 |= c0457q3.h(fVar) ? 4 : 2;
                }
                int i10 = iIntValue2;
                if (c0457q3.P(i10 & 1, (i10 & 19) != 18)) {
                    S0.m mVar2 = S0.m.f12599b;
                    float f10 = 7;
                    S0.p pVarP = androidx.compose.foundation.layout.a.p(androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.f(androidx.compose.foundation.layout.d.c(mVar2, 1.0f), 34, 0.0f, 2), p243qb.a.f43739m, p235q0.e.b(10)), f10, 0.0f, 0.0f, 0.0f, 14);
                    p117i0.Q qA = p117i0.P.a(AbstractC1998h.f37328a, S0.c.k, c0457q3, 48);
                    int iHashCode = Long.hashCode(c0457q3.f5537T);
                    InterfaceC0446k0 interfaceC0446k0L = c0457q3.l();
                    S0.p pVarC2 = S0.a.c(c0457q3, pVarP);
                    InterfaceC2288j.f43396K0.getClass();
                    Ne.a aVar = C2287i.f43391b;
                    c0457q3.b0();
                    if (c0457q3.S) {
                        c0457q3.k(aVar);
                    } else {
                        c0457q3.l0();
                    }
                    C2286h c2286h = C2287i.f43394e;
                    C0427b.r(c0457q3, c2286h, qA);
                    C2286h c2286h2 = C2287i.f43393d;
                    C0427b.r(c0457q3, c2286h2, interfaceC0446k0L);
                    C2286h c2286h3 = C2287i.f43395f;
                    if (c0457q3.S || !Oe.k.a(c0457q3.M(), Integer.valueOf(iHashCode))) {
                        AbstractC0978a.r(iHashCode, c0457q3, iHashCode, c2286h3);
                    }
                    C2286h c2286h4 = C2287i.f43392c;
                    C0427b.r(c0457q3, c2286h4, pVarC2);
                    float f11 = 20;
                    Y4.b.e(p197na.d.a(new bg.b("drawable:ic_search_grey_20", E.e.L(new bg.c("composeRes/app/drawable/ic_search_grey_20.png", E.e.L(bg.a.f21888a)))), c0457q3), null, androidx.compose.foundation.layout.d.j(mVar2, f11), null, null, 0.0f, null, c0457q3, 432, ConstProp.NT_SHARE_TYPE_WHATSAPP);
                    AbstractC1993c.b(c0457q3, androidx.compose.foundation.layout.d.m(mVar2, 4));
                    S0.p pVarA = p117i0.S.a(mVar2, 1.0f);
                    p204o1.P pD = AbstractC2003m.d(S0.c.f12578d, false);
                    int iHashCode2 = Long.hashCode(c0457q3.f5537T);
                    InterfaceC0446k0 interfaceC0446k0L2 = c0457q3.l();
                    S0.p pVarC3 = S0.a.c(c0457q3, pVarA);
                    c0457q3.b0();
                    if (c0457q3.S) {
                        c0457q3.k(aVar);
                    } else {
                        c0457q3.l0();
                    }
                    C0427b.r(c0457q3, c2286h, pD);
                    C0427b.r(c0457q3, c2286h2, interfaceC0446k0L2);
                    if (c0457q3.S || !Oe.k.a(c0457q3.M(), Integer.valueOf(iHashCode2))) {
                        AbstractC0978a.r(iHashCode2, c0457q3, iHashCode2, c2286h3);
                    }
                    C0427b.r(c0457q3, c2286h4, pVarC3);
                    String str2 = this.f4762b;
                    if (str2.length() == 0) {
                        c0457q3.Y(910133711);
                        str = str2;
                        z = false;
                        mVar = mVar2;
                        D0.k0.b("查找游戏", null, p243qb.a.f43677E, p322w7.c.E(15), F1.s.f5712c, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0457q3, 199680, 0, 131026);
                        c0457q = c0457q3;
                    } else {
                        str = str2;
                        z = false;
                        mVar = mVar2;
                        c0457q3.Y(898783557);
                        c0457q = c0457q3;
                    }
                    c0457q.p(z);
                    fVar.invoke(c0457q, Integer.valueOf(i10 & 14));
                    c0457q.p(true);
                    boolean z2 = str.length() > 0 ? true : z;
                    S0.p pVarJ = androidx.compose.foundation.layout.d.j(androidx.compose.foundation.layout.a.p(androidx.compose.foundation.layout.a.n(mVar, 0.0f, f10, 1), 0.0f, 0.0f, f10, 0.0f, 11), f11);
                    C0839h c0839hD = AbstractC0874z.D(0.5f);
                    Ne.d dVar2 = this.f4763c;
                    boolean zF2 = c0457q.f(dVar2);
                    Object objM2 = c0457q.M();
                    if (zF2 || objM2 == C0449m.f5495a) {
                        objM2 = new C0388p(10, dVar2);
                        c0457q.i0(objM2);
                    }
                    C0457q c0457q4 = c0457q;
                    androidx.compose.animation.b.d(z2, AbstractC0874z.N(pVarJ, null, c0839hD, 0L, false, (Ne.a) objM2, c0457q, 29), null, null, null, AbstractC2491u0.f45710l, c0457q4, 1572870, 28);
                    c0457q4.p(true);
                } else {
                    c0457q3.S();
                }
                break;
        }
        return p357ye.A.f48718a;
    }
}
