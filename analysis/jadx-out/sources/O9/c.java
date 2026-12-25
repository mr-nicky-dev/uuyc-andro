package O9;

import A0.AbstractC0055b;
import Ac.C0061c;
import Ae.C;
import B.AbstractC0080e;
import C0.q0;
import C9.C0228r0;
import C9.C0231t;
import D0.k0;
import Dc.s;
import E9.C0399i1;
import E9.g2;
import F0.C0465b;
import F0.C0487m;
import F0.C0494p0;
import F0.C0495q;
import F0.InterfaceC0466b0;
import F0.InterfaceC0484k0;
import F0.R0;
import F0.W;
import J9.C0553a0;
import J9.Z;
import K9.C0589d;
import K9.C0593h;
import M3.u;
import Q0.t;
import S0.p;
import S8.q;
import Wd.AbstractC0907z;
import Wd.C0905y;
import Wd.N0;
import Wd.X0;
import Z.AbstractC0945a;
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
import p001a0.AbstractC1038c;
import p001a0.C1037b;
import p099g9.C0;
import p099g9.C1903a;
import p099g9.C1905b;
import p099g9.C1915j;
import p099g9.C1924t;
import p099g9.EnumC1925u;
import p099g9.L;
import p099g9.M;
import p099g9.N;
import p099g9.U;
import p099g9.f0;
import p099g9.x0;
import p113h9.Y;
import p120i0.AbstractC1996c;
import p120i0.AbstractC2001h;
import p120i0.AbstractC2006m;
import p120i0.AbstractC2010q;
import p120i0.C1997d;
import p120i0.C2011s;
import p120i0.F;
import p120i0.Q;
import p120i0.S;
import p204o1.P;
import p234q1.A;
import p234q1.C2295h;
import p234q1.C2296i;
import p234q1.InterfaceC2297j;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final S0.h f10669a = new S0.h(0.0f, -0.674f);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final m f10670b = new m();

    public static final void a(final C1905b c1905b, p pVar, C0495q c0495q, int i7) {
        C0495q c0495q2;
        Qe.k.e(c1905b, "queue");
        c0495q.Z(2081243205);
        int i10 = (c0495q.h(c1905b) ? 4 : 2) | i7 | 48;
        if (c0495q.P(i10 & 1, (i10 & 19) != 18)) {
            final InterfaceC0466b0 interfaceC0466b0B = androidx.compose.runtime.d.b(c1905b.f36598b, c0495q);
            if (((List) interfaceC0466b0B.getValue()).isEmpty()) {
                C0494p0 c0494p0R = c0495q.r();
                if (c0494p0R != null) {
                    c0494p0R.f6198d = new A9.b(c1905b, i7, 24);
                    return;
                }
                return;
            }
            final int iY = AbstractC0907z.Y(12);
            S0.m mVar = S0.m.f12646b;
            c0495q2 = c0495q;
            AbstractC1996c.a(androidx.compose.foundation.layout.d.b(mVar, 1.0f), null, false, N0.k.d(663521435, new Pe.g() { // from class: O9.a
                @Override // Pe.g
                public final Object c(Object obj, Object obj2, Object obj3) {
                    androidx.compose.foundation.layout.c cVar = (androidx.compose.foundation.layout.c) obj;
                    C0495q c0495q3 = (C0495q) obj2;
                    int iIntValue = ((Integer) obj3).intValue();
                    Qe.k.e(cVar, "$this$BoxWithConstraints");
                    if ((iIntValue & 6) == 0) {
                        iIntValue |= c0495q3.f(cVar) ? 4 : 2;
                    }
                    if (c0495q3.P(iIntValue & 1, (iIntValue & 19) != 18)) {
                        Object objM = c0495q3.M();
                        W w4 = C0487m.f6177a;
                        if (objM == w4) {
                            objM = new t();
                            c0495q3.i0(objM);
                        }
                        t tVar = (t) objM;
                        InterfaceC0466b0 interfaceC0466b0 = interfaceC0466b0B;
                        int i11 = 0;
                        int i12 = 0;
                        for (Object obj4 : (List) interfaceC0466b0.getValue()) {
                            int i13 = i11 + 1;
                            if (i11 < 0) {
                                p143je.c.Z();
                                throw null;
                            }
                            C1903a c1903a = (C1903a) obj4;
                            long j = c1903a.f36586a;
                            Integer num = (Integer) tVar.get(Long.valueOf(j));
                            int iIntValue2 = (num != null ? num.intValue() : 0) + (i11 < p143je.c.y((List) interfaceC0466b0.getValue()) ? iY : 0) + i12;
                            c0495q3.W(3148018, Long.valueOf(j));
                            boolean zE = c0495q3.e(j);
                            Object objM2 = c0495q3.M();
                            if (zE || objM2 == w4) {
                                objM2 = AbstractC1038c.a(i12);
                                c0495q3.i0(objM2);
                            }
                            C1037b c1037b = (C1037b) objM2;
                            Integer numValueOf = Integer.valueOf(i12);
                            boolean zD = c0495q3.d(i12) | c0495q3.h(c1037b);
                            Object objM3 = c0495q3.M();
                            if (zD || objM3 == w4) {
                                objM3 = new s(i12, c1037b, (Ee.e) null);
                                c0495q3.i0(objM3);
                            }
                            C0465b.g(c0495q3, (Pe.f) objM3, numValueOf);
                            C1905b c1905b2 = c1905b;
                            boolean zH = c0495q3.h(c1905b2) | c0495q3.f(c1903a);
                            Object objM4 = c0495q3.M();
                            if (zH || objM4 == w4) {
                                objM4 = new L9.e(3, c1905b2, c1903a);
                                c0495q3.i0(objM4);
                            }
                            Pe.a aVar = (Pe.a) objM4;
                            float fC = cVar.c() - 32;
                            p pVarA = androidx.compose.foundation.layout.b.f18842a.a(S0.m.f12646b, c.f10669a);
                            boolean zH2 = c0495q3.h(c1037b);
                            Object objM5 = c0495q3.M();
                            if (zH2 || objM5 == w4) {
                                objM5 = new C0589d(c1037b, 1);
                                c0495q3.i0(objM5);
                            }
                            p pVarH = androidx.compose.foundation.layout.a.h(pVarA, (Pe.d) objM5);
                            boolean zF = c0495q3.f(c1903a);
                            Object objM6 = c0495q3.M();
                            if (zF || objM6 == w4) {
                                objM6 = new C0593h(3, tVar, c1903a);
                                c0495q3.i0(objM6);
                            }
                            c.b(c1903a, aVar, fC, androidx.compose.ui.layout.a.f(pVarH, (Pe.d) objM6), c0495q3, 0);
                            c0495q3.p(false);
                            i12 = iIntValue2;
                            i11 = i13;
                        }
                    } else {
                        c0495q3.S();
                    }
                    return C.f1672a;
                }
            }, c0495q), c0495q2, 3072, 6);
            pVar = mVar;
        } else {
            c0495q2 = c0495q;
            c0495q2.S();
        }
        C0494p0 c0494p0R2 = c0495q2.r();
        if (c0494p0R2 != null) {
            c0494p0R2.f6198d = new q0(c1905b, pVar, i7, 21);
        }
    }

    public static final void b(C1903a c1903a, Pe.a aVar, float f10, p pVar, C0495q c0495q, int i7) {
        C0495q c0495q2;
        String strW;
        int i10;
        boolean z;
        C0495q c0495q3;
        List listM;
        boolean z2;
        String str = c1903a.f36588c;
        c0495q.Z(-584342209);
        int i11 = i7 | (c0495q.f(c1903a) ? 4 : 2) | (c0495q.h(aVar) ? 32 : 16) | (c0495q.c(f10) ? 256 : 128) | (c0495q.f(pVar) ? 2048 : 1024);
        if (c0495q.P(i11 & 1, (i11 & 1171) != 1170)) {
            Long l10 = c1903a.f36590e;
            String str2 = c1903a.f36587b;
            boolean z10 = c1903a.f36589d;
            W w4 = C0487m.f6177a;
            if (l10 == null) {
                c0495q.Y(-636135190);
                c0495q.p(false);
                strW = str2;
                z = false;
                i10 = 1;
            } else {
                c0495q.Y(-636135189);
                long jLongValue = l10.longValue();
                Long lValueOf = Long.valueOf(c1903a.f36586a);
                boolean zE = c0495q.e(jLongValue) | ((i11 & 112) == 32);
                Object objM = c0495q.M();
                if (zE || objM == w4) {
                    strW = str2;
                    i10 = 1;
                    z = false;
                    b bVar = new b(jLongValue, aVar, null, 0);
                    c0495q.i0(bVar);
                    objM = bVar;
                } else {
                    strW = str2;
                    i10 = 1;
                    z = false;
                }
                C0465b.g(c0495q, (Pe.f) objM, lValueOf);
                c0495q.p(z);
            }
            float f11 = 10;
            p pVarO = androidx.compose.foundation.layout.d.o(androidx.compose.foundation.a.b(p179m5.d.j0(pVar, AbstractC0907z.W(2), p233q0.e.b(f11), 0L, 0L, 28), p270sb.a.f45182V, p233q0.e.b(f11)), 0.0f, f10, i10);
            Object objM2 = c0495q.M();
            if (objM2 == w4) {
                objM2 = new Wc.d(28);
                c0495q.i0(objM2);
            }
            boolean z11 = z;
            p pVarE = AbstractC0907z.E(pVarO, false, null, (Pe.a) objM2, c0495q, 3072, 3);
            F f12 = F.f37533a;
            float f13 = 16;
            p pVarP = androidx.compose.foundation.layout.a.p(androidx.compose.foundation.layout.a.f(pVarE), f13, 0.0f, z10 != 0 ? z11 ? 1.0f : 0.0f : f13, 0.0f, 10);
            S sA = Q.a(AbstractC2001h.f37612a, S0.c.k, c0495q, 48);
            int iHashCode = Long.hashCode(c0495q.f6220T);
            InterfaceC0484k0 interfaceC0484k0L = c0495q.l();
            p pVarC = S0.a.c(c0495q, pVarP);
            InterfaceC2297j.f43869K0.getClass();
            A a10 = C2296i.f43864b;
            c0495q.b0();
            if (c0495q.f6219S) {
                c0495q.k(a10);
            } else {
                c0495q.l0();
            }
            C0465b.r(c0495q, C2296i.f43867e, sA);
            C0465b.r(c0495q, C2296i.f43866d, interfaceC0484k0L);
            C2295h c2295h = C2296i.f43868f;
            if (c0495q.f6219S || !Qe.k.a(c0495q.M(), Integer.valueOf(iHashCode))) {
                AbstractC0945a.r(iHashCode, c0495q, iHashCode, c2295h);
            }
            C0465b.r(c0495q, C2296i.f43865c, pVarC);
            if (1.0f <= 0.0d) {
                p131j0.a.a("invalid weight; must be greater than zero");
            }
            p pVarN = androidx.compose.foundation.layout.a.n(new LayoutWeightElement(1.0f, z11), 0.0f, f11, i10);
            long jT = U3.f.t(14);
            long j = p270sb.a.f45218o0;
            F1.t tVar = F1.t.k;
            long j10 = N1.o.f9967c;
            if (str.length() != 0) {
                strW = AbstractC0055b.w(strW, " ", str);
            }
            if (str.length() == 0) {
                listM = Be.t.f2604a;
                c0495q3 = c0495q;
            } else {
                long j11 = p270sb.a.f45170P;
                c0495q3 = c0495q;
                listM = p143je.c.M(new C0905y(j11, j11, str, ""));
            }
            int i12 = i11 & 14;
            int i13 = i11 & 112;
            int i14 = (i12 == 4 ? i10 : z11 ? 1 : 0) | (i13 == 32 ? i10 : z11 ? 1 : 0);
            Object objM3 = c0495q3.M();
            if (i14 != 0 || objM3 == w4) {
                objM3 = new C0593h(4, c1903a, aVar);
                c0495q3.i0(objM3);
            }
            C0495q c0495q4 = c0495q3;
            N0.b(pVarN, jT, j, tVar, j10, 0, strW, listM, (Pe.d) objM3, c0495q4, 27696, 32);
            c0495q2 = c0495q4;
            if (z10) {
                c0495q2.Y(788417378);
                p049d1.a aVarA = p226pa.d.a(new dg.b("drawable:ic_close_grey_16", p179m5.b.Q(new dg.c("composeRes/app/drawable/ic_close_grey_16.png", p179m5.b.Q(dg.a.f33109a)))), c0495q2);
                FillElement fillElement = androidx.compose.foundation.layout.d.f18846b;
                int i15 = 4;
                boolean z12 = (i12 == 4) | (i13 == 32);
                Object objM4 = c0495q2.M();
                if (z12 || objM4 == w4) {
                    objM4 = new L9.e(i15, aVar, c1903a);
                    c0495q2.i0(objM4);
                }
                F.h.f(aVarA, null, androidx.compose.foundation.layout.d.j(androidx.compose.foundation.layout.a.p(AbstractC0907z.E(fillElement, false, null, (Pe.a) objM4, c0495q2, 6, 3), 12, 0.0f, f13, 0.0f, 10), f13), null, null, 0.0f, null, c0495q, 48, ConstProp.NT_SHARE_TYPE_WHATSAPP);
                c0495q2 = c0495q;
                z2 = false;
            } else {
                z2 = false;
                c0495q2.Y(782486303);
            }
            c0495q2.p(z2);
            c0495q2.p(true);
        } else {
            c0495q2 = c0495q;
            c0495q2.S();
        }
        C0494p0 c0494p0R = c0495q2.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new C0231t(f10, i7, 1, pVar, c1903a, aVar);
        }
    }

    public static final void c(final M m4, final Pe.a aVar, final Pe.a aVar2, final p pVar, C0495q c0495q, final int i7) {
        C0494p0 c0494p0R;
        Pe.f fVar;
        String str;
        boolean z;
        C0495q c0495q2 = c0495q;
        Qe.k.e(m4, "state");
        L l10 = m4.f36528b;
        N n4 = m4.f36529c;
        Qe.k.e(aVar, "onAuthenticate");
        Qe.k.e(aVar2, "onCancel");
        c0495q2.Z(-1987550495);
        int i10 = i7 | (c0495q2.f(m4) ? 4 : 2) | (c0495q2.h(aVar) ? 32 : 16) | (c0495q2.h(aVar2) ? 256 : 128) | (c0495q2.f(pVar) ? 2048 : 1024);
        if (c0495q2.P(i10 & 1, (i10 & 1171) != 1170)) {
            if (m4.f36527a) {
                R0 r0I = AbstractC0907z.I(c0495q2);
                N n10 = N.f36531b;
                boolean z2 = n4 == n10;
                p233q0.d dVarA = p233q0.e.a();
                Object objM = c0495q2.M();
                W w4 = C0487m.f6177a;
                if (objM == w4) {
                    objM = AbstractC0945a.g(c0495q2);
                }
                p091g0.i iVar = (p091g0.i) objM;
                InterfaceC0466b0 interfaceC0466b0N = F.h.n(iVar, c0495q2, 6);
                S0.g gVar = S0.c.k;
                p pVarS = p179m5.b.s(androidx.compose.foundation.layout.a.p(pVar, 0.0f, 0.0f, 0.0f, ((Boolean) r0I.getValue()).booleanValue() ? 62 : OrderInfo.S_SDK_NO_CHANNEL, 7), dVarA);
                float f10 = (float) 0.5d;
                p pVarB = androidx.compose.foundation.a.b(AbstractC0080e.w(pVarS, f10, I.d(4068705676L), dVarA), I.d(((Boolean) interfaceC0466b0N.getValue()).booleanValue() ? 4063507513L : 4066402918L), dVarA);
                boolean z10 = !z2;
                boolean z11 = (i10 & 112) == 32;
                Object objM2 = c0495q2.M();
                if (z11 || objM2 == w4) {
                    objM2 = new L9.i(3, aVar);
                    c0495q2.i0(objM2);
                }
                float f11 = 24;
                float f12 = (float) 10.5d;
                p pVarO = androidx.compose.foundation.layout.a.o(AbstractC0907z.E(pVarB, z10, iVar, (Pe.a) objM2, c0495q2, 384, 0), (float) 15.5d, f12, f11, f12);
                S sA = Q.a(AbstractC2001h.f37612a, gVar, c0495q2, 48);
                int iHashCode = Long.hashCode(c0495q2.f6220T);
                InterfaceC0484k0 interfaceC0484k0L = c0495q2.l();
                p pVarC = S0.a.c(c0495q2, pVarO);
                InterfaceC2297j.f43869K0.getClass();
                A a10 = C2296i.f43864b;
                c0495q2.b0();
                if (c0495q2.f6219S) {
                    c0495q2.k(a10);
                } else {
                    c0495q2.l0();
                }
                C0465b.r(c0495q2, C2296i.f43867e, sA);
                C0465b.r(c0495q2, C2296i.f43866d, interfaceC0484k0L);
                C2295h c2295h = C2296i.f43868f;
                if (c0495q2.f6219S || !Qe.k.a(c0495q2.M(), Integer.valueOf(iHashCode))) {
                    AbstractC0945a.r(iHashCode, c0495q2, iHashCode, c2295h);
                }
                C0465b.r(c0495q2, C2296i.f43865c, pVarC);
                L l11 = L.f36524a;
                p049d1.a aVarA = p226pa.d.a(l10 == l11 ? android.support.v4.media.session.f.P() : new dg.b("drawable:ic_toolbar_lock_24", p179m5.b.Q(new dg.c("composeRes/app/drawable/ic_toolbar_lock_24.png", p179m5.b.Q(dg.a.f33109a)))), c0495q2);
                S0.m mVar = S0.m.f12646b;
                F.h.f(aVarA, null, androidx.compose.foundation.layout.d.j(androidx.compose.foundation.layout.a.p(mVar, 0.0f, 0.0f, 8, 0.0f, 11), f11), null, null, 0.0f, null, c0495q, 432, ConstProp.NT_SHARE_TYPE_WHATSAPP);
                if (l10 == l11 && n4 == n10) {
                    str = "请验证指纹";
                } else {
                    str = l10 == l11 ? "点击以使用指纹解锁电脑" : "解锁电脑";
                }
                long j = r.f16510c;
                k0.b(str, null, j, U3.f.t(14), F1.t.k, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0495q, 200064, 0, 131026);
                c0495q2 = c0495q;
                if (z2) {
                    c0495q2.Y(1242799776);
                    AbstractC2006m.a(androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.m(androidx.compose.foundation.layout.a.n(mVar, 12, 0.0f, 2), f10), 18), I.d(4068705676L), I.f16438a), c0495q2, 6);
                    long jT = U3.f.t(14);
                    boolean z12 = (i10 & 896) == 256;
                    Object objM3 = c0495q2.M();
                    if (z12 || objM3 == w4) {
                        objM3 = new L9.i(4, aVar2);
                        c0495q2.i0(objM3);
                    }
                    k0.b("取消", AbstractC0907z.E(mVar, false, null, (Pe.a) objM3, c0495q2, 6, 3), j, jT, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0495q, 3456, 0, 131056);
                    c0495q2 = c0495q;
                    z = false;
                } else {
                    z = false;
                    c0495q2.Y(1238130525);
                }
                c0495q2.p(z);
                c0495q2.p(true);
            } else {
                c0494p0R = c0495q2.r();
                if (c0494p0R == null) {
                    return;
                }
                final int i11 = 0;
                fVar = new Pe.f(m4, aVar, aVar2, pVar, i7, i11) { // from class: O9.k

                    /* JADX INFO: renamed from: a, reason: collision with root package name */
                    public final /* synthetic */ int f10687a;

                    /* JADX INFO: renamed from: b, reason: collision with root package name */
                    public final /* synthetic */ M f10688b;

                    /* JADX INFO: renamed from: c, reason: collision with root package name */
                    public final /* synthetic */ Pe.a f10689c;

                    /* JADX INFO: renamed from: d, reason: collision with root package name */
                    public final /* synthetic */ Pe.a f10690d;

                    /* JADX INFO: renamed from: e, reason: collision with root package name */
                    public final /* synthetic */ p f10691e;

                    {
                        this.f10687a = i11;
                    }

                    @Override // Pe.f
                    public final Object invoke(Object obj, Object obj2) {
                        switch (this.f10687a) {
                            case 0:
                                ((Integer) obj2).getClass();
                                int iT = C0465b.t(1);
                                c.c(this.f10688b, this.f10689c, this.f10690d, this.f10691e, (C0495q) obj, iT);
                                break;
                            default:
                                ((Integer) obj2).getClass();
                                int iT2 = C0465b.t(1);
                                c.c(this.f10688b, this.f10689c, this.f10690d, this.f10691e, (C0495q) obj, iT2);
                                break;
                        }
                        return C.f1672a;
                    }
                };
            }
            c0494p0R.f6198d = fVar;
        }
        c0495q2.S();
        c0494p0R = c0495q2.r();
        if (c0494p0R != null) {
            final int i12 = 1;
            fVar = new Pe.f(m4, aVar, aVar2, pVar, i7, i12) { // from class: O9.k

                /* JADX INFO: renamed from: a, reason: collision with root package name */
                public final /* synthetic */ int f10687a;

                /* JADX INFO: renamed from: b, reason: collision with root package name */
                public final /* synthetic */ M f10688b;

                /* JADX INFO: renamed from: c, reason: collision with root package name */
                public final /* synthetic */ Pe.a f10689c;

                /* JADX INFO: renamed from: d, reason: collision with root package name */
                public final /* synthetic */ Pe.a f10690d;

                /* JADX INFO: renamed from: e, reason: collision with root package name */
                public final /* synthetic */ p f10691e;

                {
                    this.f10687a = i12;
                }

                @Override // Pe.f
                public final Object invoke(Object obj, Object obj2) {
                    switch (this.f10687a) {
                        case 0:
                            ((Integer) obj2).getClass();
                            int iT = C0465b.t(1);
                            c.c(this.f10688b, this.f10689c, this.f10690d, this.f10691e, (C0495q) obj, iT);
                            break;
                        default:
                            ((Integer) obj2).getClass();
                            int iT2 = C0465b.t(1);
                            c.c(this.f10688b, this.f10689c, this.f10690d, this.f10691e, (C0495q) obj, iT2);
                            break;
                    }
                    return C.f1672a;
                }
            };
            c0494p0R.f6198d = fVar;
        }
    }

    public static final void d(int i7, C0495q c0495q, boolean z) {
        z zVarJ;
        c0495q.Z(771769398);
        if (c0495q.P(i7 & 1, (i7 & 3) != 2)) {
            S0.m mVar = S0.m.f12646b;
            p pVarF = z ? androidx.compose.foundation.layout.d.m(mVar, 1).f(androidx.compose.foundation.layout.d.f18846b) : androidx.compose.foundation.layout.d.c(androidx.compose.foundation.layout.d.d(mVar, 1), 1.0f);
            if (z) {
                long j = r.f16513f;
                zVarJ = w5.a.p(0.0f, 0.0f, 14, p143je.c.N(new r(j), new r(p270sb.a.f45230u0), new r(j)));
            } else {
                long j10 = r.f16513f;
                zVarJ = w5.a.j(0.0f, 0.0f, 14, p143je.c.N(new r(j10), new r(p270sb.a.f45230u0), new r(j10)));
            }
            AbstractC2006m.a(androidx.compose.foundation.a.a(pVarF, zVarJ, null, 6), c0495q, 0);
        } else {
            c0495q.S();
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new C0228r0(i7, 6, z);
        }
    }

    public static final void e(Pe.a aVar, C0495q c0495q, int i7) {
        int i10;
        C0495q c0495q2 = c0495q;
        c0495q2.Z(1971364792);
        int i11 = i7 & 6;
        S0.m mVar = S0.m.f12646b;
        if (i11 == 0) {
            i10 = i7 | (c0495q2.f(mVar) ? 4 : 2);
        } else {
            i10 = i7;
        }
        if ((i7 & 48) == 0) {
            i10 |= c0495q2.h(aVar) ? 32 : 16;
        }
        if (c0495q2.P(i10 & 1, (i10 & 19) != 18)) {
            Object objM = c0495q2.M();
            if (objM == C0487m.f6177a) {
                objM = AbstractC0945a.g(c0495q2);
            }
            p091g0.i iVar = (p091g0.i) objM;
            p pVarN = AbstractC0907z.N(androidx.compose.foundation.a.b(p179m5.b.s(androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.m(mVar, ConstProp.NT_SHARE_TYPE_GODLIKE_TIMELINE), 40), p233q0.e.b(24)), ((Boolean) F.h.n(iVar, c0495q2, 6).getValue()).booleanValue() ? I.d(3795072057L) : I.d(3796848467L), I.f16438a), iVar, null, 0L, false, aVar, c0495q2, 30);
            P pD = AbstractC2006m.d(S0.c.f12626e, false);
            int iHashCode = Long.hashCode(c0495q2.f6220T);
            InterfaceC0484k0 interfaceC0484k0L = c0495q2.l();
            p pVarC = S0.a.c(c0495q2, pVarN);
            InterfaceC2297j.f43869K0.getClass();
            A a10 = C2296i.f43864b;
            c0495q2.b0();
            if (c0495q2.f6219S) {
                c0495q2.k(a10);
            } else {
                c0495q2.l0();
            }
            C0465b.r(c0495q2, C2296i.f43867e, pD);
            C0465b.r(c0495q2, C2296i.f43866d, interfaceC0484k0L);
            C2295h c2295h = C2296i.f43868f;
            if (c0495q2.f6219S || !Qe.k.a(c0495q2.M(), Integer.valueOf(iHashCode))) {
                AbstractC0945a.r(iHashCode, c0495q2, iHashCode, c2295h);
            }
            C0465b.r(c0495q2, C2296i.f43865c, pVarC);
            k0.b("退出远控", null, r.f16510c, U3.f.t(13), null, 0L, null, new M1.k(3), 0L, 0, false, 0, 0, null, null, c0495q, 3456, 0, 130546);
            c0495q2 = c0495q;
            c0495q2.p(true);
        } else {
            c0495q2.S();
        }
        C0494p0 c0494p0R = c0495q2.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new A9.i(aVar, i7, 4);
        }
    }

    public static final void f(final C1915j c1915j, C0495q c0495q, int i7) {
        Qe.k.e(c1915j, "presenter");
        c0495q.Z(-1055660808);
        int i10 = i7 | (c0495q.h(c1915j) ? 4 : 2);
        if (c0495q.P(i10 & 1, (i10 & 3) != 2)) {
            S8.r rVar = (S8.r) androidx.compose.runtime.d.b(c1915j.f36647g, c0495q).getValue();
            W w4 = C0487m.f6177a;
            if (rVar == null) {
                c0495q.Y(-1440457817);
            } else {
                c0495q.Y(-1440457816);
                String str = rVar.f12793a;
                String str2 = rVar.f12794b;
                dg.b bVar = rVar.f12795c;
                boolean zH = c0495q.h(c1915j);
                Object objM = c0495q.M();
                if (zH || objM == w4) {
                    final int i11 = 0;
                    objM = new Pe.a() { // from class: O9.d
                        @Override // Pe.a
                        public final Object invoke() {
                            switch (i11) {
                                case 0:
                                    Y y6 = c1915j.f36644d;
                                    if (y6.f37259x) {
                                        new Qc.b("controller_disconnect", 12).a();
                                    } else {
                                        new Qc.d(5).a();
                                    }
                                    y6.t();
                                    break;
                                default:
                                    c1915j.f36648h.l(null);
                                    break;
                            }
                            return C.f1672a;
                        }
                    };
                    c0495q.i0(objM);
                }
                g(str, str2, bVar, (Pe.a) objM, c0495q, 0);
            }
            c0495q.p(false);
            if (((q) androidx.compose.runtime.d.b(c1915j.f36649i, c0495q).getValue()) == null) {
                c0495q.Y(-1440139633);
                c0495q.p(false);
            } else {
                c0495q.Y(-1440139632);
                boolean zH2 = c0495q.h(c1915j);
                Object objM2 = c0495q.M();
                if (zH2 || objM2 == w4) {
                    final int i12 = 1;
                    objM2 = new Pe.a() { // from class: O9.d
                        @Override // Pe.a
                        public final Object invoke() {
                            switch (i12) {
                                case 0:
                                    Y y6 = c1915j.f36644d;
                                    if (y6.f37259x) {
                                        new Qc.b("controller_disconnect", 12).a();
                                    } else {
                                        new Qc.d(5).a();
                                    }
                                    y6.t();
                                    break;
                                default:
                                    c1915j.f36648h.l(null);
                                    break;
                            }
                            return C.f1672a;
                        }
                    };
                    c0495q.i0(objM2);
                }
                AbstractC0907z.b("无法使用键鼠操作被控端", "该设备未开启辅助设备系统权限。", "知道了", null, null, null, false, null, (Pe.a) objM2, null, null, null, c0495q, 0, 0, 3832);
                c0495q.p(false);
            }
        } else {
            c0495q.S();
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new A9.b(c1915j, i7, 25);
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
    public static final void g(String str, String str2, dg.b bVar, Pe.a aVar, C0495q c0495q, int i7) {
        R0 r4;
        C2295h c2295h;
        int iHashCode;
        float f10;
        boolean z;
        int iHashCode2;
        boolean z2;
        boolean z10;
        float f11;
        c0495q.Z(1659143342);
        int i10 = i7 | (c0495q.f(str) ? 4 : 2) | (c0495q.f(str2) ? 32 : 16) | (c0495q.f(bVar) ? 256 : 128) | (c0495q.h(aVar) ? 2048 : 1024);
        if (c0495q.P(i10 & 1, (i10 & 1171) != 1170)) {
            R0 r0I = AbstractC0907z.I(c0495q);
            S0.f fVar = S0.c.f12633n;
            long j = r.f16509b;
            H h5 = I.f16438a;
            S0.m mVar = S0.m.f12646b;
            p pVarB = androidx.compose.foundation.layout.d.b(androidx.compose.foundation.a.b(mVar, j, h5), 1.0f);
            Object objM = c0495q.M();
            if (objM == C0487m.f6177a) {
                objM = e.f10673b;
                c0495q.i0(objM);
            }
            p pVarB2 = k1.C.b(pVarB, C.f1672a, (PointerInputEventHandler) objM);
            C1997d c1997d = AbstractC2001h.f37614c;
            p120i0.r rVarA = AbstractC2010q.a(c1997d, fVar, c0495q, 48);
            int iHashCode3 = Long.hashCode(c0495q.f6220T);
            InterfaceC0484k0 interfaceC0484k0L = c0495q.l();
            p pVarC = S0.a.c(c0495q, pVarB2);
            InterfaceC2297j.f43869K0.getClass();
            A a10 = C2296i.f43864b;
            c0495q.b0();
            if (c0495q.f6219S) {
                c0495q.k(a10);
            } else {
                c0495q.l0();
            }
            C2295h c2295h2 = C2296i.f43867e;
            C0465b.r(c0495q, c2295h2, rVarA);
            C2295h c2295h3 = C2296i.f43866d;
            C0465b.r(c0495q, c2295h3, interfaceC0484k0L);
            C2295h c2295h4 = C2296i.f43868f;
            if (c0495q.f6219S) {
                r4 = r0I;
            } else {
                r4 = r0I;
                if (!Qe.k.a(c0495q.M(), Integer.valueOf(iHashCode3))) {
                }
                c2295h = C2296i.f43865c;
                C0465b.r(c0495q, c2295h, pVarC);
                C2011s c2011s = C2011s.f37641a;
                AbstractC1996c.b(c0495q, C2011s.a(c2011s, mVar, 3.0f));
                if (((Boolean) r4.getValue()).booleanValue()) {
                    c0495q.Y(1292238521);
                    p pVarD = androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.r(mVar, 3), 210);
                    S sA = Q.a(AbstractC2001h.f37612a, S0.c.k, c0495q, 48);
                    iHashCode2 = Long.hashCode(c0495q.f6220T);
                    InterfaceC0484k0 interfaceC0484k0L2 = c0495q.l();
                    p pVarC2 = S0.a.c(c0495q, pVarD);
                    c0495q.b0();
                    if (c0495q.f6219S) {
                        c0495q.k(a10);
                    } else {
                        c0495q.l0();
                    }
                    C0465b.r(c0495q, c2295h2, sA);
                    C0465b.r(c0495q, c2295h3, interfaceC0484k0L2);
                    if (c0495q.f6219S || !Qe.k.a(c0495q.M(), Integer.valueOf(iHashCode2))) {
                        AbstractC0945a.r(iHashCode2, c0495q, iHashCode2, c2295h4);
                    }
                    C0465b.r(c0495q, c2295h, pVarC2);
                    p pVarM = androidx.compose.foundation.layout.d.m(mVar, 330);
                    if (bVar == null) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    int i11 = i10 << 6;
                    o(pVarM, z2, str, str2, c0495q, (i11 & 896) | 6 | (i11 & 7168));
                    if (bVar == null) {
                        c0495q.Y(388343043);
                        z10 = false;
                        c0495q.p(false);
                        f11 = 1.0f;
                    } else {
                        z10 = false;
                        c0495q.Y(388343044);
                        AbstractC1996c.b(c0495q, androidx.compose.foundation.layout.d.m(mVar, 30));
                        d(6, c0495q, true);
                        AbstractC1996c.b(c0495q, androidx.compose.foundation.layout.d.m(mVar, 10));
                        f11 = 1.0f;
                        F.h.f(p226pa.d.a(bVar, c0495q), null, androidx.compose.foundation.layout.d.q(mVar, null, 3), null, null, 0.0f, null, c0495q, 432, ConstProp.NT_SHARE_TYPE_WHATSAPP);
                        c0495q.p(false);
                    }
                    c0495q.p(true);
                    c0495q.p(z10);
                    f10 = f11;
                } else {
                    c0495q.Y(1293105746);
                    p pVarM2 = androidx.compose.foundation.layout.d.m(mVar, 280);
                    p120i0.r rVarA2 = AbstractC2010q.a(c1997d, fVar, c0495q, 48);
                    iHashCode = Long.hashCode(c0495q.f6220T);
                    InterfaceC0484k0 interfaceC0484k0L3 = c0495q.l();
                    p pVarC3 = S0.a.c(c0495q, pVarM2);
                    c0495q.b0();
                    if (c0495q.f6219S) {
                        c0495q.k(a10);
                    } else {
                        c0495q.l0();
                    }
                    C0465b.r(c0495q, c2295h2, rVarA2);
                    C0465b.r(c0495q, c2295h3, interfaceC0484k0L3);
                    if (c0495q.f6219S || !Qe.k.a(c0495q.M(), Integer.valueOf(iHashCode))) {
                        AbstractC0945a.r(iHashCode, c0495q, iHashCode, c2295h4);
                    }
                    C0465b.r(c0495q, c2295h, pVarC3);
                    mVar = mVar;
                    int i12 = i10 << 6;
                    o(androidx.compose.foundation.layout.d.c(mVar, 1.0f), true, str, str2, c0495q, (i12 & 896) | 54 | (i12 & 7168));
                    if (bVar == null) {
                        c0495q.Y(963290821);
                        c0495q.p(false);
                        f10 = 1.0f;
                        z = false;
                    } else {
                        c0495q.Y(963290822);
                        AbstractC1996c.b(c0495q, androidx.compose.foundation.layout.d.d(mVar, 30));
                        d(6, c0495q, false);
                        AbstractC1996c.b(c0495q, androidx.compose.foundation.layout.d.d(mVar, 20));
                        f10 = 1.0f;
                        z = false;
                        F.h.f(p226pa.d.a(bVar, c0495q), null, androidx.compose.foundation.layout.d.q(mVar, null, 3), null, null, 0.0f, null, c0495q, 432, ConstProp.NT_SHARE_TYPE_WHATSAPP);
                        c0495q.p(false);
                    }
                    c0495q.p(true);
                    c0495q.p(z);
                }
                AbstractC1996c.b(c0495q, C2011s.a(c2011s, mVar, f10));
                e(aVar, c0495q, ((i10 >> 6) & 112) | 6);
                AbstractC1996c.b(c0495q, C2011s.a(c2011s, mVar, 3.0f));
                c0495q.p(true);
            }
            AbstractC0945a.r(iHashCode3, c0495q, iHashCode3, c2295h4);
            c2295h = C2296i.f43865c;
            C0465b.r(c0495q, c2295h, pVarC);
            C2011s c2011s2 = C2011s.f37641a;
            AbstractC1996c.b(c0495q, C2011s.a(c2011s2, mVar, 3.0f));
            if (((Boolean) r4.getValue()).booleanValue()) {
                c0495q.Y(1292238521);
                p pVarD2 = androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.r(mVar, 3), 210);
                S sA2 = Q.a(AbstractC2001h.f37612a, S0.c.k, c0495q, 48);
                iHashCode2 = Long.hashCode(c0495q.f6220T);
                InterfaceC0484k0 interfaceC0484k0L4 = c0495q.l();
                p pVarC4 = S0.a.c(c0495q, pVarD2);
                c0495q.b0();
                if (c0495q.f6219S) {
                    c0495q.k(a10);
                } else {
                    c0495q.l0();
                }
                C0465b.r(c0495q, c2295h2, sA2);
                C0465b.r(c0495q, c2295h3, interfaceC0484k0L4);
                if (c0495q.f6219S) {
                    AbstractC0945a.r(iHashCode2, c0495q, iHashCode2, c2295h4);
                } else {
                    AbstractC0945a.r(iHashCode2, c0495q, iHashCode2, c2295h4);
                }
                C0465b.r(c0495q, c2295h, pVarC4);
                p pVarM3 = androidx.compose.foundation.layout.d.m(mVar, 330);
                if (bVar == null) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                int i13 = i10 << 6;
                o(pVarM3, z2, str, str2, c0495q, (i13 & 896) | 6 | (i13 & 7168));
                if (bVar == null) {
                    c0495q.Y(388343043);
                    z10 = false;
                    c0495q.p(false);
                    f11 = 1.0f;
                } else {
                    z10 = false;
                    c0495q.Y(388343044);
                    AbstractC1996c.b(c0495q, androidx.compose.foundation.layout.d.m(mVar, 30));
                    d(6, c0495q, true);
                    AbstractC1996c.b(c0495q, androidx.compose.foundation.layout.d.m(mVar, 10));
                    f11 = 1.0f;
                    F.h.f(p226pa.d.a(bVar, c0495q), null, androidx.compose.foundation.layout.d.q(mVar, null, 3), null, null, 0.0f, null, c0495q, 432, ConstProp.NT_SHARE_TYPE_WHATSAPP);
                    c0495q.p(false);
                }
                c0495q.p(true);
                c0495q.p(z10);
                f10 = f11;
            } else {
                c0495q.Y(1293105746);
                p pVarM4 = androidx.compose.foundation.layout.d.m(mVar, 280);
                p120i0.r rVarA3 = AbstractC2010q.a(c1997d, fVar, c0495q, 48);
                iHashCode = Long.hashCode(c0495q.f6220T);
                InterfaceC0484k0 interfaceC0484k0L5 = c0495q.l();
                p pVarC5 = S0.a.c(c0495q, pVarM4);
                c0495q.b0();
                if (c0495q.f6219S) {
                    c0495q.k(a10);
                } else {
                    c0495q.l0();
                }
                C0465b.r(c0495q, c2295h2, rVarA3);
                C0465b.r(c0495q, c2295h3, interfaceC0484k0L5);
                if (c0495q.f6219S) {
                    AbstractC0945a.r(iHashCode, c0495q, iHashCode, c2295h4);
                } else {
                    AbstractC0945a.r(iHashCode, c0495q, iHashCode, c2295h4);
                }
                C0465b.r(c0495q, c2295h, pVarC5);
                mVar = mVar;
                int i14 = i10 << 6;
                o(androidx.compose.foundation.layout.d.c(mVar, 1.0f), true, str, str2, c0495q, (i14 & 896) | 54 | (i14 & 7168));
                if (bVar == null) {
                    c0495q.Y(963290821);
                    c0495q.p(false);
                    f10 = 1.0f;
                    z = false;
                } else {
                    c0495q.Y(963290822);
                    AbstractC1996c.b(c0495q, androidx.compose.foundation.layout.d.d(mVar, 30));
                    d(6, c0495q, false);
                    AbstractC1996c.b(c0495q, androidx.compose.foundation.layout.d.d(mVar, 20));
                    f10 = 1.0f;
                    z = false;
                    F.h.f(p226pa.d.a(bVar, c0495q), null, androidx.compose.foundation.layout.d.q(mVar, null, 3), null, null, 0.0f, null, c0495q, 432, ConstProp.NT_SHARE_TYPE_WHATSAPP);
                    c0495q.p(false);
                }
                c0495q.p(true);
                c0495q.p(z);
            }
            AbstractC1996c.b(c0495q, C2011s.a(c2011s2, mVar, f10));
            e(aVar, c0495q, ((i10 >> 6) & 112) | 6);
            AbstractC1996c.b(c0495q, C2011s.a(c2011s2, mVar, 3.0f));
            c0495q.p(true);
        } else {
            c0495q.S();
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new Z(str, str2, bVar, aVar, i7, 1);
        }
    }

    public static final void h(final C1924t c1924t, C0495q c0495q, final int i7) {
        final C1924t c1924t2;
        EnumC1925u enumC1925u;
        W w4;
        boolean z;
        S0.m mVar;
        String str;
        C0495q c0495q2 = c0495q;
        c0495q2.Z(-961800134);
        int i10 = (c0495q2.h(c1924t) ? 4 : 2) | i7;
        if (c0495q2.P(i10 & 1, (i10 & 3) != 2)) {
            EnumC1925u enumC1925u2 = (EnumC1925u) androidx.compose.runtime.d.b(c1924t.f36712h, c0495q2).getValue();
            if (enumC1925u2 == null) {
                C0494p0 c0494p0R = c0495q2.r();
                if (c0494p0R != null) {
                    final int i11 = 0;
                    c0494p0R.f6198d = new Pe.f(c1924t, i7, i11) { // from class: O9.f

                        /* JADX INFO: renamed from: a, reason: collision with root package name */
                        public final /* synthetic */ int f10676a;

                        /* JADX INFO: renamed from: b, reason: collision with root package name */
                        public final /* synthetic */ C1924t f10677b;

                        {
                            this.f10676a = i11;
                        }

                        @Override // Pe.f
                        public final Object invoke(Object obj, Object obj2) {
                            int i12 = this.f10676a;
                            C0495q c0495q3 = (C0495q) obj;
                            ((Integer) obj2).getClass();
                            switch (i12) {
                                case 0:
                                    c.h(this.f10677b, c0495q3, C0465b.t(1));
                                    break;
                                default:
                                    c.h(this.f10677b, c0495q3, C0465b.t(1));
                                    break;
                            }
                            return C.f1672a;
                        }
                    };
                    return;
                }
                return;
            }
            InterfaceC0466b0 interfaceC0466b0B = androidx.compose.runtime.d.b(c1924t.j, c0495q2);
            R0 r0I = AbstractC0907z.I(c0495q2);
            float f10 = X0.f(c0495q2);
            if (((Boolean) r0I.getValue()).booleanValue()) {
                c0495q2.Y(-871947841);
                f10 = ((N1.f) p179m5.c.z(new N1.f(f10), new N1.f(X0.b(c0495q2).f14552a))).f9952a;
            } else {
                c0495q2.Y(-871946493);
            }
            c0495q2.p(false);
            if (!((Boolean) r0I.getValue()).booleanValue()) {
                f10 = 16;
            }
            float f11 = f10;
            S0.m mVar2 = S0.m.f12646b;
            p pVarP = androidx.compose.foundation.layout.a.p(mVar2, f11, 0.0f, 0.0f, 0.0f, 14);
            P pD = AbstractC2006m.d(S0.c.f12622a, false);
            int iHashCode = Long.hashCode(c0495q2.f6220T);
            InterfaceC0484k0 interfaceC0484k0L = c0495q2.l();
            p pVarC = S0.a.c(c0495q2, pVarP);
            InterfaceC2297j.f43869K0.getClass();
            A a10 = C2296i.f43864b;
            c0495q2.b0();
            if (c0495q2.f6219S) {
                c0495q2.k(a10);
            } else {
                c0495q2.l0();
            }
            C2295h c2295h = C2296i.f43867e;
            C0465b.r(c0495q2, c2295h, pD);
            C2295h c2295h2 = C2296i.f43866d;
            C0465b.r(c0495q2, c2295h2, interfaceC0484k0L);
            C2295h c2295h3 = C2296i.f43868f;
            if (c0495q2.f6219S || !Qe.k.a(c0495q2.M(), Integer.valueOf(iHashCode))) {
                AbstractC0945a.r(iHashCode, c0495q2, iHashCode, c2295h3);
            }
            C2295h c2295h4 = C2296i.f43865c;
            C0465b.r(c0495q2, c2295h4, pVarC);
            boolean zBooleanValue = ((Boolean) interfaceC0466b0B.getValue()).booleanValue();
            W w10 = C0487m.f6177a;
            if (zBooleanValue) {
                c0495q2.Y(-765788888);
                float f12 = 16;
                float f13 = 0;
                float f14 = 10;
                p pVarO = androidx.compose.foundation.layout.a.o(AbstractC0080e.w(androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.m(androidx.compose.foundation.layout.a.p(mVar2, f12, f12, 0.0f, 0.0f, 12), 270), p270sb.a.f45227t, p233q0.e.c(f13, f14, f14, f14)), (float) 0.5d, p270sb.a.f45230u0, p233q0.e.c(f13, f14, f14, f14)), f12, f12, f12, 14);
                p120i0.r rVarA = AbstractC2010q.a(AbstractC2001h.f37614c, S0.c.f12632m, c0495q2, 0);
                int iHashCode2 = Long.hashCode(c0495q2.f6220T);
                InterfaceC0484k0 interfaceC0484k0L2 = c0495q2.l();
                p pVarC2 = S0.a.c(c0495q2, pVarO);
                c0495q2.b0();
                if (c0495q2.f6219S) {
                    c0495q2.k(a10);
                } else {
                    c0495q2.l0();
                }
                C0465b.r(c0495q2, c2295h, rVarA);
                C0465b.r(c0495q2, c2295h2, interfaceC0484k0L2);
                if (c0495q2.f6219S || !Qe.k.a(c0495q2.M(), Integer.valueOf(iHashCode2))) {
                    AbstractC0945a.r(iHashCode2, c0495q2, iHashCode2, c2295h3);
                }
                C0465b.r(c0495q2, c2295h4, pVarC2);
                switch (enumC1925u2.ordinal()) {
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
                        throw new Ae.g();
                }
                long j = r.f16510c;
                enumC1925u = enumC1925u2;
                k0.b(str, null, j, U3.f.t(14), F1.t.k, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0495q, 200064, 0, 131026);
                Object objM = c0495q.M();
                if (objM == w10) {
                    objM = AbstractC0945a.g(c0495q);
                }
                p091g0.i iVar = (p091g0.i) objM;
                InterfaceC0466b0 interfaceC0466b0N = F.h.n(iVar, c0495q, 6);
                p pVarP2 = androidx.compose.foundation.layout.a.p(androidx.compose.foundation.layout.d.c(mVar2, 1.0f), 0.0f, f14, 0.0f, 0.0f, 13);
                S sA = Q.a(AbstractC2001h.f37613b, S0.c.j, c0495q, 6);
                int iHashCode3 = Long.hashCode(c0495q.f6220T);
                InterfaceC0484k0 interfaceC0484k0L3 = c0495q.l();
                p pVarC3 = S0.a.c(c0495q, pVarP2);
                c0495q.b0();
                if (c0495q.f6219S) {
                    c0495q.k(a10);
                } else {
                    c0495q.l0();
                }
                C0465b.r(c0495q, c2295h, sA);
                C0465b.r(c0495q, c2295h2, interfaceC0484k0L3);
                if (c0495q.f6219S || !Qe.k.a(c0495q.M(), Integer.valueOf(iHashCode3))) {
                    AbstractC0945a.r(iHashCode3, c0495q, iHashCode3, c2295h3);
                }
                C0465b.r(c0495q, c2295h4, pVarC3);
                long jT = U3.f.t(14);
                p pVarB = androidx.compose.foundation.a.b(mVar2, ((Boolean) interfaceC0466b0N.getValue()).booleanValue() ? I.d(4061863459L) : p270sb.a.f45190Z, p233q0.e.b(18));
                boolean zH = c0495q.h(c1924t);
                Object objM2 = c0495q.M();
                if (zH || objM2 == w10) {
                    objM2 = new g(c1924t, 0);
                    c0495q.i0(objM2);
                }
                w4 = w10;
                mVar = mVar2;
                k0.b("知道了", androidx.compose.foundation.layout.a.m(AbstractC0907z.E(pVarB, false, iVar, (Pe.a) objM2, c0495q, 384, 1), 29, 6), j, jT, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0495q, 3456, 0, 131056);
                c0495q2 = c0495q;
                z = true;
                com.meizu.cloud.pushsdk.handler.e.n(c0495q2, true, true, false);
            } else {
                enumC1925u = enumC1925u2;
                w4 = w10;
                z = true;
                mVar = mVar2;
                c0495q2.Y(-768912882);
                c0495q2.p(false);
            }
            EnumC1925u enumC1925u3 = enumC1925u;
            p049d1.a aVarA = p226pa.d.a((enumC1925u3 == EnumC1925u.f36717b || enumC1925u3 == EnumC1925u.f36718c || enumC1925u3 == EnumC1925u.f36719d) ? new dg.b("drawable:ic_lagging_hint_network", p179m5.b.Q(new dg.c("composeRes/app/drawable/ic_lagging_hint_network.png", p179m5.b.Q(dg.a.f33109a)))) : new dg.b("drawable:ic_lagging_hint_performance", p179m5.b.Q(new dg.c("composeRes/app/drawable/ic_lagging_hint_performance.png", p179m5.b.Q(dg.a.f33109a)))), c0495q2);
            p pVarJ = androidx.compose.foundation.layout.d.j(mVar, 32);
            c1924t2 = c1924t;
            boolean zH2 = c0495q2.h(c1924t2);
            Object objM3 = c0495q2.M();
            if (zH2 || objM3 == w4) {
                objM3 = new g(c1924t2, 1);
                c0495q2.i0(objM3);
            }
            F.h.f(aVarA, null, AbstractC0907z.E(pVarJ, false, null, (Pe.a) objM3, c0495q2, 6, 3), null, null, 0.0f, null, c0495q, 48, ConstProp.NT_SHARE_TYPE_WHATSAPP);
            c0495q2 = c0495q;
            c0495q2.p(z);
        } else {
            c1924t2 = c1924t;
            c0495q2.S();
        }
        C0494p0 c0494p0R2 = c0495q2.r();
        if (c0494p0R2 != null) {
            final int i12 = 1;
            c0494p0R2.f6198d = new Pe.f(c1924t2, i7, i12) { // from class: O9.f

                /* JADX INFO: renamed from: a, reason: collision with root package name */
                public final /* synthetic */ int f10676a;

                /* JADX INFO: renamed from: b, reason: collision with root package name */
                public final /* synthetic */ C1924t f10677b;

                {
                    this.f10676a = i12;
                }

                @Override // Pe.f
                public final Object invoke(Object obj, Object obj2) {
                    int i13 = this.f10676a;
                    C0495q c0495q3 = (C0495q) obj;
                    ((Integer) obj2).getClass();
                    switch (i13) {
                        case 0:
                            c.h(this.f10677b, c0495q3, C0465b.t(1));
                            break;
                        default:
                            c.h(this.f10677b, c0495q3, C0465b.t(1));
                            break;
                    }
                    return C.f1672a;
                }
            };
        }
    }

    public static final void i(U u10, C0495q c0495q, int i7) {
        U u11;
        Object lVar;
        c0495q.Z(654144792);
        int i10 = (c0495q.h(u10) ? 4 : 2) | i7;
        if (c0495q.P(i10 & 1, (i10 & 3) != 2)) {
            I9.d dVarD = u.D(c0495q);
            InterfaceC0466b0 interfaceC0466b0B = androidx.compose.runtime.d.b(u10.f36567x, c0495q);
            p099g9.P p10 = (p099g9.P) interfaceC0466b0B.getValue();
            boolean zF = c0495q.f(interfaceC0466b0B) | c0495q.h(dVarD) | c0495q.h(u10);
            Object objM = c0495q.M();
            if (zF || objM == C0487m.f6177a) {
                u11 = u10;
                lVar = new l(dVarD, interfaceC0466b0B, u11, null, 0);
                c0495q.i0(lVar);
            } else {
                lVar = objM;
                u11 = u10;
            }
            C0465b.g(c0495q, (Pe.f) lVar, p10);
        } else {
            u11 = u10;
            c0495q.S();
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new j(u11, i7, 0);
        }
    }

    public static final void j(U u10, C0495q c0495q, int i7) {
        U u11;
        Object lVar;
        c0495q.Z(1190144432);
        int i10 = (c0495q.h(u10) ? 4 : 2) | i7;
        if (c0495q.P(i10 & 1, (i10 & 3) != 2)) {
            I9.d dVarD = u.D(c0495q);
            InterfaceC0466b0 interfaceC0466b0B = androidx.compose.runtime.d.b(u10.f36565v, c0495q);
            p099g9.Q q2 = (p099g9.Q) interfaceC0466b0B.getValue();
            boolean zF = c0495q.f(interfaceC0466b0B) | c0495q.h(dVarD) | c0495q.h(u10);
            Object objM = c0495q.M();
            if (zF || objM == C0487m.f6177a) {
                u11 = u10;
                lVar = new l(dVarD, interfaceC0466b0B, u11, null, 1);
                c0495q.i0(lVar);
            } else {
                lVar = objM;
                u11 = u10;
            }
            C0465b.g(c0495q, (Pe.f) lVar, q2);
        } else {
            u11 = u10;
            c0495q.S();
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new j(u11, i7, 1);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v5, types: [a0.v] */
    /* JADX WARN: Type inference failed for: r4v8 */
    /* JADX WARN: Type inference failed for: r4v9 */
    public static final void k(f0 f0Var, p pVar, C0495q c0495q, int i7) {
        Object c0061c;
        InterfaceC0466b0 interfaceC0466b0;
        ?? r4;
        c0495q.Z(78953376);
        int i10 = i7 | (c0495q.f(f0Var) ? 4 : 2) | (c0495q.f(pVar) ? 32 : 16);
        if (c0495q.P(i10 & 1, (i10 & 19) != 18)) {
            R0 r0I = AbstractC0907z.I(c0495q);
            Object objM = c0495q.M();
            W w4 = C0487m.f6177a;
            if (objM == w4) {
                objM = androidx.compose.runtime.d.j(Boolean.FALSE);
                c0495q.i0(objM);
            }
            InterfaceC0466b0 interfaceC0466b1 = (InterfaceC0466b0) objM;
            Object objM2 = c0495q.M();
            if (objM2 == w4) {
                objM2 = androidx.compose.runtime.d.j("");
                c0495q.i0(objM2);
            }
            InterfaceC0466b0 interfaceC0466b2 = (InterfaceC0466b0) objM2;
            Long lValueOf = f0Var != null ? Long.valueOf(f0Var.f36625a) : null;
            boolean z = (i10 & 14) == 4;
            Object objM3 = c0495q.M();
            if (z || objM3 == w4) {
                interfaceC0466b0 = interfaceC0466b2;
                Ee.e eVar = null;
                c0061c = new C0061c(f0Var, interfaceC0466b0, interfaceC0466b1, eVar, 25);
                c0495q.i0(c0061c);
                r4 = eVar;
            } else {
                c0061c = objM3;
                interfaceC0466b0 = interfaceC0466b2;
                r4 = 0;
            }
            C0465b.g(c0495q, (Pe.f) c0061c, lValueOf);
            P pD = AbstractC2006m.d(S0.c.f12623b, false);
            int iHashCode = Long.hashCode(c0495q.f6220T);
            InterfaceC0484k0 interfaceC0484k0L = c0495q.l();
            p pVarC = S0.a.c(c0495q, pVar);
            InterfaceC2297j.f43869K0.getClass();
            A a10 = C2296i.f43864b;
            c0495q.b0();
            if (c0495q.f6219S) {
                c0495q.k(a10);
            } else {
                c0495q.l0();
            }
            C0465b.r(c0495q, C2296i.f43867e, pD);
            C0465b.r(c0495q, C2296i.f43866d, interfaceC0484k0L);
            C2295h c2295h = C2296i.f43868f;
            if (c0495q.f6219S || !Qe.k.a(c0495q.M(), Integer.valueOf(iHashCode))) {
                AbstractC0945a.r(iHashCode, c0495q, iHashCode, c2295h);
            }
            C0465b.r(c0495q, C2296i.f43865c, pVarC);
            androidx.compose.animation.b.c(((Boolean) interfaceC0466b1.getValue()).booleanValue(), null, Z.Q.f16311b, Z.L.f(AbstractC1038c.q(PadEvent.KEYCODE_LEFT_STICK, 0, r4, 6), 2), null, N0.k.d(269394946, new g2(3, r0I, interfaceC0466b0), c0495q), c0495q, 199680, 18);
            c0495q.p(true);
        } else {
            c0495q.S();
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new q0(f0Var, pVar, i7, 23);
        }
    }

    public static final void l(String str, p pVar, C0495q c0495q, int i7) {
        p pVar2;
        C0399i1 c0399i1;
        C0494p0 c0494p0R;
        float f10;
        float f11;
        C0495q c0495q2 = c0495q;
        c0495q2.Z(1290990620);
        int i10 = i7 | (c0495q2.f(str) ? 4 : 2) | (c0495q2.f(pVar) ? 32 : 16);
        if (c0495q2.P(i10 & 1, (i10 & 19) != 18)) {
            if (str == null || str.length() == 0) {
                c0494p0R = c0495q2.r();
                if (c0494p0R == null) {
                    return;
                } else {
                    c0399i1 = new C0399i1(i7, str, pVar, 3);
                }
            } else {
                R0 r0I = AbstractC0907z.I(c0495q2);
                R0 r0J = AbstractC0907z.J(c0495q2);
                if (((Boolean) r0I.getValue()).booleanValue()) {
                    f10 = (((Boolean) r0J.getValue()).booleanValue() ? K9.I.f8788c : K9.I.f8787b) + 12;
                } else {
                    f10 = 6;
                }
                if (((Boolean) r0I.getValue()).booleanValue()) {
                    c0495q2.Y(-603550434);
                    c0495q2.p(false);
                    f11 = 6;
                } else {
                    c0495q2.Y(-603550157);
                    f11 = X0.f(c0495q2);
                    c0495q2.p(false);
                }
                p pVarN = androidx.compose.foundation.layout.a.n(androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.a.p(pVar, f10, f11, 0.0f, 0.0f, 12), 18), I.d(2569151010L), p233q0.e.b(2)), 8, 0.0f, 2);
                P pD = AbstractC2006m.d(S0.c.f12626e, false);
                int iHashCode = Long.hashCode(c0495q2.f6220T);
                InterfaceC0484k0 interfaceC0484k0L = c0495q2.l();
                p pVarC = S0.a.c(c0495q2, pVarN);
                InterfaceC2297j.f43869K0.getClass();
                A a10 = C2296i.f43864b;
                c0495q2.b0();
                if (c0495q2.f6219S) {
                    c0495q2.k(a10);
                } else {
                    c0495q2.l0();
                }
                C0465b.r(c0495q2, C2296i.f43867e, pD);
                C0465b.r(c0495q2, C2296i.f43866d, interfaceC0484k0L);
                C2295h c2295h = C2296i.f43868f;
                if (c0495q2.f6219S || !Qe.k.a(c0495q2.M(), Integer.valueOf(iHashCode))) {
                    AbstractC0945a.r(iHashCode, c0495q2, iHashCode, c2295h);
                }
                C0465b.r(c0495q2, C2296i.f43865c, pVarC);
                k0.b(str, null, r.f16510c, U3.f.t(12), null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0495q, (i10 & 14) | 3456, 0, 131058);
                c0495q2 = c0495q;
                c0495q2.p(true);
                pVar2 = pVar;
            }
            c0494p0R.f6198d = c0399i1;
        }
        pVar2 = pVar;
        c0495q2.S();
        c0494p0R = c0495q2.r();
        if (c0494p0R != null) {
            c0399i1 = new C0399i1(i7, str, pVar2, 4);
            c0494p0R.f6198d = c0399i1;
        }
    }

    public static final void m(x0 x0Var, C0495q c0495q, int i7) {
        Qe.k.e(x0Var, "presenter");
        c0495q.Z(767913427);
        int i10 = i7 | (c0495q.h(x0Var) ? 4 : 2);
        if (c0495q.P(i10 & 1, (i10 & 3) != 2)) {
            p099g9.q0 q0Var = (p099g9.q0) androidx.compose.runtime.d.b(x0Var.f36757l, c0495q).getValue();
            if (q0Var == null) {
                c0495q.Y(1913239053);
                c0495q.p(false);
            } else {
                c0495q.Y(1913239054);
                String str = q0Var.f36696a ? "退出远控" : "继续远控";
                boolean zH = c0495q.h(x0Var);
                Object objM = c0495q.M();
                W w4 = C0487m.f6177a;
                if (zH || objM == w4) {
                    objM = new n(x0Var, 0);
                    c0495q.i0(objM);
                }
                Pe.a aVar = (Pe.a) objM;
                boolean zH2 = c0495q.h(x0Var);
                Object objM2 = c0495q.M();
                if (zH2 || objM2 == w4) {
                    objM2 = new n(x0Var, 1);
                    c0495q.i0(objM2);
                }
                AbstractC0907z.b("被控端版本过低", "建议你更新被控端，体验更多新特性。", "更新被控端", str, null, null, false, null, aVar, (Pe.a) objM2, null, null, c0495q, 0, 0, 3312);
                c0495q.p(false);
            }
        } else {
            c0495q.S();
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new A9.b(x0Var, i7, 27);
        }
    }

    public static final void n(final C0 c10, C0495q c0495q, final int i7) {
        C0495q c0495q2 = c0495q;
        Qe.k.e(c10, "presenter");
        c0495q2.Z(-1694412336);
        int i10 = (c0495q2.h(c10) ? 4 : 2) | i7;
        if (c0495q2.P(i10 & 1, (i10 & 3) != 2)) {
            S8.t tVar = (S8.t) androidx.compose.runtime.d.b(c10.f36493e, c0495q2).getValue();
            if (tVar == null) {
                C0494p0 c0494p0R = c0495q2.r();
                if (c0494p0R != null) {
                    final int i11 = 0;
                    c0494p0R.f6198d = new Pe.f(c10, i7, i11) { // from class: O9.o

                        /* JADX INFO: renamed from: a, reason: collision with root package name */
                        public final /* synthetic */ int f10698a;

                        /* JADX INFO: renamed from: b, reason: collision with root package name */
                        public final /* synthetic */ C0 f10699b;

                        {
                            this.f10698a = i11;
                        }

                        @Override // Pe.f
                        public final Object invoke(Object obj, Object obj2) {
                            int i12 = this.f10698a;
                            C0495q c0495q3 = (C0495q) obj;
                            ((Integer) obj2).getClass();
                            switch (i12) {
                                case 0:
                                    c.n(this.f10699b, c0495q3, C0465b.t(1));
                                    break;
                                default:
                                    c.n(this.f10699b, c0495q3, C0465b.t(1));
                                    break;
                            }
                            return C.f1672a;
                        }
                    };
                    return;
                }
                return;
            }
            S0.f fVar = S0.c.f12633n;
            long j = r.f16509b;
            H h5 = I.f16438a;
            S0.m mVar = S0.m.f12646b;
            p pVarB = androidx.compose.foundation.layout.d.b(androidx.compose.foundation.a.b(mVar, j, h5), 1.0f);
            Object objM = c0495q2.M();
            if (objM == C0487m.f6177a) {
                objM = e.f10674c;
                c0495q2.i0(objM);
            }
            p pVarN = androidx.compose.foundation.layout.a.n(k1.C.b(pVarB, C.f1672a, (PointerInputEventHandler) objM), 30, 0.0f, 2);
            p120i0.r rVarA = AbstractC2010q.a(AbstractC2001h.f37614c, fVar, c0495q2, 48);
            int iHashCode = Long.hashCode(c0495q2.f6220T);
            InterfaceC0484k0 interfaceC0484k0L = c0495q2.l();
            p pVarC = S0.a.c(c0495q2, pVarN);
            InterfaceC2297j.f43869K0.getClass();
            A a10 = C2296i.f43864b;
            c0495q2.b0();
            if (c0495q2.f6219S) {
                c0495q2.k(a10);
            } else {
                c0495q2.l0();
            }
            C0465b.r(c0495q2, C2296i.f43867e, rVarA);
            C0465b.r(c0495q2, C2296i.f43866d, interfaceC0484k0L);
            C2295h c2295h = C2296i.f43868f;
            if (c0495q2.f6219S || !Qe.k.a(c0495q2.M(), Integer.valueOf(iHashCode))) {
                AbstractC0945a.r(iHashCode, c0495q2, iHashCode, c2295h);
            }
            C0465b.r(c0495q2, C2296i.f43865c, pVarC);
            C2011s c2011s = C2011s.f37641a;
            AbstractC1996c.b(c0495q2, C2011s.a(c2011s, mVar, 1.0f));
            F.h.f(p226pa.d.a(new dg.b("drawable:ic_screen_36", p179m5.b.Q(new dg.c("composeRes/app/drawable/ic_screen_36.png", p179m5.b.Q(dg.a.f33109a)))), c0495q2), null, androidx.compose.foundation.layout.d.q(mVar, null, 3), null, null, 0.0f, null, c0495q2, 432, ConstProp.NT_SHARE_TYPE_WHATSAPP);
            AbstractC1996c.b(c0495q2, androidx.compose.foundation.layout.d.d(mVar, 20));
            k0.b("正在等待被控端分享屏幕内容", null, r.f16510c, U3.f.t(16), F1.t.f6400e, 0L, null, new M1.k(3), 0L, 0, false, 0, 0, null, null, c0495q, 200064, 0, 130514);
            AbstractC1996c.b(c0495q, androidx.compose.foundation.layout.d.d(mVar, 10));
            k0.b(tVar.f12796a, null, p270sb.a.f45238y0, U3.f.t(14), F1.t.f6398c, 0L, null, new M1.k(3), 0L, 0, false, 0, 0, null, null, c0495q, 199680, 0, 130514);
            c0495q2 = c0495q;
            AbstractC1996c.b(c0495q2, C2011s.a(c2011s, mVar, 1.0f));
            c0495q2.p(true);
        } else {
            c0495q2.S();
        }
        C0494p0 c0494p0R2 = c0495q2.r();
        if (c0494p0R2 != null) {
            final int i12 = 1;
            c0494p0R2.f6198d = new Pe.f(c10, i7, i12) { // from class: O9.o

                /* JADX INFO: renamed from: a, reason: collision with root package name */
                public final /* synthetic */ int f10698a;

                /* JADX INFO: renamed from: b, reason: collision with root package name */
                public final /* synthetic */ C0 f10699b;

                {
                    this.f10698a = i12;
                }

                @Override // Pe.f
                public final Object invoke(Object obj, Object obj2) {
                    int i13 = this.f10698a;
                    C0495q c0495q3 = (C0495q) obj;
                    ((Integer) obj2).getClass();
                    switch (i13) {
                        case 0:
                            c.n(this.f10699b, c0495q3, C0465b.t(1));
                            break;
                        default:
                            c.n(this.f10699b, c0495q3, C0465b.t(1));
                            break;
                    }
                    return C.f1672a;
                }
            };
        }
    }

    public static final void o(p pVar, boolean z, String str, String str2, C0495q c0495q, int i7) {
        int i10;
        C0495q c0495q2 = c0495q;
        c0495q2.Z(-800950221);
        if ((i7 & 6) == 0) {
            i10 = (c0495q2.f(pVar) ? 4 : 2) | i7;
        } else {
            i10 = i7;
        }
        if ((i7 & 48) == 0) {
            i10 |= c0495q2.g(z) ? 32 : 16;
        }
        if ((i7 & 384) == 0) {
            i10 |= c0495q2.f(str) ? 256 : 128;
        }
        if ((i7 & 3072) == 0) {
            i10 |= c0495q2.f(str2) ? 2048 : 1024;
        }
        int i11 = i10;
        if (c0495q2.P(i11 & 1, (i11 & 1171) != 1170)) {
            p120i0.r rVarA = AbstractC2010q.a(AbstractC2001h.f37614c, z ? S0.c.f12633n : S0.c.f12632m, c0495q2, 0);
            int iHashCode = Long.hashCode(c0495q2.f6220T);
            InterfaceC0484k0 interfaceC0484k0L = c0495q2.l();
            p pVarC = S0.a.c(c0495q2, pVar);
            InterfaceC2297j.f43869K0.getClass();
            A a10 = C2296i.f43864b;
            c0495q2.b0();
            if (c0495q2.f6219S) {
                c0495q2.k(a10);
            } else {
                c0495q2.l0();
            }
            C0465b.r(c0495q2, C2296i.f43867e, rVarA);
            C0465b.r(c0495q2, C2296i.f43866d, interfaceC0484k0L);
            C2295h c2295h = C2296i.f43868f;
            if (c0495q2.f6219S || !Qe.k.a(c0495q2.M(), Integer.valueOf(iHashCode))) {
                AbstractC0945a.r(iHashCode, c0495q2, iHashCode, c2295h);
            }
            C0465b.r(c0495q2, C2296i.f43865c, pVarC);
            p049d1.a aVarA = p226pa.d.a(android.support.v4.media.session.f.o0(), c0495q2);
            S0.m mVar = S0.m.f12646b;
            F.h.f(aVarA, null, androidx.compose.foundation.layout.d.q(mVar, null, 3), null, null, 0.0f, null, c0495q2, 432, ConstProp.NT_SHARE_TYPE_WHATSAPP);
            F1.t tVar = F1.t.f6398c;
            long jT = U3.f.t(14);
            long j = r.f16510c;
            k0.b(str, androidx.compose.foundation.layout.a.p(mVar, 0.0f, 12, 0.0f, 0.0f, 13), j, jT, tVar, 0L, null, new M1.k(z ? 3 : 5), 0L, 0, false, 0, 0, null, null, c0495q, ((i11 >> 6) & 14) | 200112, 0, 130512);
            k0.b(str2, androidx.compose.foundation.layout.a.p(mVar, 0.0f, 6, 0.0f, 0.0f, 13), j, U3.f.t(12), tVar, 0L, null, new M1.k(z ? 3 : 5), 0L, 0, false, 0, 0, null, null, c0495q, ((i11 >> 9) & 14) | 200112, 0, 130512);
            c0495q2 = c0495q;
            c0495q2.p(true);
        } else {
            c0495q2.S();
        }
        C0494p0 c0494p0R = c0495q2.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new C0553a0(pVar, z, str, str2, i7, 1);
        }
    }
}
