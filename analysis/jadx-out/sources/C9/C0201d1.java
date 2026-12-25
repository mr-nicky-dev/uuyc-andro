package C9;

import A0.AbstractC0055b;
import D0.AbstractC0328n;
import E9.g2;
import F0.C0465b;
import F0.C0487m;
import F0.C0495q;
import F0.InterfaceC0466b0;
import F0.InterfaceC0484k0;
import G8.AbstractC0531a;
import S8.EnumC0742j;
import Wd.AbstractC0907z;
import Wd.C0891q0;
import Z.AbstractC0945a;
import Z.C0957m;
import Z0.C0975f;
import androidx.compose.runtime.snapshots.SnapshotStateList;
import androidx.leanback.widget.AbstractC1210f0;
import com.meizu.cloud.pushsdk.notification.model.AdvanceSetting;
import com.netease.ntunisdk.base.PadEvent;
import com.netease.uuremote.R;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import p085f9.A3;
import p085f9.B4;
import p085f9.C1729b;
import p085f9.C1733b3;
import p085f9.C1735b5;
import p085f9.C1737c0;
import p085f9.C1744d0;
import p085f9.C1775h3;
import p085f9.C1858t3;
import p085f9.C1891y1;
import p085f9.C1898z1;
import p085f9.G3;
import p085f9.M3;
import p085f9.R1;
import p085f9.T1;
import p120i0.AbstractC1996c;
import p120i0.AbstractC2001h;
import p120i0.AbstractC2006m;
import p120i0.AbstractC2010q;
import p120i0.C1997d;
import p120i0.C2011s;
import p204o1.C2270j;
import p234q1.C2295h;
import p234q1.C2296i;
import p234q1.InterfaceC2297j;
import p248r0.C2328h;
import p282t9.A2;
import p282t9.AbstractC2511r0;
import p282t9.C2443a;
import p282t9.C2447b;
import p282t9.C2478i2;
import p282t9.H1;
import p282t9.U1;
import p299ud.AbstractC2589b;
import p324wa.C2675y;

