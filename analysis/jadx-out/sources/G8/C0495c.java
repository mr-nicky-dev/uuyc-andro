package G8;

import D0.k0;
import D9.C0382n;
import F0.C0427b;
import F0.C0449m;
import F0.C0457q;
import F0.InterfaceC0446k0;
import F0.W;
import Ud.AbstractC0874z;
import Ud.C0858q0;
import Ud.N0;
import Ud.X0;
import Z.AbstractC0978a;
import Z0.I;
import androidx.compose.foundation.layout.HorizontalAlignElement;
import com.meizu.cloud.pushsdk.notification.model.AdvanceSetting;
import java.util.ArrayList;
import java.util.List;
import p032c0.c0;
import p117i0.AbstractC1998h;
import p117i0.AbstractC2003m;
import p117i0.AbstractC2007q;
import p117i0.InterfaceC2006p;
import p117i0.Q;
import p204o1.P;
import p236q1.C2286h;
import p236q1.C2287i;
import p236q1.InterfaceC2288j;

/* JADX INFO: renamed from: G8.c, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0495c implements Ne.h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f6501a = 0;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f6502b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f6503c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Object f6504d;

    public /* synthetic */ C0495c(int i10, E8.i iVar, Ne.a aVar) {
        this.f6502b = i10;
        this.f6503c = iVar;
        this.f6504d = aVar;
    }

    @Override // Ne.h
    public final Object h(Object obj, Object obj2, Object obj3, Object obj4) {
        String str;
        int i10 = this.f6501a;
        p357ye.A a10 = p357ye.A.f48718a;
        Object obj5 = this.f6504d;
        int i11 = this.f6502b;
        Object obj6 = this.f6503c;
        switch (i10) {
            case 0:
                E8.i iVar = (E8.i) obj6;
                Ne.a aVar = (Ne.a) obj5;
                C0457q c0457q = (C0457q) obj3;
                int iIntValue = ((Integer) obj4).intValue();
                Oe.k.e((InterfaceC2006p) obj, "$this$BottomDialog");
                Oe.k.e((Ne.a) obj2, AdvanceSetting.NETWORK_TYPE);
                if (!c0457q.P(iIntValue & 1, (iIntValue & 129) != 128)) {
                    c0457q.S();
                } else {
                    S0.m mVar = S0.m.f12599b;
                    float f10 = 8;
                    float f11 = 16;
                    S0.p pVarO = androidx.compose.foundation.layout.a.o(androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.c(mVar, 1.0f), p243qb.a.f43726e0, p235q0.e.d(f10, f10, 0.0f, 0.0f, 12)), f11, f11, f11, X0.d(c0457q) + 25);
                    S0.h hVar = S0.c.f12575a;
                    P pD = AbstractC2003m.d(hVar, false);
                    int iHashCode = Long.hashCode(c0457q.f5537T);
                    InterfaceC0446k0 interfaceC0446k0L = c0457q.l();
                    S0.p pVarC = S0.a.c(c0457q, pVarO);
                    InterfaceC2288j.f43396K0.getClass();
                    p236q1.A a11 = C2287i.f43391b;
                    c0457q.b0();
                    if (c0457q.S) {
                        c0457q.k(a11);
                    } else {
                        c0457q.l0();
                    }
                    C2286h c2286h = C2287i.f43394e;
                    C0427b.r(c0457q, c2286h, pD);
                    C2286h c2286h2 = C2287i.f43393d;
                    C0427b.r(c0457q, c2286h2, interfaceC0446k0L);
                    C2286h c2286h3 = C2287i.f43395f;
                    if (c0457q.S || !Oe.k.a(c0457q.M(), Integer.valueOf(iHashCode))) {
                        AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h3);
                    }
                    C2286h c2286h4 = C2287i.f43392c;
                    C0427b.r(c0457q, c2286h4, pVarC);
                    p117i0.r rVarA = AbstractC2007q.a(AbstractC1998h.f37330c, S0.c.f12585m, c0457q, 0);
                    int iHashCode2 = Long.hashCode(c0457q.f5537T);
                    InterfaceC0446k0 interfaceC0446k0L2 = c0457q.l();
                    S0.p pVarC2 = S0.a.c(c0457q, mVar);
                    c0457q.b0();
                    if (c0457q.S) {
                        c0457q.k(a11);
                    } else {
                        c0457q.l0();
                    }
                    C0427b.r(c0457q, c2286h, rVarA);
                    C0427b.r(c0457q, c2286h2, interfaceC0446k0L2);
                    if (c0457q.S || !Oe.k.a(c0457q.M(), Integer.valueOf(iHashCode2))) {
                        AbstractC0978a.r(iHashCode2, c0457q, iHashCode2, c2286h3);
                    }
                    C0427b.r(c0457q, c2286h4, pVarC2);
                    S0.p pVarD = androidx.compose.foundation.layout.d.d(mVar, 56);
                    S0.f fVar = S0.c.f12586n;
                    S0.p pVarF = pVarD.f(new HorizontalAlignElement(fVar));
                    long jE = p322w7.c.E(17);
                    F1.s sVar = F1.s.f5714e;
                    long j = p243qb.a.f43708V;
                    k0.b("请阅读并同意以下协议", pVarF, j, jE, sVar, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0457q, 199680, 0, 131024);
                    S0.p pVarF2 = androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.a.p(mVar, 0.0f, 14, 0.0f, 0.0f, 13), 82).f(new HorizontalAlignElement(fVar));
                    long jE2 = p322w7.c.E(14);
                    F1.s sVar2 = F1.s.f5712c;
                    long jE3 = p322w7.c.E(22);
                    long j10 = p243qb.a.f43712X;
                    if (i11 == 1) {
                        str = "《用户协议》《隐私政策》《儿童隐私政策》《第三方服务共享清单》和《天翼账号服务协议与隐私政策》";
                    } else if (i11 != 2) {
                        str = i11 != 3 ? "《用户协议》《隐私政策》《儿童隐私政策》和《第三方服务共享清单》" : "《用户协议》《隐私政策》《儿童隐私政策》《第三方服务共享清单》和《中国联通认证服务协议》";
                    } else {
                        str = "《用户协议》《隐私政策》《儿童隐私政策》《第三方服务共享清单》和《中国移动认证服务协议》";
                    }
                    String str2 = str;
                    int i12 = p010aa.g.f17338a;
                    ArrayList arrayListM = iVar.m();
                    boolean zH = c0457q.h(iVar);
                    Object objM = c0457q.M();
                    W w4 = C0449m.f5495a;
                    if (zH || objM == w4) {
                        objM = new C0497e(iVar, 0);
                        c0457q.i0(objM);
                    }
                    N0.b(pVarF2, jE2, j10, sVar2, jE3, 3, str2, arrayListM, (Ne.d) objM, c0457q, 27696, 0);
                    S0.p pVarB = androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.c(Qe.b.m(mVar, p235q0.e.b(10)), 1.0f), 48), Z0.r.f16501c, I.f16429a);
                    C0858q0 c0858q0 = new C0858q0(p243qb.a.f43724d0);
                    boolean zF = c0457q.f(aVar);
                    Object objM2 = c0457q.M();
                    if (zF || objM2 == w4) {
                        objM2 = new C0382n(18, aVar);
                        c0457q.i0(objM2);
                    }
                    S0.p pVarN = AbstractC0874z.N(pVarB, null, c0858q0, 0L, false, (Ne.a) objM2, c0457q, 29);
                    P pD2 = AbstractC2003m.d(hVar, false);
                    int iHashCode3 = Long.hashCode(c0457q.f5537T);
                    InterfaceC0446k0 interfaceC0446k0L3 = c0457q.l();
                    S0.p pVarC3 = S0.a.c(c0457q, pVarN);
                    c0457q.b0();
                    if (c0457q.S) {
                        c0457q.k(a11);
                    } else {
                        c0457q.l0();
                    }
                    C0427b.r(c0457q, c2286h, pD2);
                    C0427b.r(c0457q, c2286h2, interfaceC0446k0L3);
                    if (c0457q.S || !Oe.k.a(c0457q.M(), Integer.valueOf(iHashCode3))) {
                        AbstractC0978a.r(iHashCode3, c0457q, iHashCode3, c2286h3);
                    }
                    C0427b.r(c0457q, c2286h4, pVarC3);
                    k0.b("同意并继续", androidx.compose.foundation.layout.b.f18303a.a(mVar, S0.c.f12579e), j, p322w7.c.E(17), sVar, 0L, null, new M1.k(3), 0L, 0, false, 0, 0, null, null, c0457q, 199680, 0, 130512);
                    c0.p(c0457q, true, true, true);
                }
                break;
            default:
                List list = (List) obj6;
                String str3 = (String) obj5;
                int iIntValue2 = ((Integer) obj2).intValue();
                C0457q c0457q2 = (C0457q) obj3;
                int iIntValue3 = ((Integer) obj4).intValue();
                Oe.k.e((p146k0.c) obj, "$this$items");
                if ((iIntValue3 & 48) == 0) {
                    iIntValue3 |= c0457q2.d(iIntValue2) ? 32 : 16;
                }
                if (!c0457q2.P(iIntValue3 & 1, (iIntValue3 & 145) != 144)) {
                    c0457q2.S();
                } else {
                    int iIntValue4 = ((Number) list.get(iIntValue2)).intValue();
                    boolean z = iIntValue4 == i11;
                    S0.m mVar2 = S0.m.f12599b;
                    S0.p pVarD2 = androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.c(mVar2, 1.0f), 44);
                    Q qA = p117i0.P.a(AbstractC1998h.f37331d, S0.c.k, c0457q2, 54);
                    int iHashCode4 = Long.hashCode(c0457q2.f5537T);
                    InterfaceC0446k0 interfaceC0446k0L4 = c0457q2.l();
                    S0.p pVarC4 = S0.a.c(c0457q2, pVarD2);
                    InterfaceC2288j.f43396K0.getClass();
                    p236q1.A a12 = C2287i.f43391b;
                    c0457q2.b0();
                    if (c0457q2.S) {
                        c0457q2.k(a12);
                    } else {
                        c0457q2.l0();
                    }
                    C0427b.r(c0457q2, C2287i.f43394e, qA);
                    C0427b.r(c0457q2, C2287i.f43393d, interfaceC0446k0L4);
                    C2286h c2286h5 = C2287i.f43395f;
                    if (c0457q2.S || !Oe.k.a(c0457q2.M(), Integer.valueOf(iHashCode4))) {
                        AbstractC0978a.r(iHashCode4, c0457q2, iHashCode4, c2286h5);
                    }
                    C0427b.r(c0457q2, C2287i.f43392c, pVarC4);
                    k0.b(String.valueOf(iIntValue4), null, z ? p243qb.a.f43688K : p243qb.a.f43681G, p322w7.c.E(18), z ? F1.s.k : F1.s.f5717h, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0457q2, 3072, 0, 131026);
                    k0.b(str3, androidx.compose.foundation.layout.a.p(mVar2, 4, 0.0f, 0.0f, 0.0f, 14), p243qb.a.f43681G, p322w7.c.E(13), null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0457q2, 3120, 0, 131056);
                    c0457q2.p(true);
                }
                break;
        }
        return a10;
    }

    public /* synthetic */ C0495c(String str, List list, int i10) {
        this.f6503c = list;
        this.f6502b = i10;
        this.f6504d = str;
    }
}
