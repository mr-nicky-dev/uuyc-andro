package B9;

import A0.AbstractC0055b;
import D0.AbstractC0331n;
import D9.j2;
import F0.C0427b;
import F0.C0449m;
import F0.C0457q;
import F0.InterfaceC0428b0;
import F0.InterfaceC0446k0;
import G8.AbstractC0493a;
import S8.EnumC0769j;
import Ud.AbstractC0874z;
import Ud.C0858q0;
import Z.AbstractC0978a;
import Z.C0990m;
import Z0.C1008f;
import androidx.compose.runtime.snapshots.SnapshotStateList;
import com.meizu.cloud.pushsdk.notification.model.AdvanceSetting;
import com.netease.ntunisdk.base.PadEvent;
import com.netease.uuremote.R;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import p068e9.A3;
import p068e9.C1674b;
import p068e9.C1675b0;
import p068e9.C1678b3;
import p068e9.C1682c0;
import p068e9.C1720h3;
import p068e9.C1803t3;
import p068e9.C1836y1;
import p068e9.C1843z1;
import p068e9.C1846z4;
import p068e9.G3;
import p068e9.M3;
import p068e9.R1;
import p068e9.T1;
import p068e9.Z4;
import p117i0.AbstractC1993c;
import p117i0.AbstractC1998h;
import p117i0.AbstractC2003m;
import p117i0.AbstractC2007q;
import p117i0.C1994d;
import p117i0.C2008s;
import p204o1.C2244j;
import p236q1.C2286h;
import p236q1.C2287i;
import p236q1.InterfaceC2288j;
import p249r0.C2351h;
import p267s9.AbstractC2491u0;
import p267s9.B2;
import p267s9.C2415a;
import p267s9.C2419b;
import p267s9.C2454j2;
import p267s9.W1;
import p269sd.AbstractC2510b;
import p297ua.C2627y;

