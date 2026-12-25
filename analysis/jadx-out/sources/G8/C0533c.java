package G8;

import D0.k0;
import F0.C0465b;
import F0.C0487m;
import F0.C0495q;
import F0.InterfaceC0484k0;
import F0.W;
import Wd.AbstractC0907z;
import Wd.C0891q0;
import Wd.N0;
import Wd.X0;
import Z.AbstractC0945a;
import androidx.compose.foundation.layout.HorizontalAlignElement;
import com.meizu.cloud.pushsdk.notification.model.AdvanceSetting;
import java.util.ArrayList;
import java.util.List;
import p120i0.AbstractC2001h;
import p120i0.AbstractC2006m;
import p120i0.AbstractC2010q;
import p120i0.InterfaceC2009p;
import p120i0.Q;
import p120i0.S;
import p204o1.P;
import p234q1.C2295h;
import p234q1.C2296i;
import p234q1.InterfaceC2297j;

/* JADX INFO: renamed from: G8.c, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0533c implements Pe.h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f7105a = 0;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f7106b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f7107c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Object f7108d;

    public /* synthetic */ C0533c(int i7, E8.f fVar, Pe.a aVar) {
        this.f7106b = i7;
        this.f7107c = fVar;
        this.f7108d = aVar;
    }

    @Override // Pe.h
    public final Object h(Object obj, Object obj2, Object obj3, Object obj4) {
        String str;
        int i7 = this.f7105a;
        Ae.C c10 = Ae.C.f1672a;
        Object obj5 = this.f7108d;
        int i10 = this.f7106b;
        Object obj6 = this.f7107c;
        switch (i7) {
            case 0:
                E8.f fVar = (E8.f) obj6;
                Pe.a aVar = (Pe.a) obj5;
                C0495q c0495q = (C0495q) obj3;
                int iIntValue = ((Integer) obj4).intValue();
                Qe.k.e((InterfaceC2009p) obj, "$this$BottomDialog");
                Qe.k.e((Pe.a) obj2, AdvanceSetting.NETWORK_TYPE);
                if (!c0495q.P(iIntValue & 1, (iIntValue & 129) != 128)) {
                    c0495q.S();
                } else {
                    S0.m mVar = S0.m.f12646b;
                    float f10 = 8;
                    float f11 = 16;
                    S0.p pVarO = androidx.compose.foundation.layout.a.o(androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.c(mVar, 1.0f), p270sb.a.f45200e0, p233q0.e.d(f10, f10, 0.0f, 0.0f, 12)), f11, f11, f11, X0.d(c0495q) + 25);
                    S0.h hVar = S0.c.f12622a;
                    P pD = AbstractC2006m.d(hVar, false);
                    int iHashCode = Long.hashCode(c0495q.f6220T);
                    InterfaceC0484k0 interfaceC0484k0L = c0495q.l();
                    S0.p pVarC = S0.a.c(c0495q, pVarO);
                    InterfaceC2297j.f43869K0.getClass();
                    p234q1.A a10 = C2296i.f43864b;
                    c0495q.b0();
                    if (c0495q.f6219S) {
                        c0495q.k(a10);
                    } else {
                        c0495q.l0();
                    }
                    C2295h c2295h = C2296i.f43867e;
                    C0465b.r(c0495q, c2295h, pD);
                    C2295h c2295h2 = C2296i.f43866d;
                    C0465b.r(c0495q, c2295h2, interfaceC0484k0L);
                    C2295h c2295h3 = C2296i.f43868f;
                    if (c0495q.f6219S || !Qe.k.a(c0495q.M(), Integer.valueOf(iHashCode))) {
                        AbstractC0945a.r(iHashCode, c0495q, iHashCode, c2295h3);
                    }
                    C2295h c2295h4 = C2296i.f43865c;
                    C0465b.r(c0495q, c2295h4, pVarC);
                    p120i0.r rVarA = AbstractC2010q.a(AbstractC2001h.f37614c, S0.c.f12632m, c0495q, 0);
                    int iHashCode2 = Long.hashCode(c0495q.f6220T);
                    InterfaceC0484k0 interfaceC0484k0L2 = c0495q.l();
                    S0.p pVarC2 = S0.a.c(c0495q, mVar);
                    c0495q.b0();
                    if (c0495q.f6219S) {
                        c0495q.k(a10);
                    } else {
                        c0495q.l0();
                    }
                    C0465b.r(c0495q, c2295h, rVarA);
                    C0465b.r(c0495q, c2295h2, interfaceC0484k0L2);
                    if (c0495q.f6219S || !Qe.k.a(c0495q.M(), Integer.valueOf(iHashCode2))) {
                        AbstractC0945a.r(iHashCode2, c0495q, iHashCode2, c2295h3);
                    }
                    C0465b.r(c0495q, c2295h4, pVarC2);
                    S0.p pVarD = androidx.compose.foundation.layout.d.d(mVar, 56);
                    S0.f fVar2 = S0.c.f12633n;
                    S0.p pVarF = pVarD.f(new HorizontalAlignElement(fVar2));
                    long jT = U3.f.t(17);
                    F1.t tVar = F1.t.f6400e;
                    long j = p270sb.a.f45182V;
                    k0.b("请阅读并同意以下协议", pVarF, j, jT, tVar, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0495q, 199680, 0, 131024);
                    S0.p pVarF2 = androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.a.p(mVar, 0.0f, 14, 0.0f, 0.0f, 13), 82).f(new HorizontalAlignElement(fVar2));
                    long jT2 = U3.f.t(14);
                    F1.t tVar2 = F1.t.f6398c;
                    long jT3 = U3.f.t(22);
                    long j10 = p270sb.a.f45186X;
                    if (i10 == 1) {
                        str = "《用户协议》《隐私政策》《儿童隐私政策》《第三方服务共享清单》和《天翼账号服务协议与隐私政策》";
                    } else if (i10 != 2) {
                        str = i10 != 3 ? "《用户协议》《隐私政策》《儿童隐私政策》和《第三方服务共享清单》" : "《用户协议》《隐私政策》《儿童隐私政策》《第三方服务共享清单》和《中国联通认证服务协议》";
                    } else {
                        str = "《用户协议》《隐私政策》《儿童隐私政策》《第三方服务共享清单》和《中国移动认证服务协议》";
                    }
                    String str2 = str;
                    int i11 = p042ca.g.f21798a;
                    ArrayList arrayListL = fVar.l();
                    boolean zH = c0495q.h(fVar);
                    Object objM = c0495q.M();
                    W w4 = C0487m.f6177a;
                    if (zH || objM == w4) {
                        objM = new C0535e(fVar, 0);
                        c0495q.i0(objM);
                    }
                    N0.b(pVarF2, jT2, j10, tVar2, jT3, 3, str2, arrayListL, (Pe.d) objM, c0495q, 27696, 0);
                    S0.p pVarB = androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.c(p179m5.b.s(mVar, p233q0.e.b(10)), 1.0f), 48), Z0.r.f16510c, Z0.I.f16438a);
                    C0891q0 c0891q0 = new C0891q0(p270sb.a.f45198d0);
                    boolean zF = c0495q.f(aVar);
                    Object objM2 = c0495q.M();
                    if (zF || objM2 == w4) {
                        objM2 = new A9.h(20, aVar);
                        c0495q.i0(objM2);
                    }
                    S0.p pVarN = AbstractC0907z.N(pVarB, null, c0891q0, 0L, false, (Pe.a) objM2, c0495q, 29);
                    P pD2 = AbstractC2006m.d(hVar, false);
                    int iHashCode3 = Long.hashCode(c0495q.f6220T);
                    InterfaceC0484k0 interfaceC0484k0L3 = c0495q.l();
                    S0.p pVarC3 = S0.a.c(c0495q, pVarN);
                    c0495q.b0();
                    if (c0495q.f6219S) {
                        c0495q.k(a10);
                    } else {
                        c0495q.l0();
                    }
                    C0465b.r(c0495q, c2295h, pD2);
                    C0465b.r(c0495q, c2295h2, interfaceC0484k0L3);
                    if (c0495q.f6219S || !Qe.k.a(c0495q.M(), Integer.valueOf(iHashCode3))) {
                        AbstractC0945a.r(iHashCode3, c0495q, iHashCode3, c2295h3);
                    }
                    C0465b.r(c0495q, c2295h4, pVarC3);
                    k0.b("同意并继续", androidx.compose.foundation.layout.b.f18842a.a(mVar, S0.c.f12626e), j, U3.f.t(17), tVar, 0L, null, new M1.k(3), 0L, 0, false, 0, 0, null, null, c0495q, 199680, 0, 130512);
                    com.meizu.cloud.pushsdk.handler.e.n(c0495q, true, true, true);
                }
                break;
            default:
                List list = (List) obj6;
                String str3 = (String) obj5;
                int iIntValue2 = ((Integer) obj2).intValue();
                C0495q c0495q2 = (C0495q) obj3;
                int iIntValue3 = ((Integer) obj4).intValue();
                Qe.k.e((p145k0.c) obj, "$this$items");
                if ((iIntValue3 & 48) == 0) {
                    iIntValue3 |= c0495q2.d(iIntValue2) ? 32 : 16;
                }
                if (!c0495q2.P(iIntValue3 & 1, (iIntValue3 & 145) != 144)) {
                    c0495q2.S();
                } else {
                    int iIntValue4 = ((Number) list.get(iIntValue2)).intValue();
                    boolean z = iIntValue4 == i10;
                    S0.m mVar2 = S0.m.f12646b;
                    S0.p pVarD2 = androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.c(mVar2, 1.0f), 44);
                    S sA = Q.a(AbstractC2001h.f37615d, S0.c.k, c0495q2, 54);
                    int iHashCode4 = Long.hashCode(c0495q2.f6220T);
                    InterfaceC0484k0 interfaceC0484k0L4 = c0495q2.l();
                    S0.p pVarC4 = S0.a.c(c0495q2, pVarD2);
                    InterfaceC2297j.f43869K0.getClass();
                    p234q1.A a11 = C2296i.f43864b;
                    c0495q2.b0();
                    if (c0495q2.f6219S) {
                        c0495q2.k(a11);
                    } else {
                        c0495q2.l0();
                    }
                    C0465b.r(c0495q2, C2296i.f43867e, sA);
                    C0465b.r(c0495q2, C2296i.f43866d, interfaceC0484k0L4);
                    C2295h c2295h5 = C2296i.f43868f;
                    if (c0495q2.f6219S || !Qe.k.a(c0495q2.M(), Integer.valueOf(iHashCode4))) {
                        AbstractC0945a.r(iHashCode4, c0495q2, iHashCode4, c2295h5);
                    }
                    C0465b.r(c0495q2, C2296i.f43865c, pVarC4);
                    k0.b(String.valueOf(iIntValue4), null, z ? p270sb.a.f45161K : p270sb.a.f45154G, U3.f.t(18), z ? F1.t.k : F1.t.f6403h, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0495q2, 3072, 0, 131026);
                    k0.b(str3, androidx.compose.foundation.layout.a.p(mVar2, 4, 0.0f, 0.0f, 0.0f, 14), p270sb.a.f45154G, U3.f.t(13), null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0495q2, 3120, 0, 131056);
                    c0495q2.p(true);
                }
                break;
        }
        return c10;
    }

    public /* synthetic */ C0533c(String str, List list, int i7) {
        this.f7107c = list;
        this.f7106b = i7;
        this.f7108d = str;
    }
}