/* JADX INFO: renamed from: C9.d1, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C0201d1 implements Pe.h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3389a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f3390b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f3391c;

    public /* synthetic */ C0201d1(int i7, Object obj, Object obj2) {
        this.f3389a = i7;
        this.f3390b = obj;
        this.f3391c = obj2;
    }

    private final Object a(Object obj, Object obj2, Object obj3, Object obj4) {
        F0.W w4;
        C2295h c2295h;
        S0.m mVar;
        C2295h c2295h2;
        boolean z;
        R1 r4;
        float f10;
        boolean z2;
        R1 r5 = (R1) this.f3390b;
        F0.R0 r10 = (F0.R0) this.f3391c;
        N1.f fVar = (N1.f) obj2;
        C0495q c0495q = (C0495q) obj3;
        int iIntValue = ((Integer) obj4).intValue();
        Qe.k.e((androidx.compose.foundation.layout.c) obj, "$this$CompatPadContentLayout");
        if ((iIntValue & 48) == 0) {
            iIntValue |= c0495q.c(fVar.f9952a) ? 32 : 16;
        }
        if (c0495q.P(iIntValue & 1, (iIntValue & 145) != 144)) {
            float f11 = Float.compare(fVar.f9952a, (float) 0) > 0 ? fVar.f9952a : 16;
            S0.m mVar2 = S0.m.f12646b;
            S0.p pVarB = androidx.compose.foundation.layout.d.b(mVar2, 1.0f);
            C1997d c1997d = AbstractC2001h.f37614c;
            S0.f fVar2 = S0.c.f12632m;
            p120i0.r rVarA = AbstractC2010q.a(c1997d, fVar2, c0495q, 0);
            int iHashCode = Long.hashCode(c0495q.f6220T);
            InterfaceC0484k0 interfaceC0484k0L = c0495q.l();
            S0.p pVarC = S0.a.c(c0495q, pVarB);
            InterfaceC2297j.f43869K0.getClass();
            p234q1.A a10 = C2296i.f43864b;
            c0495q.b0();
            if (c0495q.f6219S) {
                c0495q.k(a10);
            } else {
                c0495q.l0();
            }
            C2295h c2295h3 = C2296i.f43867e;
            C0465b.r(c0495q, c2295h3, rVarA);
            C2295h c2295h4 = C2296i.f43866d;
            C0465b.r(c0495q, c2295h4, interfaceC0484k0L);
            C2295h c2295h5 = C2296i.f43868f;
            if (c0495q.f6219S || !Qe.k.a(c0495q.M(), Integer.valueOf(iHashCode))) {
                AbstractC0945a.r(iHashCode, c0495q, iHashCode, c2295h5);
            }
            C2295h c2295h6 = C2296i.f43865c;
            C0465b.r(c0495q, c2295h6, pVarC);
            S0.p pVarN = androidx.compose.foundation.layout.a.n(androidx.compose.foundation.layout.a.p(mVar2, 0.0f, 10, 0.0f, 0.0f, 13), f11, 0.0f, 2);
            boolean zH = c0495q.h(r5);
            Object objM = c0495q.M();
            F0.W w10 = C0487m.f6177a;
            if (zH || objM == w10) {
                w4 = w10;
                c2295h = c2295h5;
                mVar = mVar2;
                c2295h2 = c2295h3;
                p282t9.K0 k10 = new p282t9.K0(0, r5, R1.class, "cancel", "cancel()V", 0, 0, 0);
                c0495q.i0(k10);
                objM = k10;
            } else {
                c2295h2 = c2295h3;
                c2295h = c2295h5;
                mVar = mVar2;
                w4 = w10;
            }
            boolean z10 = false;
            Wd.N0.j("选择关联的设备", pVarN, 0L, 0L, 0, p226pa.d.a(AbstractC1210f0.A(), c0495q), -4, null, 0L, false, null, (Pe.a) ((Qe.i) objM), c0495q, 1572864, 0, 1948);
            List list = ((T1) r10.getValue()).f35355a;
            if (list == null) {
                c0495q.Y(910930212);
                AbstractC0907z.s("正在加载", false, c0495q, 384, 2);
                c0495q.p(false);
                z = true;
            } else {
                if (list.isEmpty()) {
                    z = true;
                    c0495q.Y(906619817);
                } else {
                    c0495q.Y(911152110);
                    S0.m mVar3 = mVar;
                    float f12 = 16;
                    S0.p pVarP = androidx.compose.foundation.layout.a.p(androidx.compose.foundation.layout.a.n(C2011s.a(C2011s.f37641a, androidx.compose.foundation.layout.d.c(mVar3, 1.0f), 1.0f), f11, 0.0f, 2), 0.0f, f12, 0.0f, 0.0f, 13);
                    p120i0.r rVarA2 = AbstractC2010q.a(c1997d, fVar2, c0495q, 0);
                    int iHashCode2 = Long.hashCode(c0495q.f6220T);
                    InterfaceC0484k0 interfaceC0484k0L2 = c0495q.l();
                    S0.p pVarC2 = S0.a.c(c0495q, pVarP);
                    c0495q.b0();
                    if (c0495q.f6219S) {
                        c0495q.k(a10);
                    } else {
                        c0495q.l0();
                    }
                    C0465b.r(c0495q, c2295h2, rVarA2);
                    C0465b.r(c0495q, c2295h4, interfaceC0484k0L2);
                    if (c0495q.f6219S || !Qe.k.a(c0495q.M(), Integer.valueOf(iHashCode2))) {
                        AbstractC0945a.r(iHashCode2, c0495q, iHashCode2, c2295h);
                    }
                    C0465b.r(c0495q, c2295h6, pVarC2);
                    p282t9.B0.d(0, c0495q);
                    AbstractC1996c.b(c0495q, androidx.compose.foundation.layout.d.d(mVar3, f12));
                    String str = ((T1) r10.getValue()).f35356b;
                    boolean zH2 = c0495q.h(r5);
                    Object objM2 = c0495q.M();
                    F0.W w11 = w4;
                    if (zH2 || objM2 == w11) {
                        r4 = r5;
                        f10 = f11;
                        P9.E e5 = new P9.E(1, r4, R1.class, "select", "select(Lcom/remote/device/api/model/MyDevice;)V", 0, 0, 23);
                        c0495q.i0(e5);
                        objM2 = e5;
                    } else {
                        r4 = r5;
                        f10 = f11;
                    }
                    p282t9.B0.S(list, str, (Pe.d) ((Qe.i) objM2), c0495q, z10);
                    z = true;
                    c0495q.p(true);
                    boolean z11 = ((T1) r10.getValue()).f35356b != null ? true : z10;
                    boolean z12 = ((T1) r10.getValue()).f35357c;
                    S0.p pVarD = androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.a.m(androidx.compose.foundation.layout.d.c(mVar3, 1.0f), f10, 12), 44);
                    boolean zH3 = c0495q.h(r4);
                    Object objM3 = c0495q.M();
                    if (zH3 || objM3 == w11) {
                        z2 = z12;
                        p282t9.K0 k11 = new p282t9.K0(0, r4, R1.class, "authorize", "authorize()V", 0, 0, 1);
                        c0495q.i0(k11);
                        objM3 = k11;
                    } else {
                        z2 = z12;
                    }
                    z10 = false;
                    AbstractC0907z.z("确认关联", pVarD, z11, z2, 0L, 0L, (Pe.a) ((Qe.i) objM3), c0495q, 0, 48);
                }
                c0495q.p(z10);
            }
            c0495q.p(z);
        } else {
            c0495q.S();
        }
        return Ae.C.f1672a;
    }

    private final Object b(Object obj, Object obj2, Object obj3, Object obj4) {
        C1858t3 c1858t3 = (C1858t3) this.f3390b;
        InterfaceC0466b0 interfaceC0466b0 = (InterfaceC0466b0) this.f3391c;
        int iIntValue = ((Integer) obj2).intValue();
        C0495q c0495q = (C0495q) obj3;
        ((Integer) obj4).getClass();
        Qe.k.e((p191n0.p) obj, "$this$HorizontalPager");
        EnumC0742j enumC0742j = (EnumC0742j) Be.m.A0(iIntValue, (List) interfaceC0466b0.getValue());
        int i7 = enumC0742j == null ? -1 : H1.f45739a[enumC0742j.ordinal()];
        if (i7 == -1) {
            c0495q.Y(-2108770596);
            AbstractC2006m.a(androidx.compose.foundation.layout.d.b(S0.m.f12646b, 1.0f), c0495q, 6);
            c0495q.p(false);
        } else if (i7 == 1) {
            c0495q.Y(-2108775889);
            p282t9.B0.E0(c1858t3.n(), c0495q, 0);
            c0495q.p(false);
        } else {
            if (i7 != 2) {
                throw AbstractC0055b.f(-2108777960, c0495q, false);
            }
            c0495q.Y(-2108772973);
            p282t9.B0.F0(c1858t3.p(), c0495q, 0);
            c0495q.p(false);
        }
        return Ae.C.f1672a;
    }

    private final Object e(Object obj, Object obj2, Object obj3, Object obj4) {
        Map map = ((M3) this.f3390b).f35172F;
        InterfaceC0466b0 interfaceC0466b0 = (InterfaceC0466b0) this.f3391c;
        int iIntValue = ((Integer) obj2).intValue();
        C0495q c0495q = (C0495q) obj3;
        ((Integer) obj4).getClass();
        Qe.k.e((p191n0.p) obj, "$this$HorizontalPager");
        U1 u10 = (U1) Be.m.A0(iIntValue, (List) interfaceC0466b0.getValue());
        if (u10 != null) {
            if (map.containsKey(u10)) {
                c0495q.Y(2113097990);
                p028be.a aVar = (p028be.a) map.get(u10);
                c0495q.a0(u10);
                int iOrdinal = u10.ordinal();
                if (iOrdinal == 0) {
                    c0495q.Y(858010041);
                    Qe.k.c(aVar, "null cannot be cast to non-null type com.remote.app.presenter.HomeDevicesPresenter");
                    p282t9.B0.H0((A3) aVar, c0495q, 8);
                    c0495q.p(false);
                } else if (iOrdinal == 1) {
                    c0495q.Y(858013271);
                    Qe.k.c(aVar, "null cannot be cast to non-null type com.remote.app.presenter.HomeCloudPresenter");
                    p282t9.B0.D0((C1858t3) aVar, c0495q, 8);
                    c0495q.p(false);
                } else if (iOrdinal == 2) {
                    c0495q.Y(858016407);
                    Qe.k.c(aVar, "null cannot be cast to non-null type com.remote.app.presenter.HomeAssistPresenter");
                    p282t9.B0.C0((C1733b3) aVar, c0495q, 8);
                    c0495q.p(false);
                } else {
                    if (iOrdinal != 3) {
                        throw AbstractC0055b.f(858008407, c0495q, false);
                    }
                    c0495q.Y(858019475);
                    Qe.k.c(aVar, "null cannot be cast to non-null type com.remote.app.presenter.HomeMinePresenter");
                    p282t9.B0.K0((G3) aVar, c0495q, 8);
                    c0495q.p(false);
                }
                c0495q.s();
            } else {
                c0495q.Y(2106688151);
            }
            c0495q.p(false);
        }
        return Ae.C.f1672a;
    }

    private final Object g(Object obj, Object obj2, Object obj3, Object obj4) {
        B4 b4 = (B4) this.f3390b;
        F0.R0 r4 = (F0.R0) this.f3391c;
        N1.f fVar = (N1.f) obj2;
        C0495q c0495q = (C0495q) obj3;
        int iIntValue = ((Integer) obj4).intValue();
        Qe.k.e((androidx.compose.foundation.layout.c) obj, "$this$CompatPadContentLayout");
        if ((iIntValue & 48) == 0) {
            iIntValue |= c0495q.c(fVar.f9952a) ? 32 : 16;
        }
        if (c0495q.P(iIntValue & 1, (iIntValue & 145) != 144)) {
            float f10 = Float.compare(fVar.f9952a, (float) 0) > 0 ? fVar.f9952a : 16;
            S0.m mVar = S0.m.f12646b;
            S0.p pVarB = androidx.compose.foundation.layout.d.b(mVar, 1.0f);
            p120i0.r rVarA = AbstractC2010q.a(AbstractC2001h.f37614c, S0.c.f12632m, c0495q, 0);
            int iHashCode = Long.hashCode(c0495q.f6220T);
            InterfaceC0484k0 interfaceC0484k0L = c0495q.l();
            S0.p pVarC = S0.a.c(c0495q, pVarB);
            InterfaceC2297j.f43869K0.getClass();
            p234q1.A a10 = C2296i.f43864b;
            c0495q.b0();
            if (c0495q.f6219S) {
                c0495q.k(a10);
            } else {
                c0495q.l0();
            }
            C0465b.r(c0495q, C2296i.f43867e, rVarA);
            C0465b.r(c0495q, C2296i.f43866d, interfaceC0484k0L);
            C2295h c2295h = C2296i.f43868f;
            if (c0495q.f6219S || !Qe.k.a(c0495q.M(), Integer.valueOf(iHashCode))) {
                AbstractC0945a.r(iHashCode, c0495q, iHashCode, c2295h);
            }
            C0465b.r(c0495q, C2296i.f43865c, pVarC);
            S0.p pVarN = androidx.compose.foundation.layout.a.n(mVar, f10, 0.0f, 2);
            boolean zH = c0495q.h(b4);
            Object objM = c0495q.M();
            if (zH || objM == C0487m.f6177a) {
                objM = new C2478i2(b4, 1);
                c0495q.i0(objM);
            }
            Wd.N0.j("第三方版权", pVarN, 0L, 0L, 0, null, 0.0f, null, 0L, false, null, (Pe.a) objM, c0495q, 0, 0, 2044);
            D0.k0.b((String) r4.getValue(), M3.u.G(androidx.compose.foundation.layout.a.n(androidx.compose.foundation.layout.d.c(mVar, 1.0f), f10, 0.0f, 2), M3.u.E(c0495q), true), p270sb.a.f45182V, U3.f.t(14), F1.t.f6398c, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0495q, 199680, 0, 131024);
            c0495q.p(true);
        } else {
            c0495q.S();
        }
        return Ae.C.f1672a;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v10, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r7v16 */
    /* JADX WARN: Type inference failed for: r7v9 */
    private final Object k(Object obj, Object obj2, Object obj3, Object obj4) {
        int i7;
        ?? r10;
        C1735b5 c1735b5 = (C1735b5) this.f3390b;
        F0.R0 r4 = (F0.R0) this.f3391c;
        N1.f fVar = (N1.f) obj2;
        C0495q c0495q = (C0495q) obj3;
        int iIntValue = ((Integer) obj4).intValue();
        Qe.k.e((androidx.compose.foundation.layout.c) obj, "$this$CompatPadContentLayout");
        if ((iIntValue & 48) == 0) {
            iIntValue |= c0495q.c(fVar.f9952a) ? 32 : 16;
        }
        if (c0495q.P(iIntValue & 1, (iIntValue & 145) != 144)) {
            float f10 = Float.compare(fVar.f9952a, (float) 0) > 0 ? fVar.f9952a : 16;
            S0.m mVar = S0.m.f12646b;
            S0.p pVarB = androidx.compose.foundation.layout.d.b(mVar, 1.0f);
            p120i0.r rVarA = AbstractC2010q.a(AbstractC2001h.f37614c, S0.c.f12632m, c0495q, 0);
            int iHashCode = Long.hashCode(c0495q.f6220T);
            InterfaceC0484k0 interfaceC0484k0L = c0495q.l();
            S0.p pVarC = S0.a.c(c0495q, pVarB);
            InterfaceC2297j.f43869K0.getClass();
            p234q1.A a10 = C2296i.f43864b;
            c0495q.b0();
            if (c0495q.f6219S) {
                c0495q.k(a10);
            } else {
                c0495q.l0();
            }
            C2295h c2295h = C2296i.f43867e;
            C0465b.r(c0495q, c2295h, rVarA);
            C2295h c2295h2 = C2296i.f43866d;
            C0465b.r(c0495q, c2295h2, interfaceC0484k0L);
            C2295h c2295h3 = C2296i.f43868f;
            if (c0495q.f6219S || !Qe.k.a(c0495q.M(), Integer.valueOf(iHashCode))) {
                AbstractC0945a.r(iHashCode, c0495q, iHashCode, c2295h3);
            }
            C2295h c2295h4 = C2296i.f43865c;
            C0465b.r(c0495q, c2295h4, pVarC);
            S0.p pVarN = androidx.compose.foundation.layout.a.n(mVar, f10, 0.0f, 2);
            boolean zH = c0495q.h(c1735b5);
            Object objM = c0495q.M();
            Object obj5 = C0487m.f6177a;
            if (zH || objM == obj5) {
                objM = new A2(c1735b5, 8);
                c0495q.i0(objM);
            }
            Wd.N0.j("设置", pVarN, 0L, 0L, 0, null, 0.0f, null, 0L, false, null, (Pe.a) objM, c0495q, 0, 0, 2044);
            if (c1735b5.f35559r) {
                c0495q.Y(818013886);
                i7 = 16;
                r10 = 0;
                p282t9.B0.P1(androidx.compose.foundation.layout.d.c(androidx.compose.foundation.layout.a.p(androidx.compose.foundation.layout.a.n(mVar, f10, 0.0f, 2), 0.0f, 16, 0.0f, 0.0f, 13), 1.0f), c1735b5, c0495q, 0);
            } else {
                i7 = 16;
                r10 = 0;
                c0495q.Y(813775907);
            }
            c0495q.p(r10);
            float f11 = 8;
            S0.p pVarS = p179m5.b.s(androidx.compose.foundation.layout.a.p(androidx.compose.foundation.layout.a.n(mVar, f10, 0.0f, 2), 0.0f, i7, 0.0f, 0.0f, 13), p233q0.e.b(f11));
            long j = Z0.r.f16510c;
            Z0.H h5 = Z0.I.f16438a;
            p282t9.B0.q1(androidx.compose.foundation.layout.d.c(androidx.compose.foundation.a.b(pVarS, j, h5), 1.0f), c1735b5, ((Boolean) r4.getValue()).booleanValue(), c0495q, r10);
            AbstractC1996c.b(c0495q, C2011s.a(C2011s.f37641a, mVar, 1.0f));
            S0.p pVarB2 = androidx.compose.foundation.a.b(p179m5.b.s(androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.c(androidx.compose.foundation.layout.a.p(mVar, f10, 0.0f, f10, 71, 2), 1.0f), 52), p233q0.e.b(f11)), j, h5);
            Object objM2 = c0495q.M();
            if (objM2 == obj5) {
                objM2 = AbstractC0945a.g(c0495q);
            }
            p091g0.i iVar = (p091g0.i) objM2;
            boolean z = r10;
            C0891q0 c0891q0 = new C0891q0(p270sb.a.f45211l);
            boolean zH2 = c0495q.h(c1735b5);
            Object objM3 = c0495q.M();
            if (zH2 || objM3 == obj5) {
                objM3 = new A2(c1735b5, 9);
                c0495q.i0(objM3);
            }
            S0.p pVarN2 = AbstractC0907z.N(pVarB2, iVar, c0891q0, 0L, false, (Pe.a) objM3, c0495q, 28);
            p204o1.P pD = AbstractC2006m.d(S0.c.f12622a, z);
            int iHashCode2 = Long.hashCode(c0495q.f6220T);
            InterfaceC0484k0 interfaceC0484k0L2 = c0495q.l();
            S0.p pVarC2 = S0.a.c(c0495q, pVarN2);
            c0495q.b0();
            if (c0495q.f6219S) {
                c0495q.k(a10);
            } else {
                c0495q.l0();
            }
            C0465b.r(c0495q, c2295h, pD);
            C0465b.r(c0495q, c2295h2, interfaceC0484k0L2);
            if (c0495q.f6219S || !Qe.k.a(c0495q.M(), Integer.valueOf(iHashCode2))) {
                AbstractC0945a.r(iHashCode2, c0495q, iHashCode2, c2295h3);
            }
            C0465b.r(c0495q, c2295h4, pVarC2);
            D0.k0.b("退出登录", androidx.compose.foundation.layout.b.f18842a.a(mVar, S0.c.f12626e), p270sb.a.f45221q, U3.f.t(15), F1.t.f6398c, 0L, null, new M1.k(3), U3.f.t(20), 0, false, 0, 0, null, null, c0495q, 199680, 6, 129488);
            c0495q.p(true);
            c0495q.p(true);
        } else {
            c0495q.S();
        }
        return Ae.C.f1672a;
    }

    @Override // Pe.h
    public final Object h(Object obj, Object obj2, Object obj3, Object obj4) {
        InterfaceC0466b0 interfaceC0466b0;
        boolean z;
        Object g10;
        S0.f fVar;
        C0495q c0495q;
        boolean z2;
        float f10;
        boolean z10;
        S0.m mVar;
        Z0.M mD;
        C0495q c0495q2;
        boolean z11;
        int i7 = this.f3389a;
        Z0.H h5 = Z0.I.f16438a;
        int i10 = 3;
        S0.m mVar2 = S0.m.f12646b;
        F0.W w4 = C0487m.f6177a;
        Ae.C c10 = Ae.C.f1672a;
        Object obj5 = this.f3391c;
        Object obj6 = this.f3390b;
        switch (i7) {
            case 0:
                Pe.a aVar = (Pe.a) obj6;
                Pe.a aVar2 = (Pe.a) obj5;
                boolean zBooleanValue = ((Boolean) obj2).booleanValue();
                C0495q c0495q3 = (C0495q) obj3;
                ((Integer) obj4).getClass();
                Qe.k.e((C0957m) obj, "$this$AnimatedContent");
                if (zBooleanValue) {
                    c0495q3.Y(-105869715);
                    AbstractC0190a.a(6, c0495q3, aVar, androidx.compose.foundation.layout.a.l(mVar2, 2));
                    c0495q3.p(false);
                } else {
                    c0495q3.Y(-105762610);
                    AbstractC0190a.d(6, c0495q3, aVar2, androidx.compose.foundation.layout.a.l(mVar2, 2));
                    c0495q3.p(false);
                }
                return c10;
            case 1:
                Pe.a aVar3 = (Pe.a) obj6;
                Bc.b bVar = (Bc.b) obj5;
                D8.n nVar = (D8.n) obj2;
                C0495q c0495q4 = (C0495q) obj3;
                int iIntValue = ((Integer) obj4).intValue();
                Qe.k.e((C0957m) obj, "$this$AnimatedContent");
                Qe.k.e(nVar, "status");
                if (nVar.equals(D8.h.f4559a)) {
                    c0495q4.Y(1606772883);
                    AbstractC0531a.e(0, c0495q4);
                    c0495q4.p(false);
                } else {
                    boolean zEquals = nVar.equals(D8.i.f4560a);
                    S0.m mVar3 = S0.m.f12646b;
                    if (zEquals) {
                        c0495q4.Y(1606865263);
                        AbstractC0531a.r("二维码加载失败", "点击重试", AbstractC0907z.N(androidx.compose.foundation.layout.d.b(mVar3, 1.0f), null, null, 0L, false, aVar3, c0495q4, 31), c0495q4, 0);
                        c0495q4.p(false);
                    } else if (nVar instanceof D8.k) {
                        c0495q4.Y(1607253104);
                        AbstractC0531a.r("二维码超时", "点击刷新", AbstractC0907z.N(androidx.compose.foundation.layout.d.b(mVar3, 1.0f), null, null, 0L, false, aVar3, c0495q4, 31), c0495q4, 0);
                        c0495q4.p(false);
                    } else if (nVar instanceof D8.l) {
                        c0495q4.Y(1607658212);
                        int iY = AbstractC0907z.Y(PadEvent.KEYCODE_LEFT_STICK);
                        D8.d dVar = ((D8.l) nVar).f4563a;
                        boolean zF = c0495q4.f(dVar.f4551a);
                        Object objM = c0495q4.M();
                        if (zF || objM == w4) {
                            objM = androidx.compose.runtime.d.j(null);
                            c0495q4.i0(objM);
                        }
                        InterfaceC0466b0 interfaceC0466b1 = (InterfaceC0466b0) objM;
                        String str = dVar.f4551a;
                        boolean zF2 = c0495q4.f(interfaceC0466b1) | c0495q4.h(bVar) | ((((iIntValue & 112) ^ 48) > 32 && c0495q4.f(nVar)) || (iIntValue & 48) == 32) | c0495q4.d(iY);
                        Object objM2 = c0495q4.M();
                        if (zF2 || objM2 == w4) {
                            interfaceC0466b0 = interfaceC0466b1;
                            objM2 = new E8.s(bVar, nVar, iY, interfaceC0466b0, null);
                            c0495q4.i0(objM2);
                        } else {
                            interfaceC0466b0 = interfaceC0466b1;
                        }
                        C0465b.g(c0495q4, (Pe.f) objM2, str);
                        androidx.compose.animation.a.b((C0975f) interfaceC0466b0.getValue(), androidx.compose.foundation.layout.d.b(mVar3, 1.0f), null, null, "genCode", null, AbstractC0531a.f7100a, c0495q4, 1597488, 44);
                        c0495q4.p(false);
                    } else {
                        if (!(nVar instanceof D8.j)) {
                            throw AbstractC0055b.f(-225261377, c0495q4, false);
                        }
                        c0495q4.Y(1608789681);
                        S0.p pVarN = AbstractC0907z.N(mVar3, null, null, 0L, false, aVar3, c0495q4, 31);
                        p120i0.r rVarA = AbstractC2010q.a(AbstractC2001h.i(4), S0.c.f12633n, c0495q4, 54);
                        int iHashCode = Long.hashCode(c0495q4.f6220T);
                        InterfaceC0484k0 interfaceC0484k0L = c0495q4.l();
                        S0.p pVarC = S0.a.c(c0495q4, pVarN);
                        InterfaceC2297j.f43869K0.getClass();
                        p234q1.A a10 = C2296i.f43864b;
                        c0495q4.b0();
                        if (c0495q4.f6219S) {
                            c0495q4.k(a10);
                        } else {
                            c0495q4.l0();
                        }
                        C0465b.r(c0495q4, C2296i.f43867e, rVarA);
                        C0465b.r(c0495q4, C2296i.f43866d, interfaceC0484k0L);
                        C2295h c2295h = C2296i.f43868f;
                        if (c0495q4.f6219S || !Qe.k.a(c0495q4.M(), Integer.valueOf(iHashCode))) {
                            AbstractC0945a.r(iHashCode, c0495q4, iHashCode, c2295h);
                        }
                        C0465b.r(c0495q4, C2296i.f43865c, pVarC);
                        F.h.f(p226pa.d.a(new dg.b("drawable:ic_toast_success_32", p179m5.b.Q(new dg.c("composeRes/plugin-account/drawable/ic_toast_success_32.png", p179m5.b.Q(dg.a.f33109a)))), c0495q4), null, androidx.compose.foundation.layout.d.j(mVar3, 44), null, C2270j.f43042c, 0.0f, null, c0495q4, 25008, 104);
                        long j = p270sb.a.f45186X;
                        long jT = U3.f.t(14);
                        long jT2 = U3.f.t(22);
                        F1.t tVar = F1.t.f6400e;
                        D0.k0.b("扫码成功", null, j, jT, tVar, 0L, null, null, jT2, 0, false, 0, 0, null, null, c0495q4, 199680, 6, 130002);
                        D0.k0.b("请在手机上确认登录", null, j, U3.f.t(14), tVar, 0L, null, null, U3.f.t(22), 0, false, 0, 0, null, null, c0495q4, 199680, 6, 130002);
                        D0.k0.b("返回二维码", null, p270sb.a.f45172Q, U3.f.t(14), tVar, 0L, null, null, U3.f.t(22), 0, false, 0, 0, null, null, c0495q4, 199680, 6, 130002);
                        c0495q4.p(true);
                        c0495q4.p(false);
                    }
                }
                return c10;
            case 2:
                F0.R0 r4 = (F0.R0) obj6;
                E8.u uVar = (E8.u) obj5;
                p354y8.o oVar = (p354y8.o) obj2;
                C0495q c0495q5 = (C0495q) obj3;
                int iIntValue2 = ((Integer) obj4).intValue();
                Qe.k.e((C0957m) obj, "$this$AnimatedContent");
                if (oVar != null) {
                    c0495q5.Y(-1672615111);
                    String str2 = ((Boolean) r4.getValue()).booleanValue() ? "重新扫码登录" : "授权登录";
                    boolean zF3 = c0495q5.f(r4) | c0495q5.h(uVar);
                    Object objM3 = c0495q5.M();
                    if (zF3 || objM3 == w4) {
                        objM3 = new B9.k(18, uVar, r4);
                        c0495q5.i0(objM3);
                    }
                    Pe.a aVar4 = (Pe.a) objM3;
                    boolean zH = c0495q5.h(uVar);
                    Object objM4 = c0495q5.M();
                    if (zH || objM4 == w4) {
                        objM4 = new G8.w(uVar, 2);
                        c0495q5.i0(objM4);
                    }
                    D5.a.i(oVar, str2, aVar4, (Pe.a) objM4, c0495q5, (iIntValue2 >> 3) & 14);
                    c0495q5.p(false);
                } else {
                    c0495q5.Y(-1672113004);
                    S0.p pVarA = androidx.compose.ui.platform.a.a(androidx.compose.foundation.layout.d.b(mVar2, 1.0f), "qrcodeLogin.loading");
                    p204o1.P pD = AbstractC2006m.d(S0.c.f12626e, false);
                    int iHashCode2 = Long.hashCode(c0495q5.f6220T);
                    InterfaceC0484k0 interfaceC0484k0L2 = c0495q5.l();
                    S0.p pVarC2 = S0.a.c(c0495q5, pVarA);
                    InterfaceC2297j.f43869K0.getClass();
                    p234q1.A a11 = C2296i.f43864b;
                    c0495q5.b0();
                    if (c0495q5.f6219S) {
                        c0495q5.k(a11);
                    } else {
                        c0495q5.l0();
                    }
                    C0465b.r(c0495q5, C2296i.f43867e, pD);
                    C0465b.r(c0495q5, C2296i.f43866d, interfaceC0484k0L2);
                    C2295h c2295h2 = C2296i.f43868f;
                    if (c0495q5.f6219S || !Qe.k.a(c0495q5.M(), Integer.valueOf(iHashCode2))) {
                        AbstractC0945a.r(iHashCode2, c0495q5, iHashCode2, c2295h2);
                    }
                    C0465b.r(c0495q5, C2296i.f43865c, pVarC2);
                    F.h.b(AbstractC1210f0.w(), androidx.compose.foundation.layout.d.j(mVar2, 48), null, c0495q5, 432, 8);
                    c0495q5.p(true);
                    c0495q5.p(false);
                }
                return c10;
            case 3:
                Qe.t tVar2 = (Qe.t) obj5;
                Pe.a aVar5 = (Pe.a) obj6;
                ((Boolean) obj2).booleanValue();
                ((Float) obj3).floatValue();
                ((Float) obj4).floatValue();
                Qe.k.e(obj, "<unused var>");
                int i11 = tVar2.f12324a + 1;
                tVar2.f12324a = i11;
                if (i11 >= 2) {
                    aVar5.invoke();
                }
                return c10;
            case 4:
                C1729b c1729b = (C1729b) obj6;
                F0.R0 r5 = (F0.R0) obj5;
                N1.f fVar2 = (N1.f) obj2;
                C0495q c0495q6 = (C0495q) obj3;
                int iIntValue3 = ((Integer) obj4).intValue();
                Qe.k.e((androidx.compose.foundation.layout.c) obj, "$this$CompatPadContentLayout");
                if ((iIntValue3 & 48) == 0) {
                    iIntValue3 |= c0495q6.c(fVar2.f9952a) ? 32 : 16;
                }
                if (c0495q6.P(iIntValue3 & 1, (iIntValue3 & 145) != 144)) {
                    float f11 = Float.compare(fVar2.f9952a, (float) 0) > 0 ? fVar2.f9952a : 16;
                    S0.p pVarB = androidx.compose.foundation.layout.d.b(mVar2, 1.0f);
                    p120i0.r rVarA2 = AbstractC2010q.a(AbstractC2001h.f37614c, S0.c.f12632m, c0495q6, 0);
                    int iHashCode3 = Long.hashCode(c0495q6.f6220T);
                    InterfaceC0484k0 interfaceC0484k0L3 = c0495q6.l();
                    S0.p pVarC3 = S0.a.c(c0495q6, pVarB);
                    InterfaceC2297j.f43869K0.getClass();
                    p234q1.A a12 = C2296i.f43864b;
                    c0495q6.b0();
                    if (c0495q6.f6219S) {
                        c0495q6.k(a12);
                    } else {
                        c0495q6.l0();
                    }
                    C0465b.r(c0495q6, C2296i.f43867e, rVarA2);
                    C0465b.r(c0495q6, C2296i.f43866d, interfaceC0484k0L3);
                    C2295h c2295h3 = C2296i.f43868f;
                    if (c0495q6.f6219S || !Qe.k.a(c0495q6.M(), Integer.valueOf(iHashCode3))) {
                        AbstractC0945a.r(iHashCode3, c0495q6, iHashCode3, c2295h3);
                    }
                    C0465b.r(c0495q6, C2296i.f43865c, pVarC3);
                    int i12 = 2;
                    S0.p pVarN2 = androidx.compose.foundation.layout.a.n(mVar2, f11, 0.0f, 2);
                    boolean zH2 = c0495q6.h(c1729b);
                    Object objM5 = c0495q6.M();
                    if (zH2 || objM5 == w4) {
                        objM5 = new C2443a(c1729b, i12);
                        c0495q6.i0(objM5);
                    }
                    Wd.N0.j("关于", pVarN2, 0L, 0L, 0, null, 0.0f, null, 0L, false, null, (Pe.a) objM5, c0495q6, 0, 0, 2044);
                    AbstractC1996c.a(androidx.compose.foundation.layout.d.b(mVar2, 1.0f), null, false, N0.k.d(-2117378624, new C2447b(f11, c1729b, r5), c0495q6), c0495q6, 3078, 6);
                    c0495q6.p(true);
                } else {
                    c0495q6.S();
                }
                return c10;
            case 5:
                p085f9.P p10 = (p085f9.P) obj6;
                p085f9.N n4 = (p085f9.N) obj5;
                C0495q c0495q7 = (C0495q) obj3;
                int iIntValue4 = ((Integer) obj4).intValue();
                Qe.k.e((C2011s) obj, "$this$AssistActionSheet");
                Qe.k.e((Pe.a) obj2, AdvanceSetting.NETWORK_TYPE);
                if (c0495q7.P(iIntValue4 & 1, (iIntValue4 & 129) != 128)) {
                    String str3 = p10.f35235b;
                    String str4 = p10.f35237d;
                    boolean zH3 = c0495q7.h(n4);
                    Object objM6 = c0495q7.M();
                    if (zH3 || objM6 == w4) {
                        objM6 = new P9.E(1, n4, p085f9.N.class, "updateFavoriteDialogRemark", "updateFavoriteDialogRemark(Ljava/lang/String;)V", 0, 0, 21);
                        c0495q7.i0(objM6);
                    }
                    AbstractC2511r0.r("备注名称（可选）", str3, "请输入备注名称", (Pe.d) ((Qe.i) objM6), null, false, null, str4, true, 0, c0495q7, 100663296, 624);
                    S0.p pVarA2 = androidx.compose.ui.platform.a.a(androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.c(mVar2, 1.0f), 44), "assistRecent.favoriteDialog.submit");
                    boolean z12 = p10.f35236c;
                    boolean zH4 = c0495q7.h(n4);
                    Object objM7 = c0495q7.M();
                    if (zH4 || objM7 == w4) {
                        objM7 = new p282t9.G(0, n4, p085f9.N.class, "submitFavoriteDialog", "submitFavoriteDialog()V", 0, 0, 10);
                        c0495q7.i0(objM7);
                    }
                    AbstractC0907z.z("添加", pVarA2, false, z12, 0L, 0L, (Pe.a) ((Qe.i) objM7), c0495q7, 48, 52);
                } else {
                    c0495q7.S();
                }
                return c10;
            case 6:
                p085f9.N n10 = (p085f9.N) obj6;
                InterfaceC0466b0 interfaceC0466b2 = (InterfaceC0466b0) obj5;
                boolean zBooleanValue2 = ((Boolean) obj2).booleanValue();
                C0495q c0495q8 = (C0495q) obj3;
                ((Integer) obj4).getClass();
                Qe.k.e((C0957m) obj, "$this$AnimatedContent");
                if (zBooleanValue2) {
                    c0495q8.Y(1812870135);
                    boolean z13 = !((p085f9.O) interfaceC0466b2.getValue()).f35218g;
                    boolean zH5 = c0495q8.h(n10);
                    Object objM8 = c0495q8.M();
                    if (zH5 || objM8 == w4) {
                        p282t9.G g11 = new p282t9.G(0, n10, p085f9.N.class, "submitRemove", "submitRemove()V", 0, 0, 3);
                        c0495q8.i0(g11);
                        objM8 = g11;
                    }
                    AbstractC2511r0.s(0, 4, c0495q8, (Pe.a) ((Qe.i) objM8), null, "完成", z13);
                    c0495q8.p(false);
                } else {
                    c0495q8.Y(1813149693);
                    if (((p085f9.O) interfaceC0466b2.getValue()).f35212a.isEmpty()) {
                        z = false;
                        c0495q8.Y(1804237038);
                    } else {
                        c0495q8.Y(1813206547);
                        boolean zH6 = c0495q8.h(n10);
                        Object objM9 = c0495q8.M();
                        if (zH6 || objM9 == w4) {
                            p282t9.G g12 = new p282t9.G(0, n10, p085f9.N.class, "beginEdit", "beginEdit()V", 0, 0, 4);
                            c0495q8.i0(g12);
                            objM9 = g12;
                        }
                        AbstractC2511r0.s(0, 12, c0495q8, (Pe.a) ((Qe.i) objM9), null, "编辑", false);
                        z = false;
                    }
                    c0495q8.p(z);
                    c0495q8.p(z);
                }
                return c10;
            case 7:
                C1744d0 c1744d0 = (C1744d0) obj6;
                List list = (List) obj5;
                N1.f fVar3 = (N1.f) obj2;
                C0495q c0495q9 = (C0495q) obj3;
                int iIntValue5 = ((Integer) obj4).intValue();
                Qe.k.e((androidx.compose.foundation.layout.c) obj, "$this$CompatPadContentLayout");
                if ((iIntValue5 & 48) == 0) {
                    iIntValue5 |= c0495q9.c(fVar3.f9952a) ? 32 : 16;
                }
                if (c0495q9.P(iIntValue5 & 1, (iIntValue5 & 145) != 144)) {
                    float f12 = Float.compare(fVar3.f9952a, (float) 0) > 0 ? fVar3.f9952a : 16;
                    S0.p pVarB2 = androidx.compose.foundation.layout.d.b(mVar2, 1.0f);
                    p120i0.r rVarA3 = AbstractC2010q.a(AbstractC2001h.f37614c, S0.c.f12632m, c0495q9, 0);
                    int iHashCode4 = Long.hashCode(c0495q9.f6220T);
                    InterfaceC0484k0 interfaceC0484k0L4 = c0495q9.l();
                    S0.p pVarC4 = S0.a.c(c0495q9, pVarB2);
                    InterfaceC2297j.f43869K0.getClass();
                    p234q1.A a13 = C2296i.f43864b;
                    c0495q9.b0();
                    if (c0495q9.f6219S) {
                        c0495q9.k(a13);
                    } else {
                        c0495q9.l0();
                    }
                    C0465b.r(c0495q9, C2296i.f43867e, rVarA3);
                    C0465b.r(c0495q9, C2296i.f43866d, interfaceC0484k0L4);
                    C2295h c2295h4 = C2296i.f43868f;
                    if (c0495q9.f6219S || !Qe.k.a(c0495q9.M(), Integer.valueOf(iHashCode4))) {
                        AbstractC0945a.r(iHashCode4, c0495q9, iHashCode4, c2295h4);
                    }
                    C0465b.r(c0495q9, C2296i.f43865c, pVarC4);
                    S0.p pVarA3 = androidx.compose.ui.platform.a.a(androidx.compose.foundation.layout.a.n(mVar2, f12, 0.0f, 2), "cloudDiskManage.topBar");
                    N0.e eVarD = N0.k.d(1244927624, new g2(18, list, c1744d0), c0495q9);
                    boolean zH7 = c0495q9.h(c1744d0);
                    Object objM10 = c0495q9.M();
                    if (zH7 || objM10 == w4) {
                        objM10 = new C1737c0(c1744d0, 2);
                        c0495q9.i0(objM10);
                    }
                    Wd.N0.j("云硬盘管理", pVarA3, 0L, 0L, 0, null, 0.0f, null, 0L, false, eVarD, (Pe.a) objM10, c0495q9, 0, 6, 1020);
                    if (list.isEmpty()) {
                        c0495q9.Y(192232899);
                        S0.p pVarA4 = androidx.compose.ui.platform.a.a(androidx.compose.foundation.layout.a.j(androidx.compose.foundation.layout.d.b(mVar2, 1.0f), 0.0f, -21, 1), "cloudDiskManage.empty");
                        boolean zH8 = c0495q9.h(c1744d0);
                        Object objM11 = c0495q9.M();
                        if (zH8 || objM11 == w4) {
                            objM11 = new C1737c0(c1744d0, i10);
                            c0495q9.i0(objM11);
                        }
                        AbstractC2511r0.F(6, c0495q9, (Pe.a) objM11, pVarA4);
                        c0495q9.p(false);
                    } else {
                        c0495q9.Y(192550432);
                        boolean zH9 = c0495q9.h(c1744d0);
                        Object objM12 = c0495q9.M();
                        if (zH9 || objM12 == w4) {
                            objM12 = new p110h4.a(22, c1744d0);
                            c0495q9.i0(objM12);
                        }
                        AbstractC2511r0.H(list, f12, (Pe.d) objM12, c0495q9, 0);
                        c0495q9.p(false);
                    }
                    c0495q9.p(true);
                } else {
                    c0495q9.S();
                }
                return c10;
            case 8:
                C1891y1 c1891y1 = (C1891y1) obj6;
                F0.R0 r10 = (F0.R0) obj5;
                N1.f fVar4 = (N1.f) obj2;
                C0495q c0495q10 = (C0495q) obj3;
                int iIntValue6 = ((Integer) obj4).intValue();
                S0.f fVar5 = S0.c.f12632m;
                Qe.k.e((androidx.compose.foundation.layout.c) obj, "$this$CompatPadContentLayout");
                if ((iIntValue6 & 48) == 0) {
                    iIntValue6 |= c0495q10.c(fVar4.f9952a) ? 32 : 16;
                }
                if (c0495q10.P(iIntValue6 & 1, (iIntValue6 & 145) != 144)) {
                    S0.m mVar4 = S0.m.f12646b;
                    S0.p pVarN3 = androidx.compose.foundation.layout.a.n(androidx.compose.foundation.layout.d.b(mVar4, 1.0f), fVar4.f9952a, 0.0f, 2);
                    p120i0.r rVarA4 = AbstractC2010q.a(AbstractC2001h.f37614c, fVar5, c0495q10, 0);
                    int iHashCode5 = Long.hashCode(c0495q10.f6220T);
                    InterfaceC0484k0 interfaceC0484k0L5 = c0495q10.l();
                    S0.p pVarC5 = S0.a.c(c0495q10, pVarN3);
                    InterfaceC2297j.f43869K0.getClass();
                    p234q1.A a14 = C2296i.f43864b;
                    c0495q10.b0();
                    if (c0495q10.f6219S) {
                        c0495q10.k(a14);
                    } else {
                        c0495q10.l0();
                    }
                    C0465b.r(c0495q10, C2296i.f43867e, rVarA4);
                    C0465b.r(c0495q10, C2296i.f43866d, interfaceC0484k0L5);
                    C2295h c2295h5 = C2296i.f43868f;
                    if (c0495q10.f6219S || !Qe.k.a(c0495q10.M(), Integer.valueOf(iHashCode5))) {
                        AbstractC0945a.r(iHashCode5, c0495q10, iHashCode5, c2295h5);
                    }
                    C0465b.r(c0495q10, C2296i.f43865c, pVarC5);
                    float f13 = fVar4.f9952a;
                    float f14 = 0;
                    if (Float.compare(f13, f14) <= 0) {
                        f14 = 16;
                    }
                    C2675y c2675y = ((C1898z1) r10.getValue()).f36158a;
                    String str5 = c2675y != null ? c2675y.f48212e : null;
                    if (str5 == null) {
                        str5 = "";
                    }
                    String str6 = str5;
                    S0.p pVarN4 = androidx.compose.foundation.layout.a.n(mVar4, f14, 0.0f, 2);
                    boolean zH10 = c0495q10.h(c1891y1);
                    Object objM13 = c0495q10.M();
                    if (zH10 || objM13 == w4) {
                        fVar = fVar5;
                        C0495q c0495q11 = c0495q10;
                        g10 = new p282t9.G(0, c1891y1, C1891y1.class, "onBackClick", "onBackClick()V", 0, 0, 11);
                        c0495q11.i0(g10);
                        c0495q = c0495q11;
                    } else {
                        c0495q = c0495q10;
                        g10 = objM13;
                        fVar = fVar5;
                    }
                    Wd.N0.j(str6, pVarN4, 0L, 0L, 1, null, 0.0f, null, 0L, false, null, (Pe.a) ((Qe.i) g10), c0495q, 24576, 0, 2028);
                    float f15 = 16;
                    AbstractC1996c.b(c0495q, androidx.compose.foundation.layout.d.d(mVar4, f15));
                    boolean zF4 = c0495q.f(((C1898z1) r10.getValue()).f36159b);
                    Object objM14 = c0495q.M();
                    Object obj7 = objM14;
                    if (zF4 || objM14 == w4) {
                        p324wa.C c11 = ((C1898z1) r10.getValue()).f36159b;
                        List list2 = c11 != null ? c11.f48099d : null;
                        if (list2 == null) {
                            list2 = Be.t.f2604a;
                        }
                        Af.i iVarC1 = Be.m.c1(list2);
                        ArrayList arrayList = new ArrayList();
                        Iterator it = iVarC1.iterator();
                        while (true) {
                            Be.x xVar = (Be.x) it;
                            if (xVar.f2610b.hasNext()) {
                                Object next = xVar.next();
                                if (Qe.k.a(((p324wa.F) ((Be.w) next).f2608b).f48102b, "bool")) {
                                    arrayList.add(next);
                                }
                            } else {
                                c0495q.i0(arrayList);
                                obj7 = arrayList;
                            }
                        }
                    }
                    List list3 = (List) obj7;
                    if (list3.isEmpty()) {
                        z2 = true;
                        c0495q.Y(438577607);
                        c0495q.p(false);
                    } else {
                        c0495q.Y(441888996);
                        S0.p pVarA5 = androidx.compose.ui.platform.a.a(androidx.compose.foundation.a.b(p179m5.b.s(androidx.compose.foundation.layout.a.n(androidx.compose.foundation.layout.d.c(mVar4, 1.0f), f15, 0.0f, 2), p233q0.e.b(10)), Z0.r.f16510c, h5), "deviceAppConfig.card");
                        p120i0.r rVarA5 = AbstractC2010q.a(AbstractC2001h.f37614c, fVar, c0495q, 0);
                        int iHashCode6 = Long.hashCode(c0495q.f6220T);
                        InterfaceC0484k0 interfaceC0484k0L6 = c0495q.l();
                        S0.p pVarC6 = S0.a.c(c0495q, pVarA5);
                        InterfaceC2297j.f43869K0.getClass();
                        p234q1.A a15 = C2296i.f43864b;
                        c0495q.b0();
                        if (c0495q.f6219S) {
                            c0495q.k(a15);
                        } else {
                            c0495q.l0();
                        }
                        C0465b.r(c0495q, C2296i.f43867e, rVarA5);
                        C0465b.r(c0495q, C2296i.f43866d, interfaceC0484k0L6);
                        C2295h c2295h6 = C2296i.f43868f;
                        if (c0495q.f6219S || !Qe.k.a(c0495q.M(), Integer.valueOf(iHashCode6))) {
                            AbstractC0945a.r(iHashCode6, c0495q, iHashCode6, c2295h6);
                        }
                        C0465b.r(c0495q, C2296i.f43865c, pVarC6);
                        c0495q.Y(1096431455);
                        int i13 = 0;
                        for (Object obj8 : list3) {
                            int i14 = i13 + 1;
                            if (i13 < 0) {
                                p143je.c.Z();
                                throw null;
                            }
                            Be.w wVar = (Be.w) obj8;
                            if (i13 > 0) {
                                c0495q.Y(1208403353);
                                S0.m mVar5 = mVar4;
                                float f16 = f15;
                                mVar = mVar5;
                                f10 = f16;
                                AbstractC0907z.q(androidx.compose.foundation.layout.a.p(mVar5, f16, 0.0f, 0.0f, 0.0f, 14), 0.0f, p270sb.a.z, c0495q, 6, 2);
                                z10 = false;
                            } else {
                                f10 = f15;
                                z10 = false;
                                mVar = mVar4;
                                c0495q.Y(1204733263);
                            }
                            c0495q.p(z10);
                            p324wa.F f17 = (p324wa.F) wVar.f2608b;
                            boolean zH11 = c0495q.h(c1891y1) | c0495q.h(wVar);
                            Object objM15 = c0495q.M();
                            if (zH11 || objM15 == w4) {
                                objM15 = new p120i0.J(21, c1891y1, wVar);
                                c0495q.i0(objM15);
                            }
                            p282t9.B0.G(f17, (Pe.d) objM15, c0495q, 8);
                            mVar4 = mVar;
                            f15 = f10;
                            i13 = i14;
                        }
                        z2 = true;
                        com.meizu.cloud.pushsdk.handler.e.n(c0495q, false, true, false);
                    }
                    c0495q.p(z2);
                } else {
                    c0495q10.S();
                }
                return c10;
            case 9:
                return a(obj, obj2, obj3, obj4);
            case 10:
                Map map = (Map) obj5;
                int iIntValue7 = ((Integer) obj2).intValue();
                C0495q c0495q12 = (C0495q) obj3;
                ((Integer) obj4).getClass();
                Qe.k.e((p191n0.p) obj, "$this$HorizontalPager");
                p085f9.X x10 = (p085f9.X) Be.m.A0(iIntValue7, (ArrayList) obj6);
                C1775h3 c1775h3 = x10 != null ? (C1775h3) map.get(x10.f35444a) : null;
                if (c1775h3 != null) {
                    c0495q12.Y(-406660742);
                    p282t9.B0.G0(c1775h3, c0495q12, 0);
                    c0495q12.p(false);
                } else {
                    c0495q12.Y(-406504471);
                    AbstractC2006m.a(androidx.compose.foundation.layout.d.b(mVar2, 1.0f), c0495q12, 6);
                    c0495q12.p(false);
                }
                return c10;
            case 11:
                N0.e eVar = (N0.e) obj6;
                List list4 = (List) obj5;
                Integer num = (Integer) obj2;
                int iIntValue8 = num.intValue();
                C0495q c0495q13 = (C0495q) obj3;
                int iIntValue9 = ((Integer) obj4).intValue();
                Qe.k.e((p160l0.j) obj, "$this$items");
                if ((iIntValue9 & 48) == 0) {
                    iIntValue9 |= c0495q13.d(iIntValue8) ? 32 : 16;
                }
                if (c0495q13.P(iIntValue9 & 1, (iIntValue9 & 145) != 144)) {
                    eVar.h(num, list4.get(iIntValue8), c0495q13, Integer.valueOf((iIntValue9 >> 3) & 14));
                } else {
                    c0495q13.S();
                }
                return c10;
            case 12:
                return b(obj, obj2, obj3, obj4);
            case 13:
                return e(obj, obj2, obj3, obj4);
            case 14:
                return g(obj, obj2, obj3, obj4);
            case 15:
                return k(obj, obj2, obj3, obj4);
            default:
                SnapshotStateList snapshotStateList = (SnapshotStateList) obj6;
                Pe.d dVar2 = (Pe.d) obj5;
                int iIntValue10 = ((Integer) obj2).intValue();
                C0495q c0495q14 = (C0495q) obj3;
                int iIntValue11 = ((Integer) obj4).intValue();
                Qe.k.e((p145k0.c) obj, "$this$items");
                if ((iIntValue11 & 48) == 0) {
                    iIntValue11 |= c0495q14.d(iIntValue10) ? 32 : 16;
                }
                if (c0495q14.P(iIntValue11 & 1, (iIntValue11 & 145) != 144)) {
                    p244qd.H h7 = (p244qd.H) ((InterfaceC0466b0) snapshotStateList.get(iIntValue10)).getValue();
                    if (snapshotStateList.size() == 1) {
                        mD = p233q0.e.b(8);
                    } else if (iIntValue10 == 0) {
                        float f18 = 8;
                        mD = p233q0.e.d(f18, f18, 0.0f, 0.0f, 12);
                    } else if (iIntValue10 == snapshotStateList.size() - 1) {
                        float f19 = 8;
                        mD = p233q0.e.d(0.0f, 0.0f, f19, f19, 3);
                    } else {
                        mD = h5;
                    }
                    if (iIntValue10 != 0) {
                        c0495q14.Y(-1605134062);
                        S0.p pVarB3 = androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.c(mVar2, 1.0f), io.sentry.config.a.e(R.color.grey2_alpha_90, c0495q14), h5);
                        p204o1.P pD2 = AbstractC2006m.d(S0.c.f12622a, false);
                        int iHashCode7 = Long.hashCode(c0495q14.f6220T);
                        InterfaceC0484k0 interfaceC0484k0L7 = c0495q14.l();
                        S0.p pVarC7 = S0.a.c(c0495q14, pVarB3);
                        InterfaceC2297j.f43869K0.getClass();
                        p234q1.A a16 = C2296i.f43864b;
                        c0495q14.b0();
                        if (c0495q14.f6219S) {
                            c0495q14.k(a16);
                        } else {
                            c0495q14.l0();
                        }
                        C0465b.r(c0495q14, C2296i.f43867e, pD2);
                        C0465b.r(c0495q14, C2296i.f43866d, interfaceC0484k0L7);
                        C2295h c2295h7 = C2296i.f43868f;
                        if (c0495q14.f6219S || !Qe.k.a(c0495q14.M(), Integer.valueOf(iHashCode7))) {
                            AbstractC0945a.r(iHashCode7, c0495q14, iHashCode7, c2295h7);
                        }
                        C0465b.r(c0495q14, C2296i.f43865c, pVarC7);
                        AbstractC0328n.b(androidx.compose.foundation.layout.d.c(androidx.compose.foundation.layout.a.n(mVar2, 12, 0.0f, 2), 1.0f), io.sentry.config.a.e(R.color.s2_alpha_30, c0495q14), 0.0f, 0.0f, c0495q14, 6, 12);
                        c0495q2 = c0495q14;
                        c0495q2.p(true);
                        z11 = false;
                    } else {
                        c0495q2 = c0495q14;
                        z11 = false;
                        c0495q2.Y(-1631220345);
                    }
                    c0495q2.p(z11);
                    Object obj9 = p359yd.c.f49027a;
                    String strM = p359yd.c.m(h7);
                    boolean z14 = h7.f44063i;
                    S0.p pVarM = androidx.compose.foundation.layout.a.m(androidx.compose.foundation.layout.d.c(androidx.compose.foundation.a.b(p179m5.b.s(mVar2, mD), io.sentry.config.a.e(R.color.grey2_alpha_90, c0495q2), h5), 1.0f), 12, 14);
                    boolean zF5 = c0495q2.f(dVar2) | c0495q2.f(snapshotStateList) | c0495q2.h(h7);
                    Object objM16 = c0495q2.M();
                    if (zF5 || objM16 == w4) {
                        objM16 = new C2328h(dVar2, snapshotStateList, h7, 17);
                        c0495q2.i0(objM16);
                    }
                    AbstractC2589b.d(strM, z14, pVarM, (Pe.d) objM16, c0495q2, 0);
                } else {
                    c0495q14.S();
                }
                return c10;
        }
    }

    public /* synthetic */ C0201d1(Qe.t tVar, Pe.a aVar) {
        this.f3389a = 3;
        this.f3391c = tVar;
        this.f3390b = aVar;
    }
}
