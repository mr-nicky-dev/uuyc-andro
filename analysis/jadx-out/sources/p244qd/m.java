package p244qd;

import Ae.C;
import Ae.e;
import B.AbstractC0080e;
import D0.AbstractC0328n;
import D0.k0;
import F0.C0465b;
import F0.C0487m;
import F0.C0495q;
import F0.InterfaceC0466b0;
import F0.InterfaceC0484k0;
import F0.W;
import F1.t;
import L9.i;
import N1.f;
import Pe.a;
import Pe.d;
import Pe.h;
import Qe.k;
import Wd.AbstractC0907z;
import Wd.N0;
import Z.AbstractC0945a;
import Z0.I;
import androidx.compose.foundation.layout.c;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import p120i0.AbstractC1996c;
import p120i0.AbstractC2001h;
import p120i0.AbstractC2006m;
import p120i0.AbstractC2010q;
import p120i0.C1997d;
import p120i0.C1999f;
import p120i0.InterfaceC2009p;
import p120i0.r;
import p179m5.b;
import p184ma.L;
import p191n0.p;
import p204o1.P;
import p234q1.A;
import p234q1.C2295h;
import p234q1.C2296i;
import p234q1.InterfaceC2297j;
import p282t9.AbstractC2511r0;
import p282t9.C2480j0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class m implements h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f44098a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f44099b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f44100c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Object f44101d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Object f44102e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ e f44103f;

    public /* synthetic */ m(Object obj, Object obj2, Object obj3, Object obj4, e eVar, int i7) {
        this.f44098a = i7;
        this.f44099b = obj;
        this.f44100c = obj2;
        this.f44101d = obj3;
        this.f44102e = obj4;
        this.f44103f = eVar;
    }

    /* JADX WARN: Type inference failed for: r5v3, types: [java.lang.Object, java.util.Map] */
    @Override // Pe.h
    public final Object h(Object obj, Object obj2, Object obj3, Object obj4) {
        int i7;
        boolean z;
        switch (this.f44098a) {
            case 0:
                ArrayList arrayList = (ArrayList) this.f44099b;
                List list = (List) this.f44100c;
                Map map = (Map) this.f44102e;
                d dVar = (d) this.f44103f;
                int iIntValue = ((Integer) obj2).intValue();
                C0495q c0495q = (C0495q) obj3;
                ((Integer) obj4).getClass();
                k.e((p) obj, "$this$HorizontalPager");
                ?? r5 = this.f44101d;
                if (iIntValue == 1) {
                    c0495q.Y(-1752317882);
                    AbstractC0080e.f((C2318f) arrayList.get(iIntValue), list, r5, map, dVar, c0495q, 0);
                    c0495q.p(false);
                } else {
                    c0495q.Y(-1752313470);
                    AbstractC0080e.d((C2318f) arrayList.get(iIntValue), r5, map, dVar, null, c0495q, 0, 16);
                    c0495q.p(false);
                }
                break;
            case 1:
                L l10 = (L) this.f44099b;
                a aVar = (a) this.f44100c;
                a aVar2 = (a) this.f44101d;
                a aVar3 = (a) this.f44102e;
                a aVar4 = (a) this.f44103f;
                f fVar = (f) obj2;
                C0495q c0495q2 = (C0495q) obj3;
                int iIntValue2 = ((Integer) obj4).intValue();
                k.e((c) obj, "$this$CompatPadContentLayout");
                if ((iIntValue2 & 48) == 0) {
                    iIntValue2 |= c0495q2.c(fVar.f9952a) ? 32 : 16;
                }
                if (c0495q2.P(iIntValue2 & 1, (iIntValue2 & 145) != 144)) {
                    float f10 = Float.compare(fVar.f9952a, (float) 0) > 0 ? fVar.f9952a : 16;
                    S0.m mVar = S0.m.f12646b;
                    S0.p pVarB = androidx.compose.foundation.layout.d.b(mVar, 1.0f);
                    C1997d c1997d = AbstractC2001h.f37614c;
                    S0.f fVar2 = S0.c.f12632m;
                    r rVarA = AbstractC2010q.a(c1997d, fVar2, c0495q2, 0);
                    int iHashCode = Long.hashCode(c0495q2.f6220T);
                    InterfaceC0484k0 interfaceC0484k0L = c0495q2.l();
                    S0.p pVarC = S0.a.c(c0495q2, pVarB);
                    InterfaceC2297j.f43869K0.getClass();
                    A a10 = C2296i.f43864b;
                    c0495q2.b0();
                    if (c0495q2.f6219S) {
                        c0495q2.k(a10);
                    } else {
                        c0495q2.l0();
                    }
                    C2295h c2295h = C2296i.f43867e;
                    C0465b.r(c0495q2, c2295h, rVarA);
                    C2295h c2295h2 = C2296i.f43866d;
                    C0465b.r(c0495q2, c2295h2, interfaceC0484k0L);
                    C2295h c2295h3 = C2296i.f43868f;
                    if (c0495q2.f6219S || !k.a(c0495q2.M(), Integer.valueOf(iHashCode))) {
                        AbstractC0945a.r(iHashCode, c0495q2, iHashCode, c2295h3);
                    }
                    C2295h c2295h4 = C2296i.f43865c;
                    C0465b.r(c0495q2, c2295h4, pVarC);
                    float f11 = f10;
                    N0.j(l10.f41460b, androidx.compose.ui.platform.a.a(androidx.compose.foundation.layout.a.n(mVar, f10, 0.0f, 2), "cloudDiskDetail.topBar"), 0L, 0L, 1, null, 0.0f, null, 0L, false, null, aVar, c0495q2, 24576, 0, 2028);
                    float f12 = 16;
                    S0.p pVarS = b.s(androidx.compose.foundation.layout.d.c(androidx.compose.foundation.layout.a.m(mVar, f11, f12), 1.0f), p233q0.e.b(8));
                    long j = Z0.r.f16510c;
                    S0.p pVarA = androidx.compose.ui.platform.a.a(androidx.compose.foundation.a.b(pVarS, j, I.f16438a), "cloudDiskDetail.info");
                    r rVarA2 = AbstractC2010q.a(c1997d, fVar2, c0495q2, 0);
                    int iHashCode2 = Long.hashCode(c0495q2.f6220T);
                    InterfaceC0484k0 interfaceC0484k0L2 = c0495q2.l();
                    S0.p pVarC2 = S0.a.c(c0495q2, pVarA);
                    c0495q2.b0();
                    if (c0495q2.f6219S) {
                        c0495q2.k(a10);
                    } else {
                        c0495q2.l0();
                    }
                    C0465b.r(c0495q2, c2295h, rVarA2);
                    C0465b.r(c0495q2, c2295h2, interfaceC0484k0L2);
                    if (c0495q2.f6219S || !k.a(c0495q2.M(), Integer.valueOf(iHashCode2))) {
                        AbstractC0945a.r(iHashCode2, c0495q2, iHashCode2, c2295h3);
                    }
                    C0465b.r(c0495q2, c2295h4, pVarC2);
                    AbstractC2511r0.b0(3456, 0, c0495q2, aVar4, androidx.compose.ui.platform.a.a(mVar, "cloudDiskDetail.rename"), "名称", l10.f41460b, true);
                    AbstractC0328n.b(androidx.compose.foundation.layout.a.p(mVar, 14, 0.0f, 0.0f, 0.0f, 14), p270sb.a.z, (float) 0.33d, 0.0f, c0495q2, 390, 8);
                    String strT = l10.f41467i ? "连续包月中" : p179m5.e.T(l10.f41465g, "--");
                    Object objM = c0495q2.M();
                    if (objM == C0487m.f6177a) {
                        objM = new Wc.d(28);
                        c0495q2.i0(objM);
                    }
                    AbstractC2511r0.b0(24960, 8, c0495q2, (a) objM, null, "到期时间", strT, false);
                    c0495q2.p(true);
                    AbstractC2511r0.d("续费", p270sb.a.f45191a, j, true, androidx.compose.ui.platform.a.a(androidx.compose.foundation.layout.a.n(mVar, f11, 0.0f, 2), "cloudDiskDetail.renew"), aVar2, c0495q2, 3456);
                    String str = l10.f41461c;
                    boolean z2 = str == null || str.length() == 0;
                    AbstractC2511r0.d("重置硬盘数据", !z2 ? p270sb.a.f45148D : p270sb.a.f45221q, !z2 ? I.d(4293520623L) : j, z2, androidx.compose.ui.platform.a.a(androidx.compose.foundation.layout.a.p(mVar, f11, f12, f11, 0.0f, 8), "cloudDiskDetail.reset"), aVar3, c0495q2, 0);
                    c0495q2.p(true);
                } else {
                    c0495q2.S();
                }
                break;
            default:
                List list2 = (List) this.f44100c;
                String str2 = (String) this.f44099b;
                InterfaceC0466b0 interfaceC0466b0 = (InterfaceC0466b0) this.f44101d;
                d dVar2 = (d) this.f44103f;
                a aVar5 = (a) this.f44102e;
                a aVar6 = (a) obj2;
                C0495q c0495q3 = (C0495q) obj3;
                int iIntValue3 = ((Integer) obj4).intValue();
                k.e((InterfaceC2009p) obj, "$this$BottomDialog");
                k.e(aVar6, "dismiss");
                if ((iIntValue3 & 48) == 0) {
                    iIntValue3 |= c0495q3.h(aVar6) ? 32 : 16;
                }
                int i10 = iIntValue3;
                if (c0495q3.P(i10 & 1, (i10 & 145) != 144)) {
                    S0.m mVar2 = S0.m.f12646b;
                    float f13 = 10;
                    S0.p pVarB2 = androidx.compose.foundation.a.b(b.s(androidx.compose.foundation.layout.d.c(mVar2, 1.0f), p233q0.e.d(f13, f13, 0.0f, 0.0f, 12)), p270sb.a.f45218o0, I.f16438a);
                    C1997d c1997d2 = AbstractC2001h.f37614c;
                    S0.f fVar3 = S0.c.f12632m;
                    r rVarA3 = AbstractC2010q.a(c1997d2, fVar3, c0495q3, 0);
                    int iHashCode3 = Long.hashCode(c0495q3.f6220T);
                    InterfaceC0484k0 interfaceC0484k0L3 = c0495q3.l();
                    S0.p pVarC3 = S0.a.c(c0495q3, pVarB2);
                    InterfaceC2297j.f43869K0.getClass();
                    A a11 = C2296i.f43864b;
                    c0495q3.b0();
                    if (c0495q3.f6219S) {
                        c0495q3.k(a11);
                    } else {
                        c0495q3.l0();
                    }
                    C2295h c2295h5 = C2296i.f43867e;
                    C0465b.r(c0495q3, c2295h5, rVarA3);
                    C2295h c2295h6 = C2296i.f43866d;
                    C0465b.r(c0495q3, c2295h6, interfaceC0484k0L3);
                    C2295h c2295h7 = C2296i.f43868f;
                    if (c0495q3.f6219S || !k.a(c0495q3.M(), Integer.valueOf(iHashCode3))) {
                        AbstractC0945a.r(iHashCode3, c0495q3, iHashCode3, c2295h7);
                    }
                    C2295h c2295h8 = C2296i.f43865c;
                    C0465b.r(c0495q3, c2295h8, pVarC3);
                    S0.p pVarD = androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.c(mVar2, 1.0f), 56);
                    P pD = AbstractC2006m.d(S0.c.f12626e, false);
                    int iHashCode4 = Long.hashCode(c0495q3.f6220T);
                    InterfaceC0484k0 interfaceC0484k0L4 = c0495q3.l();
                    S0.p pVarC4 = S0.a.c(c0495q3, pVarD);
                    c0495q3.b0();
                    if (c0495q3.f6219S) {
                        c0495q3.k(a11);
                    } else {
                        c0495q3.l0();
                    }
                    C0465b.r(c0495q3, c2295h5, pD);
                    C0465b.r(c0495q3, c2295h6, interfaceC0484k0L4);
                    if (c0495q3.f6219S || !k.a(c0495q3.M(), Integer.valueOf(iHashCode4))) {
                        AbstractC0945a.r(iHashCode4, c0495q3, iHashCode4, c2295h7);
                    }
                    C0465b.r(c0495q3, c2295h8, pVarC4);
                    k0.b("选择需要挂载的云硬盘", null, p270sb.a.f45161K, U3.f.t(17), t.j, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0495q3, 199680, 0, 131026);
                    S0.p pVarA2 = androidx.compose.foundation.layout.b.f18842a.a(mVar2, S0.c.f12627f);
                    float f14 = 5;
                    float f15 = 14;
                    S0.p pVarS2 = b.s(androidx.compose.foundation.layout.a.p(pVarA2, 0.0f, 0.0f, f14, 0.0f, 11), p233q0.e.b(f15));
                    boolean z10 = (i10 & 112) == 32;
                    Object objM2 = c0495q3.M();
                    W w4 = C0487m.f6177a;
                    if (z10 || objM2 == w4) {
                        objM2 = new i(29, aVar6);
                        c0495q3.i0(objM2);
                    }
                    k0.b("取消", androidx.compose.foundation.layout.a.m(AbstractC0907z.E(pVarS2, false, null, (a) objM2, c0495q3, 0, 3), f15, f14), p270sb.a.f45191a, U3.f.t(14), null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0495q3, 3072, 0, 131056);
                    C0495q c0495q4 = c0495q3;
                    c0495q4.p(true);
                    if (list2.isEmpty()) {
                        i7 = 16;
                        z = false;
                        c0495q4.Y(-754804841);
                    } else {
                        c0495q4.Y(-694446601);
                        float f16 = 16;
                        S0.p pVarN = androidx.compose.foundation.layout.a.n(androidx.compose.foundation.layout.d.f(androidx.compose.foundation.layout.d.c(mVar2, 1.0f), 0.0f, 204, 1), f16, 0.0f, 2);
                        C1999f c1999fG = AbstractC2001h.g(f13);
                        boolean zH = c0495q4.h(list2) | c0495q4.f(str2);
                        Object objM3 = c0495q4.M();
                        if (zH || objM3 == w4) {
                            objM3 = new A9.e(list2, str2, interfaceC0466b0, 1);
                            c0495q4.i0(objM3);
                        }
                        i7 = 16;
                        F.h.g(24582, 494, c0495q4, (d) objM3, null, pVarN, null, null, c1999fG, null, null, false);
                        c0495q4 = c0495q4;
                        AbstractC1996c.b(c0495q4, androidx.compose.foundation.layout.d.d(mVar2, f16));
                        z = false;
                    }
                    c0495q4.p(z);
                    float f17 = i7;
                    S0.p pVarP = androidx.compose.foundation.layout.a.p(androidx.compose.foundation.layout.a.n(androidx.compose.foundation.layout.d.c(mVar2, 1.0f), f17, 0.0f, 2), 0.0f, 0.0f, 0.0f, 37, 7);
                    r rVarA4 = AbstractC2010q.a(AbstractC2001h.g(f17), fVar3, c0495q4, 6);
                    int iHashCode5 = Long.hashCode(c0495q4.f6220T);
                    InterfaceC0484k0 interfaceC0484k0L5 = c0495q4.l();
                    S0.p pVarC5 = S0.a.c(c0495q4, pVarP);
                    c0495q4.b0();
                    if (c0495q4.f6219S) {
                        c0495q4.k(a11);
                    } else {
                        c0495q4.l0();
                    }
                    C0465b.r(c0495q4, c2295h5, rVarA4);
                    C0465b.r(c0495q4, c2295h6, interfaceC0484k0L5);
                    if (c0495q4.f6219S || !k.a(c0495q4.M(), Integer.valueOf(iHashCode5))) {
                        AbstractC0945a.r(iHashCode5, c0495q4, iHashCode5, c2295h7);
                    }
                    C0465b.r(c0495q4, c2295h8, pVarC5);
                    boolean z11 = ((String) interfaceC0466b0.getValue()) != null ? true : z;
                    float f18 = 44;
                    S0.p pVarD2 = androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.c(mVar2, 1.0f), f18);
                    boolean zF = c0495q4.f(dVar2);
                    Object objM4 = c0495q4.M();
                    if (zF || objM4 == w4) {
                        objM4 = new A9.f(dVar2, interfaceC0466b0, 6);
                        c0495q4.i0(objM4);
                    }
                    C0495q c0495q5 = c0495q4;
                    AbstractC0907z.z("挂载并开机", pVarD2, z11, false, 0L, 0L, (a) objM4, c0495q5, 48, 56);
                    S0.p pVarD3 = androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.c(mVar2, 1.0f), f18);
                    boolean zF2 = c0495q5.f(aVar5);
                    Object objM5 = c0495q5.M();
                    if (zF2 || objM5 == w4) {
                        objM5 = new C2480j0(0, aVar5);
                        c0495q5.i0(objM5);
                    }
                    AbstractC0907z.C("直接开机", pVarD3, false, false, 0L, 0L, (a) objM5, c0495q5, 48, 60);
                    c0495q5.p(true);
                    c0495q5.p(true);
                } else {
                    c0495q3.S();
                }
                break;
        }
        return C.f1672a;
    }

    public /* synthetic */ m(List list, String str, InterfaceC0466b0 interfaceC0466b0, d dVar, a aVar) {
        this.f44098a = 2;
        this.f44100c = list;
        this.f44099b = str;
        this.f44101d = interfaceC0466b0;
        this.f44103f = dVar;
        this.f44102e = aVar;
    }
}
