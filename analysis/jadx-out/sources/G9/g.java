package G9;

import Ae.C;
import C9.e1;
import D0.k0;
import F0.C0465b;
import F0.C0487m;
import F0.C0494p0;
import F0.C0495q;
import F0.InterfaceC0466b0;
import F0.InterfaceC0484k0;
import F0.R0;
import F0.W;
import F1.t;
import G8.C0540j;
import Qe.k;
import S0.m;
import S0.p;
import Wd.AbstractC0907z;
import Z.AbstractC0945a;
import Z0.I;
import Ze.n;
import android.content.Context;
import androidx.compose.foundation.layout.LayoutWeightElement;
import androidx.compose.ui.graphics.painter.ColorPainter;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import java.util.Iterator;
import java.util.List;
import p120i0.AbstractC1996c;
import p120i0.AbstractC2001h;
import p120i0.AbstractC2006m;
import p120i0.AbstractC2010q;
import p120i0.C1997d;
import p120i0.Q;
import p120i0.S;
import p120i0.r;
import p204o1.C2269i;
import p204o1.C2270j;
import p204o1.P;
import p234q1.A;
import p234q1.C2295h;
import p234q1.C2296i;
import p234q1.InterfaceC2297j;
import p325wb.U;
import p325wb.X;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final float f7243a = 288;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final float f7244b = 78;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final float f7245c = 248;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final float f7246d = 96;

    public static final void a(final U u10, final Pe.d dVar, boolean z, p pVar, C0495q c0495q, int i7) {
        int i10;
        C0495q c0495q2 = c0495q;
        c0495q2.Z(862273214);
        if ((i7 & 6) == 0) {
            i10 = ((i7 & 8) == 0 ? c0495q2.f(u10) : c0495q2.h(u10) ? 4 : 2) | i7;
        } else {
            i10 = i7;
        }
        if ((i7 & 48) == 0) {
            i10 |= c0495q2.h(dVar) ? 32 : 16;
        }
        if ((i7 & 384) == 0) {
            i10 |= c0495q2.g(z) ? 256 : 128;
        }
        if ((i7 & 3072) == 0) {
            i10 |= c0495q2.f(pVar) ? 2048 : 1024;
        }
        boolean z2 = true;
        if (c0495q2.P(i10 & 1, (i10 & 1171) != 1170)) {
            boolean z10 = k.a(u10.f48299b, "interact") && k.a(u10.f48300c, "claim");
            boolean zA = k.a(u10.f48302e, "primary");
            W w4 = C0487m.f6177a;
            if (zA) {
                c0495q2.Y(-217717237);
                String str = u10.f48298a;
                p pVarA = androidx.compose.ui.platform.a.a(pVar, "campaignDialog.button.primary");
                if (!z10 || !z) {
                    z2 = false;
                }
                boolean z11 = (i10 & 112) == 32;
                if ((i10 & 14) != 4 && ((i10 & 8) == 0 || !c0495q2.h(u10))) {
                    z2 = false;
                }
                boolean z12 = z11 | z2;
                Object objM = c0495q2.M();
                if (z12 || objM == w4) {
                    final int i11 = 0;
                    objM = new Pe.a() { // from class: G9.d
                        @Override // Pe.a
                        public final Object invoke() {
                            switch (i11) {
                                case 0:
                                    dVar.f(u10);
                                    break;
                                default:
                                    dVar.f(u10);
                                    break;
                            }
                            return C.f1672a;
                        }
                    };
                    c0495q2.i0(objM);
                }
                p179m5.c.b(0, c0495q2, (Pe.a) objM, pVarA, str, false, z2);
                c0495q2.p(false);
            } else {
                boolean z13 = true;
                c0495q2.Y(-217465796);
                String str2 = u10.f48298a;
                p pVarA2 = androidx.compose.ui.platform.a.a(pVar, "campaignDialog.button.secondary");
                boolean z14 = (i10 & 112) == 32;
                if ((i10 & 14) != 4 && ((i10 & 8) == 0 || !c0495q2.h(u10))) {
                    z13 = false;
                }
                boolean z15 = z14 | z13;
                Object objM2 = c0495q2.M();
                if (z15 || objM2 == w4) {
                    final int i12 = 1;
                    objM2 = new Pe.a() { // from class: G9.d
                        @Override // Pe.a
                        public final Object invoke() {
                            switch (i12) {
                                case 0:
                                    dVar.f(u10);
                                    break;
                                default:
                                    dVar.f(u10);
                                    break;
                            }
                            return C.f1672a;
                        }
                    };
                    c0495q2.i0(objM2);
                }
                p179m5.c.c(0, 4, c0495q, (Pe.a) objM2, pVarA2, str2, false);
                c0495q2 = c0495q;
                c0495q2.p(false);
            }
        } else {
            c0495q2.S();
        }
        C0494p0 c0494p0R = c0495q2.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new e1(u10, dVar, z, pVar, i7, 2);
        }
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0426  */
    /* JADX WARN: Code duplicated, block: B:102:0x0432  */
    /* JADX WARN: Code duplicated, block: B:103:0x0434  */
    /* JADX WARN: Code duplicated, block: B:106:0x0485  */
    /* JADX WARN: Code duplicated, block: B:109:0x04a2  */
    /* JADX WARN: Code duplicated, block: B:111:0x04d5  */
    /* JADX WARN: Code duplicated, block: B:113:0x04db  */
    /* JADX WARN: Code duplicated, block: B:118:0x04f9  */
    /* JADX WARN: Code duplicated, block: B:124:0x0526  */
    /* JADX WARN: Code duplicated, block: B:126:0x0535  */
    /* JADX WARN: Code duplicated, block: B:127:0x0537  */
    /* JADX WARN: Code duplicated, block: B:129:0x053a  */
    /* JADX WARN: Code duplicated, block: B:132:0x0567  */
    /* JADX WARN: Code duplicated, block: B:134:0x05a5  */
    /* JADX WARN: Code duplicated, block: B:135:0x05a9  */
    /* JADX WARN: Code duplicated, block: B:140:0x05c4  */
    /* JADX WARN: Code duplicated, block: B:144:0x05ea A[LOOP:1: B:142:0x05e4->B:144:0x05ea, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:154:0x053f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:50:0x013b  */
    /* JADX WARN: Code duplicated, block: B:51:0x013f  */
    /* JADX WARN: Code duplicated, block: B:56:0x015a  */
    /* JADX WARN: Code duplicated, block: B:61:0x0200  */
    /* JADX WARN: Code duplicated, block: B:62:0x0204  */
    /* JADX WARN: Code duplicated, block: B:69:0x0223  */
    /* JADX WARN: Code duplicated, block: B:72:0x02ac  */
    /* JADX WARN: Code duplicated, block: B:74:0x030b  */
    /* JADX WARN: Code duplicated, block: B:77:0x0319  */
    /* JADX WARN: Code duplicated, block: B:79:0x0333  */
    /* JADX WARN: Code duplicated, block: B:82:0x0338  */
    /* JADX WARN: Code duplicated, block: B:86:0x0355  */
    /* JADX WARN: Code duplicated, block: B:87:0x03a0  */
    /* JADX WARN: Code duplicated, block: B:89:0x03c0 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:90:0x03c2  */
    /* JADX WARN: Code duplicated, block: B:93:0x03f0 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:94:0x03f2  */
    /* JADX WARN: Code duplicated, block: B:97:0x0414  */
    public static final void b(X x10, Pe.d dVar, p pVar, boolean z, C0495q c0495q, int i7) {
        C0495q c0495q2;
        p pVar2;
        int i10;
        C2295h c2295h;
        int iHashCode;
        C2295h c2295h2;
        dg.a aVar;
        C2295h c2295h3;
        int i11;
        m mVar;
        int iHashCode2;
        long j;
        C0495q c0495q3;
        int i12;
        boolean z2;
        String str;
        int i13;
        boolean z10;
        m mVar2;
        C0495q c0495q4;
        int iHashCode3;
        Iterator it;
        int iHashCode4;
        boolean z11;
        float f10;
        boolean zF;
        Object objM;
        W w4;
        InterfaceC0466b0 interfaceC0466b0;
        boolean zBooleanValue;
        float f11;
        Context context;
        boolean zF2;
        Object objM2;
        boolean zF3;
        Object objM3;
        C2269i c2269i = C2270j.f43042c;
        k.e(x10, "content");
        List list = x10.f48309e;
        String str2 = x10.f48308d;
        k.e(dVar, "onButton");
        c0495q.Z(-2064922300);
        int i14 = (i7 & 6) == 0 ? ((i7 & 8) == 0 ? c0495q.f(x10) : c0495q.h(x10) ? 4 : 2) | i7 : i7;
        if ((i7 & 48) == 0) {
            i14 |= c0495q.h(dVar) ? 32 : 16;
        }
        int i15 = i14 | 384;
        if ((i7 & 3072) == 0) {
            i15 |= c0495q.g(z) ? 2048 : 1024;
        }
        if (c0495q.P(i15 & 1, (i15 & 1171) != 1170)) {
            R0 r0I = AbstractC0907z.I(c0495q);
            float f12 = f7243a;
            m mVar3 = m.f12646b;
            p pVarB = androidx.compose.foundation.a.b(p179m5.b.s(androidx.compose.foundation.layout.d.c(androidx.compose.foundation.layout.d.o(mVar3, 0.0f, f12, 1), 1.0f), p233q0.e.b(10)), I.d(4294967036L), I.f16438a);
            Object objM4 = c0495q.M();
            W w10 = C0487m.f6177a;
            if (objM4 == w10) {
                objM4 = e.f7238b;
                c0495q.i0(objM4);
            }
            p pVarA = androidx.compose.ui.platform.a.a(k1.C.b(pVarB, C.f1672a, (PointerInputEventHandler) objM4), "campaignDialog.root");
            C1997d c1997d = AbstractC2001h.f37614c;
            S0.f fVar = S0.c.f12632m;
            r rVarA = AbstractC2010q.a(c1997d, fVar, c0495q, 0);
            int iHashCode5 = Long.hashCode(c0495q.f6220T);
            InterfaceC0484k0 interfaceC0484k0L = c0495q.l();
            p pVarC = S0.a.c(c0495q, pVarA);
            InterfaceC2297j.f43869K0.getClass();
            A a10 = C2296i.f43864b;
            c0495q.b0();
            if (c0495q.f6219S) {
                c0495q.k(a10);
            } else {
                c0495q.l0();
            }
            C2295h c2295h4 = C2296i.f43867e;
            C0465b.r(c0495q, c2295h4, rVarA);
            C2295h c2295h5 = C2296i.f43866d;
            C0465b.r(c0495q, c2295h5, interfaceC0484k0L);
            C2295h c2295h6 = C2296i.f43868f;
            if (c0495q.f6219S) {
                i10 = i15;
            } else {
                i10 = i15;
                if (!k.a(c0495q.M(), Integer.valueOf(iHashCode5))) {
                }
                c2295h = C2296i.f43865c;
                C0465b.r(c0495q, c2295h, pVarC);
                p pVarC2 = androidx.compose.foundation.layout.d.c(mVar3, 1.0f);
                P pD = AbstractC2006m.d(S0.c.f12622a, false);
                iHashCode = Long.hashCode(c0495q.f6220T);
                InterfaceC0484k0 interfaceC0484k0L2 = c0495q.l();
                p pVarC3 = S0.a.c(c0495q, pVarC2);
                c0495q.b0();
                if (c0495q.f6219S) {
                    c0495q.k(a10);
                } else {
                    c0495q.l0();
                }
                C0465b.r(c0495q, c2295h4, pD);
                C0465b.r(c0495q, c2295h5, interfaceC0484k0L2);
                if (c0495q.f6219S && k.a(c0495q.M(), Integer.valueOf(iHashCode))) {
                    c2295h2 = c2295h6;
                } else {
                    c2295h2 = c2295h6;
                    AbstractC0945a.r(iHashCode, c0495q, iHashCode, c2295h2);
                }
                C0465b.r(c0495q, c2295h, pVarC3);
                aVar = dg.a.f33109a;
                c2295h3 = c2295h2;
                i11 = i10;
                mVar = mVar3;
                F.h.f(p226pa.d.a(new dg.b("drawable:img_campaign_dialog_header", p179m5.b.Q(new dg.c("composeRes/app/drawable/img_campaign_dialog_header.webp", p179m5.b.Q(aVar)))), c0495q), null, androidx.compose.ui.platform.a.a(androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.c(mVar3, 1.0f), f7244b), "campaignDialog.headerImage"), null, C2270j.f43041b, 0.0f, null, c0495q, 25008, 104);
                p pVarP = androidx.compose.foundation.layout.a.p(androidx.compose.foundation.layout.b.f18842a.a(androidx.compose.foundation.layout.d.m(mVar, f7245c), S0.c.f12623b), 0.0f, 24, 0.0f, 0.0f, 13);
                r rVarA2 = AbstractC2010q.a(c1997d, S0.c.f12633n, c0495q, 48);
                iHashCode2 = Long.hashCode(c0495q.f6220T);
                InterfaceC0484k0 interfaceC0484k0L3 = c0495q.l();
                p pVarC4 = S0.a.c(c0495q, pVarP);
                c0495q.b0();
                if (c0495q.f6219S) {
                    c0495q.k(a10);
                } else {
                    c0495q.l0();
                }
                C0465b.r(c0495q, c2295h4, rVarA2);
                C0465b.r(c0495q, c2295h5, interfaceC0484k0L3);
                if (c0495q.f6219S || !k.a(c0495q.M(), Integer.valueOf(iHashCode2))) {
                    AbstractC0945a.r(iHashCode2, c0495q, iHashCode2, c2295h3);
                }
                C0465b.r(c0495q, c2295h, pVarC4);
                String str3 = x10.f48305a;
                long jT = U3.f.t(17);
                t tVar = t.j;
                long jT2 = U3.f.t(24);
                j = p270sb.a.f45153F0;
                k0.b(str3, androidx.compose.ui.platform.a.a(mVar, "campaignDialog.title"), j, jT, tVar, 0L, null, new M1.k(3), jT2, 2, false, 1, 0, null, null, c0495q, 199728, 3126, 119248);
                c0495q3 = c0495q;
                if (n.M0(x10.f48306b)) {
                    i12 = 361461004;
                    z2 = false;
                    c0495q3.Y(361461004);
                } else {
                    c0495q3.Y(366313403);
                    AbstractC1996c.b(c0495q3, androidx.compose.foundation.layout.d.d(mVar, 8));
                    i12 = 361461004;
                    k0.b(x10.f48306b, androidx.compose.ui.platform.a.a(mVar, "campaignDialog.subtitle"), p270sb.a.f45155G0, U3.f.t(15), null, 0L, null, new M1.k(3), U3.f.t(22), 2, false, 2, 0, null, null, c0495q, 3120, 3126, 119280);
                    c0495q3 = c0495q;
                    z2 = false;
                }
                c0495q3.p(z2);
                if (n.M0(str2)) {
                    str = str2;
                    c0495q3.Y(i12);
                } else {
                    c0495q3.Y(366954824);
                    AbstractC1996c.b(c0495q3, androidx.compose.foundation.layout.d.d(mVar, 12));
                    zF = c0495q3.f(str2);
                    objM = c0495q3.M();
                    if (zF) {
                        w4 = w10;
                    } else {
                        w4 = w10;
                        if (objM == w4) {
                        }
                        interfaceC0466b0 = (InterfaceC0466b0) objM;
                        zBooleanValue = ((Boolean) interfaceC0466b0.getValue()).booleanValue();
                        f11 = f7246d;
                        if (zBooleanValue) {
                            c0495q3.Y(367100276);
                            str = str2;
                            F.h.f(p226pa.d.a(new dg.b("drawable:img_campaign_dialog_gift_placeholder", p179m5.b.Q(new dg.c("composeRes/app/drawable/img_campaign_dialog_gift_placeholder.webp", p179m5.b.Q(aVar)))), c0495q3), null, androidx.compose.ui.platform.a.a(androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.c(mVar, 1.0f), f11), "campaignDialog.campaignImage"), null, c2269i, 0.0f, null, c0495q3, 25008, 104);
                            c0495q3.p(z2);
                        } else {
                            str = str2;
                            c0495q3.Y(367648108);
                            context = (Context) c0495q3.j(AndroidCompositionLocals_androidKt.f19133b);
                            zF2 = c0495q3.f(str) | c0495q3.f(context);
                            objM2 = c0495q3.M();
                            if (zF2 || objM2 == w4) {
                                p278t4.e eVar = new p278t4.e(context);
                                eVar.f45509c = str;
                                objM2 = eVar.a();
                                c0495q3.i0(objM2);
                            }
                            p278t4.h hVar = (p278t4.h) objM2;
                            p pVarA2 = androidx.compose.ui.platform.a.a(androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.c(mVar, 1.0f), f11), "campaignDialog.campaignImage");
                            ColorPainter colorPainter = new ColorPainter(p270sb.a.f45173Q0);
                            zF3 = c0495q3.f(interfaceC0466b0);
                            objM3 = c0495q3.M();
                            if (zF3 || objM3 == w4) {
                                objM3 = new C0540j(interfaceC0466b0, 6);
                                c0495q3.i0(objM3);
                            }
                            p066e4.f.c(hVar, pVarA2, colorPainter, null, (Pe.d) objM3, c2269i, c0495q, 432, 31472);
                            c0495q3 = c0495q;
                            c0495q3.p(z2);
                        }
                    }
                    objM = androidx.compose.runtime.d.j(Boolean.FALSE);
                    c0495q3.i0(objM);
                    interfaceC0466b0 = (InterfaceC0466b0) objM;
                    zBooleanValue = ((Boolean) interfaceC0466b0.getValue()).booleanValue();
                    f11 = f7246d;
                    if (zBooleanValue) {
                        c0495q3.Y(367100276);
                        str = str2;
                        F.h.f(p226pa.d.a(new dg.b("drawable:img_campaign_dialog_gift_placeholder", p179m5.b.Q(new dg.c("composeRes/app/drawable/img_campaign_dialog_gift_placeholder.webp", p179m5.b.Q(aVar)))), c0495q3), null, androidx.compose.ui.platform.a.a(androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.c(mVar, 1.0f), f11), "campaignDialog.campaignImage"), null, c2269i, 0.0f, null, c0495q3, 25008, 104);
                        c0495q3.p(z2);
                    } else {
                        str = str2;
                        c0495q3.Y(367648108);
                        context = (Context) c0495q3.j(AndroidCompositionLocals_androidKt.f19133b);
                        zF2 = c0495q3.f(str) | c0495q3.f(context);
                        objM2 = c0495q3.M();
                        if (zF2) {
                            p278t4.e eVar2 = new p278t4.e(context);
                            eVar2.f45509c = str;
                            objM2 = eVar2.a();
                            c0495q3.i0(objM2);
                        } else {
                            p278t4.e eVar3 = new p278t4.e(context);
                            eVar3.f45509c = str;
                            objM2 = eVar3.a();
                            c0495q3.i0(objM2);
                        }
                        p278t4.h hVar2 = (p278t4.h) objM2;
                        p pVarA3 = androidx.compose.ui.platform.a.a(androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.c(mVar, 1.0f), f11), "campaignDialog.campaignImage");
                        ColorPainter colorPainter2 = new ColorPainter(p270sb.a.f45173Q0);
                        zF3 = c0495q3.f(interfaceC0466b0);
                        objM3 = c0495q3.M();
                        if (zF3) {
                            objM3 = new C0540j(interfaceC0466b0, 6);
                            c0495q3.i0(objM3);
                        } else {
                            objM3 = new C0540j(interfaceC0466b0, 6);
                            c0495q3.i0(objM3);
                        }
                        p066e4.f.c(hVar2, pVarA3, colorPainter2, null, (Pe.d) objM3, c2269i, c0495q, 432, 31472);
                        c0495q3 = c0495q;
                        c0495q3.p(z2);
                    }
                }
                c0495q3.p(z2);
                if (n.M0(x10.f48307c)) {
                    i13 = 6;
                    z10 = z2;
                    c0495q3.Y(361461004);
                } else {
                    c0495q3.Y(368569800);
                    if (n.M0(str)) {
                        f10 = 8;
                    } else {
                        f10 = 6;
                    }
                    AbstractC1996c.b(c0495q3, androidx.compose.foundation.layout.d.d(mVar, f10));
                    i13 = 6;
                    z10 = z2;
                    k0.b(x10.f48307c, androidx.compose.ui.platform.a.a(mVar, "campaignDialog.marketingText"), j, U3.f.t(15), null, 0L, null, new M1.k(3), U3.f.t(22), 2, false, 2, 0, null, null, c0495q, 3120, 3126, 119280);
                    c0495q3 = c0495q;
                }
                c0495q3.p(z10);
                c0495q3.p(true);
                c0495q3.p(true);
                if (((Boolean) r0I.getValue()).booleanValue()) {
                    c0495q3.Y(-433044703);
                    p pVarL = androidx.compose.foundation.layout.a.l(androidx.compose.foundation.layout.d.c(mVar, 1.0f), 20);
                    S sA = Q.a(AbstractC2001h.g(12), S0.c.j, c0495q3, i13);
                    iHashCode4 = Long.hashCode(c0495q3.f6220T);
                    InterfaceC0484k0 interfaceC0484k0L4 = c0495q3.l();
                    p pVarC5 = S0.a.c(c0495q3, pVarL);
                    c0495q3.b0();
                    if (c0495q3.f6219S) {
                        c0495q3.k(a10);
                    } else {
                        c0495q3.l0();
                    }
                    C0465b.r(c0495q3, c2295h4, sA);
                    C0465b.r(c0495q3, c2295h5, interfaceC0484k0L4);
                    if (c0495q3.f6219S || !k.a(c0495q3.M(), Integer.valueOf(iHashCode4))) {
                        AbstractC0945a.r(iHashCode4, c0495q3, iHashCode4, c2295h3);
                    }
                    C0465b.r(c0495q3, c2295h, pVarC5);
                    c0495q3.Y(-145965986);
                    for (U u10 : Be.m.Q0(list, new f(0))) {
                        if (1.0f > 0.0d) {
                            z11 = true;
                        } else {
                            z11 = z10;
                        }
                        if (!z11) {
                            p131j0.a.a("invalid weight; must be greater than zero");
                        }
                        C0495q c0495q5 = c0495q3;
                        a(u10, dVar, z, new LayoutWeightElement(1.0f, true), c0495q5, (i11 & 112) | ((i11 >> 3) & 896));
                        mVar = mVar;
                        c0495q3 = c0495q5;
                    }
                    C0495q c0495q6 = c0495q3;
                    mVar2 = mVar;
                    com.meizu.cloud.pushsdk.handler.e.n(c0495q6, z10, true, z10);
                    c0495q2 = c0495q6;
                } else {
                    C0495q c0495q7 = c0495q3;
                    mVar2 = mVar;
                    c0495q4 = c0495q7;
                    c0495q4.Y(-432523748);
                    p pVarL2 = androidx.compose.foundation.layout.a.l(androidx.compose.foundation.layout.d.c(mVar2, 1.0f), 20);
                    r rVarA3 = AbstractC2010q.a(AbstractC2001h.g(12), fVar, c0495q4, i13);
                    iHashCode3 = Long.hashCode(c0495q4.f6220T);
                    InterfaceC0484k0 interfaceC0484k0L5 = c0495q4.l();
                    p pVarC6 = S0.a.c(c0495q4, pVarL2);
                    c0495q4.b0();
                    if (c0495q4.f6219S) {
                        c0495q4.k(a10);
                    } else {
                        c0495q4.l0();
                    }
                    C0465b.r(c0495q4, c2295h4, rVarA3);
                    C0465b.r(c0495q4, c2295h5, interfaceC0484k0L5);
                    if (c0495q4.f6219S || !k.a(c0495q4.M(), Integer.valueOf(iHashCode3))) {
                        AbstractC0945a.r(iHashCode3, c0495q4, iHashCode3, c2295h3);
                    }
                    C0465b.r(c0495q4, c2295h, pVarC6);
                    c0495q4.Y(-963683459);
                    it = Be.m.Q0(list, new f(1)).iterator();
                    while (it.hasNext()) {
                        C0495q c0495q8 = c0495q4;
                        a((U) it.next(), dVar, z, androidx.compose.foundation.layout.d.c(mVar2, 1.0f), c0495q8, (i11 & 112) | 3072 | ((i11 >> 3) & 896));
                        c0495q4 = c0495q8;
                    }
                    c0495q2 = c0495q4;
                    com.meizu.cloud.pushsdk.handler.e.n(c0495q2, z10, true, z10);
                }
                c0495q2.p(true);
                pVar2 = mVar2;
            }
            AbstractC0945a.r(iHashCode5, c0495q, iHashCode5, c2295h6);
            c2295h = C2296i.f43865c;
            C0465b.r(c0495q, c2295h, pVarC);
            p pVarC7 = androidx.compose.foundation.layout.d.c(mVar3, 1.0f);
            P pD2 = AbstractC2006m.d(S0.c.f12622a, false);
            iHashCode = Long.hashCode(c0495q.f6220T);
            InterfaceC0484k0 interfaceC0484k0L6 = c0495q.l();
            p pVarC8 = S0.a.c(c0495q, pVarC7);
            c0495q.b0();
            if (c0495q.f6219S) {
                c0495q.k(a10);
            } else {
                c0495q.l0();
            }
            C0465b.r(c0495q, c2295h4, pD2);
            C0465b.r(c0495q, c2295h5, interfaceC0484k0L6);
            if (c0495q.f6219S) {
                c2295h2 = c2295h6;
                AbstractC0945a.r(iHashCode, c0495q, iHashCode, c2295h2);
            } else {
                c2295h2 = c2295h6;
                AbstractC0945a.r(iHashCode, c0495q, iHashCode, c2295h2);
            }
            C0465b.r(c0495q, c2295h, pVarC8);
            aVar = dg.a.f33109a;
            c2295h3 = c2295h2;
            i11 = i10;
            mVar = mVar3;
            F.h.f(p226pa.d.a(new dg.b("drawable:img_campaign_dialog_header", p179m5.b.Q(new dg.c("composeRes/app/drawable/img_campaign_dialog_header.webp", p179m5.b.Q(aVar)))), c0495q), null, androidx.compose.ui.platform.a.a(androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.c(mVar3, 1.0f), f7244b), "campaignDialog.headerImage"), null, C2270j.f43041b, 0.0f, null, c0495q, 25008, 104);
            p pVarP2 = androidx.compose.foundation.layout.a.p(androidx.compose.foundation.layout.b.f18842a.a(androidx.compose.foundation.layout.d.m(mVar, f7245c), S0.c.f12623b), 0.0f, 24, 0.0f, 0.0f, 13);
            r rVarA4 = AbstractC2010q.a(c1997d, S0.c.f12633n, c0495q, 48);
            iHashCode2 = Long.hashCode(c0495q.f6220T);
            InterfaceC0484k0 interfaceC0484k0L7 = c0495q.l();
            p pVarC9 = S0.a.c(c0495q, pVarP2);
            c0495q.b0();
            if (c0495q.f6219S) {
                c0495q.k(a10);
            } else {
                c0495q.l0();
            }
            C0465b.r(c0495q, c2295h4, rVarA4);
            C0465b.r(c0495q, c2295h5, interfaceC0484k0L7);
            if (c0495q.f6219S) {
                AbstractC0945a.r(iHashCode2, c0495q, iHashCode2, c2295h3);
            } else {
                AbstractC0945a.r(iHashCode2, c0495q, iHashCode2, c2295h3);
            }
            C0465b.r(c0495q, c2295h, pVarC9);
            String str4 = x10.f48305a;
            long jT3 = U3.f.t(17);
            t tVar2 = t.j;
            long jT4 = U3.f.t(24);
            j = p270sb.a.f45153F0;
            k0.b(str4, androidx.compose.ui.platform.a.a(mVar, "campaignDialog.title"), j, jT3, tVar2, 0L, null, new M1.k(3), jT4, 2, false, 1, 0, null, null, c0495q, 199728, 3126, 119248);
            c0495q3 = c0495q;
            if (n.M0(x10.f48306b)) {
                c0495q3.Y(366313403);
                AbstractC1996c.b(c0495q3, androidx.compose.foundation.layout.d.d(mVar, 8));
                i12 = 361461004;
                k0.b(x10.f48306b, androidx.compose.ui.platform.a.a(mVar, "campaignDialog.subtitle"), p270sb.a.f45155G0, U3.f.t(15), null, 0L, null, new M1.k(3), U3.f.t(22), 2, false, 2, 0, null, null, c0495q, 3120, 3126, 119280);
                c0495q3 = c0495q;
                z2 = false;
            } else {
                i12 = 361461004;
                z2 = false;
                c0495q3.Y(361461004);
            }
            c0495q3.p(z2);
            if (n.M0(str2)) {
                c0495q3.Y(366954824);
                AbstractC1996c.b(c0495q3, androidx.compose.foundation.layout.d.d(mVar, 12));
                zF = c0495q3.f(str2);
                objM = c0495q3.M();
                if (zF) {
                    w4 = w10;
                    if (objM == w4) {
                    }
                    interfaceC0466b0 = (InterfaceC0466b0) objM;
                    zBooleanValue = ((Boolean) interfaceC0466b0.getValue()).booleanValue();
                    f11 = f7246d;
                    if (zBooleanValue) {
                        c0495q3.Y(367100276);
                        str = str2;
                        F.h.f(p226pa.d.a(new dg.b("drawable:img_campaign_dialog_gift_placeholder", p179m5.b.Q(new dg.c("composeRes/app/drawable/img_campaign_dialog_gift_placeholder.webp", p179m5.b.Q(aVar)))), c0495q3), null, androidx.compose.ui.platform.a.a(androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.c(mVar, 1.0f), f11), "campaignDialog.campaignImage"), null, c2269i, 0.0f, null, c0495q3, 25008, 104);
                        c0495q3.p(z2);
                    } else {
                        str = str2;
                        c0495q3.Y(367648108);
                        context = (Context) c0495q3.j(AndroidCompositionLocals_androidKt.f19133b);
                        zF2 = c0495q3.f(str) | c0495q3.f(context);
                        objM2 = c0495q3.M();
                        if (zF2) {
                            p278t4.e eVar4 = new p278t4.e(context);
                            eVar4.f45509c = str;
                            objM2 = eVar4.a();
                            c0495q3.i0(objM2);
                        } else {
                            p278t4.e eVar5 = new p278t4.e(context);
                            eVar5.f45509c = str;
                            objM2 = eVar5.a();
                            c0495q3.i0(objM2);
                        }
                        p278t4.h hVar3 = (p278t4.h) objM2;
                        p pVarA4 = androidx.compose.ui.platform.a.a(androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.c(mVar, 1.0f), f11), "campaignDialog.campaignImage");
                        ColorPainter colorPainter3 = new ColorPainter(p270sb.a.f45173Q0);
                        zF3 = c0495q3.f(interfaceC0466b0);
                        objM3 = c0495q3.M();
                        if (zF3) {
                            objM3 = new C0540j(interfaceC0466b0, 6);
                            c0495q3.i0(objM3);
                        } else {
                            objM3 = new C0540j(interfaceC0466b0, 6);
                            c0495q3.i0(objM3);
                        }
                        p066e4.f.c(hVar3, pVarA4, colorPainter3, null, (Pe.d) objM3, c2269i, c0495q, 432, 31472);
                        c0495q3 = c0495q;
                        c0495q3.p(z2);
                    }
                } else {
                    w4 = w10;
                }
                objM = androidx.compose.runtime.d.j(Boolean.FALSE);
                c0495q3.i0(objM);
                interfaceC0466b0 = (InterfaceC0466b0) objM;
                zBooleanValue = ((Boolean) interfaceC0466b0.getValue()).booleanValue();
                f11 = f7246d;
                if (zBooleanValue) {
                    c0495q3.Y(367100276);
                    str = str2;
                    F.h.f(p226pa.d.a(new dg.b("drawable:img_campaign_dialog_gift_placeholder", p179m5.b.Q(new dg.c("composeRes/app/drawable/img_campaign_dialog_gift_placeholder.webp", p179m5.b.Q(aVar)))), c0495q3), null, androidx.compose.ui.platform.a.a(androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.c(mVar, 1.0f), f11), "campaignDialog.campaignImage"), null, c2269i, 0.0f, null, c0495q3, 25008, 104);
                    c0495q3.p(z2);
                } else {
                    str = str2;
                    c0495q3.Y(367648108);
                    context = (Context) c0495q3.j(AndroidCompositionLocals_androidKt.f19133b);
                    zF2 = c0495q3.f(str) | c0495q3.f(context);
                    objM2 = c0495q3.M();
                    if (zF2) {
                        p278t4.e eVar6 = new p278t4.e(context);
                        eVar6.f45509c = str;
                        objM2 = eVar6.a();
                        c0495q3.i0(objM2);
                    } else {
                        p278t4.e eVar7 = new p278t4.e(context);
                        eVar7.f45509c = str;
                        objM2 = eVar7.a();
                        c0495q3.i0(objM2);
                    }
                    p278t4.h hVar4 = (p278t4.h) objM2;
                    p pVarA5 = androidx.compose.ui.platform.a.a(androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.c(mVar, 1.0f), f11), "campaignDialog.campaignImage");
                    ColorPainter colorPainter4 = new ColorPainter(p270sb.a.f45173Q0);
                    zF3 = c0495q3.f(interfaceC0466b0);
                    objM3 = c0495q3.M();
                    if (zF3) {
                        objM3 = new C0540j(interfaceC0466b0, 6);
                        c0495q3.i0(objM3);
                    } else {
                        objM3 = new C0540j(interfaceC0466b0, 6);
                        c0495q3.i0(objM3);
                    }
                    p066e4.f.c(hVar4, pVarA5, colorPainter4, null, (Pe.d) objM3, c2269i, c0495q, 432, 31472);
                    c0495q3 = c0495q;
                    c0495q3.p(z2);
                }
            } else {
                str = str2;
                c0495q3.Y(i12);
            }
            c0495q3.p(z2);
            if (n.M0(x10.f48307c)) {
                c0495q3.Y(368569800);
                if (n.M0(str)) {
                    f10 = 6;
                } else {
                    f10 = 8;
                }
                AbstractC1996c.b(c0495q3, androidx.compose.foundation.layout.d.d(mVar, f10));
                i13 = 6;
                z10 = z2;
                k0.b(x10.f48307c, androidx.compose.ui.platform.a.a(mVar, "campaignDialog.marketingText"), j, U3.f.t(15), null, 0L, null, new M1.k(3), U3.f.t(22), 2, false, 2, 0, null, null, c0495q, 3120, 3126, 119280);
                c0495q3 = c0495q;
            } else {
                i13 = 6;
                z10 = z2;
                c0495q3.Y(361461004);
            }
            c0495q3.p(z10);
            c0495q3.p(true);
            c0495q3.p(true);
            if (((Boolean) r0I.getValue()).booleanValue()) {
                c0495q3.Y(-433044703);
                p pVarL3 = androidx.compose.foundation.layout.a.l(androidx.compose.foundation.layout.d.c(mVar, 1.0f), 20);
                S sA2 = Q.a(AbstractC2001h.g(12), S0.c.j, c0495q3, i13);
                iHashCode4 = Long.hashCode(c0495q3.f6220T);
                InterfaceC0484k0 interfaceC0484k0L8 = c0495q3.l();
                p pVarC10 = S0.a.c(c0495q3, pVarL3);
                c0495q3.b0();
                if (c0495q3.f6219S) {
                    c0495q3.k(a10);
                } else {
                    c0495q3.l0();
                }
                C0465b.r(c0495q3, c2295h4, sA2);
                C0465b.r(c0495q3, c2295h5, interfaceC0484k0L8);
                if (c0495q3.f6219S) {
                    AbstractC0945a.r(iHashCode4, c0495q3, iHashCode4, c2295h3);
                } else {
                    AbstractC0945a.r(iHashCode4, c0495q3, iHashCode4, c2295h3);
                }
                C0465b.r(c0495q3, c2295h, pVarC10);
                c0495q3.Y(-145965986);
                while (r1.hasNext()) {
                    if (1.0f > 0.0d) {
                        z11 = true;
                    } else {
                        z11 = z10;
                    }
                    if (!z11) {
                        p131j0.a.a("invalid weight; must be greater than zero");
                    }
                    C0495q c0495q9 = c0495q3;
                    a(u10, dVar, z, new LayoutWeightElement(1.0f, true), c0495q9, (i11 & 112) | ((i11 >> 3) & 896));
                    mVar = mVar;
                    c0495q3 = c0495q9;
                }
                C0495q c0495q10 = c0495q3;
                mVar2 = mVar;
                com.meizu.cloud.pushsdk.handler.e.n(c0495q10, z10, true, z10);
                c0495q2 = c0495q10;
            } else {
                C0495q c0495q11 = c0495q3;
                mVar2 = mVar;
                c0495q4 = c0495q11;
                c0495q4.Y(-432523748);
                p pVarL4 = androidx.compose.foundation.layout.a.l(androidx.compose.foundation.layout.d.c(mVar2, 1.0f), 20);
                r rVarA5 = AbstractC2010q.a(AbstractC2001h.g(12), fVar, c0495q4, i13);
                iHashCode3 = Long.hashCode(c0495q4.f6220T);
                InterfaceC0484k0 interfaceC0484k0L9 = c0495q4.l();
                p pVarC11 = S0.a.c(c0495q4, pVarL4);
                c0495q4.b0();
                if (c0495q4.f6219S) {
                    c0495q4.k(a10);
                } else {
                    c0495q4.l0();
                }
                C0465b.r(c0495q4, c2295h4, rVarA5);
                C0465b.r(c0495q4, c2295h5, interfaceC0484k0L9);
                if (c0495q4.f6219S) {
                    AbstractC0945a.r(iHashCode3, c0495q4, iHashCode3, c2295h3);
                } else {
                    AbstractC0945a.r(iHashCode3, c0495q4, iHashCode3, c2295h3);
                }
                C0465b.r(c0495q4, c2295h, pVarC11);
                c0495q4.Y(-963683459);
                it = Be.m.Q0(list, new f(1)).iterator();
                while (it.hasNext()) {
                    C0495q c0495q12 = c0495q4;
                    a((U) it.next(), dVar, z, androidx.compose.foundation.layout.d.c(mVar2, 1.0f), c0495q12, (i11 & 112) | 3072 | ((i11 >> 3) & 896));
                    c0495q4 = c0495q12;
                }
                c0495q2 = c0495q4;
                com.meizu.cloud.pushsdk.handler.e.n(c0495q2, z10, true, z10);
            }
            c0495q2.p(true);
            pVar2 = mVar2;
        } else {
            c0495q2 = c0495q;
            c0495q2.S();
            pVar2 = pVar;
        }
        C0494p0 c0494p0R = c0495q2.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new e1(x10, dVar, pVar2, z, i7);
        }
    }
}
