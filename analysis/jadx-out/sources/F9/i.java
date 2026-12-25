package F9;

import B9.k1;
import D0.k0;
import F0.C0427b;
import F0.C0449m;
import F0.C0456p0;
import F0.C0457q;
import F0.InterfaceC0428b0;
import F0.InterfaceC0446k0;
import F0.S0;
import F0.W;
import F1.s;
import S0.p;
import Ud.AbstractC0874z;
import Xe.o;
import Z.AbstractC0978a;
import Z0.I;
import android.content.Context;
import androidx.compose.foundation.layout.LayoutWeightElement;
import androidx.compose.ui.graphics.painter.ColorPainter;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import java.util.Iterator;
import java.util.List;
import k1.C;
import p032c0.c0;
import p117i0.AbstractC1993c;
import p117i0.AbstractC1998h;
import p117i0.AbstractC2003m;
import p117i0.AbstractC2007q;
import p117i0.C1994d;
import p117i0.Q;
import p117i0.r;
import p204o1.C2243i;
import p204o1.C2244j;
import p204o1.P;
import p236q1.C2286h;
import p236q1.C2287i;
import p236q1.InterfaceC2288j;
import p298ub.U;
import p298ub.X;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final float f6023a = 288;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final float f6024b = 78;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final float f6025c = 248;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final float f6026d = 96;

    public static final void a(final U u10, final Ne.d dVar, boolean z, p pVar, C0457q c0457q, int i10) {
        int i11;
        C0457q c0457q2 = c0457q;
        c0457q2.Z(862273214);
        if ((i10 & 6) == 0) {
            i11 = ((i10 & 8) == 0 ? c0457q2.f(u10) : c0457q2.h(u10) ? 4 : 2) | i10;
        } else {
            i11 = i10;
        }
        if ((i10 & 48) == 0) {
            i11 |= c0457q2.h(dVar) ? 32 : 16;
        }
        if ((i10 & 384) == 0) {
            i11 |= c0457q2.g(z) ? 256 : 128;
        }
        if ((i10 & 3072) == 0) {
            i11 |= c0457q2.f(pVar) ? 2048 : 1024;
        }
        boolean z2 = true;
        if (c0457q2.P(i11 & 1, (i11 & 1171) != 1170)) {
            boolean z10 = Oe.k.a(u10.f47257b, "interact") && Oe.k.a(u10.f47258c, "claim");
            boolean zA = Oe.k.a(u10.f47260e, "primary");
            W w4 = C0449m.f5495a;
            if (zA) {
                c0457q2.Y(-217717237);
                String str = u10.f47256a;
                p pVarA = androidx.compose.ui.platform.a.a(pVar, "campaignDialog.button.primary");
                if (!z10 || !z) {
                    z2 = false;
                }
                boolean z11 = (i11 & 112) == 32;
                if ((i11 & 14) != 4 && ((i11 & 8) == 0 || !c0457q2.h(u10))) {
                    z2 = false;
                }
                boolean z12 = z11 | z2;
                Object objM = c0457q2.M();
                if (z12 || objM == w4) {
                    final int i12 = 0;
                    objM = new Ne.a() { // from class: F9.f
                        @Override // Ne.a
                        public final Object invoke() {
                            switch (i12) {
                                case 0:
                                    dVar.e(u10);
                                    break;
                                default:
                                    dVar.e(u10);
                                    break;
                            }
                            return A.f48718a;
                        }
                    };
                    c0457q2.i0(objM);
                }
                mg.c.g(0, c0457q2, (Ne.a) objM, pVarA, str, false, z2);
                c0457q2.p(false);
            } else {
                boolean z13 = true;
                c0457q2.Y(-217465796);
                String str2 = u10.f47256a;
                p pVarA2 = androidx.compose.ui.platform.a.a(pVar, "campaignDialog.button.secondary");
                boolean z14 = (i11 & 112) == 32;
                if ((i11 & 14) != 4 && ((i11 & 8) == 0 || !c0457q2.h(u10))) {
                    z13 = false;
                }
                boolean z15 = z14 | z13;
                Object objM2 = c0457q2.M();
                if (z15 || objM2 == w4) {
                    final int i13 = 1;
                    objM2 = new Ne.a() { // from class: F9.f
                        @Override // Ne.a
                        public final Object invoke() {
                            switch (i13) {
                                case 0:
                                    dVar.e(u10);
                                    break;
                                default:
                                    dVar.e(u10);
                                    break;
                            }
                            return A.f48718a;
                        }
                    };
                    c0457q2.i0(objM2);
                }
                mg.c.h(0, 4, c0457q, (Ne.a) objM2, pVarA2, str2, false);
                c0457q2 = c0457q;
                c0457q2.p(false);
            }
        } else {
            c0457q2.S();
        }
        C0456p0 c0456p0R = c0457q2.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new k1(u10, dVar, z, pVar, i10, 2);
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
    public static final void b(X x10, Ne.d dVar, p pVar, boolean z, C0457q c0457q, int i10) {
        C0457q c0457q2;
        p pVar2;
        int i11;
        C2286h c2286h;
        int iHashCode;
        C2286h c2286h2;
        bg.a aVar;
        C2286h c2286h3;
        int i12;
        S0.m mVar;
        int iHashCode2;
        long j;
        C0457q c0457q3;
        int i13;
        boolean z2;
        String str;
        int i14;
        boolean z10;
        S0.m mVar2;
        C0457q c0457q4;
        int iHashCode3;
        Iterator it;
        int iHashCode4;
        boolean z11;
        float f10;
        boolean zF;
        Object objM;
        W w4;
        InterfaceC0428b0 interfaceC0428b0;
        boolean zBooleanValue;
        float f11;
        Context context;
        boolean zF2;
        Object objM2;
        boolean zF3;
        Object objM3;
        C2243i c2243i = C2244j.f42644c;
        Oe.k.e(x10, "content");
        List list = x10.f47267e;
        String str2 = x10.f47266d;
        Oe.k.e(dVar, "onButton");
        c0457q.Z(-2064922300);
        int i15 = (i10 & 6) == 0 ? ((i10 & 8) == 0 ? c0457q.f(x10) : c0457q.h(x10) ? 4 : 2) | i10 : i10;
        if ((i10 & 48) == 0) {
            i15 |= c0457q.h(dVar) ? 32 : 16;
        }
        int i16 = i15 | 384;
        if ((i10 & 3072) == 0) {
            i16 |= c0457q.g(z) ? 2048 : 1024;
        }
        if (c0457q.P(i16 & 1, (i16 & 1171) != 1170)) {
            S0 s0I = AbstractC0874z.I(c0457q);
            float f12 = f6023a;
            S0.m mVar3 = S0.m.f12599b;
            p pVarB = androidx.compose.foundation.a.b(Qe.b.m(androidx.compose.foundation.layout.d.c(androidx.compose.foundation.layout.d.o(mVar3, 0.0f, f12, 1), 1.0f), p235q0.e.b(10)), I.d(4294967036L), I.f16429a);
            Object objM4 = c0457q.M();
            W w10 = C0449m.f5495a;
            if (objM4 == w10) {
                objM4 = g.f6018b;
                c0457q.i0(objM4);
            }
            p pVarA = androidx.compose.ui.platform.a.a(C.b(pVarB, A.f48718a, (PointerInputEventHandler) objM4), "campaignDialog.root");
            C1994d c1994d = AbstractC1998h.f37330c;
            S0.f fVar = S0.c.f12585m;
            r rVarA = AbstractC2007q.a(c1994d, fVar, c0457q, 0);
            int iHashCode5 = Long.hashCode(c0457q.f5537T);
            InterfaceC0446k0 interfaceC0446k0L = c0457q.l();
            p pVarC = S0.a.c(c0457q, pVarA);
            InterfaceC2288j.f43396K0.getClass();
            p236q1.A a10 = C2287i.f43391b;
            c0457q.b0();
            if (c0457q.S) {
                c0457q.k(a10);
            } else {
                c0457q.l0();
            }
            C2286h c2286h4 = C2287i.f43394e;
            C0427b.r(c0457q, c2286h4, rVarA);
            C2286h c2286h5 = C2287i.f43393d;
            C0427b.r(c0457q, c2286h5, interfaceC0446k0L);
            C2286h c2286h6 = C2287i.f43395f;
            if (c0457q.S) {
                i11 = i16;
            } else {
                i11 = i16;
                if (!Oe.k.a(c0457q.M(), Integer.valueOf(iHashCode5))) {
                }
                c2286h = C2287i.f43392c;
                C0427b.r(c0457q, c2286h, pVarC);
                p pVarC2 = androidx.compose.foundation.layout.d.c(mVar3, 1.0f);
                P pD = AbstractC2003m.d(S0.c.f12575a, false);
                iHashCode = Long.hashCode(c0457q.f5537T);
                InterfaceC0446k0 interfaceC0446k0L2 = c0457q.l();
                p pVarC3 = S0.a.c(c0457q, pVarC2);
                c0457q.b0();
                if (c0457q.S) {
                    c0457q.k(a10);
                } else {
                    c0457q.l0();
                }
                C0427b.r(c0457q, c2286h4, pD);
                C0427b.r(c0457q, c2286h5, interfaceC0446k0L2);
                if (c0457q.S && Oe.k.a(c0457q.M(), Integer.valueOf(iHashCode))) {
                    c2286h2 = c2286h6;
                } else {
                    c2286h2 = c2286h6;
                    AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h2);
                }
                C0427b.r(c0457q, c2286h, pVarC3);
                aVar = bg.a.f21888a;
                c2286h3 = c2286h2;
                i12 = i11;
                mVar = mVar3;
                Y4.b.e(p197na.d.a(new bg.b("drawable:img_campaign_dialog_header", E.e.L(new bg.c("composeRes/app/drawable/img_campaign_dialog_header.webp", E.e.L(aVar)))), c0457q), null, androidx.compose.ui.platform.a.a(androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.c(mVar3, 1.0f), f6024b), "campaignDialog.headerImage"), null, C2244j.f42643b, 0.0f, null, c0457q, 25008, 104);
                p pVarP = androidx.compose.foundation.layout.a.p(androidx.compose.foundation.layout.b.f18303a.a(androidx.compose.foundation.layout.d.m(mVar, f6025c), S0.c.f12576b), 0.0f, 24, 0.0f, 0.0f, 13);
                r rVarA2 = AbstractC2007q.a(c1994d, S0.c.f12586n, c0457q, 48);
                iHashCode2 = Long.hashCode(c0457q.f5537T);
                InterfaceC0446k0 interfaceC0446k0L3 = c0457q.l();
                p pVarC4 = S0.a.c(c0457q, pVarP);
                c0457q.b0();
                if (c0457q.S) {
                    c0457q.k(a10);
                } else {
                    c0457q.l0();
                }
                C0427b.r(c0457q, c2286h4, rVarA2);
                C0427b.r(c0457q, c2286h5, interfaceC0446k0L3);
                if (c0457q.S || !Oe.k.a(c0457q.M(), Integer.valueOf(iHashCode2))) {
                    AbstractC0978a.r(iHashCode2, c0457q, iHashCode2, c2286h3);
                }
                C0427b.r(c0457q, c2286h, pVarC4);
                String str3 = x10.f47263a;
                long jE = p322w7.c.E(17);
                s sVar = s.j;
                long jE2 = p322w7.c.E(24);
                j = p243qb.a.f43680F0;
                k0.b(str3, androidx.compose.ui.platform.a.a(mVar, "campaignDialog.title"), j, jE, sVar, 0L, null, new M1.k(3), jE2, 2, false, 1, 0, null, null, c0457q, 199728, 3126, 119248);
                c0457q3 = c0457q;
                if (o.v0(x10.f47264b)) {
                    i13 = 361461004;
                    z2 = false;
                    c0457q3.Y(361461004);
                } else {
                    c0457q3.Y(366313403);
                    AbstractC1993c.b(c0457q3, androidx.compose.foundation.layout.d.d(mVar, 8));
                    i13 = 361461004;
                    k0.b(x10.f47264b, androidx.compose.ui.platform.a.a(mVar, "campaignDialog.subtitle"), p243qb.a.f43682G0, p322w7.c.E(15), null, 0L, null, new M1.k(3), p322w7.c.E(22), 2, false, 2, 0, null, null, c0457q, 3120, 3126, 119280);
                    c0457q3 = c0457q;
                    z2 = false;
                }
                c0457q3.p(z2);
                if (o.v0(str2)) {
                    str = str2;
                    c0457q3.Y(i13);
                } else {
                    c0457q3.Y(366954824);
                    AbstractC1993c.b(c0457q3, androidx.compose.foundation.layout.d.d(mVar, 12));
                    zF = c0457q3.f(str2);
                    objM = c0457q3.M();
                    if (zF) {
                        w4 = w10;
                    } else {
                        w4 = w10;
                        if (objM == w4) {
                        }
                        interfaceC0428b0 = (InterfaceC0428b0) objM;
                        zBooleanValue = ((Boolean) interfaceC0428b0.getValue()).booleanValue();
                        f11 = f6026d;
                        if (zBooleanValue) {
                            c0457q3.Y(367100276);
                            str = str2;
                            Y4.b.e(p197na.d.a(new bg.b("drawable:img_campaign_dialog_gift_placeholder", E.e.L(new bg.c("composeRes/app/drawable/img_campaign_dialog_gift_placeholder.webp", E.e.L(aVar)))), c0457q3), null, androidx.compose.ui.platform.a.a(androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.c(mVar, 1.0f), f11), "campaignDialog.campaignImage"), null, c2243i, 0.0f, null, c0457q3, 25008, 104);
                            c0457q3.p(z2);
                        } else {
                            str = str2;
                            c0457q3.Y(367648108);
                            context = (Context) c0457q3.j(AndroidCompositionLocals_androidKt.f18593b);
                            zF2 = c0457q3.f(str) | c0457q3.f(context);
                            objM2 = c0457q3.M();
                            if (zF2 || objM2 == w4) {
                                p276t4.e eVar = new p276t4.e(context);
                                eVar.f46272c = str;
                                objM2 = eVar.a();
                                c0457q3.i0(objM2);
                            }
                            p276t4.h hVar = (p276t4.h) objM2;
                            p pVarA2 = androidx.compose.ui.platform.a.a(androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.c(mVar, 1.0f), f11), "campaignDialog.campaignImage");
                            ColorPainter colorPainter = new ColorPainter(p243qb.a.f43700Q0);
                            zF3 = c0457q3.f(interfaceC0428b0);
                            objM3 = c0457q3.M();
                            if (zF3 || objM3 == w4) {
                                objM3 = new e(interfaceC0428b0, 0);
                                c0457q3.i0(objM3);
                            }
                            p065e4.f.c(hVar, pVarA2, colorPainter, null, (Ne.d) objM3, c2243i, c0457q, 432, 31472);
                            c0457q3 = c0457q;
                            c0457q3.p(z2);
                        }
                    }
                    objM = androidx.compose.runtime.d.j(Boolean.FALSE);
                    c0457q3.i0(objM);
                    interfaceC0428b0 = (InterfaceC0428b0) objM;
                    zBooleanValue = ((Boolean) interfaceC0428b0.getValue()).booleanValue();
                    f11 = f6026d;
                    if (zBooleanValue) {
                        c0457q3.Y(367100276);
                        str = str2;
                        Y4.b.e(p197na.d.a(new bg.b("drawable:img_campaign_dialog_gift_placeholder", E.e.L(new bg.c("composeRes/app/drawable/img_campaign_dialog_gift_placeholder.webp", E.e.L(aVar)))), c0457q3), null, androidx.compose.ui.platform.a.a(androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.c(mVar, 1.0f), f11), "campaignDialog.campaignImage"), null, c2243i, 0.0f, null, c0457q3, 25008, 104);
                        c0457q3.p(z2);
                    } else {
                        str = str2;
                        c0457q3.Y(367648108);
                        context = (Context) c0457q3.j(AndroidCompositionLocals_androidKt.f18593b);
                        zF2 = c0457q3.f(str) | c0457q3.f(context);
                        objM2 = c0457q3.M();
                        if (zF2) {
                            p276t4.e eVar2 = new p276t4.e(context);
                            eVar2.f46272c = str;
                            objM2 = eVar2.a();
                            c0457q3.i0(objM2);
                        } else {
                            p276t4.e eVar3 = new p276t4.e(context);
                            eVar3.f46272c = str;
                            objM2 = eVar3.a();
                            c0457q3.i0(objM2);
                        }
                        p276t4.h hVar2 = (p276t4.h) objM2;
                        p pVarA3 = androidx.compose.ui.platform.a.a(androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.c(mVar, 1.0f), f11), "campaignDialog.campaignImage");
                        ColorPainter colorPainter2 = new ColorPainter(p243qb.a.f43700Q0);
                        zF3 = c0457q3.f(interfaceC0428b0);
                        objM3 = c0457q3.M();
                        if (zF3) {
                            objM3 = new e(interfaceC0428b0, 0);
                            c0457q3.i0(objM3);
                        } else {
                            objM3 = new e(interfaceC0428b0, 0);
                            c0457q3.i0(objM3);
                        }
                        p065e4.f.c(hVar2, pVarA3, colorPainter2, null, (Ne.d) objM3, c2243i, c0457q, 432, 31472);
                        c0457q3 = c0457q;
                        c0457q3.p(z2);
                    }
                }
                c0457q3.p(z2);
                if (o.v0(x10.f47265c)) {
                    i14 = 6;
                    z10 = z2;
                    c0457q3.Y(361461004);
                } else {
                    c0457q3.Y(368569800);
                    if (o.v0(str)) {
                        f10 = 8;
                    } else {
                        f10 = 6;
                    }
                    AbstractC1993c.b(c0457q3, androidx.compose.foundation.layout.d.d(mVar, f10));
                    i14 = 6;
                    z10 = z2;
                    k0.b(x10.f47265c, androidx.compose.ui.platform.a.a(mVar, "campaignDialog.marketingText"), j, p322w7.c.E(15), null, 0L, null, new M1.k(3), p322w7.c.E(22), 2, false, 2, 0, null, null, c0457q, 3120, 3126, 119280);
                    c0457q3 = c0457q;
                }
                c0457q3.p(z10);
                c0457q3.p(true);
                c0457q3.p(true);
                if (((Boolean) s0I.getValue()).booleanValue()) {
                    c0457q3.Y(-433044703);
                    p pVarL = androidx.compose.foundation.layout.a.l(androidx.compose.foundation.layout.d.c(mVar, 1.0f), 20);
                    Q qA = p117i0.P.a(AbstractC1998h.g(12), S0.c.j, c0457q3, i14);
                    iHashCode4 = Long.hashCode(c0457q3.f5537T);
                    InterfaceC0446k0 interfaceC0446k0L4 = c0457q3.l();
                    p pVarC5 = S0.a.c(c0457q3, pVarL);
                    c0457q3.b0();
                    if (c0457q3.S) {
                        c0457q3.k(a10);
                    } else {
                        c0457q3.l0();
                    }
                    C0427b.r(c0457q3, c2286h4, qA);
                    C0427b.r(c0457q3, c2286h5, interfaceC0446k0L4);
                    if (c0457q3.S || !Oe.k.a(c0457q3.M(), Integer.valueOf(iHashCode4))) {
                        AbstractC0978a.r(iHashCode4, c0457q3, iHashCode4, c2286h3);
                    }
                    C0427b.r(c0457q3, c2286h, pVarC5);
                    c0457q3.Y(-145965986);
                    for (U u10 : p370ze.l.H0(list, new h(0))) {
                        if (1.0f > 0.0d) {
                            z11 = true;
                        } else {
                            z11 = z10;
                        }
                        if (!z11) {
                            p132j0.a.a("invalid weight; must be greater than zero");
                        }
                        C0457q c0457q5 = c0457q3;
                        a(u10, dVar, z, new LayoutWeightElement(1.0f, true), c0457q5, (i12 & 112) | ((i12 >> 3) & 896));
                        mVar = mVar;
                        c0457q3 = c0457q5;
                    }
                    C0457q c0457q6 = c0457q3;
                    mVar2 = mVar;
                    c0.p(c0457q6, z10, true, z10);
                    c0457q2 = c0457q6;
                } else {
                    C0457q c0457q7 = c0457q3;
                    mVar2 = mVar;
                    c0457q4 = c0457q7;
                    c0457q4.Y(-432523748);
                    p pVarL2 = androidx.compose.foundation.layout.a.l(androidx.compose.foundation.layout.d.c(mVar2, 1.0f), 20);
                    r rVarA3 = AbstractC2007q.a(AbstractC1998h.g(12), fVar, c0457q4, i14);
                    iHashCode3 = Long.hashCode(c0457q4.f5537T);
                    InterfaceC0446k0 interfaceC0446k0L5 = c0457q4.l();
                    p pVarC6 = S0.a.c(c0457q4, pVarL2);
                    c0457q4.b0();
                    if (c0457q4.S) {
                        c0457q4.k(a10);
                    } else {
                        c0457q4.l0();
                    }
                    C0427b.r(c0457q4, c2286h4, rVarA3);
                    C0427b.r(c0457q4, c2286h5, interfaceC0446k0L5);
                    if (c0457q4.S || !Oe.k.a(c0457q4.M(), Integer.valueOf(iHashCode3))) {
                        AbstractC0978a.r(iHashCode3, c0457q4, iHashCode3, c2286h3);
                    }
                    C0427b.r(c0457q4, c2286h, pVarC6);
                    c0457q4.Y(-963683459);
                    it = p370ze.l.H0(list, new h(1)).iterator();
                    while (it.hasNext()) {
                        C0457q c0457q8 = c0457q4;
                        a((U) it.next(), dVar, z, androidx.compose.foundation.layout.d.c(mVar2, 1.0f), c0457q8, (i12 & 112) | 3072 | ((i12 >> 3) & 896));
                        c0457q4 = c0457q8;
                    }
                    c0457q2 = c0457q4;
                    c0.p(c0457q2, z10, true, z10);
                }
                c0457q2.p(true);
                pVar2 = mVar2;
            }
            AbstractC0978a.r(iHashCode5, c0457q, iHashCode5, c2286h6);
            c2286h = C2287i.f43392c;
            C0427b.r(c0457q, c2286h, pVarC);
            p pVarC7 = androidx.compose.foundation.layout.d.c(mVar3, 1.0f);
            P pD2 = AbstractC2003m.d(S0.c.f12575a, false);
            iHashCode = Long.hashCode(c0457q.f5537T);
            InterfaceC0446k0 interfaceC0446k0L6 = c0457q.l();
            p pVarC8 = S0.a.c(c0457q, pVarC7);
            c0457q.b0();
            if (c0457q.S) {
                c0457q.k(a10);
            } else {
                c0457q.l0();
            }
            C0427b.r(c0457q, c2286h4, pD2);
            C0427b.r(c0457q, c2286h5, interfaceC0446k0L6);
            if (c0457q.S) {
                c2286h2 = c2286h6;
                AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h2);
            } else {
                c2286h2 = c2286h6;
                AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h2);
            }
            C0427b.r(c0457q, c2286h, pVarC8);
            aVar = bg.a.f21888a;
            c2286h3 = c2286h2;
            i12 = i11;
            mVar = mVar3;
            Y4.b.e(p197na.d.a(new bg.b("drawable:img_campaign_dialog_header", E.e.L(new bg.c("composeRes/app/drawable/img_campaign_dialog_header.webp", E.e.L(aVar)))), c0457q), null, androidx.compose.ui.platform.a.a(androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.c(mVar3, 1.0f), f6024b), "campaignDialog.headerImage"), null, C2244j.f42643b, 0.0f, null, c0457q, 25008, 104);
            p pVarP2 = androidx.compose.foundation.layout.a.p(androidx.compose.foundation.layout.b.f18303a.a(androidx.compose.foundation.layout.d.m(mVar, f6025c), S0.c.f12576b), 0.0f, 24, 0.0f, 0.0f, 13);
            r rVarA4 = AbstractC2007q.a(c1994d, S0.c.f12586n, c0457q, 48);
            iHashCode2 = Long.hashCode(c0457q.f5537T);
            InterfaceC0446k0 interfaceC0446k0L7 = c0457q.l();
            p pVarC9 = S0.a.c(c0457q, pVarP2);
            c0457q.b0();
            if (c0457q.S) {
                c0457q.k(a10);
            } else {
                c0457q.l0();
            }
            C0427b.r(c0457q, c2286h4, rVarA4);
            C0427b.r(c0457q, c2286h5, interfaceC0446k0L7);
            if (c0457q.S) {
                AbstractC0978a.r(iHashCode2, c0457q, iHashCode2, c2286h3);
            } else {
                AbstractC0978a.r(iHashCode2, c0457q, iHashCode2, c2286h3);
            }
            C0427b.r(c0457q, c2286h, pVarC9);
            String str4 = x10.f47263a;
            long jE3 = p322w7.c.E(17);
            s sVar2 = s.j;
            long jE4 = p322w7.c.E(24);
            j = p243qb.a.f43680F0;
            k0.b(str4, androidx.compose.ui.platform.a.a(mVar, "campaignDialog.title"), j, jE3, sVar2, 0L, null, new M1.k(3), jE4, 2, false, 1, 0, null, null, c0457q, 199728, 3126, 119248);
            c0457q3 = c0457q;
            if (o.v0(x10.f47264b)) {
                c0457q3.Y(366313403);
                AbstractC1993c.b(c0457q3, androidx.compose.foundation.layout.d.d(mVar, 8));
                i13 = 361461004;
                k0.b(x10.f47264b, androidx.compose.ui.platform.a.a(mVar, "campaignDialog.subtitle"), p243qb.a.f43682G0, p322w7.c.E(15), null, 0L, null, new M1.k(3), p322w7.c.E(22), 2, false, 2, 0, null, null, c0457q, 3120, 3126, 119280);
                c0457q3 = c0457q;
                z2 = false;
            } else {
                i13 = 361461004;
                z2 = false;
                c0457q3.Y(361461004);
            }
            c0457q3.p(z2);
            if (o.v0(str2)) {
                c0457q3.Y(366954824);
                AbstractC1993c.b(c0457q3, androidx.compose.foundation.layout.d.d(mVar, 12));
                zF = c0457q3.f(str2);
                objM = c0457q3.M();
                if (zF) {
                    w4 = w10;
                    if (objM == w4) {
                    }
                    interfaceC0428b0 = (InterfaceC0428b0) objM;
                    zBooleanValue = ((Boolean) interfaceC0428b0.getValue()).booleanValue();
                    f11 = f6026d;
                    if (zBooleanValue) {
                        c0457q3.Y(367100276);
                        str = str2;
                        Y4.b.e(p197na.d.a(new bg.b("drawable:img_campaign_dialog_gift_placeholder", E.e.L(new bg.c("composeRes/app/drawable/img_campaign_dialog_gift_placeholder.webp", E.e.L(aVar)))), c0457q3), null, androidx.compose.ui.platform.a.a(androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.c(mVar, 1.0f), f11), "campaignDialog.campaignImage"), null, c2243i, 0.0f, null, c0457q3, 25008, 104);
                        c0457q3.p(z2);
                    } else {
                        str = str2;
                        c0457q3.Y(367648108);
                        context = (Context) c0457q3.j(AndroidCompositionLocals_androidKt.f18593b);
                        zF2 = c0457q3.f(str) | c0457q3.f(context);
                        objM2 = c0457q3.M();
                        if (zF2) {
                            p276t4.e eVar4 = new p276t4.e(context);
                            eVar4.f46272c = str;
                            objM2 = eVar4.a();
                            c0457q3.i0(objM2);
                        } else {
                            p276t4.e eVar5 = new p276t4.e(context);
                            eVar5.f46272c = str;
                            objM2 = eVar5.a();
                            c0457q3.i0(objM2);
                        }
                        p276t4.h hVar3 = (p276t4.h) objM2;
                        p pVarA4 = androidx.compose.ui.platform.a.a(androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.c(mVar, 1.0f), f11), "campaignDialog.campaignImage");
                        ColorPainter colorPainter3 = new ColorPainter(p243qb.a.f43700Q0);
                        zF3 = c0457q3.f(interfaceC0428b0);
                        objM3 = c0457q3.M();
                        if (zF3) {
                            objM3 = new e(interfaceC0428b0, 0);
                            c0457q3.i0(objM3);
                        } else {
                            objM3 = new e(interfaceC0428b0, 0);
                            c0457q3.i0(objM3);
                        }
                        p065e4.f.c(hVar3, pVarA4, colorPainter3, null, (Ne.d) objM3, c2243i, c0457q, 432, 31472);
                        c0457q3 = c0457q;
                        c0457q3.p(z2);
                    }
                } else {
                    w4 = w10;
                }
                objM = androidx.compose.runtime.d.j(Boolean.FALSE);
                c0457q3.i0(objM);
                interfaceC0428b0 = (InterfaceC0428b0) objM;
                zBooleanValue = ((Boolean) interfaceC0428b0.getValue()).booleanValue();
                f11 = f6026d;
                if (zBooleanValue) {
                    c0457q3.Y(367100276);
                    str = str2;
                    Y4.b.e(p197na.d.a(new bg.b("drawable:img_campaign_dialog_gift_placeholder", E.e.L(new bg.c("composeRes/app/drawable/img_campaign_dialog_gift_placeholder.webp", E.e.L(aVar)))), c0457q3), null, androidx.compose.ui.platform.a.a(androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.c(mVar, 1.0f), f11), "campaignDialog.campaignImage"), null, c2243i, 0.0f, null, c0457q3, 25008, 104);
                    c0457q3.p(z2);
                } else {
                    str = str2;
                    c0457q3.Y(367648108);
                    context = (Context) c0457q3.j(AndroidCompositionLocals_androidKt.f18593b);
                    zF2 = c0457q3.f(str) | c0457q3.f(context);
                    objM2 = c0457q3.M();
                    if (zF2) {
                        p276t4.e eVar6 = new p276t4.e(context);
                        eVar6.f46272c = str;
                        objM2 = eVar6.a();
                        c0457q3.i0(objM2);
                    } else {
                        p276t4.e eVar7 = new p276t4.e(context);
                        eVar7.f46272c = str;
                        objM2 = eVar7.a();
                        c0457q3.i0(objM2);
                    }
                    p276t4.h hVar4 = (p276t4.h) objM2;
                    p pVarA5 = androidx.compose.ui.platform.a.a(androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.c(mVar, 1.0f), f11), "campaignDialog.campaignImage");
                    ColorPainter colorPainter4 = new ColorPainter(p243qb.a.f43700Q0);
                    zF3 = c0457q3.f(interfaceC0428b0);
                    objM3 = c0457q3.M();
                    if (zF3) {
                        objM3 = new e(interfaceC0428b0, 0);
                        c0457q3.i0(objM3);
                    } else {
                        objM3 = new e(interfaceC0428b0, 0);
                        c0457q3.i0(objM3);
                    }
                    p065e4.f.c(hVar4, pVarA5, colorPainter4, null, (Ne.d) objM3, c2243i, c0457q, 432, 31472);
                    c0457q3 = c0457q;
                    c0457q3.p(z2);
                }
            } else {
                str = str2;
                c0457q3.Y(i13);
            }
            c0457q3.p(z2);
            if (o.v0(x10.f47265c)) {
                c0457q3.Y(368569800);
                if (o.v0(str)) {
                    f10 = 6;
                } else {
                    f10 = 8;
                }
                AbstractC1993c.b(c0457q3, androidx.compose.foundation.layout.d.d(mVar, f10));
                i14 = 6;
                z10 = z2;
                k0.b(x10.f47265c, androidx.compose.ui.platform.a.a(mVar, "campaignDialog.marketingText"), j, p322w7.c.E(15), null, 0L, null, new M1.k(3), p322w7.c.E(22), 2, false, 2, 0, null, null, c0457q, 3120, 3126, 119280);
                c0457q3 = c0457q;
            } else {
                i14 = 6;
                z10 = z2;
                c0457q3.Y(361461004);
            }
            c0457q3.p(z10);
            c0457q3.p(true);
            c0457q3.p(true);
            if (((Boolean) s0I.getValue()).booleanValue()) {
                c0457q3.Y(-433044703);
                p pVarL3 = androidx.compose.foundation.layout.a.l(androidx.compose.foundation.layout.d.c(mVar, 1.0f), 20);
                Q qA2 = p117i0.P.a(AbstractC1998h.g(12), S0.c.j, c0457q3, i14);
                iHashCode4 = Long.hashCode(c0457q3.f5537T);
                InterfaceC0446k0 interfaceC0446k0L8 = c0457q3.l();
                p pVarC10 = S0.a.c(c0457q3, pVarL3);
                c0457q3.b0();
                if (c0457q3.S) {
                    c0457q3.k(a10);
                } else {
                    c0457q3.l0();
                }
                C0427b.r(c0457q3, c2286h4, qA2);
                C0427b.r(c0457q3, c2286h5, interfaceC0446k0L8);
                if (c0457q3.S) {
                    AbstractC0978a.r(iHashCode4, c0457q3, iHashCode4, c2286h3);
                } else {
                    AbstractC0978a.r(iHashCode4, c0457q3, iHashCode4, c2286h3);
                }
                C0427b.r(c0457q3, c2286h, pVarC10);
                c0457q3.Y(-145965986);
                while (r1.hasNext()) {
                    if (1.0f > 0.0d) {
                        z11 = true;
                    } else {
                        z11 = z10;
                    }
                    if (!z11) {
                        p132j0.a.a("invalid weight; must be greater than zero");
                    }
                    C0457q c0457q9 = c0457q3;
                    a(u10, dVar, z, new LayoutWeightElement(1.0f, true), c0457q9, (i12 & 112) | ((i12 >> 3) & 896));
                    mVar = mVar;
                    c0457q3 = c0457q9;
                }
                C0457q c0457q10 = c0457q3;
                mVar2 = mVar;
                c0.p(c0457q10, z10, true, z10);
                c0457q2 = c0457q10;
            } else {
                C0457q c0457q11 = c0457q3;
                mVar2 = mVar;
                c0457q4 = c0457q11;
                c0457q4.Y(-432523748);
                p pVarL4 = androidx.compose.foundation.layout.a.l(androidx.compose.foundation.layout.d.c(mVar2, 1.0f), 20);
                r rVarA5 = AbstractC2007q.a(AbstractC1998h.g(12), fVar, c0457q4, i14);
                iHashCode3 = Long.hashCode(c0457q4.f5537T);
                InterfaceC0446k0 interfaceC0446k0L9 = c0457q4.l();
                p pVarC11 = S0.a.c(c0457q4, pVarL4);
                c0457q4.b0();
                if (c0457q4.S) {
                    c0457q4.k(a10);
                } else {
                    c0457q4.l0();
                }
                C0427b.r(c0457q4, c2286h4, rVarA5);
                C0427b.r(c0457q4, c2286h5, interfaceC0446k0L9);
                if (c0457q4.S) {
                    AbstractC0978a.r(iHashCode3, c0457q4, iHashCode3, c2286h3);
                } else {
                    AbstractC0978a.r(iHashCode3, c0457q4, iHashCode3, c2286h3);
                }
                C0427b.r(c0457q4, c2286h, pVarC11);
                c0457q4.Y(-963683459);
                it = p370ze.l.H0(list, new h(1)).iterator();
                while (it.hasNext()) {
                    C0457q c0457q12 = c0457q4;
                    a((U) it.next(), dVar, z, androidx.compose.foundation.layout.d.c(mVar2, 1.0f), c0457q12, (i12 & 112) | 3072 | ((i12 >> 3) & 896));
                    c0457q4 = c0457q12;
                }
                c0457q2 = c0457q4;
                c0.p(c0457q2, z10, true, z10);
            }
            c0457q2.p(true);
            pVar2 = mVar2;
        } else {
            c0457q2 = c0457q;
            c0457q2.S();
            pVar2 = pVar;
        }
        C0456p0 c0456p0R = c0457q2.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new k1(x10, dVar, pVar2, z, i10);
        }
    }
}
