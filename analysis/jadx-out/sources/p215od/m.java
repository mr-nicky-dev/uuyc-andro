package p215od;

import D0.AbstractC0331n;
import D0.k0;
import D5.a;
import F0.C0427b;
import F0.C0449m;
import F0.C0457q;
import F0.InterfaceC0428b0;
import F0.InterfaceC0446k0;
import F0.W;
import F1.s;
import G8.F;
import K9.Y;
import N1.f;
import Ne.d;
import Ne.h;
import Oe.k;
import Qe.b;
import Ud.AbstractC0874z;
import Ud.N0;
import Z.AbstractC0978a;
import Z0.I;
import androidx.compose.foundation.layout.c;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import p117i0.AbstractC1993c;
import p117i0.AbstractC1998h;
import p117i0.AbstractC2003m;
import p117i0.AbstractC2007q;
import p117i0.C1994d;
import p117i0.C1996f;
import p117i0.InterfaceC2006p;
import p117i0.r;
import p154ka.L;
import p189n0.p;
import p204o1.P;
import p236q1.A;
import p236q1.C2286h;
import p236q1.C2287i;
import p236q1.InterfaceC2288j;
import p267s9.AbstractC2491u0;
import p267s9.C2464m0;
import p357ye.e;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class m implements h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f42876a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f42877b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f42878c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Object f42879d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Object f42880e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ e f42881f;

    public /* synthetic */ m(Object obj, Object obj2, Object obj3, Object obj4, e eVar, int i10) {
        this.f42876a = i10;
        this.f42877b = obj;
        this.f42878c = obj2;
        this.f42879d = obj3;
        this.f42880e = obj4;
        this.f42881f = eVar;
    }

    /* JADX WARN: Type inference failed for: r5v3, types: [java.lang.Object, java.util.Map] */
    @Override // Ne.h
    public final Object h(Object obj, Object obj2, Object obj3, Object obj4) {
        int i10;
        boolean z;
        switch (this.f42876a) {
            case 0:
                ArrayList arrayList = (ArrayList) this.f42877b;
                List list = (List) this.f42878c;
                Map map = (Map) this.f42880e;
                d dVar = (d) this.f42881f;
                int iIntValue = ((Integer) obj2).intValue();
                C0457q c0457q = (C0457q) obj3;
                ((Integer) obj4).getClass();
                k.e((p) obj, "$this$HorizontalPager");
                ?? r5 = this.f42879d;
                if (iIntValue == 1) {
                    c0457q.Y(-1752317882);
                    a.d((C2265f) arrayList.get(iIntValue), list, r5, map, dVar, c0457q, 0);
                    c0457q.p(false);
                } else {
                    c0457q.Y(-1752313470);
                    a.c((C2265f) arrayList.get(iIntValue), r5, map, dVar, null, c0457q, 0, 16);
                    c0457q.p(false);
                }
                break;
            case 1:
                L l10 = (L) this.f42877b;
                Ne.a aVar = (Ne.a) this.f42878c;
                Ne.a aVar2 = (Ne.a) this.f42879d;
                Ne.a aVar3 = (Ne.a) this.f42880e;
                Ne.a aVar4 = (Ne.a) this.f42881f;
                f fVar = (f) obj2;
                C0457q c0457q2 = (C0457q) obj3;
                int iIntValue2 = ((Integer) obj4).intValue();
                k.e((c) obj, "$this$CompatPadContentLayout");
                if ((iIntValue2 & 48) == 0) {
                    iIntValue2 |= c0457q2.c(fVar.f9452a) ? 32 : 16;
                }
                if (c0457q2.P(iIntValue2 & 1, (iIntValue2 & 145) != 144)) {
                    float f10 = Float.compare(fVar.f9452a, (float) 0) > 0 ? fVar.f9452a : 16;
                    S0.m mVar = S0.m.f12599b;
                    S0.p pVarB = androidx.compose.foundation.layout.d.b(mVar, 1.0f);
                    C1994d c1994d = AbstractC1998h.f37330c;
                    S0.f fVar2 = S0.c.f12585m;
                    r rVarA = AbstractC2007q.a(c1994d, fVar2, c0457q2, 0);
                    int iHashCode = Long.hashCode(c0457q2.f5537T);
                    InterfaceC0446k0 interfaceC0446k0L = c0457q2.l();
                    S0.p pVarC = S0.a.c(c0457q2, pVarB);
                    InterfaceC2288j.f43396K0.getClass();
                    A a10 = C2287i.f43391b;
                    c0457q2.b0();
                    if (c0457q2.S) {
                        c0457q2.k(a10);
                    } else {
                        c0457q2.l0();
                    }
                    C2286h c2286h = C2287i.f43394e;
                    C0427b.r(c0457q2, c2286h, rVarA);
                    C2286h c2286h2 = C2287i.f43393d;
                    C0427b.r(c0457q2, c2286h2, interfaceC0446k0L);
                    C2286h c2286h3 = C2287i.f43395f;
                    if (c0457q2.S || !k.a(c0457q2.M(), Integer.valueOf(iHashCode))) {
                        AbstractC0978a.r(iHashCode, c0457q2, iHashCode, c2286h3);
                    }
                    C2286h c2286h4 = C2287i.f43392c;
                    C0427b.r(c0457q2, c2286h4, pVarC);
                    float f11 = f10;
                    N0.j(l10.f40149b, androidx.compose.ui.platform.a.a(androidx.compose.foundation.layout.a.n(mVar, f10, 0.0f, 2), "cloudDiskDetail.topBar"), 0L, 0L, 1, null, 0.0f, null, 0L, false, null, aVar, c0457q2, 24576, 0, 2028);
                    float f12 = 16;
                    S0.p pVarM = b.m(androidx.compose.foundation.layout.d.c(androidx.compose.foundation.layout.a.m(mVar, f11, f12), 1.0f), p235q0.e.b(8));
                    long j = Z0.r.f16501c;
                    S0.p pVarA = androidx.compose.ui.platform.a.a(androidx.compose.foundation.a.b(pVarM, j, I.f16429a), "cloudDiskDetail.info");
                    r rVarA2 = AbstractC2007q.a(c1994d, fVar2, c0457q2, 0);
                    int iHashCode2 = Long.hashCode(c0457q2.f5537T);
                    InterfaceC0446k0 interfaceC0446k0L2 = c0457q2.l();
                    S0.p pVarC2 = S0.a.c(c0457q2, pVarA);
                    c0457q2.b0();
                    if (c0457q2.S) {
                        c0457q2.k(a10);
                    } else {
                        c0457q2.l0();
                    }
                    C0427b.r(c0457q2, c2286h, rVarA2);
                    C0427b.r(c0457q2, c2286h2, interfaceC0446k0L2);
                    if (c0457q2.S || !k.a(c0457q2.M(), Integer.valueOf(iHashCode2))) {
                        AbstractC0978a.r(iHashCode2, c0457q2, iHashCode2, c2286h3);
                    }
                    C0427b.r(c0457q2, c2286h4, pVarC2);
                    AbstractC2491u0.b0(3456, 0, c0457q2, aVar4, androidx.compose.ui.platform.a.a(mVar, "cloudDiskDetail.rename"), "名称", l10.f40149b, true);
                    AbstractC0331n.b(androidx.compose.foundation.layout.a.p(mVar, 14, 0.0f, 0.0f, 0.0f, 14), p243qb.a.z, (float) 0.33d, 0.0f, c0457q2, 390, 8);
                    String strU = l10.f40156i ? "连续包月中" : p118i1.c.u(l10.f40154g, "--");
                    Object objM = c0457q2.M();
                    if (objM == C0449m.f5495a) {
                        objM = new X8.a(16);
                        c0457q2.i0(objM);
                    }
                    AbstractC2491u0.b0(24960, 8, c0457q2, (Ne.a) objM, null, "到期时间", strU, false);
                    c0457q2.p(true);
                    AbstractC2491u0.d("续费", p243qb.a.f43717a, j, true, androidx.compose.ui.platform.a.a(androidx.compose.foundation.layout.a.n(mVar, f11, 0.0f, 2), "cloudDiskDetail.renew"), aVar2, c0457q2, 3456);
                    String str = l10.f40150c;
                    boolean z2 = str == null || str.length() == 0;
                    AbstractC2491u0.d("重置硬盘数据", !z2 ? p243qb.a.f43675D : p243qb.a.f43747q, !z2 ? I.d(4293520623L) : j, z2, androidx.compose.ui.platform.a.a(androidx.compose.foundation.layout.a.p(mVar, f11, f12, f11, 0.0f, 8), "cloudDiskDetail.reset"), aVar3, c0457q2, 0);
                    c0457q2.p(true);
                } else {
                    c0457q2.S();
                }
                break;
            default:
                List list2 = (List) this.f42878c;
                String str2 = (String) this.f42877b;
                InterfaceC0428b0 interfaceC0428b0 = (InterfaceC0428b0) this.f42879d;
                d dVar2 = (d) this.f42881f;
                Ne.a aVar5 = (Ne.a) this.f42880e;
                Ne.a aVar6 = (Ne.a) obj2;
                C0457q c0457q3 = (C0457q) obj3;
                int iIntValue3 = ((Integer) obj4).intValue();
                k.e((InterfaceC2006p) obj, "$this$BottomDialog");
                k.e(aVar6, "dismiss");
                if ((iIntValue3 & 48) == 0) {
                    iIntValue3 |= c0457q3.h(aVar6) ? 32 : 16;
                }
                int i11 = iIntValue3;
                if (c0457q3.P(i11 & 1, (i11 & 145) != 144)) {
                    S0.m mVar2 = S0.m.f12599b;
                    float f13 = 10;
                    S0.p pVarB2 = androidx.compose.foundation.a.b(b.m(androidx.compose.foundation.layout.d.c(mVar2, 1.0f), p235q0.e.d(f13, f13, 0.0f, 0.0f, 12)), p243qb.a.f43744o0, I.f16429a);
                    C1994d c1994d2 = AbstractC1998h.f37330c;
                    S0.f fVar3 = S0.c.f12585m;
                    r rVarA3 = AbstractC2007q.a(c1994d2, fVar3, c0457q3, 0);
                    int iHashCode3 = Long.hashCode(c0457q3.f5537T);
                    InterfaceC0446k0 interfaceC0446k0L3 = c0457q3.l();
                    S0.p pVarC3 = S0.a.c(c0457q3, pVarB2);
                    InterfaceC2288j.f43396K0.getClass();
                    A a11 = C2287i.f43391b;
                    c0457q3.b0();
                    if (c0457q3.S) {
                        c0457q3.k(a11);
                    } else {
                        c0457q3.l0();
                    }
                    C2286h c2286h5 = C2287i.f43394e;
                    C0427b.r(c0457q3, c2286h5, rVarA3);
                    C2286h c2286h6 = C2287i.f43393d;
                    C0427b.r(c0457q3, c2286h6, interfaceC0446k0L3);
                    C2286h c2286h7 = C2287i.f43395f;
                    if (c0457q3.S || !k.a(c0457q3.M(), Integer.valueOf(iHashCode3))) {
                        AbstractC0978a.r(iHashCode3, c0457q3, iHashCode3, c2286h7);
                    }
                    C2286h c2286h8 = C2287i.f43392c;
                    C0427b.r(c0457q3, c2286h8, pVarC3);
                    S0.p pVarD = androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.c(mVar2, 1.0f), 56);
                    P pD = AbstractC2003m.d(S0.c.f12579e, false);
                    int iHashCode4 = Long.hashCode(c0457q3.f5537T);
                    InterfaceC0446k0 interfaceC0446k0L4 = c0457q3.l();
                    S0.p pVarC4 = S0.a.c(c0457q3, pVarD);
                    c0457q3.b0();
                    if (c0457q3.S) {
                        c0457q3.k(a11);
                    } else {
                        c0457q3.l0();
                    }
                    C0427b.r(c0457q3, c2286h5, pD);
                    C0427b.r(c0457q3, c2286h6, interfaceC0446k0L4);
                    if (c0457q3.S || !k.a(c0457q3.M(), Integer.valueOf(iHashCode4))) {
                        AbstractC0978a.r(iHashCode4, c0457q3, iHashCode4, c2286h7);
                    }
                    C0427b.r(c0457q3, c2286h8, pVarC4);
                    k0.b("选择需要挂载的云硬盘", null, p243qb.a.f43688K, p322w7.c.E(17), s.j, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0457q3, 199680, 0, 131026);
                    S0.p pVarA2 = androidx.compose.foundation.layout.b.f18303a.a(mVar2, S0.c.f12580f);
                    float f14 = 5;
                    float f15 = 14;
                    S0.p pVarM2 = b.m(androidx.compose.foundation.layout.a.p(pVarA2, 0.0f, 0.0f, f14, 0.0f, 11), p235q0.e.b(f15));
                    boolean z10 = (i11 & 112) == 32;
                    Object objM2 = c0457q3.M();
                    W w4 = C0449m.f5495a;
                    if (z10 || objM2 == w4) {
                        objM2 = new Y(27, aVar6);
                        c0457q3.i0(objM2);
                    }
                    k0.b("取消", androidx.compose.foundation.layout.a.m(AbstractC0874z.E(pVarM2, false, null, (Ne.a) objM2, c0457q3, 0, 3), f15, f14), p243qb.a.f43717a, p322w7.c.E(14), null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0457q3, 3072, 0, 131056);
                    C0457q c0457q4 = c0457q3;
                    c0457q4.p(true);
                    if (list2.isEmpty()) {
                        i10 = 16;
                        z = false;
                        c0457q4.Y(-754804841);
                    } else {
                        c0457q4.Y(-694446601);
                        float f16 = 16;
                        S0.p pVarN = androidx.compose.foundation.layout.a.n(androidx.compose.foundation.layout.d.f(androidx.compose.foundation.layout.d.c(mVar2, 1.0f), 0.0f, 204, 1), f16, 0.0f, 2);
                        C1996f c1996fG = AbstractC1998h.g(f13);
                        boolean zH = c0457q4.h(list2) | c0457q4.f(str2);
                        Object objM3 = c0457q4.M();
                        if (zH || objM3 == w4) {
                            objM3 = new C2464m0(list2, str2, interfaceC0428b0, 0);
                            c0457q4.i0(objM3);
                        }
                        i10 = 16;
                        p118i1.c.d(24582, 494, c0457q4, (d) objM3, null, pVarN, null, null, c1996fG, null, null, false);
                        c0457q4 = c0457q4;
                        AbstractC1993c.b(c0457q4, androidx.compose.foundation.layout.d.d(mVar2, f16));
                        z = false;
                    }
                    c0457q4.p(z);
                    float f17 = i10;
                    S0.p pVarP = androidx.compose.foundation.layout.a.p(androidx.compose.foundation.layout.a.n(androidx.compose.foundation.layout.d.c(mVar2, 1.0f), f17, 0.0f, 2), 0.0f, 0.0f, 0.0f, 37, 7);
                    r rVarA4 = AbstractC2007q.a(AbstractC1998h.g(f17), fVar3, c0457q4, 6);
                    int iHashCode5 = Long.hashCode(c0457q4.f5537T);
                    InterfaceC0446k0 interfaceC0446k0L5 = c0457q4.l();
                    S0.p pVarC5 = S0.a.c(c0457q4, pVarP);
                    c0457q4.b0();
                    if (c0457q4.S) {
                        c0457q4.k(a11);
                    } else {
                        c0457q4.l0();
                    }
                    C0427b.r(c0457q4, c2286h5, rVarA4);
                    C0427b.r(c0457q4, c2286h6, interfaceC0446k0L5);
                    if (c0457q4.S || !k.a(c0457q4.M(), Integer.valueOf(iHashCode5))) {
                        AbstractC0978a.r(iHashCode5, c0457q4, iHashCode5, c2286h7);
                    }
                    C0427b.r(c0457q4, c2286h8, pVarC5);
                    boolean z11 = ((String) interfaceC0428b0.getValue()) != null ? true : z;
                    float f18 = 44;
                    S0.p pVarD2 = androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.c(mVar2, 1.0f), f18);
                    boolean zF = c0457q4.f(dVar2);
                    Object objM4 = c0457q4.M();
                    if (zF || objM4 == w4) {
                        objM4 = new F(dVar2, interfaceC0428b0, 5);
                        c0457q4.i0(objM4);
                    }
                    C0457q c0457q5 = c0457q4;
                    AbstractC0874z.z("挂载并开机", pVarD2, z11, false, 0L, 0L, (Ne.a) objM4, c0457q5, 48, 56);
                    S0.p pVarD3 = androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.c(mVar2, 1.0f), f18);
                    boolean zF2 = c0457q5.f(aVar5);
                    Object objM5 = c0457q5.M();
                    if (zF2 || objM5 == w4) {
                        objM5 = new Y(28, aVar5);
                        c0457q5.i0(objM5);
                    }
                    AbstractC0874z.C("直接开机", pVarD3, false, false, 0L, 0L, (Ne.a) objM5, c0457q5, 48, 60);
                    c0457q5.p(true);
                    c0457q5.p(true);
                } else {
                    c0457q3.S();
                }
                break;
        }
        return p357ye.A.f48718a;
    }

    public /* synthetic */ m(List list, String str, InterfaceC0428b0 interfaceC0428b0, d dVar, Ne.a aVar) {
        this.f42876a = 2;
        this.f42878c = list;
        this.f42877b = str;
        this.f42879d = interfaceC0428b0;
        this.f42881f = dVar;
        this.f42880e = aVar;
    }
}
