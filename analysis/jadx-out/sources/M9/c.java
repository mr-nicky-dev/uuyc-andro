package M9;

import A0.AbstractC0055b;
import Aa.C0077s;
import B9.C0208v;
import B9.C0215y0;
import Bc.u;
import C0.k0;
import D9.C0375k1;
import D9.j2;
import F0.C0427b;
import F0.C0449m;
import F0.C0456p0;
import F0.C0457q;
import F0.InterfaceC0428b0;
import F0.InterfaceC0446k0;
import F0.S0;
import F0.W;
import H9.X;
import I9.C0541d;
import I9.J;
import K9.Y;
import Q0.s;
import S0.p;
import S8.q;
import S8.t;
import Ud.AbstractC0874z;
import Ud.C0872y;
import Ud.N0;
import Ud.X0;
import Z.AbstractC0978a;
import Z0.H;
import Z0.I;
import Z0.r;
import Z0.z;
import androidx.compose.foundation.layout.FillElement;
import androidx.compose.foundation.layout.LayoutWeightElement;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import com.netease.ntunisdk.base.ConstProp;
import com.netease.ntunisdk.base.OrderInfo;
import com.netease.ntunisdk.base.PadEvent;
import java.util.List;
import k1.C;
import p001a0.AbstractC1021c;
import p001a0.C1020b;
import p032c0.c0;
import p083f9.C1911a;
import p083f9.C1912b;
import p083f9.C1920j;
import p083f9.C1929t;
import p083f9.EnumC1930u;
import p083f9.K;
import p083f9.L;
import p083f9.M;
import p083f9.O;
import p083f9.T;
import p083f9.n0;
import p083f9.u0;
import p083f9.z0;
import p098g9.C1939b0;
import p117i0.AbstractC1993c;
import p117i0.AbstractC1998h;
import p117i0.AbstractC2003m;
import p117i0.AbstractC2007q;
import p117i0.C1994d;
import p117i0.C2008s;
import p117i0.F;
import p117i0.P;
import p117i0.Q;
import p236q1.C2286h;
import p236q1.C2287i;
import p236q1.InterfaceC2288j;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final S0.h f9252a = new S0.h(0.0f, -0.674f);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final m f9253b = new m();

    public static final void a(final C1912b c1912b, p pVar, C0457q c0457q, int i10) {
        C0457q c0457q2;
        Oe.k.e(c1912b, "queue");
        c0457q.Z(2081243205);
        int i11 = (c0457q.h(c1912b) ? 4 : 2) | i10 | 48;
        if (c0457q.P(i11 & 1, (i11 & 19) != 18)) {
            final InterfaceC0428b0 interfaceC0428b0B = androidx.compose.runtime.d.b(c1912b.f35835b, c0457q);
            if (((List) interfaceC0428b0B.getValue()).isEmpty()) {
                C0456p0 c0456p0R = c0457q.r();
                if (c0456p0R != null) {
                    c0456p0R.f5516d = new A9.a(c1912b, i10, 23);
                    return;
                }
                return;
            }
            final int iY = AbstractC0874z.Y(12);
            S0.m mVar = S0.m.f12599b;
            c0457q2 = c0457q;
            AbstractC1993c.a(androidx.compose.foundation.layout.d.b(mVar, 1.0f), null, false, N0.k.d(663521435, new Ne.g() { // from class: M9.a
                @Override // Ne.g
                public final Object a(Object obj, Object obj2, Object obj3) {
                    androidx.compose.foundation.layout.c cVar = (androidx.compose.foundation.layout.c) obj;
                    C0457q c0457q3 = (C0457q) obj2;
                    int iIntValue = ((Integer) obj3).intValue();
                    Oe.k.e(cVar, "$this$BoxWithConstraints");
                    if ((iIntValue & 6) == 0) {
                        iIntValue |= c0457q3.f(cVar) ? 4 : 2;
                    }
                    if (c0457q3.P(iIntValue & 1, (iIntValue & 19) != 18)) {
                        Object objM = c0457q3.M();
                        W w4 = C0449m.f5495a;
                        if (objM == w4) {
                            objM = new s();
                            c0457q3.i0(objM);
                        }
                        s sVar = (s) objM;
                        InterfaceC0428b0 interfaceC0428b0 = interfaceC0428b0B;
                        int i12 = 0;
                        int i13 = 0;
                        for (Object obj4 : (List) interfaceC0428b0.getValue()) {
                            int i14 = i12 + 1;
                            if (i12 < 0) {
                                D5.a.X();
                                throw null;
                            }
                            C1911a c1911a = (C1911a) obj4;
                            long j = c1911a.f35823a;
                            Integer num = (Integer) sVar.get(Long.valueOf(j));
                            int iIntValue2 = (num != null ? num.intValue() : 0) + (i12 < D5.a.F((List) interfaceC0428b0.getValue()) ? iY : 0) + i13;
                            c0457q3.W(3148018, Long.valueOf(j));
                            boolean zE = c0457q3.e(j);
                            Object objM2 = c0457q3.M();
                            if (zE || objM2 == w4) {
                                objM2 = AbstractC1021c.a(i13);
                                c0457q3.i0(objM2);
                            }
                            C1020b c1020b = (C1020b) objM2;
                            Integer numValueOf = Integer.valueOf(i13);
                            boolean zD = c0457q3.d(i13) | c0457q3.h(c1020b);
                            Object objM3 = c0457q3.M();
                            if (zD || objM3 == w4) {
                                objM3 = new u(i13, c1020b, (Ce.d) null);
                                c0457q3.i0(objM3);
                            }
                            C0427b.g(c0457q3, (Ne.f) objM3, numValueOf);
                            C1912b c1912b2 = c1912b;
                            boolean zH = c0457q3.h(c1912b2) | c0457q3.f(c1911a);
                            Object objM4 = c0457q3.M();
                            if (zH || objM4 == w4) {
                                objM4 = new J9.e(3, c1912b2, c1911a);
                                c0457q3.i0(objM4);
                            }
                            Ne.a aVar = (Ne.a) objM4;
                            float fC = cVar.c() - 32;
                            p pVarA = androidx.compose.foundation.layout.b.f18303a.a(S0.m.f12599b, c.f9252a);
                            boolean zH2 = c0457q3.h(c1020b);
                            Object objM5 = c0457q3.M();
                            if (zH2 || objM5 == w4) {
                                objM5 = new C0541d(c1020b, 1);
                                c0457q3.i0(objM5);
                            }
                            p pVarH = androidx.compose.foundation.layout.a.h(pVarA, (Ne.d) objM5);
                            boolean zF = c0457q3.f(c1911a);
                            Object objM6 = c0457q3.M();
                            if (zF || objM6 == w4) {
                                objM6 = new J(3, sVar, c1911a);
                                c0457q3.i0(objM6);
                            }
                            c.b(c1911a, aVar, fC, androidx.compose.ui.layout.a.f(pVarH, (Ne.d) objM6), c0457q3, 0);
                            c0457q3.p(false);
                            i13 = iIntValue2;
                            i12 = i14;
                        }
                    } else {
                        c0457q3.S();
                    }
                    return A.f48718a;
                }
            }, c0457q), c0457q2, 3072, 6);
            pVar = mVar;
        } else {
            c0457q2 = c0457q;
            c0457q2.S();
        }
        C0456p0 c0456p0R2 = c0457q2.r();
        if (c0456p0R2 != null) {
            c0456p0R2.f5516d = new k0(c1912b, pVar, i10, 21);
        }
    }

    public static final void b(C1911a c1911a, Ne.a aVar, float f10, p pVar, C0457q c0457q, int i10) {
        C0457q c0457q2;
        String strW;
        int i11;
        boolean z;
        C0457q c0457q3;
        List listM;
        boolean z2;
        String str = c1911a.f35825c;
        c0457q.Z(-584342209);
        int i12 = i10 | (c0457q.f(c1911a) ? 4 : 2) | (c0457q.h(aVar) ? 32 : 16) | (c0457q.c(f10) ? 256 : 128) | (c0457q.f(pVar) ? 2048 : 1024);
        if (c0457q.P(i12 & 1, (i12 & 1171) != 1170)) {
            Long l10 = c1911a.f35827e;
            String str2 = c1911a.f35824b;
            boolean z10 = c1911a.f35826d;
            W w4 = C0449m.f5495a;
            if (l10 == null) {
                c0457q.Y(-636135190);
                c0457q.p(false);
                strW = str2;
                z = false;
                i11 = 1;
            } else {
                c0457q.Y(-636135189);
                long jLongValue = l10.longValue();
                Long lValueOf = Long.valueOf(c1911a.f35823a);
                boolean zE = c0457q.e(jLongValue) | ((i12 & 112) == 32);
                Object objM = c0457q.M();
                if (zE || objM == w4) {
                    strW = str2;
                    i11 = 1;
                    z = false;
                    b bVar = new b(jLongValue, aVar, null, 0);
                    c0457q.i0(bVar);
                    objM = bVar;
                } else {
                    strW = str2;
                    i11 = 1;
                    z = false;
                }
                C0427b.g(c0457q, (Ne.f) objM, lValueOf);
                c0457q.p(z);
            }
            float f11 = 10;
            p pVarO = androidx.compose.foundation.layout.d.o(androidx.compose.foundation.a.b(Y4.b.J(pVar, AbstractC0874z.W(2), p235q0.e.b(f11), 0L, 0L, 28), p243qb.a.f43708V, p235q0.e.b(f11)), 0.0f, f10, i11);
            Object objM2 = c0457q.M();
            if (objM2 == w4) {
                objM2 = new X8.a(16);
                c0457q.i0(objM2);
            }
            boolean z11 = z;
            p pVarE = AbstractC0874z.E(pVarO, false, null, (Ne.a) objM2, c0457q, 3072, 3);
            F f12 = F.f37252a;
            p pVarF = androidx.compose.foundation.layout.a.f(pVarE);
            float f13 = 16;
            p pVarP = androidx.compose.foundation.layout.a.p(pVarF, f13, 0.0f, z10 != 0 ? z11 ? 1.0f : 0.0f : f13, 0.0f, 10);
            Q qA = P.a(AbstractC1998h.f37328a, S0.c.k, c0457q, 48);
            int iHashCode = Long.hashCode(c0457q.f5537T);
            InterfaceC0446k0 interfaceC0446k0L = c0457q.l();
            p pVarC = S0.a.c(c0457q, pVarP);
            InterfaceC2288j.f43396K0.getClass();
            p236q1.A a10 = C2287i.f43391b;
            c0457q.b0();
            if (c0457q.S) {
                c0457q.k(a10);
            } else {
                c0457q.l0();
            }
            C0427b.r(c0457q, C2287i.f43394e, qA);
            C0427b.r(c0457q, C2287i.f43393d, interfaceC0446k0L);
            C2286h c2286h = C2287i.f43395f;
            if (c0457q.S || !Oe.k.a(c0457q.M(), Integer.valueOf(iHashCode))) {
                AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h);
            }
            C0427b.r(c0457q, C2287i.f43392c, pVarC);
            if (1.0f <= 0.0d) {
                p132j0.a.a("invalid weight; must be greater than zero");
            }
            p pVarN = androidx.compose.foundation.layout.a.n(new LayoutWeightElement(1.0f, z11), 0.0f, f11, i11);
            long jE = p322w7.c.E(14);
            long j = p243qb.a.f43744o0;
            F1.s sVar = F1.s.k;
            long j10 = N1.o.f9467c;
            if (str.length() != 0) {
                strW = AbstractC0055b.w(strW, " ", str);
            }
            if (str.length() == 0) {
                listM = p370ze.s.f49141a;
                c0457q3 = c0457q;
            } else {
                long j11 = p243qb.a.f43697P;
                c0457q3 = c0457q;
                listM = D5.a.M(new C0872y(j11, j11, str, ""));
            }
            int i13 = i12 & 14;
            int i14 = i12 & 112;
            int i15 = (i13 == 4 ? i11 : z11 ? 1 : 0) | (i14 == 32 ? i11 : z11 ? 1 : 0);
            Object objM3 = c0457q3.M();
            if (i15 != 0 || objM3 == w4) {
                objM3 = new J(4, c1911a, aVar);
                c0457q3.i0(objM3);
            }
            C0457q c0457q4 = c0457q3;
            N0.b(pVarN, jE, j, sVar, j10, 0, strW, listM, (Ne.d) objM3, c0457q4, 27696, 32);
            c0457q2 = c0457q4;
            if (z10) {
                c0457q2.Y(788417378);
                p049d1.a aVarA = p197na.d.a(new bg.b("drawable:ic_close_grey_16", E.e.L(new bg.c("composeRes/app/drawable/ic_close_grey_16.png", E.e.L(bg.a.f21888a)))), c0457q2);
                FillElement fillElement = androidx.compose.foundation.layout.d.f18307b;
                int i16 = 4;
                boolean z12 = (i13 == 4) | (i14 == 32);
                Object objM4 = c0457q2.M();
                if (z12 || objM4 == w4) {
                    objM4 = new J9.e(i16, aVar, c1911a);
                    c0457q2.i0(objM4);
                }
                Y4.b.e(aVarA, null, androidx.compose.foundation.layout.d.j(androidx.compose.foundation.layout.a.p(AbstractC0874z.E(fillElement, false, null, (Ne.a) objM4, c0457q2, 6, 3), 12, 0.0f, f13, 0.0f, 10), f13), null, null, 0.0f, null, c0457q, 48, ConstProp.NT_SHARE_TYPE_WHATSAPP);
                c0457q2 = c0457q;
                z2 = false;
            } else {
                z2 = false;
                c0457q2.Y(782486303);
            }
            c0457q2.p(z2);
            c0457q2.p(true);
        } else {
            c0457q2 = c0457q;
            c0457q2.S();
        }
        C0456p0 c0456p0R = c0457q2.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new C0208v(f10, i10, 1, pVar, c1911a, aVar);
        }
    }

    public static final void c(final L l10, final Ne.a aVar, final Ne.a aVar2, final p pVar, C0457q c0457q, final int i10) {
        C0456p0 c0456p0R;
        Ne.f fVar;
        String str;
        boolean z;
        C0457q c0457q2 = c0457q;
        Oe.k.e(l10, "state");
        K k = l10.f35762b;
        M m4 = l10.f35763c;
        Oe.k.e(aVar, "onAuthenticate");
        Oe.k.e(aVar2, "onCancel");
        c0457q2.Z(-1987550495);
        int i11 = i10 | (c0457q2.f(l10) ? 4 : 2) | (c0457q2.h(aVar) ? 32 : 16) | (c0457q2.h(aVar2) ? 256 : 128) | (c0457q2.f(pVar) ? 2048 : 1024);
        if (c0457q2.P(i11 & 1, (i11 & 1171) != 1170)) {
            if (l10.f35761a) {
                S0 s0I = AbstractC0874z.I(c0457q2);
                M m10 = M.f35765b;
                boolean z2 = m4 == m10;
                p235q0.d dVarA = p235q0.e.a();
                Object objM = c0457q2.M();
                W w4 = C0449m.f5495a;
                if (objM == w4) {
                    objM = AbstractC0978a.h(c0457q2);
                }
                p090g0.i iVar = (p090g0.i) objM;
                InterfaceC0428b0 interfaceC0428b0J = p056db.a.j(iVar, c0457q2, 6);
                S0.g gVar = S0.c.k;
                p pVarM = Qe.b.m(androidx.compose.foundation.layout.a.p(pVar, 0.0f, 0.0f, 0.0f, ((Boolean) s0I.getValue()).booleanValue() ? 62 : OrderInfo.S_SDK_NO_CHANNEL, 7), dVarA);
                float f10 = (float) 0.5d;
                p pVarB = androidx.compose.foundation.a.b(Of.d.m(pVarM, f10, I.d(4068705676L), dVarA), I.d(((Boolean) interfaceC0428b0J.getValue()).booleanValue() ? 4063507513L : 4066402918L), dVarA);
                boolean z10 = !z2;
                boolean z11 = (i11 & 112) == 32;
                Object objM2 = c0457q2.M();
                if (z11 || objM2 == w4) {
                    objM2 = new Y(1, aVar);
                    c0457q2.i0(objM2);
                }
                float f11 = 24;
                float f12 = (float) 10.5d;
                p pVarO = androidx.compose.foundation.layout.a.o(AbstractC0874z.E(pVarB, z10, iVar, (Ne.a) objM2, c0457q2, 384, 0), (float) 15.5d, f12, f11, f12);
                Q qA = P.a(AbstractC1998h.f37328a, gVar, c0457q2, 48);
                int iHashCode = Long.hashCode(c0457q2.f5537T);
                InterfaceC0446k0 interfaceC0446k0L = c0457q2.l();
                p pVarC = S0.a.c(c0457q2, pVarO);
                InterfaceC2288j.f43396K0.getClass();
                p236q1.A a10 = C2287i.f43391b;
                c0457q2.b0();
                if (c0457q2.S) {
                    c0457q2.k(a10);
                } else {
                    c0457q2.l0();
                }
                C0427b.r(c0457q2, C2287i.f43394e, qA);
                C0427b.r(c0457q2, C2287i.f43393d, interfaceC0446k0L);
                C2286h c2286h = C2287i.f43395f;
                if (c0457q2.S || !Oe.k.a(c0457q2.M(), Integer.valueOf(iHashCode))) {
                    AbstractC0978a.r(iHashCode, c0457q2, iHashCode, c2286h);
                }
                C0427b.r(c0457q2, C2287i.f43392c, pVarC);
                K k10 = K.f35758a;
                p049d1.a aVarA = p197na.d.a(k == k10 ? p179m5.c.G() : new bg.b("drawable:ic_toolbar_lock_24", E.e.L(new bg.c("composeRes/app/drawable/ic_toolbar_lock_24.png", E.e.L(bg.a.f21888a)))), c0457q2);
                S0.m mVar = S0.m.f12599b;
                Y4.b.e(aVarA, null, androidx.compose.foundation.layout.d.j(androidx.compose.foundation.layout.a.p(mVar, 0.0f, 0.0f, 8, 0.0f, 11), f11), null, null, 0.0f, null, c0457q, 432, ConstProp.NT_SHARE_TYPE_WHATSAPP);
                if (k == k10 && m4 == m10) {
                    str = "请验证指纹";
                } else {
                    str = k == k10 ? "点击以使用指纹解锁电脑" : "解锁电脑";
                }
                long j = r.f16501c;
                D0.k0.b(str, null, j, p322w7.c.E(14), F1.s.k, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0457q, 200064, 0, 131026);
                c0457q2 = c0457q;
                if (z2) {
                    c0457q2.Y(1242799776);
                    AbstractC2003m.a(androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.m(androidx.compose.foundation.layout.a.n(mVar, 12, 0.0f, 2), f10), 18), I.d(4068705676L), I.f16429a), c0457q2, 6);
                    long jE = p322w7.c.E(14);
                    boolean z12 = (i11 & 896) == 256;
                    Object objM3 = c0457q2.M();
                    if (z12 || objM3 == w4) {
                        objM3 = new Y(2, aVar2);
                        c0457q2.i0(objM3);
                    }
                    D0.k0.b("取消", AbstractC0874z.E(mVar, false, null, (Ne.a) objM3, c0457q2, 6, 3), j, jE, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0457q, 3456, 0, 131056);
                    c0457q2 = c0457q;
                    z = false;
                } else {
                    z = false;
                    c0457q2.Y(1238130525);
                }
                c0457q2.p(z);
                c0457q2.p(true);
            } else {
                c0456p0R = c0457q2.r();
                if (c0456p0R == null) {
                    return;
                }
                final int i12 = 0;
                fVar = new Ne.f(l10, aVar, aVar2, pVar, i10, i12) { // from class: M9.k

                    /* JADX INFO: renamed from: a, reason: collision with root package name */
                    public final /* synthetic */ int f9270a;

                    /* JADX INFO: renamed from: b, reason: collision with root package name */
                    public final /* synthetic */ L f9271b;

                    /* JADX INFO: renamed from: c, reason: collision with root package name */
                    public final /* synthetic */ Ne.a f9272c;

                    /* JADX INFO: renamed from: d, reason: collision with root package name */
                    public final /* synthetic */ Ne.a f9273d;

                    /* JADX INFO: renamed from: e, reason: collision with root package name */
                    public final /* synthetic */ p f9274e;

                    {
                        this.f9270a = i12;
                    }

                    @Override // Ne.f
                    public final Object invoke(Object obj, Object obj2) {
                        switch (this.f9270a) {
                            case 0:
                                ((Integer) obj2).getClass();
                                int iT = C0427b.t(1);
                                c.c(this.f9271b, this.f9272c, this.f9273d, this.f9274e, (C0457q) obj, iT);
                                break;
                            default:
                                ((Integer) obj2).getClass();
                                int iT2 = C0427b.t(1);
                                c.c(this.f9271b, this.f9272c, this.f9273d, this.f9274e, (C0457q) obj, iT2);
                                break;
                        }
                        return A.f48718a;
                    }
                };
            }
            c0456p0R.f5516d = fVar;
        }
        c0457q2.S();
        c0456p0R = c0457q2.r();
        if (c0456p0R != null) {
            final int i13 = 1;
            fVar = new Ne.f(l10, aVar, aVar2, pVar, i10, i13) { // from class: M9.k

                /* JADX INFO: renamed from: a, reason: collision with root package name */
                public final /* synthetic */ int f9270a;

                /* JADX INFO: renamed from: b, reason: collision with root package name */
                public final /* synthetic */ L f9271b;

                /* JADX INFO: renamed from: c, reason: collision with root package name */
                public final /* synthetic */ Ne.a f9272c;

                /* JADX INFO: renamed from: d, reason: collision with root package name */
                public final /* synthetic */ Ne.a f9273d;

                /* JADX INFO: renamed from: e, reason: collision with root package name */
                public final /* synthetic */ p f9274e;

                {
                    this.f9270a = i13;
                }

                @Override // Ne.f
                public final Object invoke(Object obj, Object obj2) {
                    switch (this.f9270a) {
                        case 0:
                            ((Integer) obj2).getClass();
                            int iT = C0427b.t(1);
                            c.c(this.f9271b, this.f9272c, this.f9273d, this.f9274e, (C0457q) obj, iT);
                            break;
                        default:
                            ((Integer) obj2).getClass();
                            int iT2 = C0427b.t(1);
                            c.c(this.f9271b, this.f9272c, this.f9273d, this.f9274e, (C0457q) obj, iT2);
                            break;
                    }
                    return A.f48718a;
                }
            };
            c0456p0R.f5516d = fVar;
        }
    }

    public static final void d(int i10, C0457q c0457q, boolean z) {
        z zVarO;
        c0457q.Z(771769398);
        if (c0457q.P(i10 & 1, (i10 & 3) != 2)) {
            S0.m mVar = S0.m.f12599b;
            p pVarF = z ? androidx.compose.foundation.layout.d.m(mVar, 1).f(androidx.compose.foundation.layout.d.f18307b) : androidx.compose.foundation.layout.d.c(androidx.compose.foundation.layout.d.d(mVar, 1), 1.0f);
            if (z) {
                long j = r.f16504f;
                zVarO = w5.a.s(0.0f, 0.0f, 14, D5.a.N(new r(j), new r(p243qb.a.f43756u0), new r(j)));
            } else {
                long j10 = r.f16504f;
                zVarO = w5.a.o(0.0f, 0.0f, 14, D5.a.N(new r(j10), new r(p243qb.a.f43756u0), new r(j10)));
            }
            AbstractC2003m.a(androidx.compose.foundation.a.a(pVarF, zVarO, null, 6), c0457q, 0);
        } else {
            c0457q.S();
        }
        C0456p0 c0456p0R = c0457q.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new C0215y0(i10, 6, z);
        }
    }

    public static final void e(Ne.a aVar, C0457q c0457q, int i10) {
        int i11;
        C0457q c0457q2 = c0457q;
        c0457q2.Z(1971364792);
        int i12 = i10 & 6;
        S0.m mVar = S0.m.f12599b;
        if (i12 == 0) {
            i11 = i10 | (c0457q2.f(mVar) ? 4 : 2);
        } else {
            i11 = i10;
        }
        if ((i10 & 48) == 0) {
            i11 |= c0457q2.h(aVar) ? 32 : 16;
        }
        if (c0457q2.P(i11 & 1, (i11 & 19) != 18)) {
            Object objM = c0457q2.M();
            if (objM == C0449m.f5495a) {
                objM = AbstractC0978a.h(c0457q2);
            }
            p090g0.i iVar = (p090g0.i) objM;
            p pVarN = AbstractC0874z.N(androidx.compose.foundation.a.b(Qe.b.m(androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.m(mVar, ConstProp.NT_SHARE_TYPE_GODLIKE_TIMELINE), 40), p235q0.e.b(24)), ((Boolean) p056db.a.j(iVar, c0457q2, 6).getValue()).booleanValue() ? I.d(3795072057L) : I.d(3796848467L), I.f16429a), iVar, null, 0L, false, aVar, c0457q2, 30);
            p204o1.P pD = AbstractC2003m.d(S0.c.f12579e, false);
            int iHashCode = Long.hashCode(c0457q2.f5537T);
            InterfaceC0446k0 interfaceC0446k0L = c0457q2.l();
            p pVarC = S0.a.c(c0457q2, pVarN);
            InterfaceC2288j.f43396K0.getClass();
            p236q1.A a10 = C2287i.f43391b;
            c0457q2.b0();
            if (c0457q2.S) {
                c0457q2.k(a10);
            } else {
                c0457q2.l0();
            }
            C0427b.r(c0457q2, C2287i.f43394e, pD);
            C0427b.r(c0457q2, C2287i.f43393d, interfaceC0446k0L);
            C2286h c2286h = C2287i.f43395f;
            if (c0457q2.S || !Oe.k.a(c0457q2.M(), Integer.valueOf(iHashCode))) {
                AbstractC0978a.r(iHashCode, c0457q2, iHashCode, c2286h);
            }
            C0427b.r(c0457q2, C2287i.f43392c, pVarC);
            D0.k0.b("退出远控", null, r.f16501c, p322w7.c.E(13), null, 0L, null, new M1.k(3), 0L, 0, false, 0, 0, null, null, c0457q, 3456, 0, 130546);
            c0457q2 = c0457q;
            c0457q2.p(true);
        } else {
            c0457q2.S();
        }
        C0456p0 c0456p0R = c0457q2.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new D9.A(aVar, i10, 2);
        }
    }

    public static final void f(final C1920j c1920j, C0457q c0457q, int i10) {
        Oe.k.e(c1920j, "presenter");
        c0457q.Z(-1055660808);
        int i11 = i10 | (c0457q.h(c1920j) ? 4 : 2);
        if (c0457q.P(i11 & 1, (i11 & 3) != 2)) {
            S8.r rVar = (S8.r) androidx.compose.runtime.d.b(c1920j.f35884g, c0457q).getValue();
            W w4 = C0449m.f5495a;
            if (rVar == null) {
                c0457q.Y(-1440457817);
            } else {
                c0457q.Y(-1440457816);
                String str = rVar.f12746a;
                String str2 = rVar.f12747b;
                bg.b bVar = rVar.f12748c;
                boolean zH = c0457q.h(c1920j);
                Object objM = c0457q.M();
                if (zH || objM == w4) {
                    final int i12 = 0;
                    objM = new Ne.a() { // from class: M9.d
                        @Override // Ne.a
                        public final Object invoke() {
                            switch (i12) {
                                case 0:
                                    C1939b0 c1939b0 = c1920j.f35881d;
                                    if (c1939b0.f36511x) {
                                        new Oc.b("controller_disconnect", 12).a();
                                    } else {
                                        new Oc.d(5).a();
                                    }
                                    c1939b0.u();
                                    break;
                                default:
                                    c1920j.f35885h.l(null);
                                    break;
                            }
                            return A.f48718a;
                        }
                    };
                    c0457q.i0(objM);
                }
                g(str, str2, bVar, (Ne.a) objM, c0457q, 0);
            }
            c0457q.p(false);
            if (((q) androidx.compose.runtime.d.b(c1920j.f35886i, c0457q).getValue()) == null) {
                c0457q.Y(-1440139633);
                c0457q.p(false);
            } else {
                c0457q.Y(-1440139632);
                boolean zH2 = c0457q.h(c1920j);
                Object objM2 = c0457q.M();
                if (zH2 || objM2 == w4) {
                    final int i13 = 1;
                    objM2 = new Ne.a() { // from class: M9.d
                        @Override // Ne.a
                        public final Object invoke() {
                            switch (i13) {
                                case 0:
                                    C1939b0 c1939b0 = c1920j.f35881d;
                                    if (c1939b0.f36511x) {
                                        new Oc.b("controller_disconnect", 12).a();
                                    } else {
                                        new Oc.d(5).a();
                                    }
                                    c1939b0.u();
                                    break;
                                default:
                                    c1920j.f35885h.l(null);
                                    break;
                            }
                            return A.f48718a;
                        }
                    };
                    c0457q.i0(objM2);
                }
                AbstractC0874z.b("无法使用键鼠操作被控端", "该设备未开启辅助设备系统权限。", "知道了", null, null, null, false, null, (Ne.a) objM2, null, null, null, c0457q, 0, 0, 3832);
                c0457q.p(false);
            }
        } else {
            c0457q.S();
        }
        C0456p0 c0456p0R = c0457q.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new A9.a(c1920j, i10, 24);
        }
    }

    /* JADX WARN: Code duplicated, block: B:40:0x00ea  */
    /* JADX WARN: Code duplicated, block: B:42:0x011d  */
    /* JADX WARN: Code duplicated, block: B:43:0x0121  */
    /* JADX WARN: Code duplicated, block: B:48:0x013c  */
    /* JADX WARN: Code duplicated, block: B:51:0x014b  */
    /* JADX WARN: Code duplicated, block: B:52:0x014d  */
    /* JADX WARN: Code duplicated, block: B:55:0x0160  */
    /* JADX WARN: Code duplicated, block: B:57:0x0171  */
    /* JADX WARN: Code duplicated, block: B:59:0x01bb  */
    /* JADX WARN: Code duplicated, block: B:61:0x01eb  */
    /* JADX WARN: Code duplicated, block: B:62:0x01ef  */
    /* JADX WARN: Code duplicated, block: B:67:0x020a  */
    /* JADX WARN: Code duplicated, block: B:70:0x022e  */
    /* JADX WARN: Code duplicated, block: B:72:0x023e  */
    public static final void g(String str, String str2, bg.b bVar, Ne.a aVar, C0457q c0457q, int i10) {
        S0 s1;
        C2286h c2286h;
        int iHashCode;
        float f10;
        boolean z;
        int iHashCode2;
        boolean z2;
        boolean z10;
        float f11;
        c0457q.Z(1659143342);
        int i11 = i10 | (c0457q.f(str) ? 4 : 2) | (c0457q.f(str2) ? 32 : 16) | (c0457q.f(bVar) ? 256 : 128) | (c0457q.h(aVar) ? 2048 : 1024);
        if (c0457q.P(i11 & 1, (i11 & 1171) != 1170)) {
            S0 s0I = AbstractC0874z.I(c0457q);
            S0.f fVar = S0.c.f12586n;
            long j = r.f16500b;
            H h5 = I.f16429a;
            S0.m mVar = S0.m.f12599b;
            p pVarB = androidx.compose.foundation.layout.d.b(androidx.compose.foundation.a.b(mVar, j, h5), 1.0f);
            Object objM = c0457q.M();
            if (objM == C0449m.f5495a) {
                objM = e.f9256b;
                c0457q.i0(objM);
            }
            p pVarB2 = C.b(pVarB, A.f48718a, (PointerInputEventHandler) objM);
            C1994d c1994d = AbstractC1998h.f37330c;
            p117i0.r rVarA = AbstractC2007q.a(c1994d, fVar, c0457q, 48);
            int iHashCode3 = Long.hashCode(c0457q.f5537T);
            InterfaceC0446k0 interfaceC0446k0L = c0457q.l();
            p pVarC = S0.a.c(c0457q, pVarB2);
            InterfaceC2288j.f43396K0.getClass();
            p236q1.A a10 = C2287i.f43391b;
            c0457q.b0();
            if (c0457q.S) {
                c0457q.k(a10);
            } else {
                c0457q.l0();
            }
            C2286h c2286h2 = C2287i.f43394e;
            C0427b.r(c0457q, c2286h2, rVarA);
            C2286h c2286h3 = C2287i.f43393d;
            C0427b.r(c0457q, c2286h3, interfaceC0446k0L);
            C2286h c2286h4 = C2287i.f43395f;
            if (c0457q.S) {
                s1 = s0I;
            } else {
                s1 = s0I;
                if (!Oe.k.a(c0457q.M(), Integer.valueOf(iHashCode3))) {
                }
                c2286h = C2287i.f43392c;
                C0427b.r(c0457q, c2286h, pVarC);
                C2008s c2008s = C2008s.f37357a;
                AbstractC1993c.b(c0457q, C2008s.a(c2008s, mVar, 3.0f));
                if (((Boolean) s1.getValue()).booleanValue()) {
                    c0457q.Y(1292238521);
                    p pVarD = androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.r(mVar, 3), 210);
                    Q qA = P.a(AbstractC1998h.f37328a, S0.c.k, c0457q, 48);
                    iHashCode2 = Long.hashCode(c0457q.f5537T);
                    InterfaceC0446k0 interfaceC0446k0L2 = c0457q.l();
                    p pVarC2 = S0.a.c(c0457q, pVarD);
                    c0457q.b0();
                    if (c0457q.S) {
                        c0457q.k(a10);
                    } else {
                        c0457q.l0();
                    }
                    C0427b.r(c0457q, c2286h2, qA);
                    C0427b.r(c0457q, c2286h3, interfaceC0446k0L2);
                    if (c0457q.S || !Oe.k.a(c0457q.M(), Integer.valueOf(iHashCode2))) {
                        AbstractC0978a.r(iHashCode2, c0457q, iHashCode2, c2286h4);
                    }
                    C0427b.r(c0457q, c2286h, pVarC2);
                    p pVarM = androidx.compose.foundation.layout.d.m(mVar, 330);
                    if (bVar == null) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    int i12 = i11 << 6;
                    o(pVarM, z2, str, str2, c0457q, (i12 & 896) | 6 | (i12 & 7168));
                    if (bVar == null) {
                        c0457q.Y(388343043);
                        z10 = false;
                        c0457q.p(false);
                        f11 = 1.0f;
                    } else {
                        z10 = false;
                        c0457q.Y(388343044);
                        AbstractC1993c.b(c0457q, androidx.compose.foundation.layout.d.m(mVar, 30));
                        d(6, c0457q, true);
                        AbstractC1993c.b(c0457q, androidx.compose.foundation.layout.d.m(mVar, 10));
                        f11 = 1.0f;
                        Y4.b.e(p197na.d.a(bVar, c0457q), null, androidx.compose.foundation.layout.d.q(mVar, null, 3), null, null, 0.0f, null, c0457q, 432, ConstProp.NT_SHARE_TYPE_WHATSAPP);
                        c0457q.p(false);
                    }
                    c0457q.p(true);
                    c0457q.p(z10);
                    f10 = f11;
                } else {
                    c0457q.Y(1293105746);
                    p pVarM2 = androidx.compose.foundation.layout.d.m(mVar, 280);
                    p117i0.r rVarA2 = AbstractC2007q.a(c1994d, fVar, c0457q, 48);
                    iHashCode = Long.hashCode(c0457q.f5537T);
                    InterfaceC0446k0 interfaceC0446k0L3 = c0457q.l();
                    p pVarC3 = S0.a.c(c0457q, pVarM2);
                    c0457q.b0();
                    if (c0457q.S) {
                        c0457q.k(a10);
                    } else {
                        c0457q.l0();
                    }
                    C0427b.r(c0457q, c2286h2, rVarA2);
                    C0427b.r(c0457q, c2286h3, interfaceC0446k0L3);
                    if (c0457q.S || !Oe.k.a(c0457q.M(), Integer.valueOf(iHashCode))) {
                        AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h4);
                    }
                    C0427b.r(c0457q, c2286h, pVarC3);
                    mVar = mVar;
                    int i13 = i11 << 6;
                    o(androidx.compose.foundation.layout.d.c(mVar, 1.0f), true, str, str2, c0457q, (i13 & 896) | 54 | (i13 & 7168));
                    if (bVar == null) {
                        c0457q.Y(963290821);
                        c0457q.p(false);
                        f10 = 1.0f;
                        z = false;
                    } else {
                        c0457q.Y(963290822);
                        AbstractC1993c.b(c0457q, androidx.compose.foundation.layout.d.d(mVar, 30));
                        d(6, c0457q, false);
                        AbstractC1993c.b(c0457q, androidx.compose.foundation.layout.d.d(mVar, 20));
                        f10 = 1.0f;
                        z = false;
                        Y4.b.e(p197na.d.a(bVar, c0457q), null, androidx.compose.foundation.layout.d.q(mVar, null, 3), null, null, 0.0f, null, c0457q, 432, ConstProp.NT_SHARE_TYPE_WHATSAPP);
                        c0457q.p(false);
                    }
                    c0457q.p(true);
                    c0457q.p(z);
                }
                AbstractC1993c.b(c0457q, C2008s.a(c2008s, mVar, f10));
                e(aVar, c0457q, ((i11 >> 6) & 112) | 6);
                AbstractC1993c.b(c0457q, C2008s.a(c2008s, mVar, 3.0f));
                c0457q.p(true);
            }
            AbstractC0978a.r(iHashCode3, c0457q, iHashCode3, c2286h4);
            c2286h = C2287i.f43392c;
            C0427b.r(c0457q, c2286h, pVarC);
            C2008s c2008s2 = C2008s.f37357a;
            AbstractC1993c.b(c0457q, C2008s.a(c2008s2, mVar, 3.0f));
            if (((Boolean) s1.getValue()).booleanValue()) {
                c0457q.Y(1292238521);
                p pVarD2 = androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.r(mVar, 3), 210);
                Q qA2 = P.a(AbstractC1998h.f37328a, S0.c.k, c0457q, 48);
                iHashCode2 = Long.hashCode(c0457q.f5537T);
                InterfaceC0446k0 interfaceC0446k0L4 = c0457q.l();
                p pVarC4 = S0.a.c(c0457q, pVarD2);
                c0457q.b0();
                if (c0457q.S) {
                    c0457q.k(a10);
                } else {
                    c0457q.l0();
                }
                C0427b.r(c0457q, c2286h2, qA2);
                C0427b.r(c0457q, c2286h3, interfaceC0446k0L4);
                if (c0457q.S) {
                    AbstractC0978a.r(iHashCode2, c0457q, iHashCode2, c2286h4);
                } else {
                    AbstractC0978a.r(iHashCode2, c0457q, iHashCode2, c2286h4);
                }
                C0427b.r(c0457q, c2286h, pVarC4);
                p pVarM3 = androidx.compose.foundation.layout.d.m(mVar, 330);
                if (bVar == null) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                int i14 = i11 << 6;
                o(pVarM3, z2, str, str2, c0457q, (i14 & 896) | 6 | (i14 & 7168));
                if (bVar == null) {
                    c0457q.Y(388343043);
                    z10 = false;
                    c0457q.p(false);
                    f11 = 1.0f;
                } else {
                    z10 = false;
                    c0457q.Y(388343044);
                    AbstractC1993c.b(c0457q, androidx.compose.foundation.layout.d.m(mVar, 30));
                    d(6, c0457q, true);
                    AbstractC1993c.b(c0457q, androidx.compose.foundation.layout.d.m(mVar, 10));
                    f11 = 1.0f;
                    Y4.b.e(p197na.d.a(bVar, c0457q), null, androidx.compose.foundation.layout.d.q(mVar, null, 3), null, null, 0.0f, null, c0457q, 432, ConstProp.NT_SHARE_TYPE_WHATSAPP);
                    c0457q.p(false);
                }
                c0457q.p(true);
                c0457q.p(z10);
                f10 = f11;
            } else {
                c0457q.Y(1293105746);
                p pVarM4 = androidx.compose.foundation.layout.d.m(mVar, 280);
                p117i0.r rVarA3 = AbstractC2007q.a(c1994d, fVar, c0457q, 48);
                iHashCode = Long.hashCode(c0457q.f5537T);
                InterfaceC0446k0 interfaceC0446k0L5 = c0457q.l();
                p pVarC5 = S0.a.c(c0457q, pVarM4);
                c0457q.b0();
                if (c0457q.S) {
                    c0457q.k(a10);
                } else {
                    c0457q.l0();
                }
                C0427b.r(c0457q, c2286h2, rVarA3);
                C0427b.r(c0457q, c2286h3, interfaceC0446k0L5);
                if (c0457q.S) {
                    AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h4);
                } else {
                    AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h4);
                }
                C0427b.r(c0457q, c2286h, pVarC5);
                mVar = mVar;
                int i15 = i11 << 6;
                o(androidx.compose.foundation.layout.d.c(mVar, 1.0f), true, str, str2, c0457q, (i15 & 896) | 54 | (i15 & 7168));
                if (bVar == null) {
                    c0457q.Y(963290821);
                    c0457q.p(false);
                    f10 = 1.0f;
                    z = false;
                } else {
                    c0457q.Y(963290822);
                    AbstractC1993c.b(c0457q, androidx.compose.foundation.layout.d.d(mVar, 30));
                    d(6, c0457q, false);
                    AbstractC1993c.b(c0457q, androidx.compose.foundation.layout.d.d(mVar, 20));
                    f10 = 1.0f;
                    z = false;
                    Y4.b.e(p197na.d.a(bVar, c0457q), null, androidx.compose.foundation.layout.d.q(mVar, null, 3), null, null, 0.0f, null, c0457q, 432, ConstProp.NT_SHARE_TYPE_WHATSAPP);
                    c0457q.p(false);
                }
                c0457q.p(true);
                c0457q.p(z);
            }
            AbstractC1993c.b(c0457q, C2008s.a(c2008s2, mVar, f10));
            e(aVar, c0457q, ((i11 >> 6) & 112) | 6);
            AbstractC1993c.b(c0457q, C2008s.a(c2008s2, mVar, 3.0f));
            c0457q.p(true);
        } else {
            c0457q.S();
        }
        C0456p0 c0456p0R = c0457q.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new H9.W(str, str2, bVar, aVar, i10, 1);
        }
    }

    public static final void h(final C1929t c1929t, C0457q c0457q, final int i10) {
        final C1929t c1929t2;
        EnumC1930u enumC1930u;
        W w4;
        boolean z;
        S0.m mVar;
        String str;
        C0457q c0457q2 = c0457q;
        c0457q2.Z(-961800134);
        int i11 = (c0457q2.h(c1929t) ? 4 : 2) | i10;
        if (c0457q2.P(i11 & 1, (i11 & 3) != 2)) {
            EnumC1930u enumC1930u2 = (EnumC1930u) androidx.compose.runtime.d.b(c1929t.f35951h, c0457q2).getValue();
            if (enumC1930u2 == null) {
                C0456p0 c0456p0R = c0457q2.r();
                if (c0456p0R != null) {
                    final int i12 = 0;
                    c0456p0R.f5516d = new Ne.f(c1929t, i10, i12) { // from class: M9.f

                        /* JADX INFO: renamed from: a, reason: collision with root package name */
                        public final /* synthetic */ int f9259a;

                        /* JADX INFO: renamed from: b, reason: collision with root package name */
                        public final /* synthetic */ C1929t f9260b;

                        {
                            this.f9259a = i12;
                        }

                        @Override // Ne.f
                        public final Object invoke(Object obj, Object obj2) {
                            int i13 = this.f9259a;
                            C0457q c0457q3 = (C0457q) obj;
                            ((Integer) obj2).getClass();
                            switch (i13) {
                                case 0:
                                    c.h(this.f9260b, c0457q3, C0427b.t(1));
                                    break;
                                default:
                                    c.h(this.f9260b, c0457q3, C0427b.t(1));
                                    break;
                            }
                            return A.f48718a;
                        }
                    };
                    return;
                }
                return;
            }
            InterfaceC0428b0 interfaceC0428b0B = androidx.compose.runtime.d.b(c1929t.j, c0457q2);
            S0 s0I = AbstractC0874z.I(c0457q2);
            float f10 = X0.f(c0457q2);
            if (((Boolean) s0I.getValue()).booleanValue()) {
                c0457q2.Y(-871947841);
                f10 = ((N1.f) p020b5.b.G(new N1.f(f10), new N1.f(X0.b(c0457q2).f13671a))).f9452a;
            } else {
                c0457q2.Y(-871946493);
            }
            c0457q2.p(false);
            if (!((Boolean) s0I.getValue()).booleanValue()) {
                f10 = 16;
            }
            float f11 = f10;
            S0.m mVar2 = S0.m.f12599b;
            p pVarP = androidx.compose.foundation.layout.a.p(mVar2, f11, 0.0f, 0.0f, 0.0f, 14);
            p204o1.P pD = AbstractC2003m.d(S0.c.f12575a, false);
            int iHashCode = Long.hashCode(c0457q2.f5537T);
            InterfaceC0446k0 interfaceC0446k0L = c0457q2.l();
            p pVarC = S0.a.c(c0457q2, pVarP);
            InterfaceC2288j.f43396K0.getClass();
            p236q1.A a10 = C2287i.f43391b;
            c0457q2.b0();
            if (c0457q2.S) {
                c0457q2.k(a10);
            } else {
                c0457q2.l0();
            }
            C2286h c2286h = C2287i.f43394e;
            C0427b.r(c0457q2, c2286h, pD);
            C2286h c2286h2 = C2287i.f43393d;
            C0427b.r(c0457q2, c2286h2, interfaceC0446k0L);
            C2286h c2286h3 = C2287i.f43395f;
            if (c0457q2.S || !Oe.k.a(c0457q2.M(), Integer.valueOf(iHashCode))) {
                AbstractC0978a.r(iHashCode, c0457q2, iHashCode, c2286h3);
            }
            C2286h c2286h4 = C2287i.f43392c;
            C0427b.r(c0457q2, c2286h4, pVarC);
            boolean zBooleanValue = ((Boolean) interfaceC0428b0B.getValue()).booleanValue();
            W w10 = C0449m.f5495a;
            if (zBooleanValue) {
                c0457q2.Y(-765788888);
                float f12 = 16;
                float f13 = 0;
                float f14 = 10;
                p pVarO = androidx.compose.foundation.layout.a.o(Of.d.m(androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.m(androidx.compose.foundation.layout.a.p(mVar2, f12, f12, 0.0f, 0.0f, 12), 270), p243qb.a.f43753t, p235q0.e.c(f13, f14, f14, f14)), (float) 0.5d, p243qb.a.f43756u0, p235q0.e.c(f13, f14, f14, f14)), f12, f12, f12, 14);
                p117i0.r rVarA = AbstractC2007q.a(AbstractC1998h.f37330c, S0.c.f12585m, c0457q2, 0);
                int iHashCode2 = Long.hashCode(c0457q2.f5537T);
                InterfaceC0446k0 interfaceC0446k0L2 = c0457q2.l();
                p pVarC2 = S0.a.c(c0457q2, pVarO);
                c0457q2.b0();
                if (c0457q2.S) {
                    c0457q2.k(a10);
                } else {
                    c0457q2.l0();
                }
                C0427b.r(c0457q2, c2286h, rVarA);
                C0427b.r(c0457q2, c2286h2, interfaceC0446k0L2);
                if (c0457q2.S || !Oe.k.a(c0457q2.M(), Integer.valueOf(iHashCode2))) {
                    AbstractC0978a.r(iHashCode2, c0457q2, iHashCode2, c2286h3);
                }
                C0427b.r(c0457q2, c2286h4, pVarC2);
                switch (enumC1930u2.ordinal()) {
                    case 0:
                        str = "";
                        break;
                    case 1:
                        str = "检测到网络延迟高，请尝试切换到更好的网络环境，以改善远程控制体验。";
                        break;
                    case 2:
                        str = "检测到网络延迟高，请尝试降低帧率，以改善远程控制体验。";
                        break;
                    case 3:
                        str = "检测到网络延迟高，请尝试降低画质或帧率，以改善远程控制体验。";
                        break;
                    case 4:
                        str = "被控端显卡驱动版本过低。请尝试升级驱动，以改善远程控制体验。";
                        break;
                    case 5:
                        str = "被控端资源占用较高，导致性能不足。请尝试关闭其他应用，以改善远程控制体验。";
                        break;
                    case 6:
                        str = "控制端资源占用较高，导致性能不足。请尝试关闭其他应用，以改善远程控制体验。";
                        break;
                    case 7:
                        str = "设备性能受限，可能会导致画面卡顿。请尝试降低帧率，以改善远程控制体验。";
                        break;
                    case 8:
                        str = "设备性能受限，可能会导致画面卡顿。请尝试降低画质，以改善远程控制体验。";
                        break;
                    case 9:
                        str = "设备性能受限，可能会导致画面卡顿。请尝试降低画质或帧率，以改善远程控制体验。";
                        break;
                    default:
                        throw new K4.a();
                }
                long j = r.f16501c;
                enumC1930u = enumC1930u2;
                D0.k0.b(str, null, j, p322w7.c.E(14), F1.s.k, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0457q, 200064, 0, 131026);
                Object objM = c0457q.M();
                if (objM == w10) {
                    objM = AbstractC0978a.h(c0457q);
                }
                p090g0.i iVar = (p090g0.i) objM;
                InterfaceC0428b0 interfaceC0428b0J = p056db.a.j(iVar, c0457q, 6);
                p pVarP2 = androidx.compose.foundation.layout.a.p(androidx.compose.foundation.layout.d.c(mVar2, 1.0f), 0.0f, f14, 0.0f, 0.0f, 13);
                Q qA = P.a(AbstractC1998h.f37329b, S0.c.j, c0457q, 6);
                int iHashCode3 = Long.hashCode(c0457q.f5537T);
                InterfaceC0446k0 interfaceC0446k0L3 = c0457q.l();
                p pVarC3 = S0.a.c(c0457q, pVarP2);
                c0457q.b0();
                if (c0457q.S) {
                    c0457q.k(a10);
                } else {
                    c0457q.l0();
                }
                C0427b.r(c0457q, c2286h, qA);
                C0427b.r(c0457q, c2286h2, interfaceC0446k0L3);
                if (c0457q.S || !Oe.k.a(c0457q.M(), Integer.valueOf(iHashCode3))) {
                    AbstractC0978a.r(iHashCode3, c0457q, iHashCode3, c2286h3);
                }
                C0427b.r(c0457q, c2286h4, pVarC3);
                long jE = p322w7.c.E(14);
                p pVarB = androidx.compose.foundation.a.b(mVar2, ((Boolean) interfaceC0428b0J.getValue()).booleanValue() ? I.d(4061863459L) : p243qb.a.f43716Z, p235q0.e.b(18));
                boolean zH = c0457q.h(c1929t);
                Object objM2 = c0457q.M();
                if (zH || objM2 == w10) {
                    objM2 = new g(c1929t, 0);
                    c0457q.i0(objM2);
                }
                w4 = w10;
                mVar = mVar2;
                D0.k0.b("知道了", androidx.compose.foundation.layout.a.m(AbstractC0874z.E(pVarB, false, iVar, (Ne.a) objM2, c0457q, 384, 1), 29, 6), j, jE, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0457q, 3456, 0, 131056);
                c0457q2 = c0457q;
                z = true;
                c0.p(c0457q2, true, true, false);
            } else {
                enumC1930u = enumC1930u2;
                w4 = w10;
                z = true;
                mVar = mVar2;
                c0457q2.Y(-768912882);
                c0457q2.p(false);
            }
            EnumC1930u enumC1930u3 = enumC1930u;
            p049d1.a aVarA = p197na.d.a((enumC1930u3 == EnumC1930u.f35958b || enumC1930u3 == EnumC1930u.f35959c || enumC1930u3 == EnumC1930u.f35960d) ? new bg.b("drawable:ic_lagging_hint_network", E.e.L(new bg.c("composeRes/app/drawable/ic_lagging_hint_network.png", E.e.L(bg.a.f21888a)))) : new bg.b("drawable:ic_lagging_hint_performance", E.e.L(new bg.c("composeRes/app/drawable/ic_lagging_hint_performance.png", E.e.L(bg.a.f21888a)))), c0457q2);
            p pVarJ = androidx.compose.foundation.layout.d.j(mVar, 32);
            c1929t2 = c1929t;
            boolean zH2 = c0457q2.h(c1929t2);
            Object objM3 = c0457q2.M();
            if (zH2 || objM3 == w4) {
                objM3 = new g(c1929t2, 1);
                c0457q2.i0(objM3);
            }
            Y4.b.e(aVarA, null, AbstractC0874z.E(pVarJ, false, null, (Ne.a) objM3, c0457q2, 6, 3), null, null, 0.0f, null, c0457q, 48, ConstProp.NT_SHARE_TYPE_WHATSAPP);
            c0457q2 = c0457q;
            c0457q2.p(z);
        } else {
            c1929t2 = c1929t;
            c0457q2.S();
        }
        C0456p0 c0456p0R2 = c0457q2.r();
        if (c0456p0R2 != null) {
            final int i13 = 1;
            c0456p0R2.f5516d = new Ne.f(c1929t2, i10, i13) { // from class: M9.f

                /* JADX INFO: renamed from: a, reason: collision with root package name */
                public final /* synthetic */ int f9259a;

                /* JADX INFO: renamed from: b, reason: collision with root package name */
                public final /* synthetic */ C1929t f9260b;

                {
                    this.f9259a = i13;
                }

                @Override // Ne.f
                public final Object invoke(Object obj, Object obj2) {
                    int i14 = this.f9259a;
                    C0457q c0457q3 = (C0457q) obj;
                    ((Integer) obj2).getClass();
                    switch (i14) {
                        case 0:
                            c.h(this.f9260b, c0457q3, C0427b.t(1));
                            break;
                        default:
                            c.h(this.f9260b, c0457q3, C0427b.t(1));
                            break;
                    }
                    return A.f48718a;
                }
            };
        }
    }

    public static final void i(T t10, C0457q c0457q, int i10) {
        T t11;
        Object lVar;
        c0457q.Z(654144792);
        int i11 = (c0457q.h(t10) ? 4 : 2) | i10;
        if (c0457q.P(i11 & 1, (i11 & 3) != 2)) {
            G9.d dVarC = Z4.a.C(c0457q);
            InterfaceC0428b0 interfaceC0428b0B = androidx.compose.runtime.d.b(t10.f35801x, c0457q);
            O o5 = (O) interfaceC0428b0B.getValue();
            boolean zF = c0457q.f(interfaceC0428b0B) | c0457q.h(dVarC) | c0457q.h(t10);
            Object objM = c0457q.M();
            if (zF || objM == C0449m.f5495a) {
                t11 = t10;
                lVar = new l(dVarC, interfaceC0428b0B, t11, null, 0);
                c0457q.i0(lVar);
            } else {
                lVar = objM;
                t11 = t10;
            }
            C0427b.g(c0457q, (Ne.f) lVar, o5);
        } else {
            t11 = t10;
            c0457q.S();
        }
        C0456p0 c0456p0R = c0457q.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new j(t11, i10, 0);
        }
    }

    public static final void j(T t10, C0457q c0457q, int i10) {
        T t11;
        Object lVar;
        c0457q.Z(1190144432);
        int i11 = (c0457q.h(t10) ? 4 : 2) | i10;
        if (c0457q.P(i11 & 1, (i11 & 3) != 2)) {
            G9.d dVarC = Z4.a.C(c0457q);
            InterfaceC0428b0 interfaceC0428b0B = androidx.compose.runtime.d.b(t10.f35799v, c0457q);
            p083f9.P p10 = (p083f9.P) interfaceC0428b0B.getValue();
            boolean zF = c0457q.f(interfaceC0428b0B) | c0457q.h(dVarC) | c0457q.h(t10);
            Object objM = c0457q.M();
            if (zF || objM == C0449m.f5495a) {
                t11 = t10;
                lVar = new l(dVarC, interfaceC0428b0B, t11, null, 1);
                c0457q.i0(lVar);
            } else {
                lVar = objM;
                t11 = t10;
            }
            C0427b.g(c0457q, (Ne.f) lVar, p10);
        } else {
            t11 = t10;
            c0457q.S();
        }
        C0456p0 c0456p0R = c0457q.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new j(t11, i10, 1);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v5, types: [a0.v] */
    /* JADX WARN: Type inference failed for: r4v8 */
    /* JADX WARN: Type inference failed for: r4v9 */
    public static final void k(p083f9.c0 c0Var, p pVar, C0457q c0457q, int i10) {
        Object c0077s;
        InterfaceC0428b0 interfaceC0428b0;
        ?? r4;
        c0457q.Z(78953376);
        int i11 = i10 | (c0457q.f(c0Var) ? 4 : 2) | (c0457q.f(pVar) ? 32 : 16);
        if (c0457q.P(i11 & 1, (i11 & 19) != 18)) {
            S0 s0I = AbstractC0874z.I(c0457q);
            Object objM = c0457q.M();
            W w4 = C0449m.f5495a;
            if (objM == w4) {
                objM = androidx.compose.runtime.d.j(Boolean.FALSE);
                c0457q.i0(objM);
            }
            InterfaceC0428b0 interfaceC0428b1 = (InterfaceC0428b0) objM;
            Object objM2 = c0457q.M();
            if (objM2 == w4) {
                objM2 = androidx.compose.runtime.d.j("");
                c0457q.i0(objM2);
            }
            InterfaceC0428b0 interfaceC0428b2 = (InterfaceC0428b0) objM2;
            Long lValueOf = c0Var != null ? Long.valueOf(c0Var.f35845a) : null;
            boolean z = (i11 & 14) == 4;
            Object objM3 = c0457q.M();
            if (z || objM3 == w4) {
                interfaceC0428b0 = interfaceC0428b2;
                Ce.d dVar = null;
                c0077s = new C0077s(c0Var, interfaceC0428b0, interfaceC0428b1, dVar, 21);
                c0457q.i0(c0077s);
                r4 = dVar;
            } else {
                c0077s = objM3;
                interfaceC0428b0 = interfaceC0428b2;
                r4 = 0;
            }
            C0427b.g(c0457q, (Ne.f) c0077s, lValueOf);
            p204o1.P pD = AbstractC2003m.d(S0.c.f12576b, false);
            int iHashCode = Long.hashCode(c0457q.f5537T);
            InterfaceC0446k0 interfaceC0446k0L = c0457q.l();
            p pVarC = S0.a.c(c0457q, pVar);
            InterfaceC2288j.f43396K0.getClass();
            p236q1.A a10 = C2287i.f43391b;
            c0457q.b0();
            if (c0457q.S) {
                c0457q.k(a10);
            } else {
                c0457q.l0();
            }
            C0427b.r(c0457q, C2287i.f43394e, pD);
            C0427b.r(c0457q, C2287i.f43393d, interfaceC0446k0L);
            C2286h c2286h = C2287i.f43395f;
            if (c0457q.S || !Oe.k.a(c0457q.M(), Integer.valueOf(iHashCode))) {
                AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h);
            }
            C0427b.r(c0457q, C2287i.f43392c, pVarC);
            androidx.compose.animation.b.c(((Boolean) interfaceC0428b1.getValue()).booleanValue(), null, Z.Q.f16302b, Z.L.f(AbstractC1021c.q(PadEvent.KEYCODE_LEFT_STICK, 0, r4, 6), 2), null, N0.k.d(269394946, new j2(3, s0I, interfaceC0428b0), c0457q), c0457q, 199680, 18);
            c0457q.p(true);
        } else {
            c0457q.S();
        }
        C0456p0 c0456p0R = c0457q.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new k0(c0Var, pVar, i10, 23);
        }
    }

    public static final void l(String str, p pVar, C0457q c0457q, int i10) {
        p pVar2;
        C0375k1 c0375k1;
        C0456p0 c0456p0R;
        float f10;
        float f11;
        C0457q c0457q2 = c0457q;
        c0457q2.Z(1290990620);
        int i11 = i10 | (c0457q2.f(str) ? 4 : 2) | (c0457q2.f(pVar) ? 32 : 16);
        if (c0457q2.P(i11 & 1, (i11 & 19) != 18)) {
            if (str == null || str.length() == 0) {
                c0456p0R = c0457q2.r();
                if (c0456p0R == null) {
                    return;
                } else {
                    c0375k1 = new C0375k1(i10, str, pVar, 3);
                }
            } else {
                S0 s0I = AbstractC0874z.I(c0457q2);
                S0 s0J = AbstractC0874z.J(c0457q2);
                if (((Boolean) s0I.getValue()).booleanValue()) {
                    f10 = (((Boolean) s0J.getValue()).booleanValue() ? I9.M.f7681c : I9.M.f7680b) + 12;
                } else {
                    f10 = 6;
                }
                if (((Boolean) s0I.getValue()).booleanValue()) {
                    c0457q2.Y(-603550434);
                    c0457q2.p(false);
                    f11 = 6;
                } else {
                    c0457q2.Y(-603550157);
                    f11 = X0.f(c0457q2);
                    c0457q2.p(false);
                }
                p pVarN = androidx.compose.foundation.layout.a.n(androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.a.p(pVar, f10, f11, 0.0f, 0.0f, 12), 18), I.d(2569151010L), p235q0.e.b(2)), 8, 0.0f, 2);
                p204o1.P pD = AbstractC2003m.d(S0.c.f12579e, false);
                int iHashCode = Long.hashCode(c0457q2.f5537T);
                InterfaceC0446k0 interfaceC0446k0L = c0457q2.l();
                p pVarC = S0.a.c(c0457q2, pVarN);
                InterfaceC2288j.f43396K0.getClass();
                p236q1.A a10 = C2287i.f43391b;
                c0457q2.b0();
                if (c0457q2.S) {
                    c0457q2.k(a10);
                } else {
                    c0457q2.l0();
                }
                C0427b.r(c0457q2, C2287i.f43394e, pD);
                C0427b.r(c0457q2, C2287i.f43393d, interfaceC0446k0L);
                C2286h c2286h = C2287i.f43395f;
                if (c0457q2.S || !Oe.k.a(c0457q2.M(), Integer.valueOf(iHashCode))) {
                    AbstractC0978a.r(iHashCode, c0457q2, iHashCode, c2286h);
                }
                C0427b.r(c0457q2, C2287i.f43392c, pVarC);
                D0.k0.b(str, null, r.f16501c, p322w7.c.E(12), null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0457q, (i11 & 14) | 3456, 0, 131058);
                c0457q2 = c0457q;
                c0457q2.p(true);
                pVar2 = pVar;
            }
            c0456p0R.f5516d = c0375k1;
        }
        pVar2 = pVar;
        c0457q2.S();
        c0456p0R = c0457q2.r();
        if (c0456p0R != null) {
            c0375k1 = new C0375k1(i10, str, pVar2, 4);
            c0456p0R.f5516d = c0375k1;
        }
    }

    public static final void m(u0 u0Var, C0457q c0457q, int i10) {
        Oe.k.e(u0Var, "presenter");
        c0457q.Z(767913427);
        int i11 = i10 | (c0457q.h(u0Var) ? 4 : 2);
        if (c0457q.P(i11 & 1, (i11 & 3) != 2)) {
            n0 n0Var = (n0) androidx.compose.runtime.d.b(u0Var.f35972l, c0457q).getValue();
            if (n0Var == null) {
                c0457q.Y(1913239053);
                c0457q.p(false);
            } else {
                c0457q.Y(1913239054);
                String str = n0Var.f35905a ? "退出远控" : "继续远控";
                boolean zH = c0457q.h(u0Var);
                Object objM = c0457q.M();
                W w4 = C0449m.f5495a;
                if (zH || objM == w4) {
                    objM = new n(u0Var, 0);
                    c0457q.i0(objM);
                }
                Ne.a aVar = (Ne.a) objM;
                boolean zH2 = c0457q.h(u0Var);
                Object objM2 = c0457q.M();
                if (zH2 || objM2 == w4) {
                    objM2 = new n(u0Var, 1);
                    c0457q.i0(objM2);
                }
                AbstractC0874z.b("被控端版本过低", "建议你更新被控端，体验更多新特性。", "更新被控端", str, null, null, false, null, aVar, (Ne.a) objM2, null, null, c0457q, 0, 0, 3312);
                c0457q.p(false);
            }
        } else {
            c0457q.S();
        }
        C0456p0 c0456p0R = c0457q.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new A9.a(u0Var, i10, 26);
        }
    }

    public static final void n(final z0 z0Var, C0457q c0457q, final int i10) {
        C0457q c0457q2 = c0457q;
        Oe.k.e(z0Var, "presenter");
        c0457q2.Z(-1694412336);
        int i11 = (c0457q2.h(z0Var) ? 4 : 2) | i10;
        if (c0457q2.P(i11 & 1, (i11 & 3) != 2)) {
            t tVar = (t) androidx.compose.runtime.d.b(z0Var.f36008e, c0457q2).getValue();
            if (tVar == null) {
                C0456p0 c0456p0R = c0457q2.r();
                if (c0456p0R != null) {
                    final int i12 = 0;
                    c0456p0R.f5516d = new Ne.f(z0Var, i10, i12) { // from class: M9.o

                        /* JADX INFO: renamed from: a, reason: collision with root package name */
                        public final /* synthetic */ int f9281a;

                        /* JADX INFO: renamed from: b, reason: collision with root package name */
                        public final /* synthetic */ z0 f9282b;

                        {
                            this.f9281a = i12;
                        }

                        @Override // Ne.f
                        public final Object invoke(Object obj, Object obj2) {
                            int i13 = this.f9281a;
                            C0457q c0457q3 = (C0457q) obj;
                            ((Integer) obj2).getClass();
                            switch (i13) {
                                case 0:
                                    c.n(this.f9282b, c0457q3, C0427b.t(1));
                                    break;
                                default:
                                    c.n(this.f9282b, c0457q3, C0427b.t(1));
                                    break;
                            }
                            return A.f48718a;
                        }
                    };
                    return;
                }
                return;
            }
            S0.f fVar = S0.c.f12586n;
            long j = r.f16500b;
            H h5 = I.f16429a;
            S0.m mVar = S0.m.f12599b;
            p pVarB = androidx.compose.foundation.layout.d.b(androidx.compose.foundation.a.b(mVar, j, h5), 1.0f);
            Object objM = c0457q2.M();
            if (objM == C0449m.f5495a) {
                objM = e.f9257c;
                c0457q2.i0(objM);
            }
            p pVarN = androidx.compose.foundation.layout.a.n(C.b(pVarB, A.f48718a, (PointerInputEventHandler) objM), 30, 0.0f, 2);
            p117i0.r rVarA = AbstractC2007q.a(AbstractC1998h.f37330c, fVar, c0457q2, 48);
            int iHashCode = Long.hashCode(c0457q2.f5537T);
            InterfaceC0446k0 interfaceC0446k0L = c0457q2.l();
            p pVarC = S0.a.c(c0457q2, pVarN);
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
            C2008s c2008s = C2008s.f37357a;
            AbstractC1993c.b(c0457q2, C2008s.a(c2008s, mVar, 1.0f));
            Y4.b.e(p197na.d.a(new bg.b("drawable:ic_screen_36", E.e.L(new bg.c("composeRes/app/drawable/ic_screen_36.png", E.e.L(bg.a.f21888a)))), c0457q2), null, androidx.compose.foundation.layout.d.q(mVar, null, 3), null, null, 0.0f, null, c0457q2, 432, ConstProp.NT_SHARE_TYPE_WHATSAPP);
            AbstractC1993c.b(c0457q2, androidx.compose.foundation.layout.d.d(mVar, 20));
            D0.k0.b("正在等待被控端分享屏幕内容", null, r.f16501c, p322w7.c.E(16), F1.s.f5714e, 0L, null, new M1.k(3), 0L, 0, false, 0, 0, null, null, c0457q, 200064, 0, 130514);
            AbstractC1993c.b(c0457q, androidx.compose.foundation.layout.d.d(mVar, 10));
            D0.k0.b(tVar.f12749a, null, p243qb.a.f43764y0, p322w7.c.E(14), F1.s.f5712c, 0L, null, new M1.k(3), 0L, 0, false, 0, 0, null, null, c0457q, 199680, 0, 130514);
            c0457q2 = c0457q;
            AbstractC1993c.b(c0457q2, C2008s.a(c2008s, mVar, 1.0f));
            c0457q2.p(true);
        } else {
            c0457q2.S();
        }
        C0456p0 c0456p0R2 = c0457q2.r();
        if (c0456p0R2 != null) {
            final int i13 = 1;
            c0456p0R2.f5516d = new Ne.f(z0Var, i10, i13) { // from class: M9.o

                /* JADX INFO: renamed from: a, reason: collision with root package name */
                public final /* synthetic */ int f9281a;

                /* JADX INFO: renamed from: b, reason: collision with root package name */
                public final /* synthetic */ z0 f9282b;

                {
                    this.f9281a = i13;
                }

                @Override // Ne.f
                public final Object invoke(Object obj, Object obj2) {
                    int i14 = this.f9281a;
                    C0457q c0457q3 = (C0457q) obj;
                    ((Integer) obj2).getClass();
                    switch (i14) {
                        case 0:
                            c.n(this.f9282b, c0457q3, C0427b.t(1));
                            break;
                        default:
                            c.n(this.f9282b, c0457q3, C0427b.t(1));
                            break;
                    }
                    return A.f48718a;
                }
            };
        }
    }

    public static final void o(p pVar, boolean z, String str, String str2, C0457q c0457q, int i10) {
        int i11;
        C0457q c0457q2 = c0457q;
        c0457q2.Z(-800950221);
        if ((i10 & 6) == 0) {
            i11 = (c0457q2.f(pVar) ? 4 : 2) | i10;
        } else {
            i11 = i10;
        }
        if ((i10 & 48) == 0) {
            i11 |= c0457q2.g(z) ? 32 : 16;
        }
        if ((i10 & 384) == 0) {
            i11 |= c0457q2.f(str) ? 256 : 128;
        }
        if ((i10 & 3072) == 0) {
            i11 |= c0457q2.f(str2) ? 2048 : 1024;
        }
        int i12 = i11;
        if (c0457q2.P(i12 & 1, (i12 & 1171) != 1170)) {
            p117i0.r rVarA = AbstractC2007q.a(AbstractC1998h.f37330c, z ? S0.c.f12586n : S0.c.f12585m, c0457q2, 0);
            int iHashCode = Long.hashCode(c0457q2.f5537T);
            InterfaceC0446k0 interfaceC0446k0L = c0457q2.l();
            p pVarC = S0.a.c(c0457q2, pVar);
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
            p049d1.a aVarA = p197na.d.a(p179m5.c.f0(), c0457q2);
            S0.m mVar = S0.m.f12599b;
            Y4.b.e(aVarA, null, androidx.compose.foundation.layout.d.q(mVar, null, 3), null, null, 0.0f, null, c0457q2, 432, ConstProp.NT_SHARE_TYPE_WHATSAPP);
            F1.s sVar = F1.s.f5712c;
            long jE = p322w7.c.E(14);
            long j = r.f16501c;
            D0.k0.b(str, androidx.compose.foundation.layout.a.p(mVar, 0.0f, 12, 0.0f, 0.0f, 13), j, jE, sVar, 0L, null, new M1.k(z ? 3 : 5), 0L, 0, false, 0, 0, null, null, c0457q, ((i12 >> 6) & 14) | 200112, 0, 130512);
            D0.k0.b(str2, androidx.compose.foundation.layout.a.p(mVar, 0.0f, 6, 0.0f, 0.0f, 13), j, p322w7.c.E(12), sVar, 0L, null, new M1.k(z ? 3 : 5), 0L, 0, false, 0, 0, null, null, c0457q, ((i12 >> 9) & 14) | 200112, 0, 130512);
            c0457q2 = c0457q;
            c0457q2.p(true);
        } else {
            c0457q2.S();
        }
        C0456p0 c0456p0R = c0457q2.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new X(pVar, z, str, str2, i10, 1);
        }
    }
}