/* JADX INFO: renamed from: B9.j1, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C0186j1 implements Ne.h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2634a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f2635b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f2636c;

    public /* synthetic */ C0186j1(int i10, Object obj, Object obj2) {
        this.f2634a = i10;
        this.f2635b = obj;
        this.f2636c = obj2;
    }

    private final Object b(Object obj, Object obj2, Object obj3, Object obj4) {
        F0.W w4;
        C2286h c2286h;
        S0.m mVar;
        C2286h c2286h2;
        boolean z;
        R1 r4;
        float f10;
        boolean z2;
        R1 r5 = (R1) this.f2635b;
        F0.S0 s1 = (F0.S0) this.f2636c;
        N1.f fVar = (N1.f) obj2;
        C0457q c0457q = (C0457q) obj3;
        int iIntValue = ((Integer) obj4).intValue();
        Oe.k.e((androidx.compose.foundation.layout.c) obj, "$this$CompatPadContentLayout");
        if ((iIntValue & 48) == 0) {
            iIntValue |= c0457q.c(fVar.f9452a) ? 32 : 16;
        }
        if (c0457q.P(iIntValue & 1, (iIntValue & 145) != 144)) {
            float f11 = Float.compare(fVar.f9452a, (float) 0) > 0 ? fVar.f9452a : 16;
            S0.m mVar2 = S0.m.f12599b;
            S0.p pVarB = androidx.compose.foundation.layout.d.b(mVar2, 1.0f);
            C1994d c1994d = AbstractC1998h.f37330c;
            S0.f fVar2 = S0.c.f12585m;
            p117i0.r rVarA = AbstractC2007q.a(c1994d, fVar2, c0457q, 0);
            int iHashCode = Long.hashCode(c0457q.f5537T);
            InterfaceC0446k0 interfaceC0446k0L = c0457q.l();
            S0.p pVarC = S0.a.c(c0457q, pVarB);
            InterfaceC2288j.f43396K0.getClass();
            p236q1.A a10 = C2287i.f43391b;
            c0457q.b0();
            if (c0457q.S) {
                c0457q.k(a10);
            } else {
                c0457q.l0();
            }
            C2286h c2286h3 = C2287i.f43394e;
            C0427b.r(c0457q, c2286h3, rVarA);
            C2286h c2286h4 = C2287i.f43393d;
            C0427b.r(c0457q, c2286h4, interfaceC0446k0L);
            C2286h c2286h5 = C2287i.f43395f;
            if (c0457q.S || !Oe.k.a(c0457q.M(), Integer.valueOf(iHashCode))) {
                AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h5);
            }
            C2286h c2286h6 = C2287i.f43392c;
            C0427b.r(c0457q, c2286h6, pVarC);
            S0.p pVarN = androidx.compose.foundation.layout.a.n(androidx.compose.foundation.layout.a.p(mVar2, 0.0f, 10, 0.0f, 0.0f, 13), f11, 0.0f, 2);
            boolean zH = c0457q.h(r5);
            Object objM = c0457q.M();
            F0.W w10 = C0449m.f5495a;
            if (zH || objM == w10) {
                w4 = w10;
                c2286h = c2286h5;
                mVar = mVar2;
                c2286h2 = c2286h3;
                p267s9.O0 o5 = new p267s9.O0(0, r5, R1.class, "cancel", "cancel()V", 0, 0, 1);
                c0457q.i0(o5);
                objM = o5;
            } else {
                c2286h2 = c2286h3;
                c2286h = c2286h5;
                mVar = mVar2;
                w4 = w10;
            }
            boolean z10 = false;
            Ud.N0.j("选择关联的设备", pVarN, 0L, 0L, 0, p197na.d.a(p059de.e.K(), c0457q), -4, null, 0L, false, null, (Ne.a) ((Oe.i) objM), c0457q, 1572864, 0, 1948);
            List list = ((T1) s1.getValue()).f33923a;
            if (list == null) {
                c0457q.Y(910930212);
                AbstractC0874z.s("正在加载", false, c0457q, 384, 2);
                c0457q.p(false);
                z = true;
            } else {
                if (list.isEmpty()) {
                    z = true;
                    c0457q.Y(906619817);
                } else {
                    c0457q.Y(911152110);
                    S0.m mVar3 = mVar;
                    float f12 = 16;
                    S0.p pVarP = androidx.compose.foundation.layout.a.p(androidx.compose.foundation.layout.a.n(C2008s.a(C2008s.f37357a, androidx.compose.foundation.layout.d.c(mVar3, 1.0f), 1.0f), f11, 0.0f, 2), 0.0f, f12, 0.0f, 0.0f, 13);
                    p117i0.r rVarA2 = AbstractC2007q.a(c1994d, fVar2, c0457q, 0);
                    int iHashCode2 = Long.hashCode(c0457q.f5537T);
                    InterfaceC0446k0 interfaceC0446k0L2 = c0457q.l();
                    S0.p pVarC2 = S0.a.c(c0457q, pVarP);
                    c0457q.b0();
                    if (c0457q.S) {
                        c0457q.k(a10);
                    } else {
                        c0457q.l0();
                    }
                    C0427b.r(c0457q, c2286h2, rVarA2);
                    C0427b.r(c0457q, c2286h4, interfaceC0446k0L2);
                    if (c0457q.S || !Oe.k.a(c0457q.M(), Integer.valueOf(iHashCode2))) {
                        AbstractC0978a.r(iHashCode2, c0457q, iHashCode2, c2286h);
                    }
                    C0427b.r(c0457q, c2286h6, pVarC2);
                    p267s9.F0.d(0, c0457q);
                    AbstractC1993c.b(c0457q, androidx.compose.foundation.layout.d.d(mVar3, f12));
                    String str = ((T1) s1.getValue()).f33924b;
                    boolean zH2 = c0457q.h(r5);
                    Object objM2 = c0457q.M();
                    F0.W w11 = w4;
                    if (zH2 || objM2 == w11) {
                        r4 = r5;
                        f10 = f11;
                        N9.F f13 = new N9.F(1, r4, R1.class, "select", "select(Lcom/remote/device/api/model/MyDevice;)V", 0, 0, 23);
                        c0457q.i0(f13);
                        objM2 = f13;
                    } else {
                        r4 = r5;
                        f10 = f11;
                    }
                    p267s9.F0.S(list, str, (Ne.d) ((Oe.i) objM2), c0457q, z10);
                    z = true;
                    c0457q.p(true);
                    boolean z11 = ((T1) s1.getValue()).f33924b != null ? true : z10;
                    boolean z12 = ((T1) s1.getValue()).f33925c;
                    S0.p pVarD = androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.a.m(androidx.compose.foundation.layout.d.c(mVar3, 1.0f), f10, 12), 44);
                    boolean zH3 = c0457q.h(r4);
                    Object objM3 = c0457q.M();
                    if (zH3 || objM3 == w11) {
                        z2 = z12;
                        p267s9.O0 o10 = new p267s9.O0(0, r4, R1.class, "authorize", "authorize()V", 0, 0, 2);
                        c0457q.i0(o10);
                        objM3 = o10;
                    } else {
                        z2 = z12;
                    }
                    z10 = false;
                    AbstractC0874z.z("确认关联", pVarD, z11, z2, 0L, 0L, (Ne.a) ((Oe.i) objM3), c0457q, 0, 48);
                }
                c0457q.p(z10);
            }
            c0457q.p(z);
        } else {
            c0457q.S();
        }
        return p357ye.A.f48718a;
    }

    private final Object c(Object obj, Object obj2, Object obj3, Object obj4) {
        C1803t3 c1803t3 = (C1803t3) this.f2635b;
        InterfaceC0428b0 interfaceC0428b0 = (InterfaceC0428b0) this.f2636c;
        int iIntValue = ((Integer) obj2).intValue();
        C0457q c0457q = (C0457q) obj3;
        ((Integer) obj4).getClass();
        Oe.k.e((p189n0.p) obj, "$this$HorizontalPager");
        EnumC0769j enumC0769j = (EnumC0769j) p370ze.l.r0(iIntValue, (List) interfaceC0428b0.getValue());
        int i10 = enumC0769j == null ? -1 : p267s9.J1.f44961a[enumC0769j.ordinal()];
        if (i10 == -1) {
            c0457q.Y(-2108770596);
            AbstractC2003m.a(androidx.compose.foundation.layout.d.b(S0.m.f12599b, 1.0f), c0457q, 6);
            c0457q.p(false);
        } else if (i10 == 1) {
            c0457q.Y(-2108775889);
            p267s9.F0.E0(c1803t3.o(), c0457q, 0);
            c0457q.p(false);
        } else {
            if (i10 != 2) {
                throw AbstractC0055b.f(-2108777960, c0457q, false);
            }
            c0457q.Y(-2108772973);
            p267s9.F0.F0(c1803t3.q(), c0457q, 0);
            c0457q.p(false);
        }
        return p357ye.A.f48718a;
    }

    private final Object f(Object obj, Object obj2, Object obj3, Object obj4) {
        Map map = ((M3) this.f2635b).f33746F;
        InterfaceC0428b0 interfaceC0428b0 = (InterfaceC0428b0) this.f2636c;
        int iIntValue = ((Integer) obj2).intValue();
        C0457q c0457q = (C0457q) obj3;
        ((Integer) obj4).getClass();
        Oe.k.e((p189n0.p) obj, "$this$HorizontalPager");
        W1 w4 = (W1) p370ze.l.r0(iIntValue, (List) interfaceC0428b0.getValue());
        if (w4 != null) {
            if (map.containsKey(w4)) {
                c0457q.Y(2113097990);
                Zd.a aVar = (Zd.a) map.get(w4);
                c0457q.a0(w4);
                int iOrdinal = w4.ordinal();
                if (iOrdinal == 0) {
                    c0457q.Y(858010041);
                    Oe.k.c(aVar, "null cannot be cast to non-null type com.remote.app.presenter.HomeDevicesPresenter");
                    p267s9.F0.H0((A3) aVar, c0457q, 8);
                    c0457q.p(false);
                } else if (iOrdinal == 1) {
                    c0457q.Y(858013271);
                    Oe.k.c(aVar, "null cannot be cast to non-null type com.remote.app.presenter.HomeCloudPresenter");
                    p267s9.F0.D0((C1803t3) aVar, c0457q, 8);
                    c0457q.p(false);
                } else if (iOrdinal == 2) {
                    c0457q.Y(858016407);
                    Oe.k.c(aVar, "null cannot be cast to non-null type com.remote.app.presenter.HomeAssistPresenter");
                    p267s9.F0.C0((C1678b3) aVar, c0457q, 8);
                    c0457q.p(false);
                } else {
                    if (iOrdinal != 3) {
                        throw AbstractC0055b.f(858008407, c0457q, false);
                    }
                    c0457q.Y(858019475);
                    Oe.k.c(aVar, "null cannot be cast to non-null type com.remote.app.presenter.HomeMinePresenter");
                    p267s9.F0.K0((G3) aVar, c0457q, 8);
                    c0457q.p(false);
                }
                c0457q.s();
            } else {
                c0457q.Y(2106688151);
            }
            c0457q.p(false);
        }
        return p357ye.A.f48718a;
    }

    private final Object g(Object obj, Object obj2, Object obj3, Object obj4) {
        C1846z4 c1846z4 = (C1846z4) this.f2635b;
        F0.S0 s1 = (F0.S0) this.f2636c;
        N1.f fVar = (N1.f) obj2;
        C0457q c0457q = (C0457q) obj3;
        int iIntValue = ((Integer) obj4).intValue();
        Oe.k.e((androidx.compose.foundation.layout.c) obj, "$this$CompatPadContentLayout");
        if ((iIntValue & 48) == 0) {
            iIntValue |= c0457q.c(fVar.f9452a) ? 32 : 16;
        }
        if (c0457q.P(iIntValue & 1, (iIntValue & 145) != 144)) {
            float f10 = Float.compare(fVar.f9452a, (float) 0) > 0 ? fVar.f9452a : 16;
            S0.m mVar = S0.m.f12599b;
            S0.p pVarB = androidx.compose.foundation.layout.d.b(mVar, 1.0f);
            p117i0.r rVarA = AbstractC2007q.a(AbstractC1998h.f37330c, S0.c.f12585m, c0457q, 0);
            int iHashCode = Long.hashCode(c0457q.f5537T);
            InterfaceC0446k0 interfaceC0446k0L = c0457q.l();
            S0.p pVarC = S0.a.c(c0457q, pVarB);
            InterfaceC2288j.f43396K0.getClass();
            p236q1.A a10 = C2287i.f43391b;
            c0457q.b0();
            if (c0457q.S) {
                c0457q.k(a10);
            } else {
                c0457q.l0();
            }
            C0427b.r(c0457q, C2287i.f43394e, rVarA);
            C0427b.r(c0457q, C2287i.f43393d, interfaceC0446k0L);
            C2286h c2286h = C2287i.f43395f;
            if (c0457q.S || !Oe.k.a(c0457q.M(), Integer.valueOf(iHashCode))) {
                AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h);
            }
            C0427b.r(c0457q, C2287i.f43392c, pVarC);
            S0.p pVarN = androidx.compose.foundation.layout.a.n(mVar, f10, 0.0f, 2);
            boolean zH = c0457q.h(c1846z4);
            Object objM = c0457q.M();
            if (zH || objM == C0449m.f5495a) {
                objM = new C2454j2(c1846z4, 1);
                c0457q.i0(objM);
            }
            Ud.N0.j("第三方版权", pVarN, 0L, 0L, 0, null, 0.0f, null, 0L, false, null, (Ne.a) objM, c0457q, 0, 0, 2044);
            D0.k0.b((String) s1.getValue(), Yf.a.C(androidx.compose.foundation.layout.a.n(androidx.compose.foundation.layout.d.c(mVar, 1.0f), f10, 0.0f, 2), Yf.a.z(c0457q), true), p243qb.a.f43708V, p322w7.c.E(14), F1.s.f5712c, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0457q, 199680, 0, 131024);
            c0457q.p(true);
        } else {
            c0457q.S();
        }
        return p357ye.A.f48718a;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v10, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r7v16 */
    /* JADX WARN: Type inference failed for: r7v9 */
    private final Object i(Object obj, Object obj2, Object obj3, Object obj4) {
        int i10;
        ?? r10;
        Z4 z10 = (Z4) this.f2635b;
        F0.S0 s1 = (F0.S0) this.f2636c;
        N1.f fVar = (N1.f) obj2;
        C0457q c0457q = (C0457q) obj3;
        int iIntValue = ((Integer) obj4).intValue();
        Oe.k.e((androidx.compose.foundation.layout.c) obj, "$this$CompatPadContentLayout");
        if ((iIntValue & 48) == 0) {
            iIntValue |= c0457q.c(fVar.f9452a) ? 32 : 16;
        }
        if (c0457q.P(iIntValue & 1, (iIntValue & 145) != 144)) {
            float f10 = Float.compare(fVar.f9452a, (float) 0) > 0 ? fVar.f9452a : 16;
            S0.m mVar = S0.m.f12599b;
            S0.p pVarB = androidx.compose.foundation.layout.d.b(mVar, 1.0f);
            p117i0.r rVarA = AbstractC2007q.a(AbstractC1998h.f37330c, S0.c.f12585m, c0457q, 0);
            int iHashCode = Long.hashCode(c0457q.f5537T);
            InterfaceC0446k0 interfaceC0446k0L = c0457q.l();
            S0.p pVarC = S0.a.c(c0457q, pVarB);
            InterfaceC2288j.f43396K0.getClass();
            p236q1.A a10 = C2287i.f43391b;
            c0457q.b0();
            if (c0457q.S) {
                c0457q.k(a10);
            } else {
                c0457q.l0();
            }
            C2286h c2286h = C2287i.f43394e;
            C0427b.r(c0457q, c2286h, rVarA);
            C2286h c2286h2 = C2287i.f43393d;
            C0427b.r(c0457q, c2286h2, interfaceC0446k0L);
            C2286h c2286h3 = C2287i.f43395f;
            if (c0457q.S || !Oe.k.a(c0457q.M(), Integer.valueOf(iHashCode))) {
                AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h3);
            }
            C2286h c2286h4 = C2287i.f43392c;
            C0427b.r(c0457q, c2286h4, pVarC);
            S0.p pVarN = androidx.compose.foundation.layout.a.n(mVar, f10, 0.0f, 2);
            boolean zH = c0457q.h(z10);
            Object objM = c0457q.M();
            Object obj5 = C0449m.f5495a;
            if (zH || objM == obj5) {
                objM = new B2(z10, 8);
                c0457q.i0(objM);
            }
            Ud.N0.j("设置", pVarN, 0L, 0L, 0, null, 0.0f, null, 0L, false, null, (Ne.a) objM, c0457q, 0, 0, 2044);
            if (z10.f34071r) {
                c0457q.Y(818013886);
                i10 = 16;
                r10 = 0;
                p267s9.F0.P1(androidx.compose.foundation.layout.d.c(androidx.compose.foundation.layout.a.p(androidx.compose.foundation.layout.a.n(mVar, f10, 0.0f, 2), 0.0f, 16, 0.0f, 0.0f, 13), 1.0f), z10, c0457q, 0);
            } else {
                i10 = 16;
                r10 = 0;
                c0457q.Y(813775907);
            }
            c0457q.p(r10);
            float f11 = 8;
            S0.p pVarM = Qe.b.m(androidx.compose.foundation.layout.a.p(androidx.compose.foundation.layout.a.n(mVar, f10, 0.0f, 2), 0.0f, i10, 0.0f, 0.0f, 13), p235q0.e.b(f11));
            long j = Z0.r.f16501c;
            Z0.H h5 = Z0.I.f16429a;
            p267s9.F0.q1(androidx.compose.foundation.layout.d.c(androidx.compose.foundation.a.b(pVarM, j, h5), 1.0f), z10, ((Boolean) s1.getValue()).booleanValue(), c0457q, r10);
            AbstractC1993c.b(c0457q, C2008s.a(C2008s.f37357a, mVar, 1.0f));
            S0.p pVarB2 = androidx.compose.foundation.a.b(Qe.b.m(androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.c(androidx.compose.foundation.layout.a.p(mVar, f10, 0.0f, f10, 71, 2), 1.0f), 52), p235q0.e.b(f11)), j, h5);
            Object objM2 = c0457q.M();
            if (objM2 == obj5) {
                objM2 = AbstractC0978a.h(c0457q);
            }
            p090g0.i iVar = (p090g0.i) objM2;
            boolean z = r10;
            C0858q0 c0858q0 = new C0858q0(p243qb.a.f43737l);
            boolean zH2 = c0457q.h(z10);
            Object objM3 = c0457q.M();
            if (zH2 || objM3 == obj5) {
                objM3 = new B2(z10, 9);
                c0457q.i0(objM3);
            }
            S0.p pVarN2 = AbstractC0874z.N(pVarB2, iVar, c0858q0, 0L, false, (Ne.a) objM3, c0457q, 28);
            p204o1.P pD = AbstractC2003m.d(S0.c.f12575a, z);
            int iHashCode2 = Long.hashCode(c0457q.f5537T);
            InterfaceC0446k0 interfaceC0446k0L2 = c0457q.l();
            S0.p pVarC2 = S0.a.c(c0457q, pVarN2);
            c0457q.b0();
            if (c0457q.S) {
                c0457q.k(a10);
            } else {
                c0457q.l0();
            }
            C0427b.r(c0457q, c2286h, pD);
            C0427b.r(c0457q, c2286h2, interfaceC0446k0L2);
            if (c0457q.S || !Oe.k.a(c0457q.M(), Integer.valueOf(iHashCode2))) {
                AbstractC0978a.r(iHashCode2, c0457q, iHashCode2, c2286h3);
            }
            C0427b.r(c0457q, c2286h4, pVarC2);
            D0.k0.b("退出登录", androidx.compose.foundation.layout.b.f18303a.a(mVar, S0.c.f12579e), p243qb.a.f43747q, p322w7.c.E(15), F1.s.f5712c, 0L, null, new M1.k(3), p322w7.c.E(20), 0, false, 0, 0, null, null, c0457q, 199680, 6, 129488);
            c0457q.p(true);
            c0457q.p(true);
        } else {
            c0457q.S();
        }
        return p357ye.A.f48718a;
    }

    @Override // Ne.h
    public final Object h(Object obj, Object obj2, Object obj3, Object obj4) {
        InterfaceC0428b0 interfaceC0428b0;
        boolean z;
        boolean z2;
        S0.m mVar;
        boolean z10;
        Z0.M mD;
        C0457q c0457q;
        boolean z11;
        int i10 = this.f2634a;
        Z0.H h5 = Z0.I.f16429a;
        int i11 = 3;
        S0.m mVar2 = S0.m.f12599b;
        F0.W w4 = C0449m.f5495a;
        p357ye.A a10 = p357ye.A.f48718a;
        Object obj5 = this.f2636c;
        Object obj6 = this.f2635b;
        switch (i10) {
            case 0:
                Ne.a aVar = (Ne.a) obj6;
                Ne.a aVar2 = (Ne.a) obj5;
                boolean zBooleanValue = ((Boolean) obj2).booleanValue();
                C0457q c0457q2 = (C0457q) obj3;
                ((Integer) obj4).getClass();
                Oe.k.e((C0990m) obj, "$this$AnimatedContent");
                if (zBooleanValue) {
                    c0457q2.Y(-105869715);
                    AbstractC0160b.a(6, c0457q2, aVar, androidx.compose.foundation.layout.a.l(mVar2, 2));
                    c0457q2.p(false);
                } else {
                    c0457q2.Y(-105762610);
                    AbstractC0160b.d(6, c0457q2, aVar2, androidx.compose.foundation.layout.a.l(mVar2, 2));
                    c0457q2.p(false);
                }
                return a10;
            case 1:
                Ne.a aVar3 = (Ne.a) obj6;
                zc.b bVar = (zc.b) obj5;
                D8.n nVar = (D8.n) obj2;
                C0457q c0457q3 = (C0457q) obj3;
                int iIntValue = ((Integer) obj4).intValue();
                Oe.k.e((C0990m) obj, "$this$AnimatedContent");
                Oe.k.e(nVar, "status");
                if (nVar.equals(D8.h.f4202a)) {
                    c0457q3.Y(1606772883);
                    AbstractC0493a.e(0, c0457q3);
                    c0457q3.p(false);
                } else {
                    boolean zEquals = nVar.equals(D8.i.f4203a);
                    S0.m mVar3 = S0.m.f12599b;
                    if (zEquals) {
                        c0457q3.Y(1606865263);
                        AbstractC0493a.r("二维码加载失败", "点击重试", AbstractC0874z.N(androidx.compose.foundation.layout.d.b(mVar3, 1.0f), null, null, 0L, false, aVar3, c0457q3, 31), c0457q3, 0);
                        c0457q3.p(false);
                    } else if (nVar instanceof D8.k) {
                        c0457q3.Y(1607253104);
                        AbstractC0493a.r("二维码超时", "点击刷新", AbstractC0874z.N(androidx.compose.foundation.layout.d.b(mVar3, 1.0f), null, null, 0L, false, aVar3, c0457q3, 31), c0457q3, 0);
                        c0457q3.p(false);
                    } else if (nVar instanceof D8.l) {
                        c0457q3.Y(1607658212);
                        int iY = AbstractC0874z.Y(PadEvent.KEYCODE_LEFT_STICK);
                        D8.d dVar = ((D8.l) nVar).f4206a;
                        boolean zF = c0457q3.f(dVar.f4194a);
                        Object objM = c0457q3.M();
                        if (zF || objM == w4) {
                            objM = androidx.compose.runtime.d.j(null);
                            c0457q3.i0(objM);
                        }
                        InterfaceC0428b0 interfaceC0428b1 = (InterfaceC0428b0) objM;
                        String str = dVar.f4194a;
                        boolean zF2 = c0457q3.f(interfaceC0428b1) | c0457q3.h(bVar) | ((((iIntValue & 112) ^ 48) > 32 && c0457q3.f(nVar)) || (iIntValue & 48) == 32) | c0457q3.d(iY);
                        Object objM2 = c0457q3.M();
                        if (zF2 || objM2 == w4) {
                            interfaceC0428b0 = interfaceC0428b1;
                            objM2 = new E8.u(bVar, nVar, iY, interfaceC0428b0, null);
                            c0457q3.i0(objM2);
                        } else {
                            interfaceC0428b0 = interfaceC0428b1;
                        }
                        C0427b.g(c0457q3, (Ne.f) objM2, str);
                        androidx.compose.animation.a.b((C1008f) interfaceC0428b0.getValue(), androidx.compose.foundation.layout.d.b(mVar3, 1.0f), null, null, "genCode", null, AbstractC0493a.f6496a, c0457q3, 1597488, 44);
                        c0457q3.p(false);
                    } else {
                        if (!(nVar instanceof D8.j)) {
                            throw AbstractC0055b.f(-225261377, c0457q3, false);
                        }
                        c0457q3.Y(1608789681);
                        S0.p pVarN = AbstractC0874z.N(mVar3, null, null, 0L, false, aVar3, c0457q3, 31);
                        p117i0.r rVarA = AbstractC2007q.a(AbstractC1998h.i(4), S0.c.f12586n, c0457q3, 54);
                        int iHashCode = Long.hashCode(c0457q3.f5537T);
                        InterfaceC0446k0 interfaceC0446k0L = c0457q3.l();
                        S0.p pVarC = S0.a.c(c0457q3, pVarN);
                        InterfaceC2288j.f43396K0.getClass();
                        p236q1.A a11 = C2287i.f43391b;
                        c0457q3.b0();
                        if (c0457q3.S) {
                            c0457q3.k(a11);
                        } else {
                            c0457q3.l0();
                        }
                        C0427b.r(c0457q3, C2287i.f43394e, rVarA);
                        C0427b.r(c0457q3, C2287i.f43393d, interfaceC0446k0L);
                        C2286h c2286h = C2287i.f43395f;
                        if (c0457q3.S || !Oe.k.a(c0457q3.M(), Integer.valueOf(iHashCode))) {
                            AbstractC0978a.r(iHashCode, c0457q3, iHashCode, c2286h);
                        }
                        C0427b.r(c0457q3, C2287i.f43392c, pVarC);
                        Y4.b.e(p197na.d.a(new bg.b("drawable:ic_toast_success_32", E.e.L(new bg.c("composeRes/plugin-account/drawable/ic_toast_success_32.png", E.e.L(bg.a.f21888a)))), c0457q3), null, androidx.compose.foundation.layout.d.j(mVar3, 44), null, C2244j.f42644c, 0.0f, null, c0457q3, 25008, 104);
                        long j = p243qb.a.f43712X;
                        long jE = p322w7.c.E(14);
                        long jE2 = p322w7.c.E(22);
                        F1.s sVar = F1.s.f5714e;
                        D0.k0.b("扫码成功", null, j, jE, sVar, 0L, null, null, jE2, 0, false, 0, 0, null, null, c0457q3, 199680, 6, 130002);
                        D0.k0.b("请在手机上确认登录", null, j, p322w7.c.E(14), sVar, 0L, null, null, p322w7.c.E(22), 0, false, 0, 0, null, null, c0457q3, 199680, 6, 130002);
                        D0.k0.b("返回二维码", null, p243qb.a.f43699Q, p322w7.c.E(14), sVar, 0L, null, null, p322w7.c.E(22), 0, false, 0, 0, null, null, c0457q3, 199680, 6, 130002);
                        c0457q3.p(true);
                        c0457q3.p(false);
                    }
                }
                return a10;
            case 2:
                F0.S0 s1 = (F0.S0) obj6;
                E8.w wVar = (E8.w) obj5;
                p353y8.o oVar = (p353y8.o) obj2;
                C0457q c0457q4 = (C0457q) obj3;
                int iIntValue2 = ((Integer) obj4).intValue();
                Oe.k.e((C0990m) obj, "$this$AnimatedContent");
                if (oVar != null) {
                    c0457q4.Y(-1672615111);
                    String str2 = ((Boolean) s1.getValue()).booleanValue() ? "重新扫码登录" : "授权登录";
                    boolean zF3 = c0457q4.f(s1) | c0457q4.h(wVar);
                    Object objM3 = c0457q4.M();
                    if (zF3 || objM3 == w4) {
                        objM3 = new A9.n(18, wVar, s1);
                        c0457q4.i0(objM3);
                    }
                    Ne.a aVar4 = (Ne.a) objM3;
                    boolean zH = c0457q4.h(wVar);
                    Object objM4 = c0457q4.M();
                    if (zH || objM4 == w4) {
                        objM4 = new G8.u(wVar, 2);
                        c0457q4.i0(objM4);
                    }
                    p179m5.e.j(oVar, str2, aVar4, (Ne.a) objM4, c0457q4, (iIntValue2 >> 3) & 14);
                    c0457q4.p(false);
                } else {
                    c0457q4.Y(-1672113004);
                    S0.p pVarA = androidx.compose.ui.platform.a.a(androidx.compose.foundation.layout.d.b(mVar2, 1.0f), "qrcodeLogin.loading");
                    p204o1.P pD = AbstractC2003m.d(S0.c.f12579e, false);
                    int iHashCode2 = Long.hashCode(c0457q4.f5537T);
                    InterfaceC0446k0 interfaceC0446k0L2 = c0457q4.l();
                    S0.p pVarC2 = S0.a.c(c0457q4, pVarA);
                    InterfaceC2288j.f43396K0.getClass();
                    p236q1.A a12 = C2287i.f43391b;
                    c0457q4.b0();
                    if (c0457q4.S) {
                        c0457q4.k(a12);
                    } else {
                        c0457q4.l0();
                    }
                    C0427b.r(c0457q4, C2287i.f43394e, pD);
                    C0427b.r(c0457q4, C2287i.f43393d, interfaceC0446k0L2);
                    C2286h c2286h2 = C2287i.f43395f;
                    if (c0457q4.S || !Oe.k.a(c0457q4.M(), Integer.valueOf(iHashCode2))) {
                        AbstractC0978a.r(iHashCode2, c0457q4, iHashCode2, c2286h2);
                    }
                    C0427b.r(c0457q4, C2287i.f43392c, pVarC2);
                    p277t5.a.a(p059de.e.G(), androidx.compose.foundation.layout.d.j(mVar2, 48), null, c0457q4, 432, 8);
                    c0457q4.p(true);
                    c0457q4.p(false);
                }
                return a10;
            case 3:
                Oe.t tVar = (Oe.t) obj5;
                Ne.a aVar5 = (Ne.a) obj6;
                ((Boolean) obj2).booleanValue();
                ((Float) obj3).floatValue();
                ((Float) obj4).floatValue();
                Oe.k.e(obj, "<unused var>");
                int i12 = tVar.f11154a + 1;
                tVar.f11154a = i12;
                if (i12 >= 2) {
                    aVar5.invoke();
                }
                return a10;
            case 4:
                C1674b c1674b = (C1674b) obj6;
                F0.S0 s10 = (F0.S0) obj5;
                N1.f fVar = (N1.f) obj2;
                C0457q c0457q5 = (C0457q) obj3;
                int iIntValue3 = ((Integer) obj4).intValue();
                Oe.k.e((androidx.compose.foundation.layout.c) obj, "$this$CompatPadContentLayout");
                if ((iIntValue3 & 48) == 0) {
                    iIntValue3 |= c0457q5.c(fVar.f9452a) ? 32 : 16;
                }
                if (c0457q5.P(iIntValue3 & 1, (iIntValue3 & 145) != 144)) {
                    float f10 = Float.compare(fVar.f9452a, (float) 0) > 0 ? fVar.f9452a : 16;
                    S0.p pVarB = androidx.compose.foundation.layout.d.b(mVar2, 1.0f);
                    p117i0.r rVarA2 = AbstractC2007q.a(AbstractC1998h.f37330c, S0.c.f12585m, c0457q5, 0);
                    int iHashCode3 = Long.hashCode(c0457q5.f5537T);
                    InterfaceC0446k0 interfaceC0446k0L3 = c0457q5.l();
                    S0.p pVarC3 = S0.a.c(c0457q5, pVarB);
                    InterfaceC2288j.f43396K0.getClass();
                    p236q1.A a13 = C2287i.f43391b;
                    c0457q5.b0();
                    if (c0457q5.S) {
                        c0457q5.k(a13);
                    } else {
                        c0457q5.l0();
                    }
                    C0427b.r(c0457q5, C2287i.f43394e, rVarA2);
                    C0427b.r(c0457q5, C2287i.f43393d, interfaceC0446k0L3);
                    C2286h c2286h3 = C2287i.f43395f;
                    if (c0457q5.S || !Oe.k.a(c0457q5.M(), Integer.valueOf(iHashCode3))) {
                        AbstractC0978a.r(iHashCode3, c0457q5, iHashCode3, c2286h3);
                    }
                    C0427b.r(c0457q5, C2287i.f43392c, pVarC3);
                    int i13 = 2;
                    S0.p pVarN2 = androidx.compose.foundation.layout.a.n(mVar2, f10, 0.0f, 2);
                    boolean zH2 = c0457q5.h(c1674b);
                    Object objM5 = c0457q5.M();
                    if (zH2 || objM5 == w4) {
                        objM5 = new C2415a(c1674b, i13);
                        c0457q5.i0(objM5);
                    }
                    Ud.N0.j("关于", pVarN2, 0L, 0L, 0, null, 0.0f, null, 0L, false, null, (Ne.a) objM5, c0457q5, 0, 0, 2044);
                    AbstractC1993c.a(androidx.compose.foundation.layout.d.b(mVar2, 1.0f), null, false, N0.k.d(-2117378624, new C2419b(f10, c1674b, s10), c0457q5), c0457q5, 3078, 6);
                    c0457q5.p(true);
                } else {
                    c0457q5.S();
                }
                return a10;
            case 5:
                p068e9.O o5 = (p068e9.O) obj6;
                p068e9.M m4 = (p068e9.M) obj5;
                C0457q c0457q6 = (C0457q) obj3;
                int iIntValue4 = ((Integer) obj4).intValue();
                Oe.k.e((C2008s) obj, "$this$AssistActionSheet");
                Oe.k.e((Ne.a) obj2, AdvanceSetting.NETWORK_TYPE);
                if (c0457q6.P(iIntValue4 & 1, (iIntValue4 & 129) != 128)) {
                    String str3 = o5.f33789b;
                    String str4 = o5.f33791d;
                    boolean zH3 = c0457q6.h(m4);
                    Object objM6 = c0457q6.M();
                    if (zH3 || objM6 == w4) {
                        objM6 = new N9.F(1, m4, p068e9.M.class, "updateFavoriteDialogRemark", "updateFavoriteDialogRemark(Ljava/lang/String;)V", 0, 0, 21);
                        c0457q6.i0(objM6);
                    }
                    AbstractC2491u0.r("备注名称（可选）", str3, "请输入备注名称", (Ne.d) ((Oe.i) objM6), null, false, null, str4, true, 0, c0457q6, 100663296, 624);
                    S0.p pVarA2 = androidx.compose.ui.platform.a.a(androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.c(mVar2, 1.0f), 44), "assistRecent.favoriteDialog.submit");
                    boolean z12 = o5.f33790c;
                    boolean zH4 = c0457q6.h(m4);
                    Object objM7 = c0457q6.M();
                    if (zH4 || objM7 == w4) {
                        objM7 = new p267s9.H(0, m4, p068e9.M.class, "submitFavoriteDialog", "submitFavoriteDialog()V", 0, 0, 11);
                        c0457q6.i0(objM7);
                    }
                    AbstractC0874z.z("添加", pVarA2, false, z12, 0L, 0L, (Ne.a) ((Oe.i) objM7), c0457q6, 48, 52);
                } else {
                    c0457q6.S();
                }
                return a10;
            case 6:
                p068e9.M m10 = (p068e9.M) obj6;
                InterfaceC0428b0 interfaceC0428b2 = (InterfaceC0428b0) obj5;
                boolean zBooleanValue2 = ((Boolean) obj2).booleanValue();
                C0457q c0457q7 = (C0457q) obj3;
                ((Integer) obj4).getClass();
                Oe.k.e((C0990m) obj, "$this$AnimatedContent");
                if (zBooleanValue2) {
                    c0457q7.Y(1812870135);
                    boolean z13 = !((p068e9.N) interfaceC0428b2.getValue()).f33776g;
                    boolean zH5 = c0457q7.h(m10);
                    Object objM8 = c0457q7.M();
                    if (zH5 || objM8 == w4) {
                        p267s9.H h7 = new p267s9.H(0, m10, p068e9.M.class, "submitRemove", "submitRemove()V", 0, 0, 4);
                        c0457q7.i0(h7);
                        objM8 = h7;
                    }
                    AbstractC2491u0.s(0, 4, c0457q7, (Ne.a) ((Oe.i) objM8), null, "完成", z13);
                    c0457q7.p(false);
                } else {
                    c0457q7.Y(1813149693);
                    if (((p068e9.N) interfaceC0428b2.getValue()).f33770a.isEmpty()) {
                        z = false;
                        c0457q7.Y(1804237038);
                    } else {
                        c0457q7.Y(1813206547);
                        boolean zH6 = c0457q7.h(m10);
                        Object objM9 = c0457q7.M();
                        if (zH6 || objM9 == w4) {
                            p267s9.H h10 = new p267s9.H(0, m10, p068e9.M.class, "beginEdit", "beginEdit()V", 0, 0, 5);
                            c0457q7.i0(h10);
                            objM9 = h10;
                        }
                        AbstractC2491u0.s(0, 12, c0457q7, (Ne.a) ((Oe.i) objM9), null, "编辑", false);
                        z = false;
                    }
                    c0457q7.p(z);
                    c0457q7.p(z);
                }
                return a10;
            case 7:
                C1682c0 c1682c0 = (C1682c0) obj6;
                List list = (List) obj5;
                N1.f fVar2 = (N1.f) obj2;
                C0457q c0457q8 = (C0457q) obj3;
                int iIntValue5 = ((Integer) obj4).intValue();
                Oe.k.e((androidx.compose.foundation.layout.c) obj, "$this$CompatPadContentLayout");
                if ((iIntValue5 & 48) == 0) {
                    iIntValue5 |= c0457q8.c(fVar2.f9452a) ? 32 : 16;
                }
                if (c0457q8.P(iIntValue5 & 1, (iIntValue5 & 145) != 144)) {
                    float f11 = Float.compare(fVar2.f9452a, (float) 0) > 0 ? fVar2.f9452a : 16;
                    S0.p pVarB2 = androidx.compose.foundation.layout.d.b(mVar2, 1.0f);
                    p117i0.r rVarA3 = AbstractC2007q.a(AbstractC1998h.f37330c, S0.c.f12585m, c0457q8, 0);
                    int iHashCode4 = Long.hashCode(c0457q8.f5537T);
                    InterfaceC0446k0 interfaceC0446k0L4 = c0457q8.l();
                    S0.p pVarC4 = S0.a.c(c0457q8, pVarB2);
                    InterfaceC2288j.f43396K0.getClass();
                    p236q1.A a14 = C2287i.f43391b;
                    c0457q8.b0();
                    if (c0457q8.S) {
                        c0457q8.k(a14);
                    } else {
                        c0457q8.l0();
                    }
                    C0427b.r(c0457q8, C2287i.f43394e, rVarA3);
                    C0427b.r(c0457q8, C2287i.f43393d, interfaceC0446k0L4);
                    C2286h c2286h4 = C2287i.f43395f;
                    if (c0457q8.S || !Oe.k.a(c0457q8.M(), Integer.valueOf(iHashCode4))) {
                        AbstractC0978a.r(iHashCode4, c0457q8, iHashCode4, c2286h4);
                    }
                    C0427b.r(c0457q8, C2287i.f43392c, pVarC4);
                    S0.p pVarA3 = androidx.compose.ui.platform.a.a(androidx.compose.foundation.layout.a.n(mVar2, f11, 0.0f, 2), "cloudDiskManage.topBar");
                    N0.e eVarD = N0.k.d(1244927624, new j2(19, list, c1682c0), c0457q8);
                    boolean zH7 = c0457q8.h(c1682c0);
                    Object objM10 = c0457q8.M();
                    if (zH7 || objM10 == w4) {
                        objM10 = new C1675b0(c1682c0, 2);
                        c0457q8.i0(objM10);
                    }
                    Ud.N0.j("云硬盘管理", pVarA3, 0L, 0L, 0, null, 0.0f, null, 0L, false, eVarD, (Ne.a) objM10, c0457q8, 0, 6, 1020);
                    if (list.isEmpty()) {
                        c0457q8.Y(192232899);
                        S0.p pVarA4 = androidx.compose.ui.platform.a.a(androidx.compose.foundation.layout.a.j(androidx.compose.foundation.layout.d.b(mVar2, 1.0f), 0.0f, -21, 1), "cloudDiskManage.empty");
                        boolean zH8 = c0457q8.h(c1682c0);
                        Object objM11 = c0457q8.M();
                        if (zH8 || objM11 == w4) {
                            objM11 = new C1675b0(c1682c0, i11);
                            c0457q8.i0(objM11);
                        }
                        AbstractC2491u0.F(6, c0457q8, (Ne.a) objM11, pVarA4);
                        c0457q8.p(false);
                    } else {
                        c0457q8.Y(192550432);
                        boolean zH9 = c0457q8.h(c1682c0);
                        Object objM12 = c0457q8.M();
                        if (zH9 || objM12 == w4) {
                            objM12 = new p111ha.r(18, c1682c0);
                            c0457q8.i0(objM12);
                        }
                        AbstractC2491u0.H(list, f11, (Ne.d) objM12, c0457q8, 0);
                        c0457q8.p(false);
                    }
                    c0457q8.p(true);
                } else {
                    c0457q8.S();
                }
                return a10;
            case 8:
                C1836y1 c1836y1 = (C1836y1) obj6;
                F0.S0 s11 = (F0.S0) obj5;
                N1.f fVar3 = (N1.f) obj2;
                C0457q c0457q9 = (C0457q) obj3;
                int iIntValue6 = ((Integer) obj4).intValue();
                S0.f fVar4 = S0.c.f12585m;
                Oe.k.e((androidx.compose.foundation.layout.c) obj, "$this$CompatPadContentLayout");
                if ((iIntValue6 & 48) == 0) {
                    iIntValue6 |= c0457q9.c(fVar3.f9452a) ? 32 : 16;
                }
                if (c0457q9.P(iIntValue6 & 1, (iIntValue6 & 145) != 144)) {
                    S0.m mVar4 = S0.m.f12599b;
                    S0.p pVarN3 = androidx.compose.foundation.layout.a.n(androidx.compose.foundation.layout.d.b(mVar4, 1.0f), fVar3.f9452a, 0.0f, 2);
                    p117i0.r rVarA4 = AbstractC2007q.a(AbstractC1998h.f37330c, fVar4, c0457q9, 0);
                    int iHashCode5 = Long.hashCode(c0457q9.f5537T);
                    InterfaceC0446k0 interfaceC0446k0L5 = c0457q9.l();
                    S0.p pVarC5 = S0.a.c(c0457q9, pVarN3);
                    InterfaceC2288j.f43396K0.getClass();
                    p236q1.A a15 = C2287i.f43391b;
                    c0457q9.b0();
                    if (c0457q9.S) {
                        c0457q9.k(a15);
                    } else {
                        c0457q9.l0();
                    }
                    C0427b.r(c0457q9, C2287i.f43394e, rVarA4);
                    C0427b.r(c0457q9, C2287i.f43393d, interfaceC0446k0L5);
                    C2286h c2286h5 = C2287i.f43395f;
                    if (c0457q9.S || !Oe.k.a(c0457q9.M(), Integer.valueOf(iHashCode5))) {
                        AbstractC0978a.r(iHashCode5, c0457q9, iHashCode5, c2286h5);
                    }
                    C0427b.r(c0457q9, C2287i.f43392c, pVarC5);
                    float f12 = 0;
                    if (Float.compare(fVar3.f9452a, f12) <= 0) {
                        f12 = 16;
                    }
                    C2627y c2627y = ((C1843z1) s11.getValue()).f34772a;
                    String str5 = c2627y != null ? c2627y.f47170e : null;
                    if (str5 == null) {
                        str5 = "";
                    }
                    S0.p pVarN4 = androidx.compose.foundation.layout.a.n(mVar4, f12, 0.0f, 2);
                    boolean zH10 = c0457q9.h(c1836y1);
                    Object objM13 = c0457q9.M();
                    if (zH10 || objM13 == w4) {
                        objM13 = new p267s9.H(0, c1836y1, C1836y1.class, "onBackClick", "onBackClick()V", 0, 0, 12);
                        c0457q9.i0(objM13);
                    }
                    Ud.N0.j(str5, pVarN4, 0L, 0L, 1, null, 0.0f, null, 0L, false, null, (Ne.a) ((Oe.i) objM13), c0457q9, 24576, 0, 2028);
                    float f13 = 16;
                    AbstractC1993c.b(c0457q9, androidx.compose.foundation.layout.d.d(mVar4, f13));
                    boolean zF4 = c0457q9.f(((C1843z1) s11.getValue()).f34773b);
                    Object objM14 = c0457q9.M();
                    Object obj7 = objM14;
                    if (zF4 || objM14 == w4) {
                        p297ua.B b4 = ((C1843z1) s11.getValue()).f34773b;
                        List list2 = b4 != null ? b4.f47057d : null;
                        if (list2 == null) {
                            list2 = p370ze.s.f49141a;
                        }
                        We.m mVarT0 = p370ze.l.T0(list2);
                        ArrayList arrayList = new ArrayList();
                        Iterator it = mVarT0.iterator();
                        while (true) {
                            We.b bVar2 = (We.b) it;
                            if (bVar2.f14981b.hasNext()) {
                                Object next = bVar2.next();
                                if (Oe.k.a(((p297ua.E) ((p370ze.v) next).f49145b).f47060b, "bool")) {
                                    arrayList.add(next);
                                }
                            } else {
                                c0457q9.i0(arrayList);
                                obj7 = arrayList;
                            }
                        }
                    }
                    List list3 = (List) obj7;
                    if (list3.isEmpty()) {
                        z2 = true;
                        c0457q9.Y(438577607);
                        c0457q9.p(false);
                    } else {
                        c0457q9.Y(441888996);
                        S0.p pVarA5 = androidx.compose.ui.platform.a.a(androidx.compose.foundation.a.b(Qe.b.m(androidx.compose.foundation.layout.a.n(androidx.compose.foundation.layout.d.c(mVar4, 1.0f), f13, 0.0f, 2), p235q0.e.b(10)), Z0.r.f16501c, h5), "deviceAppConfig.card");
                        p117i0.r rVarA5 = AbstractC2007q.a(AbstractC1998h.f37330c, fVar4, c0457q9, 0);
                        int iHashCode6 = Long.hashCode(c0457q9.f5537T);
                        InterfaceC0446k0 interfaceC0446k0L6 = c0457q9.l();
                        S0.p pVarC6 = S0.a.c(c0457q9, pVarA5);
                        InterfaceC2288j.f43396K0.getClass();
                        p236q1.A a16 = C2287i.f43391b;
                        c0457q9.b0();
                        if (c0457q9.S) {
                            c0457q9.k(a16);
                        } else {
                            c0457q9.l0();
                        }
                        C0427b.r(c0457q9, C2287i.f43394e, rVarA5);
                        C0427b.r(c0457q9, C2287i.f43393d, interfaceC0446k0L6);
                        C2286h c2286h6 = C2287i.f43395f;
                        if (c0457q9.S || !Oe.k.a(c0457q9.M(), Integer.valueOf(iHashCode6))) {
                            AbstractC0978a.r(iHashCode6, c0457q9, iHashCode6, c2286h6);
                        }
                        C0427b.r(c0457q9, C2287i.f43392c, pVarC6);
                        c0457q9.Y(1096431455);
                        int i14 = 0;
                        for (Object obj8 : list3) {
                            int i15 = i14 + 1;
                            if (i14 < 0) {
                                D5.a.X();
                                throw null;
                            }
                            p370ze.v vVar = (p370ze.v) obj8;
                            if (i14 > 0) {
                                c0457q9.Y(1208403353);
                                S0.m mVar5 = mVar4;
                                mVar = mVar5;
                                AbstractC0874z.q(androidx.compose.foundation.layout.a.p(mVar5, f13, 0.0f, 0.0f, 0.0f, 14), 0.0f, p243qb.a.z, c0457q9, 6, 2);
                                z10 = false;
                            } else {
                                mVar = mVar4;
                                z10 = false;
                                c0457q9.Y(1204733263);
                            }
                            c0457q9.p(z10);
                            p297ua.E e5 = (p297ua.E) vVar.f49145b;
                            boolean zH11 = c0457q9.h(c1836y1) | c0457q9.h(vVar);
                            Object objM15 = c0457q9.M();
                            if (zH11 || objM15 == w4) {
                                objM15 = new p111ha.o(23, c1836y1, vVar);
                                c0457q9.i0(objM15);
                            }
                            p267s9.F0.G(e5, (Ne.d) objM15, c0457q9, 8);
                            mVar4 = mVar;
                            i14 = i15;
                        }
                        z2 = true;
                        p032c0.c0.p(c0457q9, false, true, false);
                    }
                    c0457q9.p(z2);
                } else {
                    c0457q9.S();
                }
                return a10;
            case 9:
                return b(obj, obj2, obj3, obj4);
            case 10:
                Map map = (Map) obj5;
                int iIntValue7 = ((Integer) obj2).intValue();
                C0457q c0457q10 = (C0457q) obj3;
                ((Integer) obj4).getClass();
                Oe.k.e((p189n0.p) obj, "$this$HorizontalPager");
                p068e9.W w10 = (p068e9.W) p370ze.l.r0(iIntValue7, (ArrayList) obj6);
                C1720h3 c1720h3 = w10 != null ? (C1720h3) map.get(w10.f33983a) : null;
                if (c1720h3 != null) {
                    c0457q10.Y(-406660742);
                    p267s9.F0.G0(c1720h3, c0457q10, 0);
                    c0457q10.p(false);
                } else {
                    c0457q10.Y(-406504471);
                    AbstractC2003m.a(androidx.compose.foundation.layout.d.b(mVar2, 1.0f), c0457q10, 6);
                    c0457q10.p(false);
                }
                return a10;
            case 11:
                N0.e eVar = (N0.e) obj6;
                List list4 = (List) obj5;
                Integer num = (Integer) obj2;
                int iIntValue8 = num.intValue();
                C0457q c0457q11 = (C0457q) obj3;
                int iIntValue9 = ((Integer) obj4).intValue();
                Oe.k.e((p161l0.i) obj, "$this$items");
                if ((iIntValue9 & 48) == 0) {
                    iIntValue9 |= c0457q11.d(iIntValue8) ? 32 : 16;
                }
                if (c0457q11.P(iIntValue9 & 1, (iIntValue9 & 145) != 144)) {
                    eVar.h(num, list4.get(iIntValue8), c0457q11, Integer.valueOf((iIntValue9 >> 3) & 14));
                } else {
                    c0457q11.S();
                }
                return a10;
            case 12:
                return c(obj, obj2, obj3, obj4);
            case 13:
                return f(obj, obj2, obj3, obj4);
            case 14:
                return g(obj, obj2, obj3, obj4);
            case 15:
                return i(obj, obj2, obj3, obj4);
            default:
                SnapshotStateList snapshotStateList = (SnapshotStateList) obj6;
                Ne.d dVar2 = (Ne.d) obj5;
                int iIntValue10 = ((Integer) obj2).intValue();
                C0457q c0457q12 = (C0457q) obj3;
                int iIntValue11 = ((Integer) obj4).intValue();
                Oe.k.e((p146k0.c) obj, "$this$items");
                if ((iIntValue11 & 48) == 0) {
                    iIntValue11 |= c0457q12.d(iIntValue10) ? 32 : 16;
                }
                if (c0457q12.P(iIntValue11 & 1, (iIntValue11 & 145) != 144)) {
                    p215od.H h11 = (p215od.H) ((InterfaceC0428b0) snapshotStateList.get(iIntValue10)).getValue();
                    if (snapshotStateList.size() == 1) {
                        mD = p235q0.e.b(8);
                    } else if (iIntValue10 == 0) {
                        float f14 = 8;
                        mD = p235q0.e.d(f14, f14, 0.0f, 0.0f, 12);
                    } else if (iIntValue10 == snapshotStateList.size() - 1) {
                        float f15 = 8;
                        mD = p235q0.e.d(0.0f, 0.0f, f15, f15, 3);
                    } else {
                        mD = h5;
                    }
                    if (iIntValue10 != 0) {
                        c0457q12.Y(-1605134062);
                        S0.p pVarB3 = androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.c(mVar2, 1.0f), p059de.e.n(R.color.grey2_alpha_90, c0457q12), h5);
                        p204o1.P pD2 = AbstractC2003m.d(S0.c.f12575a, false);
                        int iHashCode7 = Long.hashCode(c0457q12.f5537T);
                        InterfaceC0446k0 interfaceC0446k0L7 = c0457q12.l();
                        S0.p pVarC7 = S0.a.c(c0457q12, pVarB3);
                        InterfaceC2288j.f43396K0.getClass();
                        p236q1.A a17 = C2287i.f43391b;
                        c0457q12.b0();
                        if (c0457q12.S) {
                            c0457q12.k(a17);
                        } else {
                            c0457q12.l0();
                        }
                        C0427b.r(c0457q12, C2287i.f43394e, pD2);
                        C0427b.r(c0457q12, C2287i.f43393d, interfaceC0446k0L7);
                        C2286h c2286h7 = C2287i.f43395f;
                        if (c0457q12.S || !Oe.k.a(c0457q12.M(), Integer.valueOf(iHashCode7))) {
                            AbstractC0978a.r(iHashCode7, c0457q12, iHashCode7, c2286h7);
                        }
                        C0427b.r(c0457q12, C2287i.f43392c, pVarC7);
                        AbstractC0331n.b(androidx.compose.foundation.layout.d.c(androidx.compose.foundation.layout.a.n(mVar2, 12, 0.0f, 2), 1.0f), p059de.e.n(R.color.s2_alpha_30, c0457q12), 0.0f, 0.0f, c0457q12, 6, 12);
                        c0457q = c0457q12;
                        c0457q.p(true);
                        z11 = false;
                    } else {
                        c0457q = c0457q12;
                        z11 = false;
                        c0457q.Y(-1631220345);
                    }
                    c0457q.p(z11);
                    Object obj9 = p328wd.b.f48076a;
                    String strM = p328wd.b.m(h11);
                    boolean z14 = h11.f42841i;
                    S0.p pVarM = androidx.compose.foundation.layout.a.m(androidx.compose.foundation.layout.d.c(androidx.compose.foundation.a.b(Qe.b.m(mVar2, mD), p059de.e.n(R.color.grey2_alpha_90, c0457q), h5), 1.0f), 12, 14);
                    boolean zF5 = c0457q.f(dVar2) | c0457q.f(snapshotStateList) | c0457q.h(h11);
                    Object objM16 = c0457q.M();
                    if (zF5 || objM16 == w4) {
                        objM16 = new C2351h(dVar2, snapshotStateList, h11, 16);
                        c0457q.i0(objM16);
                    }
                    AbstractC2510b.d(strM, z14, pVarM, (Ne.d) objM16, c0457q, 0);
                } else {
                    c0457q12.S();
                }
                return a10;
        }
    }

    public /* synthetic */ C0186j1(Oe.t tVar, Ne.a aVar) {
        this.f2634a = 3;
        this.f2636c = tVar;
        this.f2635b = aVar;
    }
}
