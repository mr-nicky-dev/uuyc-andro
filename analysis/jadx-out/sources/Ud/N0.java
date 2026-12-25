package Ud;

import Aa.C0079u;
import Af.C0100t;
import B1.AbstractC0149s;
import B1.C0135d;
import B1.C0138g;
import D0.AbstractC0336t;
import D9.h2;
import F0.C0427b;
import F0.C0449m;
import F0.C0456p0;
import F0.C0457q;
import F0.InterfaceC0428b0;
import F0.InterfaceC0446k0;
import K9.C0564i;
import Z.AbstractC0978a;
import android.content.Context;
import android.view.ViewGroup;
import androidx.compose.foundation.layout.FillElement;
import androidx.compose.foundation.layout.LayoutWeightElement;
import androidx.compose.foundation.layout.VerticalAlignElement;
import androidx.compose.runtime.snapshots.SnapshotStateList;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import com.meizu.cloud.pushsdk.notification.model.AdvanceSetting;
import com.netease.ntunisdk.base.ConstProp;
import com.netease.uuremote.R;
import com.remote.widget.view.TextTabLayout;
import com.tencent.mm.opensdk.modelmsg.WXMediaMessage;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import p001a0.AbstractC1021c;
import p001a0.AbstractC1022d;
import p001a0.AbstractC1040w;
import p001a0.InterfaceC1038u;
import p117i0.AbstractC1993c;
import p117i0.AbstractC1998h;
import p117i0.AbstractC2003m;
import p117i0.AbstractC2007q;
import p117i0.C1992b;
import p236q1.C2286h;
import p236q1.C2287i;
import p236q1.InterfaceC2288j;
import p249r0.AbstractC2353j;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class N0 {
    /* JADX WARN: Code duplicated, block: B:100:0x0200  */
    /* JADX WARN: Code duplicated, block: B:101:0x0204  */
    /* JADX WARN: Code duplicated, block: B:106:0x021f  */
    /* JADX WARN: Code duplicated, block: B:108:0x0240  */
    /* JADX WARN: Code duplicated, block: B:111:0x024b  */
    /* JADX WARN: Code duplicated, block: B:113:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:33:0x0061  */
    /* JADX WARN: Code duplicated, block: B:35:0x0067  */
    /* JADX WARN: Code duplicated, block: B:36:0x006a  */
    /* JADX WARN: Code duplicated, block: B:40:0x0071  */
    /* JADX WARN: Code duplicated, block: B:42:0x0077  */
    /* JADX WARN: Code duplicated, block: B:43:0x007a  */
    /* JADX WARN: Code duplicated, block: B:47:0x0082  */
    /* JADX WARN: Code duplicated, block: B:49:0x0088  */
    /* JADX WARN: Code duplicated, block: B:50:0x008b  */
    /* JADX WARN: Code duplicated, block: B:54:0x0098  */
    /* JADX WARN: Code duplicated, block: B:55:0x009a  */
    /* JADX WARN: Code duplicated, block: B:58:0x00a3 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:59:0x00a5  */
    /* JADX WARN: Code duplicated, block: B:61:0x00a9  */
    /* JADX WARN: Code duplicated, block: B:64:0x00ba  */
    /* JADX WARN: Code duplicated, block: B:65:0x00c8  */
    /* JADX WARN: Code duplicated, block: B:68:0x00e0  */
    /* JADX WARN: Code duplicated, block: B:71:0x0103  */
    /* JADX WARN: Code duplicated, block: B:72:0x0107  */
    /* JADX WARN: Code duplicated, block: B:77:0x012a  */
    /* JADX WARN: Code duplicated, block: B:80:0x0156  */
    /* JADX WARN: Code duplicated, block: B:81:0x015a  */
    /* JADX WARN: Code duplicated, block: B:86:0x0175  */
    /* JADX WARN: Code duplicated, block: B:91:0x01b0  */
    /* JADX WARN: Code duplicated, block: B:92:0x01b4  */
    /* JADX WARN: Code duplicated, block: B:97:0x01cf  */
    public static final void a(final S0.p pVar, long j, boolean z, final N0.e eVar, final N0.e eVar2, Ne.g gVar, C0457q c0457q, final int i10, final int i11) {
        int i12;
        long j10;
        boolean z2;
        boolean z10;
        final long j11;
        final boolean z11;
        C0456p0 c0456p0R;
        S0.p pVarB;
        Object objM;
        int iHashCode;
        p236q1.A a10;
        C2286h c2286h;
        int iHashCode2;
        C2286h c2286h2;
        int iHashCode3;
        int iHashCode4;
        int i13;
        int i14;
        int i15;
        final Ne.g gVar2 = gVar;
        Oe.k.e(gVar2, "rightActions");
        c0457q.Z(583452748);
        if ((i10 & 6) == 0) {
            i12 = (c0457q.f(pVar) ? 4 : 2) | i10;
        } else {
            i12 = i10;
        }
        int i16 = i11 & 2;
        if (i16 != 0) {
            i12 |= 48;
            j10 = j;
        } else {
            j10 = j;
            if ((i10 & 48) == 0) {
                i12 |= c0457q.e(j10) ? 32 : 16;
            }
        }
        int i17 = i11 & 4;
        if (i17 == 0) {
            if ((i10 & 384) == 0) {
                z2 = z;
                i12 |= c0457q.g(z2) ? 256 : 128;
            }
            if ((i10 & 3072) == 0) {
                if (c0457q.h(eVar)) {
                    i15 = 2048;
                } else {
                    i15 = 1024;
                }
                i12 |= i15;
            }
            if ((i10 & 24576) == 0) {
                if (c0457q.h(eVar2)) {
                    i14 = 16384;
                } else {
                    i14 = 8192;
                }
                i12 |= i14;
            }
            if ((196608 & i10) == 0) {
                if (c0457q.h(gVar2)) {
                    i13 = WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT;
                } else {
                    i13 = WXMediaMessage.THUMB_LENGTH_LIMIT;
                }
                i12 |= i13;
            }
            if ((74899 & i12) != 74898) {
                z10 = true;
            } else {
                z10 = false;
            }
            if (c0457q.P(i12 & 1, z10)) {
                if (i16 != 0) {
                    j10 = Z0.r.f16504f;
                }
                if (i17 != 0) {
                    z2 = false;
                }
                c0457q.Y(-1942613476);
                Z0.H h5 = Z0.I.f16429a;
                S0.m mVar = S0.m.f12599b;
                pVarB = androidx.compose.foundation.a.b(mVar, j10, h5);
                if (z2) {
                    c0457q.Y(1489886081);
                    pVarB = X0.g(c0457q, pVarB);
                    c0457q.p(false);
                } else {
                    c0457q.Y(1489947926);
                    c0457q.p(false);
                }
                c0457q.p(false);
                S0.p pVarF = pVarB.f(pVar);
                objM = c0457q.M();
                if (objM == C0449m.f5495a) {
                    objM = l1.f14129a;
                    c0457q.i0(objM);
                }
                p204o1.P p10 = (p204o1.P) objM;
                iHashCode = Long.hashCode(c0457q.f5537T);
                InterfaceC0446k0 interfaceC0446k0L = c0457q.l();
                S0.p pVarC = S0.a.c(c0457q, pVarF);
                InterfaceC2288j.f43396K0.getClass();
                a10 = C2287i.f43391b;
                c0457q.b0();
                if (c0457q.S) {
                    c0457q.k(a10);
                } else {
                    c0457q.l0();
                }
                C2286h c2286h3 = C2287i.f43394e;
                C0427b.r(c0457q, c2286h3, p10);
                C2286h c2286h4 = C2287i.f43393d;
                C0427b.r(c0457q, c2286h4, interfaceC0446k0L);
                c2286h = C2287i.f43395f;
                int i18 = i12;
                if (c0457q.S || !Oe.k.a(c0457q.M(), Integer.valueOf(iHashCode))) {
                    AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h);
                }
                C2286h c2286h5 = C2287i.f43392c;
                C0427b.r(c0457q, c2286h5, pVarC);
                C1992b c1992b = AbstractC1998h.f37328a;
                S0.g gVar3 = S0.c.j;
                long j12 = j10;
                p117i0.Q qA = p117i0.P.a(c1992b, gVar3, c0457q, 0);
                iHashCode2 = Long.hashCode(c0457q.f5537T);
                InterfaceC0446k0 interfaceC0446k0L2 = c0457q.l();
                S0.p pVarC2 = S0.a.c(c0457q, mVar);
                c0457q.b0();
                boolean z12 = z2;
                if (c0457q.S) {
                    c0457q.k(a10);
                } else {
                    c0457q.l0();
                }
                C0427b.r(c0457q, c2286h3, qA);
                C0427b.r(c0457q, c2286h4, interfaceC0446k0L2);
                if (c0457q.S && Oe.k.a(c0457q.M(), Integer.valueOf(iHashCode2))) {
                    c2286h2 = c2286h;
                } else {
                    c2286h2 = c2286h;
                    AbstractC0978a.r(iHashCode2, c0457q, iHashCode2, c2286h2);
                }
                C0427b.r(c0457q, c2286h5, pVarC2);
                Integer numValueOf = Integer.valueOf(((i18 >> 9) & 112) | 6);
                p117i0.S s10 = p117i0.S.f37280a;
                eVar2.a(s10, c0457q, numValueOf);
                c0457q.p(true);
                p117i0.Q qA2 = p117i0.P.a(c1992b, gVar3, c0457q, 0);
                iHashCode3 = Long.hashCode(c0457q.f5537T);
                InterfaceC0446k0 interfaceC0446k0L3 = c0457q.l();
                S0.p pVarC3 = S0.a.c(c0457q, mVar);
                c0457q.b0();
                if (c0457q.S) {
                    c0457q.k(a10);
                } else {
                    c0457q.l0();
                }
                C0427b.r(c0457q, c2286h3, qA2);
                C0427b.r(c0457q, c2286h4, interfaceC0446k0L3);
                if (c0457q.S || !Oe.k.a(c0457q.M(), Integer.valueOf(iHashCode3))) {
                    AbstractC0978a.r(iHashCode3, c0457q, iHashCode3, c2286h2);
                }
                C0427b.r(c0457q, c2286h5, pVarC3);
                eVar.a(s10, c0457q, Integer.valueOf(6 | ((i18 >> 6) & 112)));
                c0457q.p(true);
                p117i0.Q qA3 = p117i0.P.a(c1992b, gVar3, c0457q, 0);
                iHashCode4 = Long.hashCode(c0457q.f5537T);
                InterfaceC0446k0 interfaceC0446k0L4 = c0457q.l();
                S0.p pVarC4 = S0.a.c(c0457q, mVar);
                c0457q.b0();
                if (c0457q.S) {
                    c0457q.k(a10);
                } else {
                    c0457q.l0();
                }
                C0427b.r(c0457q, c2286h3, qA3);
                C0427b.r(c0457q, c2286h4, interfaceC0446k0L4);
                if (c0457q.S || !Oe.k.a(c0457q.M(), Integer.valueOf(iHashCode4))) {
                    AbstractC0978a.r(iHashCode4, c0457q, iHashCode4, c2286h2);
                }
                C0427b.r(c0457q, c2286h5, pVarC4);
                gVar2 = gVar;
                gVar2.a(s10, c0457q, Integer.valueOf(6 | ((i18 >> 12) & 112)));
                c0457q.p(true);
                c0457q.p(true);
                j11 = j12;
                z11 = z12;
            } else {
                c0457q.S();
                j11 = j10;
                z11 = z2;
            }
            c0456p0R = c0457q.r();
            if (c0456p0R != null) {
                c0456p0R.f5516d = new Ne.f() { // from class: Ud.j1
                    @Override // Ne.f
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        N0.a(pVar, j11, z11, eVar, eVar2, gVar2, (C0457q) obj, C0427b.t(i10 | 1), i11);
                        return p357ye.A.f48718a;
                    }
                };
            }
        }
        i12 |= 384;
        z2 = z;
        if ((i10 & 3072) == 0) {
            if (c0457q.h(eVar)) {
                i15 = 2048;
            } else {
                i15 = 1024;
            }
            i12 |= i15;
        }
        if ((i10 & 24576) == 0) {
            if (c0457q.h(eVar2)) {
                i14 = 16384;
            } else {
                i14 = 8192;
            }
            i12 |= i14;
        }
        if ((196608 & i10) == 0) {
            if (c0457q.h(gVar2)) {
                i13 = WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT;
            } else {
                i13 = WXMediaMessage.THUMB_LENGTH_LIMIT;
            }
            i12 |= i13;
        }
        if ((74899 & i12) != 74898) {
            z10 = true;
        } else {
            z10 = false;
        }
        if (c0457q.P(i12 & 1, z10)) {
            if (i16 != 0) {
                j10 = Z0.r.f16504f;
            }
            if (i17 != 0) {
                z2 = false;
            }
            c0457q.Y(-1942613476);
            Z0.H h7 = Z0.I.f16429a;
            S0.m mVar2 = S0.m.f12599b;
            pVarB = androidx.compose.foundation.a.b(mVar2, j10, h7);
            if (z2) {
                c0457q.Y(1489886081);
                pVarB = X0.g(c0457q, pVarB);
                c0457q.p(false);
            } else {
                c0457q.Y(1489947926);
                c0457q.p(false);
            }
            c0457q.p(false);
            S0.p pVarF2 = pVarB.f(pVar);
            objM = c0457q.M();
            if (objM == C0449m.f5495a) {
                objM = l1.f14129a;
                c0457q.i0(objM);
            }
            p204o1.P p11 = (p204o1.P) objM;
            iHashCode = Long.hashCode(c0457q.f5537T);
            InterfaceC0446k0 interfaceC0446k0L5 = c0457q.l();
            S0.p pVarC5 = S0.a.c(c0457q, pVarF2);
            InterfaceC2288j.f43396K0.getClass();
            a10 = C2287i.f43391b;
            c0457q.b0();
            if (c0457q.S) {
                c0457q.k(a10);
            } else {
                c0457q.l0();
            }
            C2286h c2286h6 = C2287i.f43394e;
            C0427b.r(c0457q, c2286h6, p11);
            C2286h c2286h7 = C2287i.f43393d;
            C0427b.r(c0457q, c2286h7, interfaceC0446k0L5);
            c2286h = C2287i.f43395f;
            int i19 = i12;
            if (c0457q.S) {
                AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h);
            } else {
                AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h);
            }
            C2286h c2286h8 = C2287i.f43392c;
            C0427b.r(c0457q, c2286h8, pVarC5);
            C1992b c1992b2 = AbstractC1998h.f37328a;
            S0.g gVar4 = S0.c.j;
            long j13 = j10;
            p117i0.Q qA4 = p117i0.P.a(c1992b2, gVar4, c0457q, 0);
            iHashCode2 = Long.hashCode(c0457q.f5537T);
            InterfaceC0446k0 interfaceC0446k0L6 = c0457q.l();
            S0.p pVarC6 = S0.a.c(c0457q, mVar2);
            c0457q.b0();
            boolean z13 = z2;
            if (c0457q.S) {
                c0457q.k(a10);
            } else {
                c0457q.l0();
            }
            C0427b.r(c0457q, c2286h6, qA4);
            C0427b.r(c0457q, c2286h7, interfaceC0446k0L6);
            if (c0457q.S) {
                c2286h2 = c2286h;
                AbstractC0978a.r(iHashCode2, c0457q, iHashCode2, c2286h2);
            } else {
                c2286h2 = c2286h;
                AbstractC0978a.r(iHashCode2, c0457q, iHashCode2, c2286h2);
            }
            C0427b.r(c0457q, c2286h8, pVarC6);
            Integer numValueOf2 = Integer.valueOf(((i19 >> 9) & 112) | 6);
            p117i0.S s11 = p117i0.S.f37280a;
            eVar2.a(s11, c0457q, numValueOf2);
            c0457q.p(true);
            p117i0.Q qA5 = p117i0.P.a(c1992b2, gVar4, c0457q, 0);
            iHashCode3 = Long.hashCode(c0457q.f5537T);
            InterfaceC0446k0 interfaceC0446k0L7 = c0457q.l();
            S0.p pVarC7 = S0.a.c(c0457q, mVar2);
            c0457q.b0();
            if (c0457q.S) {
                c0457q.k(a10);
            } else {
                c0457q.l0();
            }
            C0427b.r(c0457q, c2286h6, qA5);
            C0427b.r(c0457q, c2286h7, interfaceC0446k0L7);
            if (c0457q.S) {
                AbstractC0978a.r(iHashCode3, c0457q, iHashCode3, c2286h2);
            } else {
                AbstractC0978a.r(iHashCode3, c0457q, iHashCode3, c2286h2);
            }
            C0427b.r(c0457q, c2286h8, pVarC7);
            eVar.a(s11, c0457q, Integer.valueOf(6 | ((i19 >> 6) & 112)));
            c0457q.p(true);
            p117i0.Q qA6 = p117i0.P.a(c1992b2, gVar4, c0457q, 0);
            iHashCode4 = Long.hashCode(c0457q.f5537T);
            InterfaceC0446k0 interfaceC0446k0L8 = c0457q.l();
            S0.p pVarC8 = S0.a.c(c0457q, mVar2);
            c0457q.b0();
            if (c0457q.S) {
                c0457q.k(a10);
            } else {
                c0457q.l0();
            }
            C0427b.r(c0457q, c2286h6, qA6);
            C0427b.r(c0457q, c2286h7, interfaceC0446k0L8);
            if (c0457q.S) {
                AbstractC0978a.r(iHashCode4, c0457q, iHashCode4, c2286h2);
            } else {
                AbstractC0978a.r(iHashCode4, c0457q, iHashCode4, c2286h2);
            }
            C0427b.r(c0457q, c2286h8, pVarC8);
            gVar2 = gVar;
            gVar2.a(s11, c0457q, Integer.valueOf(6 | ((i19 >> 12) & 112)));
            c0457q.p(true);
            c0457q.p(true);
            j11 = j13;
            z11 = z13;
        } else {
            c0457q.S();
            j11 = j10;
            z11 = z2;
        }
        c0456p0R = c0457q.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new Ne.f() { // from class: Ud.j1
                @Override // Ne.f
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    N0.a(pVar, j11, z11, eVar, eVar2, gVar2, (C0457q) obj, C0427b.t(i10 | 1), i11);
                    return p357ye.A.f48718a;
                }
            };
        }
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0141  */
    /* JADX WARN: Code duplicated, block: B:101:0x0144  */
    /* JADX WARN: Code duplicated, block: B:104:0x0152  */
    /* JADX WARN: Code duplicated, block: B:105:0x0155  */
    /* JADX WARN: Code duplicated, block: B:111:0x016e  */
    /* JADX WARN: Code duplicated, block: B:113:0x017c  */
    /* JADX WARN: Code duplicated, block: B:117:0x01b7  */
    /* JADX WARN: Code duplicated, block: B:119:0x01bf  */
    /* JADX WARN: Code duplicated, block: B:121:0x01d5  */
    /* JADX WARN: Code duplicated, block: B:123:0x01f7  */
    /* JADX WARN: Code duplicated, block: B:125:0x01fc  */
    /* JADX WARN: Code duplicated, block: B:127:0x0225  */
    /* JADX WARN: Code duplicated, block: B:134:0x0250  */
    /* JADX WARN: Code duplicated, block: B:135:0x0253  */
    /* JADX WARN: Code duplicated, block: B:139:0x0261  */
    /* JADX WARN: Code duplicated, block: B:145:0x028c  */
    /* JADX WARN: Code duplicated, block: B:149:0x02b5  */
    /* JADX WARN: Code duplicated, block: B:157:0x0231 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:97:0x012a  */
    public static final void b(S0.p pVar, final long j, final long j10, final F1.s sVar, final long j11, int i10, final String str, final List list, final Ne.d dVar, C0457q c0457q, final int i11, final int i12) {
        S0.p pVar2;
        int i13;
        int i14;
        final S0.p pVar3;
        final int i15;
        S0.p pVar4;
        int i16;
        int i17;
        Object objM;
        Object obj;
        InterfaceC0428b0 interfaceC0428b0;
        int i18;
        boolean z;
        int i19;
        boolean z2;
        boolean zF;
        Object objM2;
        C0135d c0135d;
        Iterator it;
        int i20;
        int length;
        int i21;
        int i22;
        InterfaceC0428b0 interfaceC0428b1;
        Object next;
        int i23;
        C0872y c0872y;
        InterfaceC0428b0 interfaceC0428b2;
        int iT0;
        long j12;
        InterfaceC0428b0 interfaceC0428b0K;
        InterfaceC0428b0 interfaceC0428b0K2;
        boolean z10;
        boolean zF2;
        Object objM3;
        InterfaceC0428b0 interfaceC0428b3;
        boolean zF3;
        Object objM4;
        Object obj2;
        List list2;
        boolean zF4;
        Object objM5;
        int i24;
        Oe.k.e(sVar, "fontWeight");
        Oe.k.e(str, "original");
        Oe.k.e(dVar, "onClick");
        c0457q.Z(-412484971);
        int i25 = i12 & 1;
        if (i25 != 0) {
            i13 = i11 | 6;
            pVar2 = pVar;
        } else if ((i11 & 6) == 0) {
            pVar2 = pVar;
            i13 = (c0457q.f(pVar2) ? 4 : 2) | i11;
        } else {
            pVar2 = pVar;
            i13 = i11;
        }
        if ((i11 & 48) == 0) {
            i13 |= c0457q.e(j) ? 32 : 16;
        }
        if ((i11 & 384) == 0) {
            i13 |= c0457q.e(j10) ? 256 : 128;
        }
        if ((i11 & 3072) == 0) {
            i13 |= c0457q.f(sVar) ? 2048 : 1024;
        }
        if ((i11 & 24576) == 0) {
            i13 |= c0457q.e(j11) ? 16384 : 8192;
        }
        if ((196608 & i11) == 0) {
            if ((i12 & 32) == 0) {
                i14 = i10;
                if (c0457q.d(i14)) {
                    i24 = WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT;
                }
                i13 |= i24;
            } else {
                i14 = i10;
            }
            i24 = WXMediaMessage.THUMB_LENGTH_LIMIT;
            i13 |= i24;
        } else {
            i14 = i10;
        }
        if ((i11 & 1572864) == 0) {
            i13 |= c0457q.f(str) ? 1048576 : 524288;
        }
        if ((i11 & 12582912) == 0) {
            i13 |= c0457q.h(list) ? 8388608 : 4194304;
        }
        if ((i11 & 100663296) == 0) {
            i13 |= c0457q.h(dVar) ? 67108864 : 33554432;
        }
        if (c0457q.P(i13 & 1, (i13 & 38347923) != 38347922)) {
            c0457q.U();
            if ((i11 & 1) == 0 || c0457q.z()) {
                pVar4 = i25 != 0 ? S0.m.f12599b : pVar2;
                if ((i12 & 32) != 0) {
                    i16 = 5;
                    i17 = i13 & (-458753);
                }
                c0457q.q();
                objM = c0457q.M();
                obj = C0449m.f5495a;
                if (objM == obj) {
                    objM = androidx.compose.runtime.d.j(null);
                    c0457q.i0(objM);
                }
                interfaceC0428b0 = (InterfaceC0428b0) objM;
                Object obj3 = (String) interfaceC0428b0.getValue();
                i18 = i17 & 3670016;
                if (i18 == 1048576) {
                    z = true;
                } else {
                    z = false;
                }
                boolean zF5 = z | c0457q.f(list);
                i19 = i17 & 896;
                if (i19 == 256) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                zF = zF5 | z2 | c0457q.f(obj3);
                objM2 = c0457q.M();
                if (!zF || objM2 == obj) {
                    c0135d = new C0135d();
                    c0135d.e(str);
                    if (str.length() > 0) {
                        c0135d.b(new B1.P(j10, 0L, (F1.s) null, (F1.o) null, (F1.p) null, (F1.i) null, (String) null, 0L, (M1.a) null, (M1.p) null, (I1.b) null, 0L, (M1.l) null, (Z0.L) null, 65534), 0, str.length());
                    }
                    it = list.iterator();
                    i20 = 0;
                    length = 0;
                    while (it.hasNext()) {
                        next = it.next();
                        i23 = i20 + 1;
                        if (i20 < 0) {
                            D5.a.X();
                            throw null;
                        }
                        int i26 = i19;
                        c0872y = (C0872y) next;
                        int i27 = i17;
                        interfaceC0428b2 = interfaceC0428b0;
                        Iterator it2 = it;
                        iT0 = Xe.o.t0(str, c0872y.f14248a, length, false, 4);
                        if (iT0 >= 0) {
                            length = c0872y.f14248a.length() + iT0;
                            c0135d.a(iT0, length, "span", String.valueOf(i20));
                            if (Oe.k.a(String.valueOf(i20), (String) interfaceC0428b2.getValue())) {
                                j12 = c0872y.f14251d;
                            } else {
                                j12 = c0872y.f14250c;
                            }
                            c0135d.b(new B1.P(j12, 0L, (F1.s) null, (F1.o) null, (F1.p) null, (F1.i) null, (String) null, 0L, (M1.a) null, (M1.p) null, (I1.b) null, 0L, (M1.l) null, (Z0.L) null, 65534), iT0, length);
                        } else {
                            length = iT0;
                        }
                        i17 = i27;
                        interfaceC0428b0 = interfaceC0428b2;
                        it = it2;
                        i20 = i23;
                        i19 = i26;
                    }
                    i21 = i19;
                    i22 = i17;
                    interfaceC0428b1 = interfaceC0428b0;
                    objM2 = c0135d.i();
                    c0457q.i0(objM2);
                } else {
                    i21 = i19;
                    i22 = i17;
                    interfaceC0428b1 = interfaceC0428b0;
                }
                C0138g c0138g = (C0138g) objM2;
                interfaceC0428b0K = androidx.compose.runtime.d.k(c0138g, c0457q);
                interfaceC0428b0K2 = androidx.compose.runtime.d.k(dVar, c0457q);
                if (i18 == 1048576) {
                    z10 = true;
                } else {
                    z10 = false;
                }
                zF2 = z10 | c0457q.f(list);
                objM3 = c0457q.M();
                if (zF2 || objM3 == obj) {
                    objM3 = androidx.compose.runtime.d.j(null);
                    c0457q.i0(objM3);
                }
                interfaceC0428b3 = (InterfaceC0428b0) objM3;
                zF3 = c0457q.f(interfaceC0428b3) | c0457q.f(interfaceC0428b0K) | c0457q.f(interfaceC0428b0K2) | c0457q.h(list);
                objM4 = c0457q.M();
                if (!zF3 || objM4 == obj) {
                    obj2 = obj;
                    objM4 = new a1(interfaceC0428b3, interfaceC0428b0K, interfaceC0428b1, list, interfaceC0428b0K2);
                    list2 = list;
                    c0457q.i0(objM4);
                } else {
                    obj2 = obj;
                    list2 = list;
                }
                S0.p pVarC = k1.C.c(pVar4, str, list2, (PointerInputEventHandler) objM4);
                M1.k kVar = new M1.k(i16);
                zF4 = c0457q.f(interfaceC0428b3);
                objM5 = c0457q.M();
                if (zF4 || objM5 == obj2) {
                    objM5 = new F9.e(interfaceC0428b3, 23);
                    c0457q.i0(objM5);
                }
                int i28 = i22 << 6;
                D0.k0.c(c0138g, pVarC, j10, j, sVar, null, 0L, kVar, j11, 0, false, 0, 0, null, (Ne.d) objM5, null, c0457q, (i28 & 458752) | i21 | (i28 & 7168) | ((i22 << 12) & 1879048192), (i22 >> 12) & 14, 195024);
                pVar3 = pVar4;
                i15 = i16;
            } else {
                c0457q.S();
                if ((i12 & 32) != 0) {
                    i13 &= -458753;
                }
                pVar4 = pVar2;
            }
            i17 = i13;
            i16 = i14;
            c0457q.q();
            objM = c0457q.M();
            obj = C0449m.f5495a;
            if (objM == obj) {
                objM = androidx.compose.runtime.d.j(null);
                c0457q.i0(objM);
            }
            interfaceC0428b0 = (InterfaceC0428b0) objM;
            Object obj4 = (String) interfaceC0428b0.getValue();
            i18 = i17 & 3670016;
            if (i18 == 1048576) {
                z = true;
            } else {
                z = false;
            }
            boolean zF6 = z | c0457q.f(list);
            i19 = i17 & 896;
            if (i19 == 256) {
                z2 = true;
            } else {
                z2 = false;
            }
            zF = zF6 | z2 | c0457q.f(obj4);
            objM2 = c0457q.M();
            if (zF) {
                c0135d = new C0135d();
                c0135d.e(str);
                if (str.length() > 0) {
                    c0135d.b(new B1.P(j10, 0L, (F1.s) null, (F1.o) null, (F1.p) null, (F1.i) null, (String) null, 0L, (M1.a) null, (M1.p) null, (I1.b) null, 0L, (M1.l) null, (Z0.L) null, 65534), 0, str.length());
                }
                it = list.iterator();
                i20 = 0;
                length = 0;
                while (it.hasNext()) {
                    next = it.next();
                    i23 = i20 + 1;
                    if (i20 < 0) {
                        D5.a.X();
                        throw null;
                    }
                    int i29 = i19;
                    c0872y = (C0872y) next;
                    int i210 = i17;
                    interfaceC0428b2 = interfaceC0428b0;
                    Iterator it3 = it;
                    iT0 = Xe.o.t0(str, c0872y.f14248a, length, false, 4);
                    if (iT0 >= 0) {
                        length = c0872y.f14248a.length() + iT0;
                        c0135d.a(iT0, length, "span", String.valueOf(i20));
                        if (Oe.k.a(String.valueOf(i20), (String) interfaceC0428b2.getValue())) {
                            j12 = c0872y.f14251d;
                        } else {
                            j12 = c0872y.f14250c;
                        }
                        c0135d.b(new B1.P(j12, 0L, (F1.s) null, (F1.o) null, (F1.p) null, (F1.i) null, (String) null, 0L, (M1.a) null, (M1.p) null, (I1.b) null, 0L, (M1.l) null, (Z0.L) null, 65534), iT0, length);
                    } else {
                        length = iT0;
                    }
                    i17 = i210;
                    interfaceC0428b0 = interfaceC0428b2;
                    it = it3;
                    i20 = i23;
                    i19 = i29;
                }
                i21 = i19;
                i22 = i17;
                interfaceC0428b1 = interfaceC0428b0;
                objM2 = c0135d.i();
                c0457q.i0(objM2);
            } else {
                c0135d = new C0135d();
                c0135d.e(str);
                if (str.length() > 0) {
                    c0135d.b(new B1.P(j10, 0L, (F1.s) null, (F1.o) null, (F1.p) null, (F1.i) null, (String) null, 0L, (M1.a) null, (M1.p) null, (I1.b) null, 0L, (M1.l) null, (Z0.L) null, 65534), 0, str.length());
                }
                it = list.iterator();
                i20 = 0;
                length = 0;
                while (it.hasNext()) {
                    next = it.next();
                    i23 = i20 + 1;
                    if (i20 < 0) {
                        D5.a.X();
                        throw null;
                    }
                    int i211 = i19;
                    c0872y = (C0872y) next;
                    int i212 = i17;
                    interfaceC0428b2 = interfaceC0428b0;
                    Iterator it4 = it;
                    iT0 = Xe.o.t0(str, c0872y.f14248a, length, false, 4);
                    if (iT0 >= 0) {
                        length = c0872y.f14248a.length() + iT0;
                        c0135d.a(iT0, length, "span", String.valueOf(i20));
                        if (Oe.k.a(String.valueOf(i20), (String) interfaceC0428b2.getValue())) {
                            j12 = c0872y.f14251d;
                        } else {
                            j12 = c0872y.f14250c;
                        }
                        c0135d.b(new B1.P(j12, 0L, (F1.s) null, (F1.o) null, (F1.p) null, (F1.i) null, (String) null, 0L, (M1.a) null, (M1.p) null, (I1.b) null, 0L, (M1.l) null, (Z0.L) null, 65534), iT0, length);
                    } else {
                        length = iT0;
                    }
                    i17 = i212;
                    interfaceC0428b0 = interfaceC0428b2;
                    it = it4;
                    i20 = i23;
                    i19 = i211;
                }
                i21 = i19;
                i22 = i17;
                interfaceC0428b1 = interfaceC0428b0;
                objM2 = c0135d.i();
                c0457q.i0(objM2);
            }
            C0138g c0138g2 = (C0138g) objM2;
            interfaceC0428b0K = androidx.compose.runtime.d.k(c0138g2, c0457q);
            interfaceC0428b0K2 = androidx.compose.runtime.d.k(dVar, c0457q);
            if (i18 == 1048576) {
                z10 = true;
            } else {
                z10 = false;
            }
            zF2 = z10 | c0457q.f(list);
            objM3 = c0457q.M();
            if (zF2) {
                objM3 = androidx.compose.runtime.d.j(null);
                c0457q.i0(objM3);
            } else {
                objM3 = androidx.compose.runtime.d.j(null);
                c0457q.i0(objM3);
            }
            interfaceC0428b3 = (InterfaceC0428b0) objM3;
            zF3 = c0457q.f(interfaceC0428b3) | c0457q.f(interfaceC0428b0K) | c0457q.f(interfaceC0428b0K2) | c0457q.h(list);
            objM4 = c0457q.M();
            if (zF3) {
                obj2 = obj;
                objM4 = new a1(interfaceC0428b3, interfaceC0428b0K, interfaceC0428b1, list, interfaceC0428b0K2);
                list2 = list;
                c0457q.i0(objM4);
            } else {
                obj2 = obj;
                objM4 = new a1(interfaceC0428b3, interfaceC0428b0K, interfaceC0428b1, list, interfaceC0428b0K2);
                list2 = list;
                c0457q.i0(objM4);
            }
            S0.p pVarC2 = k1.C.c(pVar4, str, list2, (PointerInputEventHandler) objM4);
            M1.k kVar2 = new M1.k(i16);
            zF4 = c0457q.f(interfaceC0428b3);
            objM5 = c0457q.M();
            if (zF4) {
                objM5 = new F9.e(interfaceC0428b3, 23);
                c0457q.i0(objM5);
            } else {
                objM5 = new F9.e(interfaceC0428b3, 23);
                c0457q.i0(objM5);
            }
            int i213 = i22 << 6;
            D0.k0.c(c0138g2, pVarC2, j10, j, sVar, null, 0L, kVar2, j11, 0, false, 0, 0, null, (Ne.d) objM5, null, c0457q, (i213 & 458752) | i21 | (i213 & 7168) | ((i22 << 12) & 1879048192), (i22 >> 12) & 14, 195024);
            pVar3 = pVar4;
            i15 = i16;
        } else {
            c0457q.S();
            pVar3 = pVar2;
            i15 = i14;
        }
        C0456p0 c0456p0R = c0457q.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new Ne.f() { // from class: Ud.Y0
                @Override // Ne.f
                public final Object invoke(Object obj5, Object obj6) {
                    ((Integer) obj6).getClass();
                    int iT = C0427b.t(i11 | 1);
                    N0.b(pVar3, j, j10, sVar, j11, i15, str, list, dVar, (C0457q) obj5, iT, i12);
                    return p357ye.A.f48718a;
                }
            };
        }
    }

    /* JADX WARN: Failed to calculate best type for var: r10v58 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r10v58 ??, new type: boolean
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1604)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r22v15 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r22v15 ??, new type: boolean
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1604)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r6v27 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r6v27 ??, new type: F0.q
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1604)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r6v28 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r6v28 ??, new type: F0.q
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1604)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r6v29 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r6v29 ??, new type: F0.q
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1604)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r71v0 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r71v0 ??, new type: F0.q
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1604)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to set immutable type for var: r71v0 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r71v0 ??, new type: F0.q
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.applyWithWiderIgnSame(TypeUpdate.java:73)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setImmutableType(TypeInferenceVisitor.java:111)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$1(TypeInferenceVisitor.java:102)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1604)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:102)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 6 more
     */
    /*  JADX ERROR: Types fix failed
        jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r12v7 ??, new type: boolean
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryPossibleTypes(FixTypesVisitor.java:186)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:245)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
        Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
        	... 5 more
        */
    public static final void c(S0.p r48, boolean r49, float r50, float r51, long r52, long r54, float r56, long r57, long r59, long r61, long r63, long r65, long r67, Ne.d r69, Ne.a r70, F0.C0457q r71, int r72, int r73, int r74) {
        /*
            Method dump skipped, instruction units count: 1412
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Ud.N0.c(S0.p, boolean, float, float, long, long, float, long, long, long, long, long, long, Ne.d, Ne.a, F0.q, int, int, int):void");
    }

    public static final void d(S0.p pVar, final float f10, final long j, C0457q c0457q, final int i10, final int i11) {
        int i12;
        final S0.p pVar2;
        c0457q.Z(1511737083);
        int i13 = i11 & 1;
        if (i13 != 0) {
            i12 = i10 | 6;
        } else {
            i12 = (c0457q.f(pVar) ? 4 : 2) | i10;
        }
        int i14 = i12 | (c0457q.e(j) ? 256 : 128);
        if (c0457q.P(i14 & 1, (i14 & 147) != 146)) {
            pVar2 = i13 != 0 ? S0.m.f12599b : pVar;
            AbstractC2003m.a(androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.j(pVar2, f10), j, p235q0.e.b(f10)), c0457q, 0);
        } else {
            c0457q.S();
            pVar2 = pVar;
        }
        C0456p0 c0456p0R = c0457q.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new Ne.f(f10, j, i10, i11) { // from class: Ud.m1

                /* JADX INFO: renamed from: b, reason: collision with root package name */
                public final /* synthetic */ float f14143b;

                /* JADX INFO: renamed from: c, reason: collision with root package name */
                public final /* synthetic */ long f14144c;

                /* JADX INFO: renamed from: d, reason: collision with root package name */
                public final /* synthetic */ int f14145d;

                {
                    this.f14145d = i11;
                }

                @Override // Ne.f
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iT = C0427b.t(49);
                    N0.d(this.f14142a, this.f14143b, this.f14144c, (C0457q) obj, iT, this.f14145d);
                    return p357ye.A.f48718a;
                }
            };
        }
    }

    /* JADX WARN: Code duplicated, block: B:102:0x023d  */
    /* JADX WARN: Code duplicated, block: B:106:0x02a5  */
    /* JADX WARN: Code duplicated, block: B:107:0x02a9  */
    /* JADX WARN: Code duplicated, block: B:112:0x02ca  */
    /* JADX WARN: Code duplicated, block: B:115:0x02fb  */
    /* JADX WARN: Code duplicated, block: B:118:0x0300  */
    /* JADX WARN: Code duplicated, block: B:122:0x0333  */
    /* JADX WARN: Code duplicated, block: B:123:0x0337  */
    /* JADX WARN: Code duplicated, block: B:126:0x0344  */
    /* JADX WARN: Code duplicated, block: B:128:0x0352  */
    /* JADX WARN: Code duplicated, block: B:132:0x0369  */
    /* JADX WARN: Code duplicated, block: B:134:0x0371  */
    /* JADX WARN: Code duplicated, block: B:136:0x0388 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:137:0x038a  */
    /* JADX WARN: Code duplicated, block: B:140:0x03a2  */
    /* JADX WARN: Code duplicated, block: B:141:0x03a4  */
    /* JADX WARN: Code duplicated, block: B:144:0x03b0 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:145:0x03b2  */
    /* JADX WARN: Code duplicated, block: B:148:0x03f5  */
    /* JADX WARN: Code duplicated, block: B:149:0x03f9  */
    /* JADX WARN: Code duplicated, block: B:152:0x040c  */
    /* JADX WARN: Code duplicated, block: B:154:0x041a  */
    /* JADX WARN: Code duplicated, block: B:157:0x0428  */
    /* JADX WARN: Code duplicated, block: B:158:0x042a  */
    /* JADX WARN: Code duplicated, block: B:169:0x0446 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:82:0x01a9  */
    /* JADX WARN: Code duplicated, block: B:84:0x01b1  */
    /* JADX WARN: Code duplicated, block: B:85:0x01b4  */
    /* JADX WARN: Code duplicated, block: B:89:0x01c7  */
    /* JADX WARN: Code duplicated, block: B:93:0x0201  */
    /* JADX WARN: Code duplicated, block: B:95:0x021d  */
    /* JADX WARN: Code duplicated, block: B:96:0x0220  */
    public static final void e(final ArrayList arrayList, int i10, final Ne.d dVar, final S0.p pVar, final p189n0.v vVar, long j, long j10, final N0.e eVar, C0457q c0457q, final int i11) {
        int i12;
        long j11;
        long j12;
        C0457q c0457q2;
        int i13;
        long j13;
        long j14;
        int i14;
        boolean z;
        InterfaceC1038u interfaceC1038uQ;
        int i15;
        F0.S0 s0B;
        final F0.S0 s1;
        F0.W w4;
        boolean z2;
        boolean z10;
        boolean zF;
        Object objM;
        p032c0.p0 p0Var;
        final Q0.s sVar;
        C0457q c0457q3;
        C0457q c0457q4;
        int iHashCode;
        p236q1.A a10;
        C2286h c2286h;
        S0.g gVar;
        boolean zF2;
        Object objM2;
        F0.W w10;
        int iHashCode2;
        int i16;
        C0457q c0457q5;
        int i17;
        O0 o5;
        boolean zF3;
        Object objM3;
        boolean z11;
        boolean zD;
        Object objM4;
        C0457q c0457q6;
        int iHashCode3;
        p236q1.A a11;
        C2286h c2286h2;
        boolean z12;
        boolean z13;
        boolean zH;
        Object gVar2;
        p032c0.p0 p0Var2;
        List list;
        F0.W w11;
        F0.S0 s10;
        p189n0.v vVar2;
        C0457q c0457q7;
        C0457q c0457q8 = c0457q;
        S0.g gVar3 = S0.c.k;
        Oe.k.e(dVar, "onSelect");
        c0457q8.Z(1605670959);
        int i18 = i11 | (c0457q8.h(arrayList) ? 4 : 2) | (c0457q8.d(i10) ? 32 : 16) | (c0457q8.h(dVar) ? 256 : 128) | (c0457q8.f(pVar) ? 2048 : 1024) | (c0457q8.f(vVar) ? 16384 : 8192) | 589824;
        if (c0457q8.P(i18 & 1, (4793491 & i18) != 4793490)) {
            c0457q8.U();
            if ((i11 & 1) == 0 || c0457q8.z()) {
                i13 = i18 & (-4128769);
                j13 = p243qb.a.j;
                j14 = p243qb.a.f43717a;
            } else {
                c0457q8.S();
                i13 = i18 & (-4128769);
                j13 = j;
                j14 = j10;
            }
            c0457q8.q();
            p032c0.p0 p0VarZ = Yf.a.z(c0457q8);
            boolean zF4 = c0457q8.f(arrayList);
            Object objM5 = c0457q8.M();
            F0.W w12 = C0449m.f5495a;
            Object obj = objM5;
            if (zF4 || objM5 == w12) {
                ArrayList arrayList2 = new ArrayList();
                for (Object obj2 : arrayList) {
                    if (((O0) obj2).f13782b) {
                        arrayList2.add(obj2);
                    }
                }
                c0457q8.i0(arrayList2);
                obj = arrayList2;
            }
            List list2 = (List) obj;
            Object objM6 = c0457q8.M();
            if (objM6 == w12) {
                objM6 = new M0();
                c0457q8.i0(objM6);
            }
            M0 m4 = (M0) objM6;
            Object objM7 = c0457q8.M();
            if (objM7 == w12) {
                objM7 = new Q0.s();
                c0457q8.i0(objM7);
            }
            Q0.s sVar2 = (Q0.s) objM7;
            int i19 = 57344 & i13;
            boolean zF5 = (i19 == 16384) | c0457q8.f(list2);
            Object objM8 = c0457q8.M();
            if (zF5 || objM8 == w12) {
                objM8 = androidx.compose.runtime.d.e(new A9.e(vVar, list2, sVar2, 13));
                c0457q8.i0(objM8);
            }
            F0.S0 s11 = (F0.S0) objM8;
            int i20 = i13 & 112;
            S0.g gVar4 = gVar3;
            boolean zF6 = (i20 == 32) | c0457q8.f(arrayList);
            Object objM9 = c0457q8.M();
            if (zF6 || objM9 == w12) {
                objM9 = androidx.compose.runtime.d.e(new C0100t(arrayList, i10, sVar2, 3));
                c0457q8.i0(objM9);
            }
            float fFloatValue = ((Number) s11.getValue()).floatValue() > 0.0f ? ((Number) s11.getValue()).floatValue() : ((Number) ((F0.S0) objM9).getValue()).floatValue();
            if (vVar != null) {
                i14 = i19;
                if (vVar.k.a()) {
                    interfaceC1038uQ = new p001a0.P();
                    z = false;
                }
                i15 = i14;
                s0B = AbstractC1022d.b(fFloatValue, interfaceC1038uQ, "scrollable_indicator_anim", c0457q8, 3072, 20);
                if (vVar != null) {
                    c0457q8.Y(1495520756);
                    if (i15 == 16384) {
                        z13 = true;
                    } else {
                        z13 = false;
                    }
                    zH = c0457q8.h(list2) | z13 | c0457q8.f(p0VarZ);
                    Object objM10 = c0457q8.M();
                    if (!zH || objM10 == w12) {
                        p0Var2 = p0VarZ;
                        list = list2;
                        w11 = w12;
                        s10 = s0B;
                        C0457q c0457q9 = c0457q8;
                        vVar2 = vVar;
                        gVar2 = new A0.g(vVar2, list, sVar2, p0Var2, (Ce.d) null, 9);
                        c0457q9.i0(gVar2);
                        c0457q7 = c0457q9;
                    } else {
                        gVar2 = objM10;
                        s10 = s0B;
                        p0Var2 = p0VarZ;
                        list = list2;
                        c0457q7 = c0457q8;
                        w11 = w12;
                        vVar2 = vVar;
                    }
                    C0427b.h(vVar2, list, (Ne.f) gVar2, c0457q7);
                    c0457q7.p(false);
                    c0457q4 = c0457q7;
                    w4 = w11;
                    p0Var = p0Var2;
                    z2 = false;
                    gVar4 = gVar4;
                    sVar = sVar2;
                    i13 = i13;
                    s1 = s10;
                } else {
                    s1 = s0B;
                    w4 = w12;
                    z2 = false;
                    c0457q8.Y(1496866776);
                    Integer numValueOf = Integer.valueOf(i10);
                    boolean zH2 = c0457q8.h(arrayList);
                    if (i20 == 32) {
                        z10 = true;
                    } else {
                        z10 = false;
                    }
                    zF = zH2 | z10 | c0457q8.f(p0VarZ);
                    objM = c0457q8.M();
                    if (!zF || objM == w4) {
                        C0457q c0457q10 = c0457q;
                        p0Var = p0VarZ;
                        C0079u c0079u = new C0079u(arrayList, i10, sVar2, p0Var, (Ce.d) null, 7);
                        sVar = sVar2;
                        c0457q10.i0(c0079u);
                        objM = c0079u;
                        c0457q3 = c0457q10;
                    } else {
                        c0457q3 = c0457q8;
                        p0Var = p0VarZ;
                        sVar = sVar2;
                    }
                    C0427b.h(numValueOf, arrayList, (Ne.f) objM, c0457q3);
                    c0457q3.p(z2);
                    c0457q4 = c0457q3;
                }
                S0.p pVarA = androidx.compose.ui.input.nestedscroll.a.a(androidx.compose.foundation.layout.a.p(androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.c(pVar, 1.0f), 52), 0.0f, 8, 0.0f, 0.0f, 13), m4, null);
                p204o1.P pD = AbstractC2003m.d(S0.c.f12575a, z2);
                iHashCode = Long.hashCode(c0457q4.f5537T);
                InterfaceC0446k0 interfaceC0446k0L = c0457q4.l();
                S0.p pVarC = S0.a.c(c0457q4, pVarA);
                InterfaceC2288j.f43396K0.getClass();
                a10 = C2287i.f43391b;
                c0457q4.b0();
                if (c0457q4.S) {
                    c0457q4.k(a10);
                } else {
                    c0457q4.l0();
                }
                C2286h c2286h3 = C2287i.f43394e;
                C0427b.r(c0457q4, c2286h3, pD);
                C2286h c2286h4 = C2287i.f43393d;
                C0427b.r(c0457q4, c2286h4, interfaceC0446k0L);
                c2286h = C2287i.f43395f;
                if (c0457q4.S || !Oe.k.a(c0457q4.M(), Integer.valueOf(iHashCode))) {
                    AbstractC0978a.r(iHashCode, c0457q4, iHashCode, c2286h);
                }
                C2286h c2286h5 = C2287i.f43392c;
                C0427b.r(c0457q4, c2286h5, pVarC);
                S0.m mVar = S0.m.f12599b;
                S0.p pVarN = androidx.compose.foundation.layout.a.n(Yf.a.C(androidx.compose.foundation.layout.d.b(mVar, 1.0f), p0Var, false), 4, 0.0f, 2);
                gVar = gVar4;
                final long j15 = j14;
                zF2 = c0457q4.f(s1) | c0457q4.e(j15);
                objM2 = c0457q4.M();
                if (zF2) {
                    w10 = w4;
                } else {
                    w10 = w4;
                    if (objM2 == w10) {
                    }
                    S0.p pVarA2 = androidx.compose.ui.draw.a.a(pVarN, (Ne.d) objM2);
                    j12 = j15;
                    p117i0.Q qA = p117i0.P.a(AbstractC1998h.f37328a, gVar, c0457q4, 54);
                    iHashCode2 = Long.hashCode(c0457q4.f5537T);
                    InterfaceC0446k0 interfaceC0446k0L2 = c0457q4.l();
                    S0.p pVarC2 = S0.a.c(c0457q4, pVarA2);
                    c0457q4.b0();
                    if (c0457q4.S) {
                        c0457q4.k(a10);
                    } else {
                        c0457q4.l0();
                    }
                    C0427b.r(c0457q4, c2286h3, qA);
                    C0427b.r(c0457q4, c2286h4, interfaceC0446k0L2);
                    if (c0457q4.S || !Oe.k.a(c0457q4.M(), Integer.valueOf(iHashCode2))) {
                        AbstractC0978a.r(iHashCode2, c0457q4, iHashCode2, c2286h);
                    }
                    C0427b.r(c0457q4, c2286h5, pVarC2);
                    c0457q4.Y(-1082692190);
                    i16 = 0;
                    c0457q5 = c0457q4;
                    for (Object obj3 : arrayList) {
                        i17 = i16 + 1;
                        if (i16 >= 0) {
                            D5.a.X();
                            throw null;
                        }
                        o5 = (O0) obj3;
                        S0.p pVarN2 = androidx.compose.foundation.layout.a.n(androidx.compose.foundation.layout.d.f18307b, 12, 0.0f, 2);
                        zF3 = c0457q5.f(o5);
                        objM3 = c0457q5.M();
                        if (zF3 || objM3 == w10) {
                            objM3 = new I9.J(11, sVar, o5);
                            c0457q5.i0(objM3);
                        }
                        S0.p pVarD = androidx.compose.ui.layout.a.d(pVarN2, (Ne.d) objM3);
                        boolean z14 = o5.f13782b;
                        if ((i13 & 896) == 256) {
                            z11 = true;
                        } else {
                            z11 = false;
                        }
                        zD = z11 | c0457q5.d(i16);
                        objM4 = c0457q5.M();
                        if (zD || objM4 == w10) {
                            objM4 = new J0(dVar, i16, 0);
                            c0457q5.i0(objM4);
                        }
                        Q0.s sVar3 = sVar;
                        F0.W w13 = w10;
                        c0457q6 = c0457q5;
                        S0.p pVarE = AbstractC0874z.E(pVarD, z14, null, (Ne.a) objM4, c0457q6, 0, 2);
                        p117i0.Q qA2 = p117i0.P.a(AbstractC1998h.f37328a, gVar, c0457q6, 48);
                        iHashCode3 = Long.hashCode(c0457q6.f5537T);
                        InterfaceC0446k0 interfaceC0446k0L3 = c0457q6.l();
                        S0.p pVarC3 = S0.a.c(c0457q6, pVarE);
                        InterfaceC2288j.f43396K0.getClass();
                        a11 = C2287i.f43391b;
                        c0457q6.b0();
                        if (c0457q6.S) {
                            c0457q6.k(a11);
                        } else {
                            c0457q6.l0();
                        }
                        C0427b.r(c0457q6, C2287i.f43394e, qA2);
                        C0427b.r(c0457q6, C2287i.f43393d, interfaceC0446k0L3);
                        c2286h2 = C2287i.f43395f;
                        if (c0457q6.S || !Oe.k.a(c0457q6.M(), Integer.valueOf(iHashCode3))) {
                            AbstractC0978a.r(iHashCode3, c0457q6, iHashCode3, c2286h2);
                        }
                        C0427b.r(c0457q6, C2287i.f43392c, pVarC3);
                        Object objValueOf = Integer.valueOf(i16);
                        if (i16 == i10) {
                            z12 = true;
                        } else {
                            z12 = false;
                        }
                        eVar.h(objValueOf, Boolean.valueOf(z12), c0457q6, 384);
                        c0457q6.p(true);
                        c0457q5 = c0457q6;
                        i16 = i17;
                        sVar = sVar3;
                        w10 = w13;
                    }
                    C0457q c0457q11 = c0457q5;
                    i12 = i10;
                    c0457q11.p(false);
                    c0457q11.p(true);
                    float f10 = 24;
                    S0.p pVarM = androidx.compose.foundation.layout.d.m(mVar, f10);
                    FillElement fillElement = androidx.compose.foundation.layout.d.f18307b;
                    S0.p pVarF = pVarM.f(fillElement);
                    S0.h hVar = S0.c.f12578d;
                    androidx.compose.foundation.layout.b bVar = androidx.compose.foundation.layout.b.f18303a;
                    j11 = j13;
                    AbstractC2003m.a(androidx.compose.foundation.a.a(bVar.a(pVarF, hVar), w5.a.o(0.0f, 0.0f, 14, D5.a.N(new Z0.r(j11), new Z0.r(Z0.r.b(0.0f, j11)))), null, 6), c0457q11, 0);
                    AbstractC2003m.a(androidx.compose.foundation.a.a(bVar.a(androidx.compose.foundation.layout.d.m(mVar, f10).f(fillElement), S0.c.f12580f), w5.a.o(0.0f, 0.0f, 14, D5.a.N(new Z0.r(Z0.r.b(0.0f, j11)), new Z0.r(j11))), null, 6), c0457q11, 0);
                    c0457q11.p(true);
                    c0457q2 = c0457q11;
                }
                objM2 = new Ne.d() { // from class: Ud.I0
                    @Override // Ne.d
                    public final Object e(Object obj4) {
                        p017b1.d dVar2 = (p017b1.d) obj4;
                        Oe.k.e(dVar2, "$this$drawBehind");
                        if (!sVar.isEmpty()) {
                            float fX = AbstractC0874z.X(16);
                            float fX2 = AbstractC0874z.X(3);
                            float fX3 = AbstractC0874z.X(2);
                            float fFloatValue2 = ((Number) s1.getValue()).floatValue() - (fX / 2.0f);
                            p017b1.d.t(dVar2, j15, (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (dVar2.d() & 4294967295L)) - fX2)) & 4294967295L) | (Float.floatToRawIntBits(fFloatValue2) << 32), (((long) Float.floatToRawIntBits(fX)) << 32) | (((long) Float.floatToRawIntBits(fX2)) & 4294967295L), (((long) Float.floatToRawIntBits(fX3)) & 4294967295L) | (Float.floatToRawIntBits(fX3) << 32), null, 0.0f, 240);
                        }
                        return p357ye.A.f48718a;
                    }
                };
                c0457q4.i0(objM2);
                S0.p pVarA3 = androidx.compose.ui.draw.a.a(pVarN, (Ne.d) objM2);
                j12 = j15;
                p117i0.Q qA3 = p117i0.P.a(AbstractC1998h.f37328a, gVar, c0457q4, 54);
                iHashCode2 = Long.hashCode(c0457q4.f5537T);
                InterfaceC0446k0 interfaceC0446k0L4 = c0457q4.l();
                S0.p pVarC4 = S0.a.c(c0457q4, pVarA3);
                c0457q4.b0();
                if (c0457q4.S) {
                    c0457q4.k(a10);
                } else {
                    c0457q4.l0();
                }
                C0427b.r(c0457q4, c2286h3, qA3);
                C0427b.r(c0457q4, c2286h4, interfaceC0446k0L4);
                if (c0457q4.S) {
                    AbstractC0978a.r(iHashCode2, c0457q4, iHashCode2, c2286h);
                } else {
                    AbstractC0978a.r(iHashCode2, c0457q4, iHashCode2, c2286h);
                }
                C0427b.r(c0457q4, c2286h5, pVarC4);
                c0457q4.Y(-1082692190);
                i16 = 0;
                c0457q5 = c0457q4;
                while (r8.hasNext()) {
                    i17 = i16 + 1;
                    if (i16 >= 0) {
                        D5.a.X();
                        throw null;
                    }
                    o5 = (O0) obj3;
                    S0.p pVarN3 = androidx.compose.foundation.layout.a.n(androidx.compose.foundation.layout.d.f18307b, 12, 0.0f, 2);
                    zF3 = c0457q5.f(o5);
                    objM3 = c0457q5.M();
                    if (zF3) {
                        objM3 = new I9.J(11, sVar, o5);
                        c0457q5.i0(objM3);
                    } else {
                        objM3 = new I9.J(11, sVar, o5);
                        c0457q5.i0(objM3);
                    }
                    S0.p pVarD2 = androidx.compose.ui.layout.a.d(pVarN3, (Ne.d) objM3);
                    boolean z15 = o5.f13782b;
                    if ((i13 & 896) == 256) {
                        z11 = true;
                    } else {
                        z11 = false;
                    }
                    zD = z11 | c0457q5.d(i16);
                    objM4 = c0457q5.M();
                    if (zD) {
                        objM4 = new J0(dVar, i16, 0);
                        c0457q5.i0(objM4);
                    } else {
                        objM4 = new J0(dVar, i16, 0);
                        c0457q5.i0(objM4);
                    }
                    Q0.s sVar4 = sVar;
                    F0.W w14 = w10;
                    c0457q6 = c0457q5;
                    S0.p pVarE2 = AbstractC0874z.E(pVarD2, z15, null, (Ne.a) objM4, c0457q6, 0, 2);
                    p117i0.Q qA4 = p117i0.P.a(AbstractC1998h.f37328a, gVar, c0457q6, 48);
                    iHashCode3 = Long.hashCode(c0457q6.f5537T);
                    InterfaceC0446k0 interfaceC0446k0L5 = c0457q6.l();
                    S0.p pVarC5 = S0.a.c(c0457q6, pVarE2);
                    InterfaceC2288j.f43396K0.getClass();
                    a11 = C2287i.f43391b;
                    c0457q6.b0();
                    if (c0457q6.S) {
                        c0457q6.k(a11);
                    } else {
                        c0457q6.l0();
                    }
                    C0427b.r(c0457q6, C2287i.f43394e, qA4);
                    C0427b.r(c0457q6, C2287i.f43393d, interfaceC0446k0L5);
                    c2286h2 = C2287i.f43395f;
                    if (c0457q6.S) {
                        AbstractC0978a.r(iHashCode3, c0457q6, iHashCode3, c2286h2);
                    } else {
                        AbstractC0978a.r(iHashCode3, c0457q6, iHashCode3, c2286h2);
                    }
                    C0427b.r(c0457q6, C2287i.f43392c, pVarC5);
                    Object objValueOf2 = Integer.valueOf(i16);
                    if (i16 == i10) {
                        z12 = true;
                    } else {
                        z12 = false;
                    }
                    eVar.h(objValueOf2, Boolean.valueOf(z12), c0457q6, 384);
                    c0457q6.p(true);
                    c0457q5 = c0457q6;
                    i16 = i17;
                    sVar = sVar4;
                    w10 = w14;
                }
                C0457q c0457q12 = c0457q5;
                i12 = i10;
                c0457q12.p(false);
                c0457q12.p(true);
                float f11 = 24;
                S0.p pVarM2 = androidx.compose.foundation.layout.d.m(mVar, f11);
                FillElement fillElement2 = androidx.compose.foundation.layout.d.f18307b;
                S0.p pVarF2 = pVarM2.f(fillElement2);
                S0.h hVar2 = S0.c.f12578d;
                androidx.compose.foundation.layout.b bVar2 = androidx.compose.foundation.layout.b.f18303a;
                j11 = j13;
                AbstractC2003m.a(androidx.compose.foundation.a.a(bVar2.a(pVarF2, hVar2), w5.a.o(0.0f, 0.0f, 14, D5.a.N(new Z0.r(j11), new Z0.r(Z0.r.b(0.0f, j11)))), null, 6), c0457q12, 0);
                AbstractC2003m.a(androidx.compose.foundation.a.a(bVar2.a(androidx.compose.foundation.layout.d.m(mVar, f11).f(fillElement2), S0.c.f12580f), w5.a.o(0.0f, 0.0f, 14, D5.a.N(new Z0.r(Z0.r.b(0.0f, j11)), new Z0.r(j11))), null, 6), c0457q12, 0);
                c0457q12.p(true);
                c0457q2 = c0457q12;
            } else {
                i14 = i19;
            }
            z = false;
            interfaceC1038uQ = AbstractC1021c.q(250, 0, null, 6);
            i15 = i14;
            s0B = AbstractC1022d.b(fFloatValue, interfaceC1038uQ, "scrollable_indicator_anim", c0457q8, 3072, 20);
            if (vVar != null) {
                c0457q8.Y(1495520756);
                if (i15 == 16384) {
                    z13 = true;
                } else {
                    z13 = false;
                }
                zH = c0457q8.h(list2) | z13 | c0457q8.f(p0VarZ);
                Object objM11 = c0457q8.M();
                if (zH) {
                    p0Var2 = p0VarZ;
                    list = list2;
                    w11 = w12;
                    s10 = s0B;
                    C0457q c0457q13 = c0457q8;
                    vVar2 = vVar;
                    gVar2 = new A0.g(vVar2, list, sVar2, p0Var2, (Ce.d) null, 9);
                    c0457q13.i0(gVar2);
                    c0457q7 = c0457q13;
                } else {
                    p0Var2 = p0VarZ;
                    list = list2;
                    w11 = w12;
                    s10 = s0B;
                    C0457q c0457q14 = c0457q8;
                    vVar2 = vVar;
                    gVar2 = new A0.g(vVar2, list, sVar2, p0Var2, (Ce.d) null, 9);
                    c0457q14.i0(gVar2);
                    c0457q7 = c0457q14;
                }
                C0427b.h(vVar2, list, (Ne.f) gVar2, c0457q7);
                c0457q7.p(false);
                c0457q4 = c0457q7;
                w4 = w11;
                p0Var = p0Var2;
                z2 = false;
                gVar4 = gVar4;
                sVar = sVar2;
                i13 = i13;
                s1 = s10;
            } else {
                s1 = s0B;
                w4 = w12;
                z2 = false;
                c0457q8.Y(1496866776);
                Integer numValueOf2 = Integer.valueOf(i10);
                boolean zH3 = c0457q8.h(arrayList);
                if (i20 == 32) {
                    z10 = true;
                } else {
                    z10 = false;
                }
                zF = zH3 | z10 | c0457q8.f(p0VarZ);
                objM = c0457q8.M();
                if (zF) {
                    C0457q c0457q15 = c0457q;
                    p0Var = p0VarZ;
                    C0079u c0079u2 = new C0079u(arrayList, i10, sVar2, p0Var, (Ce.d) null, 7);
                    sVar = sVar2;
                    c0457q15.i0(c0079u2);
                    objM = c0079u2;
                    c0457q3 = c0457q15;
                } else {
                    C0457q c0457q16 = c0457q;
                    p0Var = p0VarZ;
                    C0079u c0079u3 = new C0079u(arrayList, i10, sVar2, p0Var, (Ce.d) null, 7);
                    sVar = sVar2;
                    c0457q16.i0(c0079u3);
                    objM = c0079u3;
                    c0457q3 = c0457q16;
                }
                C0427b.h(numValueOf2, arrayList, (Ne.f) objM, c0457q3);
                c0457q3.p(z2);
                c0457q4 = c0457q3;
            }
            S0.p pVarA4 = androidx.compose.ui.input.nestedscroll.a.a(androidx.compose.foundation.layout.a.p(androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.c(pVar, 1.0f), 52), 0.0f, 8, 0.0f, 0.0f, 13), m4, null);
            p204o1.P pD2 = AbstractC2003m.d(S0.c.f12575a, z2);
            iHashCode = Long.hashCode(c0457q4.f5537T);
            InterfaceC0446k0 interfaceC0446k0L6 = c0457q4.l();
            S0.p pVarC6 = S0.a.c(c0457q4, pVarA4);
            InterfaceC2288j.f43396K0.getClass();
            a10 = C2287i.f43391b;
            c0457q4.b0();
            if (c0457q4.S) {
                c0457q4.k(a10);
            } else {
                c0457q4.l0();
            }
            C2286h c2286h6 = C2287i.f43394e;
            C0427b.r(c0457q4, c2286h6, pD2);
            C2286h c2286h7 = C2287i.f43393d;
            C0427b.r(c0457q4, c2286h7, interfaceC0446k0L6);
            c2286h = C2287i.f43395f;
            if (c0457q4.S) {
                AbstractC0978a.r(iHashCode, c0457q4, iHashCode, c2286h);
            } else {
                AbstractC0978a.r(iHashCode, c0457q4, iHashCode, c2286h);
            }
            C2286h c2286h8 = C2287i.f43392c;
            C0427b.r(c0457q4, c2286h8, pVarC6);
            S0.m mVar2 = S0.m.f12599b;
            S0.p pVarN4 = androidx.compose.foundation.layout.a.n(Yf.a.C(androidx.compose.foundation.layout.d.b(mVar2, 1.0f), p0Var, false), 4, 0.0f, 2);
            gVar = gVar4;
            final long j16 = j14;
            zF2 = c0457q4.f(s1) | c0457q4.e(j16);
            objM2 = c0457q4.M();
            if (zF2) {
                w10 = w4;
                if (objM2 == w10) {
                }
                S0.p pVarA5 = androidx.compose.ui.draw.a.a(pVarN4, (Ne.d) objM2);
                j12 = j16;
                p117i0.Q qA5 = p117i0.P.a(AbstractC1998h.f37328a, gVar, c0457q4, 54);
                iHashCode2 = Long.hashCode(c0457q4.f5537T);
                InterfaceC0446k0 interfaceC0446k0L7 = c0457q4.l();
                S0.p pVarC7 = S0.a.c(c0457q4, pVarA5);
                c0457q4.b0();
                if (c0457q4.S) {
                    c0457q4.k(a10);
                } else {
                    c0457q4.l0();
                }
                C0427b.r(c0457q4, c2286h6, qA5);
                C0427b.r(c0457q4, c2286h7, interfaceC0446k0L7);
                if (c0457q4.S) {
                    AbstractC0978a.r(iHashCode2, c0457q4, iHashCode2, c2286h);
                } else {
                    AbstractC0978a.r(iHashCode2, c0457q4, iHashCode2, c2286h);
                }
                C0427b.r(c0457q4, c2286h8, pVarC7);
                c0457q4.Y(-1082692190);
                i16 = 0;
                c0457q5 = c0457q4;
                while (r8.hasNext()) {
                    i17 = i16 + 1;
                    if (i16 >= 0) {
                        D5.a.X();
                        throw null;
                    }
                    o5 = (O0) obj3;
                    S0.p pVarN5 = androidx.compose.foundation.layout.a.n(androidx.compose.foundation.layout.d.f18307b, 12, 0.0f, 2);
                    zF3 = c0457q5.f(o5);
                    objM3 = c0457q5.M();
                    if (zF3) {
                        objM3 = new I9.J(11, sVar, o5);
                        c0457q5.i0(objM3);
                    } else {
                        objM3 = new I9.J(11, sVar, o5);
                        c0457q5.i0(objM3);
                    }
                    S0.p pVarD3 = androidx.compose.ui.layout.a.d(pVarN5, (Ne.d) objM3);
                    boolean z16 = o5.f13782b;
                    if ((i13 & 896) == 256) {
                        z11 = true;
                    } else {
                        z11 = false;
                    }
                    zD = z11 | c0457q5.d(i16);
                    objM4 = c0457q5.M();
                    if (zD) {
                        objM4 = new J0(dVar, i16, 0);
                        c0457q5.i0(objM4);
                    } else {
                        objM4 = new J0(dVar, i16, 0);
                        c0457q5.i0(objM4);
                    }
                    Q0.s sVar5 = sVar;
                    F0.W w15 = w10;
                    c0457q6 = c0457q5;
                    S0.p pVarE3 = AbstractC0874z.E(pVarD3, z16, null, (Ne.a) objM4, c0457q6, 0, 2);
                    p117i0.Q qA6 = p117i0.P.a(AbstractC1998h.f37328a, gVar, c0457q6, 48);
                    iHashCode3 = Long.hashCode(c0457q6.f5537T);
                    InterfaceC0446k0 interfaceC0446k0L8 = c0457q6.l();
                    S0.p pVarC8 = S0.a.c(c0457q6, pVarE3);
                    InterfaceC2288j.f43396K0.getClass();
                    a11 = C2287i.f43391b;
                    c0457q6.b0();
                    if (c0457q6.S) {
                        c0457q6.k(a11);
                    } else {
                        c0457q6.l0();
                    }
                    C0427b.r(c0457q6, C2287i.f43394e, qA6);
                    C0427b.r(c0457q6, C2287i.f43393d, interfaceC0446k0L8);
                    c2286h2 = C2287i.f43395f;
                    if (c0457q6.S) {
                        AbstractC0978a.r(iHashCode3, c0457q6, iHashCode3, c2286h2);
                    } else {
                        AbstractC0978a.r(iHashCode3, c0457q6, iHashCode3, c2286h2);
                    }
                    C0427b.r(c0457q6, C2287i.f43392c, pVarC8);
                    Object objValueOf3 = Integer.valueOf(i16);
                    if (i16 == i10) {
                        z12 = true;
                    } else {
                        z12 = false;
                    }
                    eVar.h(objValueOf3, Boolean.valueOf(z12), c0457q6, 384);
                    c0457q6.p(true);
                    c0457q5 = c0457q6;
                    i16 = i17;
                    sVar = sVar5;
                    w10 = w15;
                }
                C0457q c0457q17 = c0457q5;
                i12 = i10;
                c0457q17.p(false);
                c0457q17.p(true);
                float f12 = 24;
                S0.p pVarM3 = androidx.compose.foundation.layout.d.m(mVar2, f12);
                FillElement fillElement3 = androidx.compose.foundation.layout.d.f18307b;
                S0.p pVarF3 = pVarM3.f(fillElement3);
                S0.h hVar3 = S0.c.f12578d;
                androidx.compose.foundation.layout.b bVar3 = androidx.compose.foundation.layout.b.f18303a;
                j11 = j13;
                AbstractC2003m.a(androidx.compose.foundation.a.a(bVar3.a(pVarF3, hVar3), w5.a.o(0.0f, 0.0f, 14, D5.a.N(new Z0.r(j11), new Z0.r(Z0.r.b(0.0f, j11)))), null, 6), c0457q17, 0);
                AbstractC2003m.a(androidx.compose.foundation.a.a(bVar3.a(androidx.compose.foundation.layout.d.m(mVar2, f12).f(fillElement3), S0.c.f12580f), w5.a.o(0.0f, 0.0f, 14, D5.a.N(new Z0.r(Z0.r.b(0.0f, j11)), new Z0.r(j11))), null, 6), c0457q17, 0);
                c0457q17.p(true);
                c0457q2 = c0457q17;
            } else {
                w10 = w4;
            }
            objM2 = new Ne.d() { // from class: Ud.I0
                @Override // Ne.d
                public final Object e(Object obj4) {
                    p017b1.d dVar2 = (p017b1.d) obj4;
                    Oe.k.e(dVar2, "$this$drawBehind");
                    if (!sVar.isEmpty()) {
                        float fX = AbstractC0874z.X(16);
                        float fX2 = AbstractC0874z.X(3);
                        float fX3 = AbstractC0874z.X(2);
                        float fFloatValue2 = ((Number) s1.getValue()).floatValue() - (fX / 2.0f);
                        p017b1.d.t(dVar2, j16, (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (dVar2.d() & 4294967295L)) - fX2)) & 4294967295L) | (Float.floatToRawIntBits(fFloatValue2) << 32), (((long) Float.floatToRawIntBits(fX)) << 32) | (((long) Float.floatToRawIntBits(fX2)) & 4294967295L), (((long) Float.floatToRawIntBits(fX3)) & 4294967295L) | (Float.floatToRawIntBits(fX3) << 32), null, 0.0f, 240);
                    }
                    return p357ye.A.f48718a;
                }
            };
            c0457q4.i0(objM2);
            S0.p pVarA6 = androidx.compose.ui.draw.a.a(pVarN4, (Ne.d) objM2);
            j12 = j16;
            p117i0.Q qA7 = p117i0.P.a(AbstractC1998h.f37328a, gVar, c0457q4, 54);
            iHashCode2 = Long.hashCode(c0457q4.f5537T);
            InterfaceC0446k0 interfaceC0446k0L9 = c0457q4.l();
            S0.p pVarC9 = S0.a.c(c0457q4, pVarA6);
            c0457q4.b0();
            if (c0457q4.S) {
                c0457q4.k(a10);
            } else {
                c0457q4.l0();
            }
            C0427b.r(c0457q4, c2286h6, qA7);
            C0427b.r(c0457q4, c2286h7, interfaceC0446k0L9);
            if (c0457q4.S) {
                AbstractC0978a.r(iHashCode2, c0457q4, iHashCode2, c2286h);
            } else {
                AbstractC0978a.r(iHashCode2, c0457q4, iHashCode2, c2286h);
            }
            C0427b.r(c0457q4, c2286h8, pVarC9);
            c0457q4.Y(-1082692190);
            i16 = 0;
            c0457q5 = c0457q4;
            while (r8.hasNext()) {
                i17 = i16 + 1;
                if (i16 >= 0) {
                    D5.a.X();
                    throw null;
                }
                o5 = (O0) obj3;
                S0.p pVarN6 = androidx.compose.foundation.layout.a.n(androidx.compose.foundation.layout.d.f18307b, 12, 0.0f, 2);
                zF3 = c0457q5.f(o5);
                objM3 = c0457q5.M();
                if (zF3) {
                    objM3 = new I9.J(11, sVar, o5);
                    c0457q5.i0(objM3);
                } else {
                    objM3 = new I9.J(11, sVar, o5);
                    c0457q5.i0(objM3);
                }
                S0.p pVarD4 = androidx.compose.ui.layout.a.d(pVarN6, (Ne.d) objM3);
                boolean z17 = o5.f13782b;
                if ((i13 & 896) == 256) {
                    z11 = true;
                } else {
                    z11 = false;
                }
                zD = z11 | c0457q5.d(i16);
                objM4 = c0457q5.M();
                if (zD) {
                    objM4 = new J0(dVar, i16, 0);
                    c0457q5.i0(objM4);
                } else {
                    objM4 = new J0(dVar, i16, 0);
                    c0457q5.i0(objM4);
                }
                Q0.s sVar6 = sVar;
                F0.W w16 = w10;
                c0457q6 = c0457q5;
                S0.p pVarE4 = AbstractC0874z.E(pVarD4, z17, null, (Ne.a) objM4, c0457q6, 0, 2);
                p117i0.Q qA8 = p117i0.P.a(AbstractC1998h.f37328a, gVar, c0457q6, 48);
                iHashCode3 = Long.hashCode(c0457q6.f5537T);
                InterfaceC0446k0 interfaceC0446k0L10 = c0457q6.l();
                S0.p pVarC10 = S0.a.c(c0457q6, pVarE4);
                InterfaceC2288j.f43396K0.getClass();
                a11 = C2287i.f43391b;
                c0457q6.b0();
                if (c0457q6.S) {
                    c0457q6.k(a11);
                } else {
                    c0457q6.l0();
                }
                C0427b.r(c0457q6, C2287i.f43394e, qA8);
                C0427b.r(c0457q6, C2287i.f43393d, interfaceC0446k0L10);
                c2286h2 = C2287i.f43395f;
                if (c0457q6.S) {
                    AbstractC0978a.r(iHashCode3, c0457q6, iHashCode3, c2286h2);
                } else {
                    AbstractC0978a.r(iHashCode3, c0457q6, iHashCode3, c2286h2);
                }
                C0427b.r(c0457q6, C2287i.f43392c, pVarC10);
                Object objValueOf4 = Integer.valueOf(i16);
                if (i16 == i10) {
                    z12 = true;
                } else {
                    z12 = false;
                }
                eVar.h(objValueOf4, Boolean.valueOf(z12), c0457q6, 384);
                c0457q6.p(true);
                c0457q5 = c0457q6;
                i16 = i17;
                sVar = sVar6;
                w10 = w16;
            }
            C0457q c0457q18 = c0457q5;
            i12 = i10;
            c0457q18.p(false);
            c0457q18.p(true);
            float f13 = 24;
            S0.p pVarM4 = androidx.compose.foundation.layout.d.m(mVar2, f13);
            FillElement fillElement4 = androidx.compose.foundation.layout.d.f18307b;
            S0.p pVarF4 = pVarM4.f(fillElement4);
            S0.h hVar4 = S0.c.f12578d;
            androidx.compose.foundation.layout.b bVar4 = androidx.compose.foundation.layout.b.f18303a;
            j11 = j13;
            AbstractC2003m.a(androidx.compose.foundation.a.a(bVar4.a(pVarF4, hVar4), w5.a.o(0.0f, 0.0f, 14, D5.a.N(new Z0.r(j11), new Z0.r(Z0.r.b(0.0f, j11)))), null, 6), c0457q18, 0);
            AbstractC2003m.a(androidx.compose.foundation.a.a(bVar4.a(androidx.compose.foundation.layout.d.m(mVar2, f13).f(fillElement4), S0.c.f12580f), w5.a.o(0.0f, 0.0f, 14, D5.a.N(new Z0.r(Z0.r.b(0.0f, j11)), new Z0.r(j11))), null, 6), c0457q18, 0);
            c0457q18.p(true);
            c0457q2 = c0457q18;
        } else {
            i12 = i10;
            c0457q8.S();
            j11 = j;
            j12 = j10;
            c0457q2 = c0457q8;
        }
        C0456p0 c0456p0R = c0457q2.r();
        if (c0456p0R != null) {
            final long j17 = j11;
            final int i21 = i12;
            final long j18 = j12;
            c0456p0R.f5516d = new Ne.f(arrayList, i21, dVar, pVar, vVar, j17, j18, eVar, i11) { // from class: Ud.K0

                /* JADX INFO: renamed from: a, reason: collision with root package name */
                public final /* synthetic */ ArrayList f13758a;

                /* JADX INFO: renamed from: b, reason: collision with root package name */
                public final /* synthetic */ int f13759b;

                /* JADX INFO: renamed from: c, reason: collision with root package name */
                public final /* synthetic */ Ne.d f13760c;

                /* JADX INFO: renamed from: d, reason: collision with root package name */
                public final /* synthetic */ S0.p f13761d;

                /* JADX INFO: renamed from: e, reason: collision with root package name */
                public final /* synthetic */ p189n0.v f13762e;

                /* JADX INFO: renamed from: f, reason: collision with root package name */
                public final /* synthetic */ long f13763f;

                /* JADX INFO: renamed from: g, reason: collision with root package name */
                public final /* synthetic */ long f13764g;

                /* JADX INFO: renamed from: h, reason: collision with root package name */
                public final /* synthetic */ N0.e f13765h;

                @Override // Ne.f
                public final Object invoke(Object obj4, Object obj5) {
                    ((Integer) obj5).getClass();
                    int iT = C0427b.t(12582913);
                    N0.e(this.f13758a, this.f13759b, this.f13760c, this.f13761d, this.f13762e, this.f13763f, this.f13764g, this.f13765h, (C0457q) obj4, iT);
                    return p357ye.A.f48718a;
                }
            };
        }
    }

    public static final void f(S0.p pVar, long j, long j10, int i10, C0457q c0457q, final int i11) {
        final S0.p pVar2;
        final long j11;
        final long j12;
        final int i12;
        c0457q.Z(517603554);
        int i13 = i11 | 3504;
        if (c0457q.P(i13 & 1, (i13 & 1171) != 1170)) {
            long jC = Z0.I.c(436207616);
            long j13 = Z0.r.f16501c;
            float fFloatValue = ((Number) AbstractC1021c.f(AbstractC1021c.o("shimmer", c0457q, 0), 0.0f, 1000.0f, AbstractC1021c.n(AbstractC1021c.q(1200, 0, AbstractC1040w.f16900c, 2), p001a0.O.f16705a), "shimmerOffset", c0457q, 29112, 0).getValue()).floatValue();
            long j14 = Z0.r.f16504f;
            pVar2 = pVar;
            AbstractC2003m.a(androidx.compose.foundation.a.a(androidx.compose.foundation.a.b(Qe.b.m(pVar2, p235q0.e.b(4)), jC, Z0.I.f16429a), new Z0.z(D5.a.N(new Z0.r(j14), new Z0.r(Z0.r.b(0.3f, j13)), new Z0.r(Z0.r.b(0.5f, j13)), new Z0.r(Z0.r.b(0.3f, j13)), new Z0.r(j14)), null, (((long) Float.floatToRawIntBits(fFloatValue - 500.0f)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L), (((long) Float.floatToRawIntBits(fFloatValue)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L)), null, 6), c0457q, 0);
            j11 = jC;
            j12 = j13;
            i12 = 1200;
        } else {
            pVar2 = pVar;
            c0457q.S();
            j11 = j;
            j12 = j10;
            i12 = i10;
        }
        C0456p0 c0456p0R = c0457q.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new Ne.f(j11, j12, i12, i11) { // from class: Ud.P0

                /* JADX INFO: renamed from: b, reason: collision with root package name */
                public final /* synthetic */ long f13791b;

                /* JADX INFO: renamed from: c, reason: collision with root package name */
                public final /* synthetic */ long f13792c;

                /* JADX INFO: renamed from: d, reason: collision with root package name */
                public final /* synthetic */ int f13793d;

                @Override // Ne.f
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iT = C0427b.t(7);
                    N0.f(this.f13790a, this.f13791b, this.f13792c, this.f13793d, (C0457q) obj, iT);
                    return p357ye.A.f48718a;
                }
            };
        }
    }

    public static final void g(b1 b1Var, boolean z, boolean z2, Ne.a aVar, S0.p pVar, C0457q c0457q, int i10) {
        long j;
        long j10;
        C0457q c0457q2 = c0457q;
        c0457q2.Z(1216114599);
        int i11 = i10 | (c0457q2.f(b1Var) ? 4 : 2) | (c0457q2.g(z) ? 32 : 16) | (c0457q2.g(z2) ? 256 : 128) | (c0457q2.h(aVar) ? 2048 : 1024) | (c0457q2.f(pVar) ? 16384 : 8192);
        if (c0457q2.P(i11 & 1, (i11 & 9363) != 9362)) {
            if (z2) {
                j = z ? p243qb.a.f43744o0 : p243qb.a.f43764y0;
            } else {
                j = p243qb.a.f43756u0;
            }
            long j11 = j;
            if (z2) {
                j10 = z ? p243qb.a.f43762x0 : p243qb.a.f43758v0;
            } else {
                j10 = p243qb.a.f43754t0;
            }
            long j12 = j10;
            S0.h hVar = S0.c.f12579e;
            S0.p pVarN = AbstractC0874z.N(pVar.f(androidx.compose.foundation.layout.d.f18307b), null, AbstractC0874z.D(0.6f), 0L, z2, aVar, c0457q2, 13);
            p204o1.P pD = AbstractC2003m.d(hVar, false);
            int iHashCode = Long.hashCode(c0457q2.f5537T);
            InterfaceC0446k0 interfaceC0446k0L = c0457q2.l();
            S0.p pVarC = S0.a.c(c0457q2, pVarN);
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
            S0.f fVar = S0.c.f12586n;
            S0.p pVarN2 = androidx.compose.foundation.layout.a.n(S0.m.f12599b, 0.0f, 5, 1);
            p117i0.r rVarA = AbstractC2007q.a(AbstractC1998h.f37330c, fVar, c0457q2, 48);
            int iHashCode2 = Long.hashCode(c0457q2.f5537T);
            InterfaceC0446k0 interfaceC0446k0L2 = c0457q2.l();
            S0.p pVarC2 = S0.a.c(c0457q2, pVarN2);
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
            D0.k0.b(b1Var.f13925a, null, j11, p322w7.c.E(12), null, 0L, null, new M1.k(3), 0L, 0, false, 0, 0, null, null, c0457q, 3072, 0, 130546);
            c0457q2 = c0457q;
            if (b1Var.f13926b.length() > 0) {
                c0457q2.Y(1603391311);
                D0.k0.b(b1Var.f13926b, null, j12, p322w7.c.E(9), null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0457q, 3072, 0, 131058);
                c0457q2 = c0457q;
            } else {
                c0457q2.Y(1597322007);
            }
            c0457q2.p(false);
            c0457q2.p(true);
            c0457q2.p(true);
        } else {
            c0457q2.S();
        }
        C0456p0 c0456p0R = c0457q2.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new d1(b1Var, z, z2, aVar, pVar, i10);
        }
    }

    public static final void h(final List list, final int i10, final Ne.d dVar, S0.p pVar, boolean z, C0457q c0457q, int i11, int i12) {
        int i13;
        boolean z2;
        int i14;
        S0.p pVar2;
        boolean z10;
        Oe.k.e(dVar, "onTabSelected");
        c0457q.Z(644946938);
        int i15 = i11 | (c0457q.h(list) ? 4 : 2) | (c0457q.d(i10) ? 32 : 16) | (c0457q.h(dVar) ? 256 : 128);
        int i16 = i12 & 8;
        if (i16 != 0) {
            i13 = i15 | 3072;
        } else {
            i13 = i15 | (c0457q.f(pVar) ? 2048 : 1024);
        }
        int i17 = i12 & 16;
        if (i17 != 0) {
            i14 = i13 | 24576;
            z2 = z;
        } else {
            z2 = z;
            i14 = i13 | (c0457q.g(z2) ? 16384 : 8192);
        }
        if (c0457q.P(i14 & 1, (i14 & 9363) != 9362)) {
            S0.p pVar3 = i16 != 0 ? S0.m.f12599b : pVar;
            final boolean z11 = i17 == 0 ? z2 : true;
            AbstractC1993c.a(androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.c(pVar3, 1.0f), 48), Z0.I.d(3848430185L), Z0.I.f16429a), null, false, N0.k.d(-354754972, new Ne.g() { // from class: Ud.c1
                /* JADX WARN: Multi-variable type inference failed */
                /* JADX WARN: Type inference failed for: r9v18 */
                /* JADX WARN: Type inference failed for: r9v4 */
                /* JADX WARN: Type inference failed for: r9v5, types: [boolean, int] */
                @Override // Ne.g
                public final Object a(Object obj, Object obj2, Object obj3) {
                    C2286h c2286h;
                    ?? r10;
                    boolean z12;
                    androidx.compose.foundation.layout.c cVar = (androidx.compose.foundation.layout.c) obj;
                    C0457q c0457q2 = (C0457q) obj2;
                    int iIntValue = ((Integer) obj3).intValue();
                    Oe.k.e(cVar, "$this$BoxWithConstraints");
                    if ((iIntValue & 6) == 0) {
                        iIntValue |= c0457q2.f(cVar) ? 4 : 2;
                    }
                    if (c0457q2.P(iIntValue & 1, (iIntValue & 19) != 18)) {
                        float fC = cVar.c() - 8;
                        S0.m mVar = S0.m.f12599b;
                        float f10 = 4;
                        S0.p pVarL = androidx.compose.foundation.layout.a.l(androidx.compose.foundation.layout.d.b(mVar, 1.0f), f10);
                        S0.h hVar = S0.c.f12575a;
                        p204o1.P pD = AbstractC2003m.d(hVar, false);
                        int iHashCode = Long.hashCode(c0457q2.f5537T);
                        InterfaceC0446k0 interfaceC0446k0L = c0457q2.l();
                        S0.p pVarC = S0.a.c(c0457q2, pVarL);
                        InterfaceC2288j.f43396K0.getClass();
                        p236q1.A a10 = C2287i.f43391b;
                        c0457q2.b0();
                        if (c0457q2.S) {
                            c0457q2.k(a10);
                        } else {
                            c0457q2.l0();
                        }
                        C2286h c2286h2 = C2287i.f43394e;
                        C0427b.r(c0457q2, c2286h2, pD);
                        C2286h c2286h3 = C2287i.f43393d;
                        C0427b.r(c0457q2, c2286h3, interfaceC0446k0L);
                        C2286h c2286h4 = C2287i.f43395f;
                        if (c0457q2.S || !Oe.k.a(c0457q2.M(), Integer.valueOf(iHashCode))) {
                            AbstractC0978a.r(iHashCode, c0457q2, iHashCode, c2286h4);
                        }
                        C2286h c2286h5 = C2287i.f43392c;
                        C0427b.r(c0457q2, c2286h5, pVarC);
                        float f11 = 1;
                        AbstractC2003m.a(Of.d.m(androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.b(mVar, 1.0f), Z0.I.d(4063311164L), p235q0.e.b(f10)), f11, Z0.I.d(2988648237L), p235q0.e.b(f10)), c0457q2, 0);
                        List list2 = list;
                        boolean zIsEmpty = list2.isEmpty();
                        int i18 = i10;
                        boolean z13 = z11;
                        if (zIsEmpty) {
                            c2286h = c2286h4;
                            r10 = 0;
                            c0457q2.Y(2035833028);
                        } else {
                            c0457q2.Y(2038676007);
                            float size = (fC - ((list2.size() - 1) * f11)) / list2.size();
                            F0.S0 s0A = AbstractC1022d.a((size + f11) * i18, AbstractC1021c.q(150, 0, null, 6), c0457q2, 48, 12);
                            long jC = z13 ? Z0.r.f16501c : Z0.I.c(872415231);
                            S0.p pVarB = androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.m(androidx.compose.foundation.layout.a.j(mVar, ((N1.f) s0A.getValue()).f9452a, 0.0f, 2), size).f(androidx.compose.foundation.layout.d.f18307b), z13 ? p243qb.a.f43699Q : Z0.I.d(4281354099L), p235q0.e.b(f10));
                            p204o1.P pD2 = AbstractC2003m.d(hVar, false);
                            int iHashCode2 = Long.hashCode(c0457q2.f5537T);
                            InterfaceC0446k0 interfaceC0446k0L2 = c0457q2.l();
                            S0.p pVarC2 = S0.a.c(c0457q2, pVarB);
                            c0457q2.b0();
                            if (c0457q2.S) {
                                c0457q2.k(a10);
                            } else {
                                c0457q2.l0();
                            }
                            C0427b.r(c0457q2, c2286h2, pD2);
                            C0427b.r(c0457q2, c2286h3, interfaceC0446k0L2);
                            if (c0457q2.S || !Oe.k.a(c0457q2.M(), Integer.valueOf(iHashCode2))) {
                                c2286h = c2286h4;
                                AbstractC0978a.r(iHashCode2, c0457q2, iHashCode2, c2286h);
                            } else {
                                c2286h = c2286h4;
                            }
                            C0427b.r(c0457q2, c2286h5, pVarC2);
                            r10 = 0;
                            AbstractC2003m.a(androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.m(androidx.compose.foundation.layout.a.p(androidx.compose.foundation.layout.b.f18303a.a(mVar, S0.c.f12582h), 0.0f, 0.0f, 0.0f, 5, 7), 6), 2), jC, p235q0.e.b(f10)), c0457q2, 0);
                            c0457q2.p(true);
                        }
                        c0457q2.p(r10);
                        S0.p pVarB2 = androidx.compose.foundation.layout.d.b(mVar, 1.0f);
                        p117i0.Q qA = p117i0.P.a(AbstractC1998h.f37328a, S0.c.j, c0457q2, r10);
                        int iHashCode3 = Long.hashCode(c0457q2.f5537T);
                        InterfaceC0446k0 interfaceC0446k0L3 = c0457q2.l();
                        S0.p pVarC3 = S0.a.c(c0457q2, pVarB2);
                        c0457q2.b0();
                        if (c0457q2.S) {
                            c0457q2.k(a10);
                        } else {
                            c0457q2.l0();
                        }
                        C0427b.r(c0457q2, c2286h2, qA);
                        C0427b.r(c0457q2, c2286h3, interfaceC0446k0L3);
                        if (c0457q2.S || !Oe.k.a(c0457q2.M(), Integer.valueOf(iHashCode3))) {
                            AbstractC0978a.r(iHashCode3, c0457q2, iHashCode3, c2286h);
                        }
                        C0427b.r(c0457q2, c2286h5, pVarC3);
                        c0457q2.Y(-573616954);
                        int i19 = 0;
                        for (Object obj4 : list2) {
                            int i20 = i19 + 1;
                            if (i19 < 0) {
                                D5.a.X();
                                throw null;
                            }
                            b1 b1Var = (b1) obj4;
                            int i21 = i18;
                            boolean z14 = i21 == i19;
                            boolean z15 = z13 && b1Var.f13927c;
                            Ne.d dVar2 = dVar;
                            boolean zF = c0457q2.f(dVar2) | c0457q2.d(i19);
                            Object objM = c0457q2.M();
                            if (zF || objM == C0449m.f5495a) {
                                objM = new J0(dVar2, i19, 1);
                                c0457q2.i0(objM);
                            }
                            N0.g(b1Var, z14, z15, (Ne.a) objM, p117i0.S.a(mVar, 1.0f), c0457q2, 0);
                            if (i19 < D5.a.F(list2)) {
                                c0457q2.Y(841785624);
                                z12 = false;
                                AbstractC2003m.a(androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.m(mVar, f11), 12).f(new VerticalAlignElement()), Z0.I.d(2991872092L), Z0.I.f16429a), c0457q2, 0);
                            } else {
                                z12 = false;
                                c0457q2.Y(837221556);
                            }
                            c0457q2.p(z12);
                            i19 = i20;
                            i18 = i21;
                        }
                        p032c0.c0.p(c0457q2, false, true, true);
                    } else {
                        c0457q2.S();
                    }
                    return p357ye.A.f48718a;
                }
            }, c0457q), c0457q, 3072, 6);
            pVar2 = pVar3;
            z10 = z11;
        } else {
            c0457q.S();
            pVar2 = pVar;
            z10 = z2;
        }
        C0456p0 c0456p0R = c0457q.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new N9.R0(list, i10, dVar, pVar2, z10, i11, i12);
        }
    }

    /* JADX WARN: Code duplicated, block: B:41:0x007b  */
    /* JADX WARN: Code duplicated, block: B:43:0x0081  */
    /* JADX WARN: Code duplicated, block: B:44:0x0083  */
    /* JADX WARN: Code duplicated, block: B:48:0x0091  */
    /* JADX WARN: Code duplicated, block: B:49:0x0093  */
    /* JADX WARN: Code duplicated, block: B:52:0x009c  */
    /* JADX WARN: Code duplicated, block: B:60:0x00b3 A[PHI: r2 r3
      0x00b3: PHI (r2v17 int) = (r2v13 int), (r2v11 int), (r2v19 int) binds: [B:64:0x00bf, B:58:0x00af, B:59:0x00b1] A[DONT_GENERATE, DONT_INLINE]
      0x00b3: PHI (r3v8 int) = (r3v5 int), (r3v3 int), (r3v3 int) binds: [B:64:0x00bf, B:58:0x00af, B:59:0x00b1] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:61:0x00b6  */
    /* JADX WARN: Code duplicated, block: B:63:0x00ba  */
    /* JADX WARN: Code duplicated, block: B:65:0x00c1  */
    /* JADX WARN: Code duplicated, block: B:68:0x00cc  */
    /* JADX WARN: Code duplicated, block: B:69:0x00ce  */
    /* JADX WARN: Code duplicated, block: B:72:0x00d5  */
    /* JADX WARN: Code duplicated, block: B:74:0x00db  */
    /* JADX WARN: Code duplicated, block: B:80:0x00e8  */
    /* JADX WARN: Code duplicated, block: B:81:0x00ea  */
    /* JADX WARN: Code duplicated, block: B:84:0x00f7  */
    /* JADX WARN: Code duplicated, block: B:87:0x0101 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:88:0x0103  */
    /* JADX WARN: Code duplicated, block: B:91:0x0113  */
    /* JADX WARN: Code duplicated, block: B:93:0x012b  */
    /* JADX WARN: Code duplicated, block: B:96:0x0135  */
    /* JADX WARN: Code duplicated, block: B:98:? A[RETURN, SYNTHETIC] */
    public static final void i(final List list, final S0.p pVar, int i10, int i11, final Ne.d dVar, C0457q c0457q, final int i12, final int i13) {
        int i14;
        final int i15;
        int i16;
        boolean z;
        final int i17;
        C0456p0 c0456p0R;
        int i18;
        final int i19;
        boolean z2;
        boolean z10;
        boolean zH;
        Object objM;
        F0.W w4;
        Object objM2;
        int i20;
        Oe.k.e(list, "tabItemList");
        Oe.k.e(dVar, "onSelectedChanged");
        c0457q.Z(-1616544440);
        if ((i12 & 6) == 0) {
            i14 = (c0457q.h(list) ? 4 : 2) | i12;
        } else {
            i14 = i12;
        }
        if ((i12 & 48) == 0) {
            i14 |= c0457q.f(pVar) ? 32 : 16;
        }
        int i21 = i14 | 384;
        if ((i12 & 3072) == 0) {
            if ((i13 & 8) == 0) {
                i15 = i10;
                int i22 = c0457q.d(i15) ? 2048 : 1024;
                i21 |= i22;
            } else {
                i15 = i10;
            }
            i21 |= i22;
        } else {
            i15 = i10;
        }
        int i23 = i13 & 16;
        if (i23 == 0) {
            if ((i12 & 24576) == 0) {
                i16 = i11;
                i21 |= c0457q.d(i16) ? 16384 : 8192;
            }
            if ((196608 & i12) == 0) {
                if (c0457q.h(dVar)) {
                    i20 = 131072;
                } else {
                    i20 = WXMediaMessage.THUMB_LENGTH_LIMIT;
                }
                i21 |= i20;
            }
            if ((74899 & i21) != 74898) {
                z = true;
            } else {
                z = false;
            }
            if (c0457q.P(i21 & 1, z)) {
                c0457q.U();
                if ((i12 & 1) != 0 || c0457q.z()) {
                    if ((i13 & 8) != 0) {
                        i21 &= -7169;
                        i15 = R.drawable.ji;
                    }
                    if (i23 != 0) {
                        i18 = i21;
                        i19 = 0;
                    }
                    c0457q.q();
                    if ((i18 & 896) == 256) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    boolean z11 = ((((i18 & 7168) ^ 3072) <= 2048 && c0457q.d(i15)) || (i18 & 3072) == 2048) | z2;
                    if ((458752 & i18) == 131072) {
                        z10 = true;
                    } else {
                        z10 = false;
                    }
                    zH = z11 | z10 | c0457q.h(list) | ((57344 & i18) == 16384);
                    objM = c0457q.M();
                    w4 = C0449m.f5495a;
                    if (zH || objM == w4) {
                        objM = new Ne.d() { // from class: Ud.e1
                            @Override // Ne.d
                            public final Object e(Object obj) {
                                Context context = (Context) obj;
                                Oe.k.e(context, AdvanceSetting.NETWORK_TYPE);
                                TextTabLayout textTabLayout = new TextTabLayout(context, null, 6);
                                textTabLayout.setLayoutParams(new ViewGroup.LayoutParams(-1, -1));
                                textTabLayout.setTabLayoutMargin(0);
                                textTabLayout.setTabBackground(i15);
                                textTabLayout.setOnTabSelectedListener(dVar);
                                textTabLayout.f(list, 0, null);
                                textTabLayout.c(i19, true);
                                return textTabLayout;
                            }
                        };
                        c0457q.i0(objM);
                    }
                    Ne.d dVar2 = (Ne.d) objM;
                    objM2 = c0457q.M();
                    if (objM2 == w4) {
                        objM2 = new P0.k(10);
                        c0457q.i0(objM2);
                    }
                    androidx.compose.ui.viewinterop.a.a(dVar2, pVar, (Ne.d) objM2, c0457q, (i18 & 112) | 384, 0);
                    i17 = i19;
                } else {
                    c0457q.S();
                    if ((i13 & 8) != 0) {
                        i21 &= -7169;
                    }
                }
                i18 = i21;
                i19 = i16;
                c0457q.q();
                if ((i18 & 896) == 256) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                boolean z12 = ((((i18 & 7168) ^ 3072) <= 2048 && c0457q.d(i15)) || (i18 & 3072) == 2048) | z2;
                if ((458752 & i18) == 131072) {
                    z10 = true;
                } else {
                    z10 = false;
                }
                zH = z12 | z10 | c0457q.h(list) | ((57344 & i18) == 16384);
                objM = c0457q.M();
                w4 = C0449m.f5495a;
                if (zH) {
                    objM = new Ne.d() { // from class: Ud.e1
                        @Override // Ne.d
                        public final Object e(Object obj) {
                            Context context = (Context) obj;
                            Oe.k.e(context, AdvanceSetting.NETWORK_TYPE);
                            TextTabLayout textTabLayout = new TextTabLayout(context, null, 6);
                            textTabLayout.setLayoutParams(new ViewGroup.LayoutParams(-1, -1));
                            textTabLayout.setTabLayoutMargin(0);
                            textTabLayout.setTabBackground(i15);
                            textTabLayout.setOnTabSelectedListener(dVar);
                            textTabLayout.f(list, 0, null);
                            textTabLayout.c(i19, true);
                            return textTabLayout;
                        }
                    };
                    c0457q.i0(objM);
                } else {
                    objM = new Ne.d() { // from class: Ud.e1
                        @Override // Ne.d
                        public final Object e(Object obj) {
                            Context context = (Context) obj;
                            Oe.k.e(context, AdvanceSetting.NETWORK_TYPE);
                            TextTabLayout textTabLayout = new TextTabLayout(context, null, 6);
                            textTabLayout.setLayoutParams(new ViewGroup.LayoutParams(-1, -1));
                            textTabLayout.setTabLayoutMargin(0);
                            textTabLayout.setTabBackground(i15);
                            textTabLayout.setOnTabSelectedListener(dVar);
                            textTabLayout.f(list, 0, null);
                            textTabLayout.c(i19, true);
                            return textTabLayout;
                        }
                    };
                    c0457q.i0(objM);
                }
                Ne.d dVar3 = (Ne.d) objM;
                objM2 = c0457q.M();
                if (objM2 == w4) {
                    objM2 = new P0.k(10);
                    c0457q.i0(objM2);
                }
                androidx.compose.ui.viewinterop.a.a(dVar3, pVar, (Ne.d) objM2, c0457q, (i18 & 112) | 384, 0);
                i17 = i19;
            } else {
                c0457q.S();
                i17 = i16;
            }
            c0456p0R = c0457q.r();
            if (c0456p0R != null) {
                c0456p0R.f5516d = new Ne.f() { // from class: Ud.f1
                    @Override // Ne.f
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        N0.i(list, pVar, i15, i17, dVar, (C0457q) obj, C0427b.t(i12 | 1), i13);
                        return p357ye.A.f48718a;
                    }
                };
            }
        }
        i21 |= 24576;
        i16 = i11;
        if ((196608 & i12) == 0) {
            if (c0457q.h(dVar)) {
                i20 = 131072;
            } else {
                i20 = WXMediaMessage.THUMB_LENGTH_LIMIT;
            }
            i21 |= i20;
        }
        if ((74899 & i21) != 74898) {
            z = true;
        } else {
            z = false;
        }
        if (c0457q.P(i21 & 1, z)) {
            c0457q.U();
            if ((i12 & 1) != 0) {
                if ((i13 & 8) != 0) {
                    i21 &= -7169;
                    i15 = R.drawable.ji;
                }
                if (i23 != 0) {
                    i18 = i21;
                    i19 = 0;
                } else {
                    i18 = i21;
                    i19 = i16;
                }
            } else {
                if ((i13 & 8) != 0) {
                    i21 &= -7169;
                    i15 = R.drawable.ji;
                }
                if (i23 != 0) {
                    i18 = i21;
                    i19 = 0;
                } else {
                    i18 = i21;
                    i19 = i16;
                }
            }
            c0457q.q();
            if ((i18 & 896) == 256) {
                z2 = true;
            } else {
                z2 = false;
            }
            boolean z13 = ((((i18 & 7168) ^ 3072) <= 2048 && c0457q.d(i15)) || (i18 & 3072) == 2048) | z2;
            if ((458752 & i18) == 131072) {
                z10 = true;
            } else {
                z10 = false;
            }
            zH = z13 | z10 | c0457q.h(list) | ((57344 & i18) == 16384);
            objM = c0457q.M();
            w4 = C0449m.f5495a;
            if (zH) {
                objM = new Ne.d() { // from class: Ud.e1
                    @Override // Ne.d
                    public final Object e(Object obj) {
                        Context context = (Context) obj;
                        Oe.k.e(context, AdvanceSetting.NETWORK_TYPE);
                        TextTabLayout textTabLayout = new TextTabLayout(context, null, 6);
                        textTabLayout.setLayoutParams(new ViewGroup.LayoutParams(-1, -1));
                        textTabLayout.setTabLayoutMargin(0);
                        textTabLayout.setTabBackground(i15);
                        textTabLayout.setOnTabSelectedListener(dVar);
                        textTabLayout.f(list, 0, null);
                        textTabLayout.c(i19, true);
                        return textTabLayout;
                    }
                };
                c0457q.i0(objM);
            } else {
                objM = new Ne.d() { // from class: Ud.e1
                    @Override // Ne.d
                    public final Object e(Object obj) {
                        Context context = (Context) obj;
                        Oe.k.e(context, AdvanceSetting.NETWORK_TYPE);
                        TextTabLayout textTabLayout = new TextTabLayout(context, null, 6);
                        textTabLayout.setLayoutParams(new ViewGroup.LayoutParams(-1, -1));
                        textTabLayout.setTabLayoutMargin(0);
                        textTabLayout.setTabBackground(i15);
                        textTabLayout.setOnTabSelectedListener(dVar);
                        textTabLayout.f(list, 0, null);
                        textTabLayout.c(i19, true);
                        return textTabLayout;
                    }
                };
                c0457q.i0(objM);
            }
            Ne.d dVar4 = (Ne.d) objM;
            objM2 = c0457q.M();
            if (objM2 == w4) {
                objM2 = new P0.k(10);
                c0457q.i0(objM2);
            }
            androidx.compose.ui.viewinterop.a.a(dVar4, pVar, (Ne.d) objM2, c0457q, (i18 & 112) | 384, 0);
            i17 = i19;
        } else {
            c0457q.S();
            i17 = i16;
        }
        c0456p0R = c0457q.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new Ne.f() { // from class: Ud.f1
                @Override // Ne.f
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    N0.i(list, pVar, i15, i17, dVar, (C0457q) obj, C0427b.t(i12 | 1), i13);
                    return p357ye.A.f48718a;
                }
            };
        }
    }

    /* JADX WARN: Code duplicated, block: B:100:0x012b  */
    /* JADX WARN: Code duplicated, block: B:101:0x012e  */
    /* JADX WARN: Code duplicated, block: B:103:0x0133  */
    /* JADX WARN: Code duplicated, block: B:106:0x013d  */
    /* JADX WARN: Code duplicated, block: B:108:0x0143  */
    /* JADX WARN: Code duplicated, block: B:109:0x0146  */
    /* JADX WARN: Code duplicated, block: B:113:0x0158  */
    /* JADX WARN: Code duplicated, block: B:117:0x0160  */
    /* JADX WARN: Code duplicated, block: B:120:0x0169  */
    /* JADX WARN: Code duplicated, block: B:122:0x0173  */
    /* JADX WARN: Code duplicated, block: B:132:0x0192 A[PHI: r1 r2 r3 r4 r5 r10 r13 r17 r20
      0x0192: PHI (r1v14 int) = (r1v8 int), (r1v16 int) binds: [B:155:0x01ce, B:131:0x0188] A[DONT_GENERATE, DONT_INLINE]
      0x0192: PHI (r2v17 d1.a) = (r2v13 d1.a), (r2v21 d1.a) binds: [B:155:0x01ce, B:131:0x0188] A[DONT_GENERATE, DONT_INLINE]
      0x0192: PHI (r3v12 float) = (r3v7 float), (r3v13 float) binds: [B:155:0x01ce, B:131:0x0188] A[DONT_GENERATE, DONT_INLINE]
      0x0192: PHI (r4v25 Z0.r) = (r4v22 Z0.r), (r4v26 Z0.r) binds: [B:155:0x01ce, B:131:0x0188] A[DONT_GENERATE, DONT_INLINE]
      0x0192: PHI (r5v8 long) = (r5v5 long), (r5v9 long) binds: [B:155:0x01ce, B:131:0x0188] A[DONT_GENERATE, DONT_INLINE]
      0x0192: PHI (r10v9 long) = (r10v5 long), (r10v2 long) binds: [B:155:0x01ce, B:131:0x0188] A[DONT_GENERATE, DONT_INLINE]
      0x0192: PHI (r13v9 long) = (r13v5 long), (r13v2 long) binds: [B:155:0x01ce, B:131:0x0188] A[DONT_GENERATE, DONT_INLINE]
      0x0192: PHI (r17v5 int) = (r17v2 int), (r17v6 int) binds: [B:155:0x01ce, B:131:0x0188] A[DONT_GENERATE, DONT_INLINE]
      0x0192: PHI (r20v7 boolean) = (r20v4 boolean), (r20v8 boolean) binds: [B:155:0x01ce, B:131:0x0188] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:133:0x0195  */
    /* JADX WARN: Code duplicated, block: B:135:0x0199  */
    /* JADX WARN: Code duplicated, block: B:137:0x019f  */
    /* JADX WARN: Code duplicated, block: B:139:0x01a6  */
    /* JADX WARN: Code duplicated, block: B:140:0x01a9  */
    /* JADX WARN: Code duplicated, block: B:143:0x01af  */
    /* JADX WARN: Code duplicated, block: B:144:0x01b9  */
    /* JADX WARN: Code duplicated, block: B:146:0x01bc  */
    /* JADX WARN: Code duplicated, block: B:147:0x01c0  */
    /* JADX WARN: Code duplicated, block: B:149:0x01c3  */
    /* JADX WARN: Code duplicated, block: B:150:0x01c5  */
    /* JADX WARN: Code duplicated, block: B:154:0x01cc  */
    /* JADX WARN: Code duplicated, block: B:156:0x01d0  */
    /* JADX WARN: Code duplicated, block: B:158:0x0238  */
    /* JADX WARN: Code duplicated, block: B:161:0x024e  */
    /* JADX WARN: Code duplicated, block: B:163:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:42:0x007a  */
    /* JADX WARN: Code duplicated, block: B:44:0x007f  */
    /* JADX WARN: Code duplicated, block: B:46:0x0083  */
    /* JADX WARN: Code duplicated, block: B:48:0x008b  */
    /* JADX WARN: Code duplicated, block: B:49:0x008e  */
    /* JADX WARN: Code duplicated, block: B:53:0x0098  */
    /* JADX WARN: Code duplicated, block: B:55:0x009e  */
    /* JADX WARN: Code duplicated, block: B:58:0x00a7  */
    /* JADX WARN: Code duplicated, block: B:60:0x00ac  */
    /* JADX WARN: Code duplicated, block: B:63:0x00b4  */
    /* JADX WARN: Code duplicated, block: B:64:0x00b9  */
    /* JADX WARN: Code duplicated, block: B:66:0x00bf  */
    /* JADX WARN: Code duplicated, block: B:68:0x00c5  */
    /* JADX WARN: Code duplicated, block: B:69:0x00c8  */
    /* JADX WARN: Code duplicated, block: B:73:0x00d2  */
    /* JADX WARN: Code duplicated, block: B:74:0x00d7  */
    /* JADX WARN: Code duplicated, block: B:76:0x00dd  */
    /* JADX WARN: Code duplicated, block: B:78:0x00e3  */
    /* JADX WARN: Code duplicated, block: B:79:0x00e6  */
    /* JADX WARN: Code duplicated, block: B:83:0x00f2  */
    /* JADX WARN: Code duplicated, block: B:86:0x00fd  */
    /* JADX WARN: Code duplicated, block: B:88:0x0102  */
    /* JADX WARN: Code duplicated, block: B:90:0x010a  */
    /* JADX WARN: Code duplicated, block: B:91:0x010d  */
    /* JADX WARN: Code duplicated, block: B:95:0x0116  */
    /* JADX WARN: Code duplicated, block: B:96:0x011d  */
    /* JADX WARN: Code duplicated, block: B:98:0x0121  */
    public static final void j(final String str, final S0.p pVar, long j, long j10, int i10, p049d1.a aVar, float f10, Z0.r rVar, long j11, boolean z, Ne.g gVar, final Ne.a aVar2, C0457q c0457q, final int i11, final int i12, final int i13) {
        int i14;
        S0.p pVar2;
        long j12;
        long jE;
        int i15;
        int i16;
        int i17;
        p049d1.a aVar3;
        int i18;
        float f11;
        int i19;
        int i20;
        int i21;
        int i22;
        int i23;
        int i24;
        int i25;
        int i26;
        int i27;
        int i28;
        boolean z2;
        final int i29;
        final float f12;
        final long j13;
        final Z0.r rVar2;
        final long j14;
        final p049d1.a aVar4;
        final long j15;
        final boolean z10;
        final Ne.g gVar2;
        C0456p0 c0456p0R;
        int i30;
        final p049d1.a aVarA;
        final float f13;
        final Z0.r rVar3;
        long j16;
        boolean z11;
        Ne.g gVar3;
        int i31;
        int i32;
        Oe.k.e(str, "title");
        Oe.k.e(aVar2, "onNavClick");
        c0457q.Z(-1909520461);
        if ((i11 & 6) == 0) {
            i14 = (c0457q.f(str) ? 4 : 2) | i11;
        } else {
            i14 = i11;
        }
        if ((i11 & 48) == 0) {
            pVar2 = pVar;
            i14 |= c0457q.f(pVar2) ? 32 : 16;
        } else {
            pVar2 = pVar;
        }
        if ((i11 & 384) == 0) {
            if ((i13 & 4) == 0) {
                j12 = j;
                int i33 = c0457q.e(j12) ? 256 : 128;
                i14 |= i33;
            } else {
                j12 = j;
            }
            i14 |= i33;
        } else {
            j12 = j;
        }
        int i34 = i13 & 8;
        if (i34 == 0) {
            if ((i11 & 3072) == 0) {
                jE = j10;
                i14 |= c0457q.e(jE) ? 2048 : 1024;
            }
            i15 = i13 & 16;
            if (i15 != 0) {
                if ((i11 & 24576) == 0) {
                    i16 = i10;
                    if (c0457q.d(i16)) {
                        i17 = 16384;
                    } else {
                        i17 = 8192;
                    }
                    i14 |= i17;
                }
                if ((i11 & 196608) == 0) {
                    aVar3 = aVar;
                    if ((i13 & 32) == 0 || !c0457q.h(aVar3)) {
                        i32 = WXMediaMessage.THUMB_LENGTH_LIMIT;
                    } else {
                        i32 = WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT;
                    }
                    i14 |= i32;
                } else {
                    aVar3 = aVar;
                }
                i18 = i13 & 64;
                if (i18 != 0) {
                    i14 |= 1572864;
                    f11 = f10;
                } else {
                    f11 = f10;
                    if ((i11 & 1572864) == 0) {
                        if (c0457q.c(f11)) {
                            i19 = 1048576;
                        } else {
                            i19 = 524288;
                        }
                        i14 |= i19;
                    }
                }
                i20 = i13 & 128;
                if (i20 != 0) {
                    i14 |= 12582912;
                } else if ((i11 & 12582912) == 0) {
                    if (c0457q.f(rVar)) {
                        i21 = 8388608;
                    } else {
                        i21 = 4194304;
                    }
                    i14 |= i21;
                }
                i22 = i14 | 100663296;
                i23 = i13 & WXMediaMessage.TITLE_LENGTH_LIMIT;
                if (i23 != 0) {
                    if ((805306368 & i11) == 0) {
                        if (c0457q.g(z)) {
                            i24 = 536870912;
                        } else {
                            i24 = 268435456;
                        }
                        i22 |= i24;
                    }
                    i25 = i22;
                    i26 = i13 & 1024;
                    if (i26 != 0) {
                        i27 = i12 | 6;
                    } else if ((i12 & 6) == 0) {
                        if (c0457q.h(gVar)) {
                            i28 = 4;
                        } else {
                            i28 = 2;
                        }
                        i27 = i12 | i28;
                    } else {
                        i27 = i12;
                    }
                    if ((i12 & 48) == 0) {
                        if (c0457q.h(aVar2)) {
                            i31 = 32;
                        } else {
                            i31 = 16;
                        }
                        i27 |= i31;
                    }
                    if ((i25 & 306783379) == 306783378 || (i27 & 19) != 18) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    if (c0457q.P(i25 & 1, z2)) {
                        c0457q.U();
                        if ((i11 & 1) != 0 || c0457q.z()) {
                            if ((i13 & 4) != 0) {
                                j12 = p243qb.a.f43688K;
                                i25 &= -897;
                            }
                            if (i34 != 0) {
                                jE = p322w7.c.E(18);
                            }
                            if (i15 != 0) {
                                i30 = 2;
                            } else {
                                i30 = i16;
                            }
                            if ((i13 & 32) != 0) {
                                aVarA = p197na.d.a(p059de.e.H(), c0457q);
                                i25 &= -458753;
                            } else {
                                aVarA = aVar3;
                            }
                            if (i18 != 0) {
                                f13 = -12;
                            } else {
                                f13 = f11;
                            }
                            if (i20 != 0) {
                                rVar3 = null;
                            } else {
                                rVar3 = rVar;
                            }
                            j16 = Z0.r.f16504f;
                            z11 = i23 == 0 ? z : false;
                            if (i26 != 0) {
                                gVar3 = AbstractC0874z.f14258b;
                            }
                            c0457q.q();
                            final long j17 = j12;
                            final long j18 = jE;
                            final int i35 = i30;
                            int i36 = i25;
                            int i37 = i36 >> 21;
                            a(pVar2, j16, z11, N0.k.d(465498668, new Ne.g() { // from class: Ud.g1
                                @Override // Ne.g
                                public final Object a(Object obj, Object obj2, Object obj3) {
                                    C0457q c0457q2 = (C0457q) obj2;
                                    int iIntValue = ((Integer) obj3).intValue();
                                    Oe.k.e((p117i0.S) obj, "$this$BaseTopBar");
                                    if (c0457q2.P(iIntValue & 1, (iIntValue & 17) != 16)) {
                                        long jE2 = p322w7.c.E(22);
                                        D0.k0.b(str, androidx.compose.foundation.layout.d.c(S0.m.f12599b, 1.0f), j17, j18, F1.s.f5714e, 0L, null, new M1.k(3), jE2, 2, false, i35, 0, null, null, c0457q2, 196656, 54, 119248);
                                    } else {
                                        c0457q2.S();
                                    }
                                    return p357ye.A.f48718a;
                                }
                            }, c0457q), N0.k.d(50171851, new Ne.g() { // from class: Ud.h1
                                @Override // Ne.g
                                public final Object a(Object obj, Object obj2, Object obj3) {
                                    C0457q c0457q2 = (C0457q) obj2;
                                    int iIntValue = ((Integer) obj3).intValue();
                                    Oe.k.e((p117i0.S) obj, "$this$BaseTopBar");
                                    if (c0457q2.P(iIntValue & 1, (iIntValue & 17) != 16)) {
                                        float f14 = 6;
                                        S0.m mVar = S0.m.f12599b;
                                        S0.p pVarJ = androidx.compose.foundation.layout.d.j(androidx.compose.foundation.layout.a.j(androidx.compose.foundation.layout.a.p(mVar, 0.0f, f14, 0.0f, f14, 5), f13, 0.0f, 2), 30);
                                        C0839h c0839hD = AbstractC0874z.D(0.4f);
                                        Ne.a aVar5 = aVar2;
                                        boolean zF = c0457q2.f(aVar5);
                                        Object objM = c0457q2.M();
                                        if (zF || objM == C0449m.f5495a) {
                                            objM = new K9.Y(12, aVar5);
                                            c0457q2.i0(objM);
                                        }
                                        S0.p pVarN = AbstractC0874z.N(pVarJ, null, c0839hD, 0L, false, (Ne.a) objM, c0457q2, 29);
                                        p204o1.P pD = AbstractC2003m.d(S0.c.f12575a, false);
                                        int iHashCode = Long.hashCode(c0457q2.f5537T);
                                        InterfaceC0446k0 interfaceC0446k0L = c0457q2.l();
                                        S0.p pVarC = S0.a.c(c0457q2, pVarN);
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
                                        Z0.r rVar4 = rVar3;
                                        p049d1.a aVar6 = aVarA;
                                        if (rVar4 != null) {
                                            c0457q2.Y(858832500);
                                            AbstractC0336t.a(aVar6, null, androidx.compose.foundation.layout.d.b(mVar, 1.0f), rVar4.f16507a, c0457q2, 432, 0);
                                            c0457q2.p(false);
                                        } else {
                                            c0457q2.Y(859075478);
                                            AbstractC0336t.a(aVar6, null, androidx.compose.foundation.layout.d.b(mVar, 1.0f), 0L, c0457q2, 432, 8);
                                            c0457q2.p(false);
                                        }
                                        c0457q2.p(true);
                                    } else {
                                        c0457q2.S();
                                    }
                                    return p357ye.A.f48718a;
                                }
                            }, c0457q), gVar3, c0457q, (i37 & 896) | ((i36 >> 3) & 14) | 27648 | (i37 & 112) | ((i27 << 15) & 458752), 0);
                            f12 = f13;
                            i29 = i30;
                            Ne.g gVar4 = gVar3;
                            aVar4 = aVarA;
                            long j19 = j12;
                            rVar2 = rVar3;
                            j13 = j19;
                            gVar2 = gVar4;
                            j14 = j16;
                            j15 = jE;
                            z10 = z11;
                        } else {
                            c0457q.S();
                            if ((i13 & 4) != 0) {
                                i25 &= -897;
                            }
                            if ((i13 & 32) != 0) {
                                i25 &= -458753;
                            }
                            rVar3 = rVar;
                            z11 = z;
                            i30 = i16;
                            aVarA = aVar3;
                            f13 = f11;
                            j16 = j11;
                        }
                        gVar3 = gVar;
                        c0457q.q();
                        final long j110 = j12;
                        final long j111 = jE;
                        final int i38 = i30;
                        int i39 = i25;
                        int i310 = i39 >> 21;
                        a(pVar2, j16, z11, N0.k.d(465498668, new Ne.g() { // from class: Ud.g1
                            @Override // Ne.g
                            public final Object a(Object obj, Object obj2, Object obj3) {
                                C0457q c0457q2 = (C0457q) obj2;
                                int iIntValue = ((Integer) obj3).intValue();
                                Oe.k.e((p117i0.S) obj, "$this$BaseTopBar");
                                if (c0457q2.P(iIntValue & 1, (iIntValue & 17) != 16)) {
                                    long jE2 = p322w7.c.E(22);
                                    D0.k0.b(str, androidx.compose.foundation.layout.d.c(S0.m.f12599b, 1.0f), j110, j111, F1.s.f5714e, 0L, null, new M1.k(3), jE2, 2, false, i38, 0, null, null, c0457q2, 196656, 54, 119248);
                                } else {
                                    c0457q2.S();
                                }
                                return p357ye.A.f48718a;
                            }
                        }, c0457q), N0.k.d(50171851, new Ne.g() { // from class: Ud.h1
                            @Override // Ne.g
                            public final Object a(Object obj, Object obj2, Object obj3) {
                                C0457q c0457q2 = (C0457q) obj2;
                                int iIntValue = ((Integer) obj3).intValue();
                                Oe.k.e((p117i0.S) obj, "$this$BaseTopBar");
                                if (c0457q2.P(iIntValue & 1, (iIntValue & 17) != 16)) {
                                    float f14 = 6;
                                    S0.m mVar = S0.m.f12599b;
                                    S0.p pVarJ = androidx.compose.foundation.layout.d.j(androidx.compose.foundation.layout.a.j(androidx.compose.foundation.layout.a.p(mVar, 0.0f, f14, 0.0f, f14, 5), f13, 0.0f, 2), 30);
                                    C0839h c0839hD = AbstractC0874z.D(0.4f);
                                    Ne.a aVar5 = aVar2;
                                    boolean zF = c0457q2.f(aVar5);
                                    Object objM = c0457q2.M();
                                    if (zF || objM == C0449m.f5495a) {
                                        objM = new K9.Y(12, aVar5);
                                        c0457q2.i0(objM);
                                    }
                                    S0.p pVarN = AbstractC0874z.N(pVarJ, null, c0839hD, 0L, false, (Ne.a) objM, c0457q2, 29);
                                    p204o1.P pD = AbstractC2003m.d(S0.c.f12575a, false);
                                    int iHashCode = Long.hashCode(c0457q2.f5537T);
                                    InterfaceC0446k0 interfaceC0446k0L = c0457q2.l();
                                    S0.p pVarC = S0.a.c(c0457q2, pVarN);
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
                                    Z0.r rVar4 = rVar3;
                                    p049d1.a aVar6 = aVarA;
                                    if (rVar4 != null) {
                                        c0457q2.Y(858832500);
                                        AbstractC0336t.a(aVar6, null, androidx.compose.foundation.layout.d.b(mVar, 1.0f), rVar4.f16507a, c0457q2, 432, 0);
                                        c0457q2.p(false);
                                    } else {
                                        c0457q2.Y(859075478);
                                        AbstractC0336t.a(aVar6, null, androidx.compose.foundation.layout.d.b(mVar, 1.0f), 0L, c0457q2, 432, 8);
                                        c0457q2.p(false);
                                    }
                                    c0457q2.p(true);
                                } else {
                                    c0457q2.S();
                                }
                                return p357ye.A.f48718a;
                            }
                        }, c0457q), gVar3, c0457q, (i310 & 896) | ((i39 >> 3) & 14) | 27648 | (i310 & 112) | ((i27 << 15) & 458752), 0);
                        f12 = f13;
                        i29 = i30;
                        Ne.g gVar5 = gVar3;
                        aVar4 = aVarA;
                        long j112 = j12;
                        rVar2 = rVar3;
                        j13 = j112;
                        gVar2 = gVar5;
                        j14 = j16;
                        j15 = jE;
                        z10 = z11;
                    } else {
                        c0457q.S();
                        i29 = i16;
                        f12 = f11;
                        j13 = j12;
                        rVar2 = rVar;
                        j14 = j11;
                        aVar4 = aVar3;
                        j15 = jE;
                        z10 = z;
                        gVar2 = gVar;
                    }
                    c0456p0R = c0457q.r();
                    if (c0456p0R != null) {
                        c0456p0R.f5516d = new Ne.f() { // from class: Ud.i1
                            @Override // Ne.f
                            public final Object invoke(Object obj, Object obj2) {
                                ((Integer) obj2).getClass();
                                int iT = C0427b.t(i11 | 1);
                                int iT2 = C0427b.t(i12);
                                N0.j(str, pVar, j13, j15, i29, aVar4, f12, rVar2, j14, z10, gVar2, aVar2, (C0457q) obj, iT, iT2, i13);
                                return p357ye.A.f48718a;
                            }
                        };
                    }
                }
                i22 = i14 | 905969664;
                i25 = i22;
                i26 = i13 & 1024;
                if (i26 != 0) {
                    i27 = i12 | 6;
                } else if ((i12 & 6) == 0) {
                    if (c0457q.h(gVar)) {
                        i28 = 4;
                    } else {
                        i28 = 2;
                    }
                    i27 = i12 | i28;
                } else {
                    i27 = i12;
                }
                if ((i12 & 48) == 0) {
                    if (c0457q.h(aVar2)) {
                        i31 = 32;
                    } else {
                        i31 = 16;
                    }
                    i27 |= i31;
                }
                if ((i25 & 306783379) == 306783378) {
                    z2 = true;
                } else {
                    z2 = true;
                }
                if (c0457q.P(i25 & 1, z2)) {
                    c0457q.U();
                    if ((i11 & 1) != 0) {
                        if ((i13 & 4) != 0) {
                            j12 = p243qb.a.f43688K;
                            i25 &= -897;
                        }
                        if (i34 != 0) {
                            jE = p322w7.c.E(18);
                        }
                        if (i15 != 0) {
                            i30 = 2;
                        } else {
                            i30 = i16;
                        }
                        if ((i13 & 32) != 0) {
                            aVarA = p197na.d.a(p059de.e.H(), c0457q);
                            i25 &= -458753;
                        } else {
                            aVarA = aVar3;
                        }
                        if (i18 != 0) {
                            f13 = -12;
                        } else {
                            f13 = f11;
                        }
                        if (i20 != 0) {
                            rVar3 = null;
                        } else {
                            rVar3 = rVar;
                        }
                        j16 = Z0.r.f16504f;
                        if (i23 == 0) {
                        }
                        if (i26 != 0) {
                            gVar3 = AbstractC0874z.f14258b;
                        } else {
                            gVar3 = gVar;
                        }
                    } else {
                        if ((i13 & 4) != 0) {
                            j12 = p243qb.a.f43688K;
                            i25 &= -897;
                        }
                        if (i34 != 0) {
                            jE = p322w7.c.E(18);
                        }
                        if (i15 != 0) {
                            i30 = 2;
                        } else {
                            i30 = i16;
                        }
                        if ((i13 & 32) != 0) {
                            aVarA = p197na.d.a(p059de.e.H(), c0457q);
                            i25 &= -458753;
                        } else {
                            aVarA = aVar3;
                        }
                        if (i18 != 0) {
                            f13 = -12;
                        } else {
                            f13 = f11;
                        }
                        if (i20 != 0) {
                            rVar3 = null;
                        } else {
                            rVar3 = rVar;
                        }
                        j16 = Z0.r.f16504f;
                        if (i23 == 0) {
                        }
                        if (i26 != 0) {
                            gVar3 = AbstractC0874z.f14258b;
                        } else {
                            gVar3 = gVar;
                        }
                    }
                    c0457q.q();
                    final long j113 = j12;
                    final long j114 = jE;
                    final int i311 = i30;
                    int i312 = i25;
                    int i313 = i312 >> 21;
                    a(pVar2, j16, z11, N0.k.d(465498668, new Ne.g() { // from class: Ud.g1
                        @Override // Ne.g
                        public final Object a(Object obj, Object obj2, Object obj3) {
                            C0457q c0457q2 = (C0457q) obj2;
                            int iIntValue = ((Integer) obj3).intValue();
                            Oe.k.e((p117i0.S) obj, "$this$BaseTopBar");
                            if (c0457q2.P(iIntValue & 1, (iIntValue & 17) != 16)) {
                                long jE2 = p322w7.c.E(22);
                                D0.k0.b(str, androidx.compose.foundation.layout.d.c(S0.m.f12599b, 1.0f), j113, j114, F1.s.f5714e, 0L, null, new M1.k(3), jE2, 2, false, i311, 0, null, null, c0457q2, 196656, 54, 119248);
                            } else {
                                c0457q2.S();
                            }
                            return p357ye.A.f48718a;
                        }
                    }, c0457q), N0.k.d(50171851, new Ne.g() { // from class: Ud.h1
                        @Override // Ne.g
                        public final Object a(Object obj, Object obj2, Object obj3) {
                            C0457q c0457q2 = (C0457q) obj2;
                            int iIntValue = ((Integer) obj3).intValue();
                            Oe.k.e((p117i0.S) obj, "$this$BaseTopBar");
                            if (c0457q2.P(iIntValue & 1, (iIntValue & 17) != 16)) {
                                float f14 = 6;
                                S0.m mVar = S0.m.f12599b;
                                S0.p pVarJ = androidx.compose.foundation.layout.d.j(androidx.compose.foundation.layout.a.j(androidx.compose.foundation.layout.a.p(mVar, 0.0f, f14, 0.0f, f14, 5), f13, 0.0f, 2), 30);
                                C0839h c0839hD = AbstractC0874z.D(0.4f);
                                Ne.a aVar5 = aVar2;
                                boolean zF = c0457q2.f(aVar5);
                                Object objM = c0457q2.M();
                                if (zF || objM == C0449m.f5495a) {
                                    objM = new K9.Y(12, aVar5);
                                    c0457q2.i0(objM);
                                }
                                S0.p pVarN = AbstractC0874z.N(pVarJ, null, c0839hD, 0L, false, (Ne.a) objM, c0457q2, 29);
                                p204o1.P pD = AbstractC2003m.d(S0.c.f12575a, false);
                                int iHashCode = Long.hashCode(c0457q2.f5537T);
                                InterfaceC0446k0 interfaceC0446k0L = c0457q2.l();
                                S0.p pVarC = S0.a.c(c0457q2, pVarN);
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
                                Z0.r rVar4 = rVar3;
                                p049d1.a aVar6 = aVarA;
                                if (rVar4 != null) {
                                    c0457q2.Y(858832500);
                                    AbstractC0336t.a(aVar6, null, androidx.compose.foundation.layout.d.b(mVar, 1.0f), rVar4.f16507a, c0457q2, 432, 0);
                                    c0457q2.p(false);
                                } else {
                                    c0457q2.Y(859075478);
                                    AbstractC0336t.a(aVar6, null, androidx.compose.foundation.layout.d.b(mVar, 1.0f), 0L, c0457q2, 432, 8);
                                    c0457q2.p(false);
                                }
                                c0457q2.p(true);
                            } else {
                                c0457q2.S();
                            }
                            return p357ye.A.f48718a;
                        }
                    }, c0457q), gVar3, c0457q, (i313 & 896) | ((i312 >> 3) & 14) | 27648 | (i313 & 112) | ((i27 << 15) & 458752), 0);
                    f12 = f13;
                    i29 = i30;
                    Ne.g gVar6 = gVar3;
                    aVar4 = aVarA;
                    long j115 = j12;
                    rVar2 = rVar3;
                    j13 = j115;
                    gVar2 = gVar6;
                    j14 = j16;
                    j15 = jE;
                    z10 = z11;
                } else {
                    c0457q.S();
                    i29 = i16;
                    f12 = f11;
                    j13 = j12;
                    rVar2 = rVar;
                    j14 = j11;
                    aVar4 = aVar3;
                    j15 = jE;
                    z10 = z;
                    gVar2 = gVar;
                }
                c0456p0R = c0457q.r();
                if (c0456p0R != null) {
                    c0456p0R.f5516d = new Ne.f() { // from class: Ud.i1
                        @Override // Ne.f
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            int iT = C0427b.t(i11 | 1);
                            int iT2 = C0427b.t(i12);
                            N0.j(str, pVar, j13, j15, i29, aVar4, f12, rVar2, j14, z10, gVar2, aVar2, (C0457q) obj, iT, iT2, i13);
                            return p357ye.A.f48718a;
                        }
                    };
                }
            }
            i14 |= 24576;
            i16 = i10;
            if ((i11 & 196608) == 0) {
                aVar3 = aVar;
                if ((i13 & 32) == 0) {
                    i32 = WXMediaMessage.THUMB_LENGTH_LIMIT;
                } else {
                    i32 = WXMediaMessage.THUMB_LENGTH_LIMIT;
                }
                i14 |= i32;
            } else {
                aVar3 = aVar;
            }
            i18 = i13 & 64;
            if (i18 != 0) {
                i14 |= 1572864;
                f11 = f10;
            } else {
                f11 = f10;
                if ((i11 & 1572864) == 0) {
                    if (c0457q.c(f11)) {
                        i19 = 1048576;
                    } else {
                        i19 = 524288;
                    }
                    i14 |= i19;
                }
            }
            i20 = i13 & 128;
            if (i20 != 0) {
                i14 |= 12582912;
            } else if ((i11 & 12582912) == 0) {
                if (c0457q.f(rVar)) {
                    i21 = 8388608;
                } else {
                    i21 = 4194304;
                }
                i14 |= i21;
            }
            i22 = i14 | 100663296;
            i23 = i13 & WXMediaMessage.TITLE_LENGTH_LIMIT;
            if (i23 != 0) {
                if ((805306368 & i11) == 0) {
                    if (c0457q.g(z)) {
                        i24 = 536870912;
                    } else {
                        i24 = 268435456;
                    }
                    i22 |= i24;
                }
                i25 = i22;
                i26 = i13 & 1024;
                if (i26 != 0) {
                    i27 = i12 | 6;
                } else if ((i12 & 6) == 0) {
                    if (c0457q.h(gVar)) {
                        i28 = 4;
                    } else {
                        i28 = 2;
                    }
                    i27 = i12 | i28;
                } else {
                    i27 = i12;
                }
                if ((i12 & 48) == 0) {
                    if (c0457q.h(aVar2)) {
                        i31 = 32;
                    } else {
                        i31 = 16;
                    }
                    i27 |= i31;
                }
                if ((i25 & 306783379) == 306783378) {
                    z2 = true;
                } else {
                    z2 = true;
                }
                if (c0457q.P(i25 & 1, z2)) {
                    c0457q.U();
                    if ((i11 & 1) != 0) {
                        if ((i13 & 4) != 0) {
                            j12 = p243qb.a.f43688K;
                            i25 &= -897;
                        }
                        if (i34 != 0) {
                            jE = p322w7.c.E(18);
                        }
                        if (i15 != 0) {
                            i30 = 2;
                        } else {
                            i30 = i16;
                        }
                        if ((i13 & 32) != 0) {
                            aVarA = p197na.d.a(p059de.e.H(), c0457q);
                            i25 &= -458753;
                        } else {
                            aVarA = aVar3;
                        }
                        if (i18 != 0) {
                            f13 = -12;
                        } else {
                            f13 = f11;
                        }
                        if (i20 != 0) {
                            rVar3 = null;
                        } else {
                            rVar3 = rVar;
                        }
                        j16 = Z0.r.f16504f;
                        if (i23 == 0) {
                        }
                        if (i26 != 0) {
                            gVar3 = AbstractC0874z.f14258b;
                        } else {
                            gVar3 = gVar;
                        }
                    } else {
                        if ((i13 & 4) != 0) {
                            j12 = p243qb.a.f43688K;
                            i25 &= -897;
                        }
                        if (i34 != 0) {
                            jE = p322w7.c.E(18);
                        }
                        if (i15 != 0) {
                            i30 = 2;
                        } else {
                            i30 = i16;
                        }
                        if ((i13 & 32) != 0) {
                            aVarA = p197na.d.a(p059de.e.H(), c0457q);
                            i25 &= -458753;
                        } else {
                            aVarA = aVar3;
                        }
                        if (i18 != 0) {
                            f13 = -12;
                        } else {
                            f13 = f11;
                        }
                        if (i20 != 0) {
                            rVar3 = null;
                        } else {
                            rVar3 = rVar;
                        }
                        j16 = Z0.r.f16504f;
                        if (i23 == 0) {
                        }
                        if (i26 != 0) {
                            gVar3 = AbstractC0874z.f14258b;
                        } else {
                            gVar3 = gVar;
                        }
                    }
                    c0457q.q();
                    final long j116 = j12;
                    final long j117 = jE;
                    final int i314 = i30;
                    int i315 = i25;
                    int i316 = i315 >> 21;
                    a(pVar2, j16, z11, N0.k.d(465498668, new Ne.g() { // from class: Ud.g1
                        @Override // Ne.g
                        public final Object a(Object obj, Object obj2, Object obj3) {
                            C0457q c0457q2 = (C0457q) obj2;
                            int iIntValue = ((Integer) obj3).intValue();
                            Oe.k.e((p117i0.S) obj, "$this$BaseTopBar");
                            if (c0457q2.P(iIntValue & 1, (iIntValue & 17) != 16)) {
                                long jE2 = p322w7.c.E(22);
                                D0.k0.b(str, androidx.compose.foundation.layout.d.c(S0.m.f12599b, 1.0f), j116, j117, F1.s.f5714e, 0L, null, new M1.k(3), jE2, 2, false, i314, 0, null, null, c0457q2, 196656, 54, 119248);
                            } else {
                                c0457q2.S();
                            }
                            return p357ye.A.f48718a;
                        }
                    }, c0457q), N0.k.d(50171851, new Ne.g() { // from class: Ud.h1
                        @Override // Ne.g
                        public final Object a(Object obj, Object obj2, Object obj3) {
                            C0457q c0457q2 = (C0457q) obj2;
                            int iIntValue = ((Integer) obj3).intValue();
                            Oe.k.e((p117i0.S) obj, "$this$BaseTopBar");
                            if (c0457q2.P(iIntValue & 1, (iIntValue & 17) != 16)) {
                                float f14 = 6;
                                S0.m mVar = S0.m.f12599b;
                                S0.p pVarJ = androidx.compose.foundation.layout.d.j(androidx.compose.foundation.layout.a.j(androidx.compose.foundation.layout.a.p(mVar, 0.0f, f14, 0.0f, f14, 5), f13, 0.0f, 2), 30);
                                C0839h c0839hD = AbstractC0874z.D(0.4f);
                                Ne.a aVar5 = aVar2;
                                boolean zF = c0457q2.f(aVar5);
                                Object objM = c0457q2.M();
                                if (zF || objM == C0449m.f5495a) {
                                    objM = new K9.Y(12, aVar5);
                                    c0457q2.i0(objM);
                                }
                                S0.p pVarN = AbstractC0874z.N(pVarJ, null, c0839hD, 0L, false, (Ne.a) objM, c0457q2, 29);
                                p204o1.P pD = AbstractC2003m.d(S0.c.f12575a, false);
                                int iHashCode = Long.hashCode(c0457q2.f5537T);
                                InterfaceC0446k0 interfaceC0446k0L = c0457q2.l();
                                S0.p pVarC = S0.a.c(c0457q2, pVarN);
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
                                Z0.r rVar4 = rVar3;
                                p049d1.a aVar6 = aVarA;
                                if (rVar4 != null) {
                                    c0457q2.Y(858832500);
                                    AbstractC0336t.a(aVar6, null, androidx.compose.foundation.layout.d.b(mVar, 1.0f), rVar4.f16507a, c0457q2, 432, 0);
                                    c0457q2.p(false);
                                } else {
                                    c0457q2.Y(859075478);
                                    AbstractC0336t.a(aVar6, null, androidx.compose.foundation.layout.d.b(mVar, 1.0f), 0L, c0457q2, 432, 8);
                                    c0457q2.p(false);
                                }
                                c0457q2.p(true);
                            } else {
                                c0457q2.S();
                            }
                            return p357ye.A.f48718a;
                        }
                    }, c0457q), gVar3, c0457q, (i316 & 896) | ((i315 >> 3) & 14) | 27648 | (i316 & 112) | ((i27 << 15) & 458752), 0);
                    f12 = f13;
                    i29 = i30;
                    Ne.g gVar7 = gVar3;
                    aVar4 = aVarA;
                    long j118 = j12;
                    rVar2 = rVar3;
                    j13 = j118;
                    gVar2 = gVar7;
                    j14 = j16;
                    j15 = jE;
                    z10 = z11;
                } else {
                    c0457q.S();
                    i29 = i16;
                    f12 = f11;
                    j13 = j12;
                    rVar2 = rVar;
                    j14 = j11;
                    aVar4 = aVar3;
                    j15 = jE;
                    z10 = z;
                    gVar2 = gVar;
                }
                c0456p0R = c0457q.r();
                if (c0456p0R != null) {
                    c0456p0R.f5516d = new Ne.f() { // from class: Ud.i1
                        @Override // Ne.f
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            int iT = C0427b.t(i11 | 1);
                            int iT2 = C0427b.t(i12);
                            N0.j(str, pVar, j13, j15, i29, aVar4, f12, rVar2, j14, z10, gVar2, aVar2, (C0457q) obj, iT, iT2, i13);
                            return p357ye.A.f48718a;
                        }
                    };
                }
            }
            i22 = i14 | 905969664;
            i25 = i22;
            i26 = i13 & 1024;
            if (i26 != 0) {
                i27 = i12 | 6;
            } else if ((i12 & 6) == 0) {
                if (c0457q.h(gVar)) {
                    i28 = 4;
                } else {
                    i28 = 2;
                }
                i27 = i12 | i28;
            } else {
                i27 = i12;
            }
            if ((i12 & 48) == 0) {
                if (c0457q.h(aVar2)) {
                    i31 = 32;
                } else {
                    i31 = 16;
                }
                i27 |= i31;
            }
            if ((i25 & 306783379) == 306783378) {
                z2 = true;
            } else {
                z2 = true;
            }
            if (c0457q.P(i25 & 1, z2)) {
                c0457q.U();
                if ((i11 & 1) != 0) {
                    if ((i13 & 4) != 0) {
                        j12 = p243qb.a.f43688K;
                        i25 &= -897;
                    }
                    if (i34 != 0) {
                        jE = p322w7.c.E(18);
                    }
                    if (i15 != 0) {
                        i30 = 2;
                    } else {
                        i30 = i16;
                    }
                    if ((i13 & 32) != 0) {
                        aVarA = p197na.d.a(p059de.e.H(), c0457q);
                        i25 &= -458753;
                    } else {
                        aVarA = aVar3;
                    }
                    if (i18 != 0) {
                        f13 = -12;
                    } else {
                        f13 = f11;
                    }
                    if (i20 != 0) {
                        rVar3 = null;
                    } else {
                        rVar3 = rVar;
                    }
                    j16 = Z0.r.f16504f;
                    if (i23 == 0) {
                    }
                    if (i26 != 0) {
                        gVar3 = AbstractC0874z.f14258b;
                    } else {
                        gVar3 = gVar;
                    }
                } else {
                    if ((i13 & 4) != 0) {
                        j12 = p243qb.a.f43688K;
                        i25 &= -897;
                    }
                    if (i34 != 0) {
                        jE = p322w7.c.E(18);
                    }
                    if (i15 != 0) {
                        i30 = 2;
                    } else {
                        i30 = i16;
                    }
                    if ((i13 & 32) != 0) {
                        aVarA = p197na.d.a(p059de.e.H(), c0457q);
                        i25 &= -458753;
                    } else {
                        aVarA = aVar3;
                    }
                    if (i18 != 0) {
                        f13 = -12;
                    } else {
                        f13 = f11;
                    }
                    if (i20 != 0) {
                        rVar3 = null;
                    } else {
                        rVar3 = rVar;
                    }
                    j16 = Z0.r.f16504f;
                    if (i23 == 0) {
                    }
                    if (i26 != 0) {
                        gVar3 = AbstractC0874z.f14258b;
                    } else {
                        gVar3 = gVar;
                    }
                }
                c0457q.q();
                final long j119 = j12;
                final long j1110 = jE;
                final int i317 = i30;
                int i318 = i25;
                int i319 = i318 >> 21;
                a(pVar2, j16, z11, N0.k.d(465498668, new Ne.g() { // from class: Ud.g1
                    @Override // Ne.g
                    public final Object a(Object obj, Object obj2, Object obj3) {
                        C0457q c0457q2 = (C0457q) obj2;
                        int iIntValue = ((Integer) obj3).intValue();
                        Oe.k.e((p117i0.S) obj, "$this$BaseTopBar");
                        if (c0457q2.P(iIntValue & 1, (iIntValue & 17) != 16)) {
                            long jE2 = p322w7.c.E(22);
                            D0.k0.b(str, androidx.compose.foundation.layout.d.c(S0.m.f12599b, 1.0f), j119, j1110, F1.s.f5714e, 0L, null, new M1.k(3), jE2, 2, false, i317, 0, null, null, c0457q2, 196656, 54, 119248);
                        } else {
                            c0457q2.S();
                        }
                        return p357ye.A.f48718a;
                    }
                }, c0457q), N0.k.d(50171851, new Ne.g() { // from class: Ud.h1
                    @Override // Ne.g
                    public final Object a(Object obj, Object obj2, Object obj3) {
                        C0457q c0457q2 = (C0457q) obj2;
                        int iIntValue = ((Integer) obj3).intValue();
                        Oe.k.e((p117i0.S) obj, "$this$BaseTopBar");
                        if (c0457q2.P(iIntValue & 1, (iIntValue & 17) != 16)) {
                            float f14 = 6;
                            S0.m mVar = S0.m.f12599b;
                            S0.p pVarJ = androidx.compose.foundation.layout.d.j(androidx.compose.foundation.layout.a.j(androidx.compose.foundation.layout.a.p(mVar, 0.0f, f14, 0.0f, f14, 5), f13, 0.0f, 2), 30);
                            C0839h c0839hD = AbstractC0874z.D(0.4f);
                            Ne.a aVar5 = aVar2;
                            boolean zF = c0457q2.f(aVar5);
                            Object objM = c0457q2.M();
                            if (zF || objM == C0449m.f5495a) {
                                objM = new K9.Y(12, aVar5);
                                c0457q2.i0(objM);
                            }
                            S0.p pVarN = AbstractC0874z.N(pVarJ, null, c0839hD, 0L, false, (Ne.a) objM, c0457q2, 29);
                            p204o1.P pD = AbstractC2003m.d(S0.c.f12575a, false);
                            int iHashCode = Long.hashCode(c0457q2.f5537T);
                            InterfaceC0446k0 interfaceC0446k0L = c0457q2.l();
                            S0.p pVarC = S0.a.c(c0457q2, pVarN);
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
                            Z0.r rVar4 = rVar3;
                            p049d1.a aVar6 = aVarA;
                            if (rVar4 != null) {
                                c0457q2.Y(858832500);
                                AbstractC0336t.a(aVar6, null, androidx.compose.foundation.layout.d.b(mVar, 1.0f), rVar4.f16507a, c0457q2, 432, 0);
                                c0457q2.p(false);
                            } else {
                                c0457q2.Y(859075478);
                                AbstractC0336t.a(aVar6, null, androidx.compose.foundation.layout.d.b(mVar, 1.0f), 0L, c0457q2, 432, 8);
                                c0457q2.p(false);
                            }
                            c0457q2.p(true);
                        } else {
                            c0457q2.S();
                        }
                        return p357ye.A.f48718a;
                    }
                }, c0457q), gVar3, c0457q, (i319 & 896) | ((i318 >> 3) & 14) | 27648 | (i319 & 112) | ((i27 << 15) & 458752), 0);
                f12 = f13;
                i29 = i30;
                Ne.g gVar8 = gVar3;
                aVar4 = aVarA;
                long j1111 = j12;
                rVar2 = rVar3;
                j13 = j1111;
                gVar2 = gVar8;
                j14 = j16;
                j15 = jE;
                z10 = z11;
            } else {
                c0457q.S();
                i29 = i16;
                f12 = f11;
                j13 = j12;
                rVar2 = rVar;
                j14 = j11;
                aVar4 = aVar3;
                j15 = jE;
                z10 = z;
                gVar2 = gVar;
            }
            c0456p0R = c0457q.r();
            if (c0456p0R != null) {
                c0456p0R.f5516d = new Ne.f() { // from class: Ud.i1
                    @Override // Ne.f
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        int iT = C0427b.t(i11 | 1);
                        int iT2 = C0427b.t(i12);
                        N0.j(str, pVar, j13, j15, i29, aVar4, f12, rVar2, j14, z10, gVar2, aVar2, (C0457q) obj, iT, iT2, i13);
                        return p357ye.A.f48718a;
                    }
                };
            }
        }
        i14 |= 3072;
        jE = j10;
        i15 = i13 & 16;
        if (i15 != 0) {
            if ((i11 & 24576) == 0) {
                i16 = i10;
                if (c0457q.d(i16)) {
                    i17 = 16384;
                } else {
                    i17 = 8192;
                }
                i14 |= i17;
            }
            if ((i11 & 196608) == 0) {
                aVar3 = aVar;
                if ((i13 & 32) == 0) {
                    i32 = WXMediaMessage.THUMB_LENGTH_LIMIT;
                } else {
                    i32 = WXMediaMessage.THUMB_LENGTH_LIMIT;
                }
                i14 |= i32;
            } else {
                aVar3 = aVar;
            }
            i18 = i13 & 64;
            if (i18 != 0) {
                i14 |= 1572864;
                f11 = f10;
            } else {
                f11 = f10;
                if ((i11 & 1572864) == 0) {
                    if (c0457q.c(f11)) {
                        i19 = 1048576;
                    } else {
                        i19 = 524288;
                    }
                    i14 |= i19;
                }
            }
            i20 = i13 & 128;
            if (i20 != 0) {
                i14 |= 12582912;
            } else if ((i11 & 12582912) == 0) {
                if (c0457q.f(rVar)) {
                    i21 = 8388608;
                } else {
                    i21 = 4194304;
                }
                i14 |= i21;
            }
            i22 = i14 | 100663296;
            i23 = i13 & WXMediaMessage.TITLE_LENGTH_LIMIT;
            if (i23 != 0) {
                if ((805306368 & i11) == 0) {
                    if (c0457q.g(z)) {
                        i24 = 536870912;
                    } else {
                        i24 = 268435456;
                    }
                    i22 |= i24;
                }
                i25 = i22;
                i26 = i13 & 1024;
                if (i26 != 0) {
                    i27 = i12 | 6;
                } else if ((i12 & 6) == 0) {
                    if (c0457q.h(gVar)) {
                        i28 = 4;
                    } else {
                        i28 = 2;
                    }
                    i27 = i12 | i28;
                } else {
                    i27 = i12;
                }
                if ((i12 & 48) == 0) {
                    if (c0457q.h(aVar2)) {
                        i31 = 32;
                    } else {
                        i31 = 16;
                    }
                    i27 |= i31;
                }
                if ((i25 & 306783379) == 306783378) {
                    z2 = true;
                } else {
                    z2 = true;
                }
                if (c0457q.P(i25 & 1, z2)) {
                    c0457q.U();
                    if ((i11 & 1) != 0) {
                        if ((i13 & 4) != 0) {
                            j12 = p243qb.a.f43688K;
                            i25 &= -897;
                        }
                        if (i34 != 0) {
                            jE = p322w7.c.E(18);
                        }
                        if (i15 != 0) {
                            i30 = 2;
                        } else {
                            i30 = i16;
                        }
                        if ((i13 & 32) != 0) {
                            aVarA = p197na.d.a(p059de.e.H(), c0457q);
                            i25 &= -458753;
                        } else {
                            aVarA = aVar3;
                        }
                        if (i18 != 0) {
                            f13 = -12;
                        } else {
                            f13 = f11;
                        }
                        if (i20 != 0) {
                            rVar3 = null;
                        } else {
                            rVar3 = rVar;
                        }
                        j16 = Z0.r.f16504f;
                        if (i23 == 0) {
                        }
                        if (i26 != 0) {
                            gVar3 = AbstractC0874z.f14258b;
                        } else {
                            gVar3 = gVar;
                        }
                    } else {
                        if ((i13 & 4) != 0) {
                            j12 = p243qb.a.f43688K;
                            i25 &= -897;
                        }
                        if (i34 != 0) {
                            jE = p322w7.c.E(18);
                        }
                        if (i15 != 0) {
                            i30 = 2;
                        } else {
                            i30 = i16;
                        }
                        if ((i13 & 32) != 0) {
                            aVarA = p197na.d.a(p059de.e.H(), c0457q);
                            i25 &= -458753;
                        } else {
                            aVarA = aVar3;
                        }
                        if (i18 != 0) {
                            f13 = -12;
                        } else {
                            f13 = f11;
                        }
                        if (i20 != 0) {
                            rVar3 = null;
                        } else {
                            rVar3 = rVar;
                        }
                        j16 = Z0.r.f16504f;
                        if (i23 == 0) {
                        }
                        if (i26 != 0) {
                            gVar3 = AbstractC0874z.f14258b;
                        } else {
                            gVar3 = gVar;
                        }
                    }
                    c0457q.q();
                    final long j1112 = j12;
                    final long j1113 = jE;
                    final int i3110 = i30;
                    int i3111 = i25;
                    int i3112 = i3111 >> 21;
                    a(pVar2, j16, z11, N0.k.d(465498668, new Ne.g() { // from class: Ud.g1
                        @Override // Ne.g
                        public final Object a(Object obj, Object obj2, Object obj3) {
                            C0457q c0457q2 = (C0457q) obj2;
                            int iIntValue = ((Integer) obj3).intValue();
                            Oe.k.e((p117i0.S) obj, "$this$BaseTopBar");
                            if (c0457q2.P(iIntValue & 1, (iIntValue & 17) != 16)) {
                                long jE2 = p322w7.c.E(22);
                                D0.k0.b(str, androidx.compose.foundation.layout.d.c(S0.m.f12599b, 1.0f), j1112, j1113, F1.s.f5714e, 0L, null, new M1.k(3), jE2, 2, false, i3110, 0, null, null, c0457q2, 196656, 54, 119248);
                            } else {
                                c0457q2.S();
                            }
                            return p357ye.A.f48718a;
                        }
                    }, c0457q), N0.k.d(50171851, new Ne.g() { // from class: Ud.h1
                        @Override // Ne.g
                        public final Object a(Object obj, Object obj2, Object obj3) {
                            C0457q c0457q2 = (C0457q) obj2;
                            int iIntValue = ((Integer) obj3).intValue();
                            Oe.k.e((p117i0.S) obj, "$this$BaseTopBar");
                            if (c0457q2.P(iIntValue & 1, (iIntValue & 17) != 16)) {
                                float f14 = 6;
                                S0.m mVar = S0.m.f12599b;
                                S0.p pVarJ = androidx.compose.foundation.layout.d.j(androidx.compose.foundation.layout.a.j(androidx.compose.foundation.layout.a.p(mVar, 0.0f, f14, 0.0f, f14, 5), f13, 0.0f, 2), 30);
                                C0839h c0839hD = AbstractC0874z.D(0.4f);
                                Ne.a aVar5 = aVar2;
                                boolean zF = c0457q2.f(aVar5);
                                Object objM = c0457q2.M();
                                if (zF || objM == C0449m.f5495a) {
                                    objM = new K9.Y(12, aVar5);
                                    c0457q2.i0(objM);
                                }
                                S0.p pVarN = AbstractC0874z.N(pVarJ, null, c0839hD, 0L, false, (Ne.a) objM, c0457q2, 29);
                                p204o1.P pD = AbstractC2003m.d(S0.c.f12575a, false);
                                int iHashCode = Long.hashCode(c0457q2.f5537T);
                                InterfaceC0446k0 interfaceC0446k0L = c0457q2.l();
                                S0.p pVarC = S0.a.c(c0457q2, pVarN);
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
                                Z0.r rVar4 = rVar3;
                                p049d1.a aVar6 = aVarA;
                                if (rVar4 != null) {
                                    c0457q2.Y(858832500);
                                    AbstractC0336t.a(aVar6, null, androidx.compose.foundation.layout.d.b(mVar, 1.0f), rVar4.f16507a, c0457q2, 432, 0);
                                    c0457q2.p(false);
                                } else {
                                    c0457q2.Y(859075478);
                                    AbstractC0336t.a(aVar6, null, androidx.compose.foundation.layout.d.b(mVar, 1.0f), 0L, c0457q2, 432, 8);
                                    c0457q2.p(false);
                                }
                                c0457q2.p(true);
                            } else {
                                c0457q2.S();
                            }
                            return p357ye.A.f48718a;
                        }
                    }, c0457q), gVar3, c0457q, (i3112 & 896) | ((i3111 >> 3) & 14) | 27648 | (i3112 & 112) | ((i27 << 15) & 458752), 0);
                    f12 = f13;
                    i29 = i30;
                    Ne.g gVar9 = gVar3;
                    aVar4 = aVarA;
                    long j1114 = j12;
                    rVar2 = rVar3;
                    j13 = j1114;
                    gVar2 = gVar9;
                    j14 = j16;
                    j15 = jE;
                    z10 = z11;
                } else {
                    c0457q.S();
                    i29 = i16;
                    f12 = f11;
                    j13 = j12;
                    rVar2 = rVar;
                    j14 = j11;
                    aVar4 = aVar3;
                    j15 = jE;
                    z10 = z;
                    gVar2 = gVar;
                }
                c0456p0R = c0457q.r();
                if (c0456p0R != null) {
                    c0456p0R.f5516d = new Ne.f() { // from class: Ud.i1
                        @Override // Ne.f
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            int iT = C0427b.t(i11 | 1);
                            int iT2 = C0427b.t(i12);
                            N0.j(str, pVar, j13, j15, i29, aVar4, f12, rVar2, j14, z10, gVar2, aVar2, (C0457q) obj, iT, iT2, i13);
                            return p357ye.A.f48718a;
                        }
                    };
                }
            }
            i22 = i14 | 905969664;
            i25 = i22;
            i26 = i13 & 1024;
            if (i26 != 0) {
                i27 = i12 | 6;
            } else if ((i12 & 6) == 0) {
                if (c0457q.h(gVar)) {
                    i28 = 4;
                } else {
                    i28 = 2;
                }
                i27 = i12 | i28;
            } else {
                i27 = i12;
            }
            if ((i12 & 48) == 0) {
                if (c0457q.h(aVar2)) {
                    i31 = 32;
                } else {
                    i31 = 16;
                }
                i27 |= i31;
            }
            if ((i25 & 306783379) == 306783378) {
                z2 = true;
            } else {
                z2 = true;
            }
            if (c0457q.P(i25 & 1, z2)) {
                c0457q.U();
                if ((i11 & 1) != 0) {
                    if ((i13 & 4) != 0) {
                        j12 = p243qb.a.f43688K;
                        i25 &= -897;
                    }
                    if (i34 != 0) {
                        jE = p322w7.c.E(18);
                    }
                    if (i15 != 0) {
                        i30 = 2;
                    } else {
                        i30 = i16;
                    }
                    if ((i13 & 32) != 0) {
                        aVarA = p197na.d.a(p059de.e.H(), c0457q);
                        i25 &= -458753;
                    } else {
                        aVarA = aVar3;
                    }
                    if (i18 != 0) {
                        f13 = -12;
                    } else {
                        f13 = f11;
                    }
                    if (i20 != 0) {
                        rVar3 = null;
                    } else {
                        rVar3 = rVar;
                    }
                    j16 = Z0.r.f16504f;
                    if (i23 == 0) {
                    }
                    if (i26 != 0) {
                        gVar3 = AbstractC0874z.f14258b;
                    } else {
                        gVar3 = gVar;
                    }
                } else {
                    if ((i13 & 4) != 0) {
                        j12 = p243qb.a.f43688K;
                        i25 &= -897;
                    }
                    if (i34 != 0) {
                        jE = p322w7.c.E(18);
                    }
                    if (i15 != 0) {
                        i30 = 2;
                    } else {
                        i30 = i16;
                    }
                    if ((i13 & 32) != 0) {
                        aVarA = p197na.d.a(p059de.e.H(), c0457q);
                        i25 &= -458753;
                    } else {
                        aVarA = aVar3;
                    }
                    if (i18 != 0) {
                        f13 = -12;
                    } else {
                        f13 = f11;
                    }
                    if (i20 != 0) {
                        rVar3 = null;
                    } else {
                        rVar3 = rVar;
                    }
                    j16 = Z0.r.f16504f;
                    if (i23 == 0) {
                    }
                    if (i26 != 0) {
                        gVar3 = AbstractC0874z.f14258b;
                    } else {
                        gVar3 = gVar;
                    }
                }
                c0457q.q();
                final long j1115 = j12;
                final long j1116 = jE;
                final int i3113 = i30;
                int i3114 = i25;
                int i3115 = i3114 >> 21;
                a(pVar2, j16, z11, N0.k.d(465498668, new Ne.g() { // from class: Ud.g1
                    @Override // Ne.g
                    public final Object a(Object obj, Object obj2, Object obj3) {
                        C0457q c0457q2 = (C0457q) obj2;
                        int iIntValue = ((Integer) obj3).intValue();
                        Oe.k.e((p117i0.S) obj, "$this$BaseTopBar");
                        if (c0457q2.P(iIntValue & 1, (iIntValue & 17) != 16)) {
                            long jE2 = p322w7.c.E(22);
                            D0.k0.b(str, androidx.compose.foundation.layout.d.c(S0.m.f12599b, 1.0f), j1115, j1116, F1.s.f5714e, 0L, null, new M1.k(3), jE2, 2, false, i3113, 0, null, null, c0457q2, 196656, 54, 119248);
                        } else {
                            c0457q2.S();
                        }
                        return p357ye.A.f48718a;
                    }
                }, c0457q), N0.k.d(50171851, new Ne.g() { // from class: Ud.h1
                    @Override // Ne.g
                    public final Object a(Object obj, Object obj2, Object obj3) {
                        C0457q c0457q2 = (C0457q) obj2;
                        int iIntValue = ((Integer) obj3).intValue();
                        Oe.k.e((p117i0.S) obj, "$this$BaseTopBar");
                        if (c0457q2.P(iIntValue & 1, (iIntValue & 17) != 16)) {
                            float f14 = 6;
                            S0.m mVar = S0.m.f12599b;
                            S0.p pVarJ = androidx.compose.foundation.layout.d.j(androidx.compose.foundation.layout.a.j(androidx.compose.foundation.layout.a.p(mVar, 0.0f, f14, 0.0f, f14, 5), f13, 0.0f, 2), 30);
                            C0839h c0839hD = AbstractC0874z.D(0.4f);
                            Ne.a aVar5 = aVar2;
                            boolean zF = c0457q2.f(aVar5);
                            Object objM = c0457q2.M();
                            if (zF || objM == C0449m.f5495a) {
                                objM = new K9.Y(12, aVar5);
                                c0457q2.i0(objM);
                            }
                            S0.p pVarN = AbstractC0874z.N(pVarJ, null, c0839hD, 0L, false, (Ne.a) objM, c0457q2, 29);
                            p204o1.P pD = AbstractC2003m.d(S0.c.f12575a, false);
                            int iHashCode = Long.hashCode(c0457q2.f5537T);
                            InterfaceC0446k0 interfaceC0446k0L = c0457q2.l();
                            S0.p pVarC = S0.a.c(c0457q2, pVarN);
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
                            Z0.r rVar4 = rVar3;
                            p049d1.a aVar6 = aVarA;
                            if (rVar4 != null) {
                                c0457q2.Y(858832500);
                                AbstractC0336t.a(aVar6, null, androidx.compose.foundation.layout.d.b(mVar, 1.0f), rVar4.f16507a, c0457q2, 432, 0);
                                c0457q2.p(false);
                            } else {
                                c0457q2.Y(859075478);
                                AbstractC0336t.a(aVar6, null, androidx.compose.foundation.layout.d.b(mVar, 1.0f), 0L, c0457q2, 432, 8);
                                c0457q2.p(false);
                            }
                            c0457q2.p(true);
                        } else {
                            c0457q2.S();
                        }
                        return p357ye.A.f48718a;
                    }
                }, c0457q), gVar3, c0457q, (i3115 & 896) | ((i3114 >> 3) & 14) | 27648 | (i3115 & 112) | ((i27 << 15) & 458752), 0);
                f12 = f13;
                i29 = i30;
                Ne.g gVar10 = gVar3;
                aVar4 = aVarA;
                long j1117 = j12;
                rVar2 = rVar3;
                j13 = j1117;
                gVar2 = gVar10;
                j14 = j16;
                j15 = jE;
                z10 = z11;
            } else {
                c0457q.S();
                i29 = i16;
                f12 = f11;
                j13 = j12;
                rVar2 = rVar;
                j14 = j11;
                aVar4 = aVar3;
                j15 = jE;
                z10 = z;
                gVar2 = gVar;
            }
            c0456p0R = c0457q.r();
            if (c0456p0R != null) {
                c0456p0R.f5516d = new Ne.f() { // from class: Ud.i1
                    @Override // Ne.f
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        int iT = C0427b.t(i11 | 1);
                        int iT2 = C0427b.t(i12);
                        N0.j(str, pVar, j13, j15, i29, aVar4, f12, rVar2, j14, z10, gVar2, aVar2, (C0457q) obj, iT, iT2, i13);
                        return p357ye.A.f48718a;
                    }
                };
            }
        }
        i14 |= 24576;
        i16 = i10;
        if ((i11 & 196608) == 0) {
            aVar3 = aVar;
            if ((i13 & 32) == 0) {
                i32 = WXMediaMessage.THUMB_LENGTH_LIMIT;
            } else {
                i32 = WXMediaMessage.THUMB_LENGTH_LIMIT;
            }
            i14 |= i32;
        } else {
            aVar3 = aVar;
        }
        i18 = i13 & 64;
        if (i18 != 0) {
            i14 |= 1572864;
            f11 = f10;
        } else {
            f11 = f10;
            if ((i11 & 1572864) == 0) {
                if (c0457q.c(f11)) {
                    i19 = 1048576;
                } else {
                    i19 = 524288;
                }
                i14 |= i19;
            }
        }
        i20 = i13 & 128;
        if (i20 != 0) {
            i14 |= 12582912;
        } else if ((i11 & 12582912) == 0) {
            if (c0457q.f(rVar)) {
                i21 = 8388608;
            } else {
                i21 = 4194304;
            }
            i14 |= i21;
        }
        i22 = i14 | 100663296;
        i23 = i13 & WXMediaMessage.TITLE_LENGTH_LIMIT;
        if (i23 != 0) {
            if ((805306368 & i11) == 0) {
                if (c0457q.g(z)) {
                    i24 = 536870912;
                } else {
                    i24 = 268435456;
                }
                i22 |= i24;
            }
            i25 = i22;
            i26 = i13 & 1024;
            if (i26 != 0) {
                i27 = i12 | 6;
            } else if ((i12 & 6) == 0) {
                if (c0457q.h(gVar)) {
                    i28 = 4;
                } else {
                    i28 = 2;
                }
                i27 = i12 | i28;
            } else {
                i27 = i12;
            }
            if ((i12 & 48) == 0) {
                if (c0457q.h(aVar2)) {
                    i31 = 32;
                } else {
                    i31 = 16;
                }
                i27 |= i31;
            }
            if ((i25 & 306783379) == 306783378) {
                z2 = true;
            } else {
                z2 = true;
            }
            if (c0457q.P(i25 & 1, z2)) {
                c0457q.U();
                if ((i11 & 1) != 0) {
                    if ((i13 & 4) != 0) {
                        j12 = p243qb.a.f43688K;
                        i25 &= -897;
                    }
                    if (i34 != 0) {
                        jE = p322w7.c.E(18);
                    }
                    if (i15 != 0) {
                        i30 = 2;
                    } else {
                        i30 = i16;
                    }
                    if ((i13 & 32) != 0) {
                        aVarA = p197na.d.a(p059de.e.H(), c0457q);
                        i25 &= -458753;
                    } else {
                        aVarA = aVar3;
                    }
                    if (i18 != 0) {
                        f13 = -12;
                    } else {
                        f13 = f11;
                    }
                    if (i20 != 0) {
                        rVar3 = null;
                    } else {
                        rVar3 = rVar;
                    }
                    j16 = Z0.r.f16504f;
                    if (i23 == 0) {
                    }
                    if (i26 != 0) {
                        gVar3 = AbstractC0874z.f14258b;
                    } else {
                        gVar3 = gVar;
                    }
                } else {
                    if ((i13 & 4) != 0) {
                        j12 = p243qb.a.f43688K;
                        i25 &= -897;
                    }
                    if (i34 != 0) {
                        jE = p322w7.c.E(18);
                    }
                    if (i15 != 0) {
                        i30 = 2;
                    } else {
                        i30 = i16;
                    }
                    if ((i13 & 32) != 0) {
                        aVarA = p197na.d.a(p059de.e.H(), c0457q);
                        i25 &= -458753;
                    } else {
                        aVarA = aVar3;
                    }
                    if (i18 != 0) {
                        f13 = -12;
                    } else {
                        f13 = f11;
                    }
                    if (i20 != 0) {
                        rVar3 = null;
                    } else {
                        rVar3 = rVar;
                    }
                    j16 = Z0.r.f16504f;
                    if (i23 == 0) {
                    }
                    if (i26 != 0) {
                        gVar3 = AbstractC0874z.f14258b;
                    } else {
                        gVar3 = gVar;
                    }
                }
                c0457q.q();
                final long j1118 = j12;
                final long j1119 = jE;
                final int i3116 = i30;
                int i3117 = i25;
                int i3118 = i3117 >> 21;
                a(pVar2, j16, z11, N0.k.d(465498668, new Ne.g() { // from class: Ud.g1
                    @Override // Ne.g
                    public final Object a(Object obj, Object obj2, Object obj3) {
                        C0457q c0457q2 = (C0457q) obj2;
                        int iIntValue = ((Integer) obj3).intValue();
                        Oe.k.e((p117i0.S) obj, "$this$BaseTopBar");
                        if (c0457q2.P(iIntValue & 1, (iIntValue & 17) != 16)) {
                            long jE2 = p322w7.c.E(22);
                            D0.k0.b(str, androidx.compose.foundation.layout.d.c(S0.m.f12599b, 1.0f), j1118, j1119, F1.s.f5714e, 0L, null, new M1.k(3), jE2, 2, false, i3116, 0, null, null, c0457q2, 196656, 54, 119248);
                        } else {
                            c0457q2.S();
                        }
                        return p357ye.A.f48718a;
                    }
                }, c0457q), N0.k.d(50171851, new Ne.g() { // from class: Ud.h1
                    @Override // Ne.g
                    public final Object a(Object obj, Object obj2, Object obj3) {
                        C0457q c0457q2 = (C0457q) obj2;
                        int iIntValue = ((Integer) obj3).intValue();
                        Oe.k.e((p117i0.S) obj, "$this$BaseTopBar");
                        if (c0457q2.P(iIntValue & 1, (iIntValue & 17) != 16)) {
                            float f14 = 6;
                            S0.m mVar = S0.m.f12599b;
                            S0.p pVarJ = androidx.compose.foundation.layout.d.j(androidx.compose.foundation.layout.a.j(androidx.compose.foundation.layout.a.p(mVar, 0.0f, f14, 0.0f, f14, 5), f13, 0.0f, 2), 30);
                            C0839h c0839hD = AbstractC0874z.D(0.4f);
                            Ne.a aVar5 = aVar2;
                            boolean zF = c0457q2.f(aVar5);
                            Object objM = c0457q2.M();
                            if (zF || objM == C0449m.f5495a) {
                                objM = new K9.Y(12, aVar5);
                                c0457q2.i0(objM);
                            }
                            S0.p pVarN = AbstractC0874z.N(pVarJ, null, c0839hD, 0L, false, (Ne.a) objM, c0457q2, 29);
                            p204o1.P pD = AbstractC2003m.d(S0.c.f12575a, false);
                            int iHashCode = Long.hashCode(c0457q2.f5537T);
                            InterfaceC0446k0 interfaceC0446k0L = c0457q2.l();
                            S0.p pVarC = S0.a.c(c0457q2, pVarN);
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
                            Z0.r rVar4 = rVar3;
                            p049d1.a aVar6 = aVarA;
                            if (rVar4 != null) {
                                c0457q2.Y(858832500);
                                AbstractC0336t.a(aVar6, null, androidx.compose.foundation.layout.d.b(mVar, 1.0f), rVar4.f16507a, c0457q2, 432, 0);
                                c0457q2.p(false);
                            } else {
                                c0457q2.Y(859075478);
                                AbstractC0336t.a(aVar6, null, androidx.compose.foundation.layout.d.b(mVar, 1.0f), 0L, c0457q2, 432, 8);
                                c0457q2.p(false);
                            }
                            c0457q2.p(true);
                        } else {
                            c0457q2.S();
                        }
                        return p357ye.A.f48718a;
                    }
                }, c0457q), gVar3, c0457q, (i3118 & 896) | ((i3117 >> 3) & 14) | 27648 | (i3118 & 112) | ((i27 << 15) & 458752), 0);
                f12 = f13;
                i29 = i30;
                Ne.g gVar11 = gVar3;
                aVar4 = aVarA;
                long j11110 = j12;
                rVar2 = rVar3;
                j13 = j11110;
                gVar2 = gVar11;
                j14 = j16;
                j15 = jE;
                z10 = z11;
            } else {
                c0457q.S();
                i29 = i16;
                f12 = f11;
                j13 = j12;
                rVar2 = rVar;
                j14 = j11;
                aVar4 = aVar3;
                j15 = jE;
                z10 = z;
                gVar2 = gVar;
            }
            c0456p0R = c0457q.r();
            if (c0456p0R != null) {
                c0456p0R.f5516d = new Ne.f() { // from class: Ud.i1
                    @Override // Ne.f
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        int iT = C0427b.t(i11 | 1);
                        int iT2 = C0427b.t(i12);
                        N0.j(str, pVar, j13, j15, i29, aVar4, f12, rVar2, j14, z10, gVar2, aVar2, (C0457q) obj, iT, iT2, i13);
                        return p357ye.A.f48718a;
                    }
                };
            }
        }
        i22 = i14 | 905969664;
        i25 = i22;
        i26 = i13 & 1024;
        if (i26 != 0) {
            i27 = i12 | 6;
        } else if ((i12 & 6) == 0) {
            if (c0457q.h(gVar)) {
                i28 = 4;
            } else {
                i28 = 2;
            }
            i27 = i12 | i28;
        } else {
            i27 = i12;
        }
        if ((i12 & 48) == 0) {
            if (c0457q.h(aVar2)) {
                i31 = 32;
            } else {
                i31 = 16;
            }
            i27 |= i31;
        }
        if ((i25 & 306783379) == 306783378) {
            z2 = true;
        } else {
            z2 = true;
        }
        if (c0457q.P(i25 & 1, z2)) {
            c0457q.U();
            if ((i11 & 1) != 0) {
                if ((i13 & 4) != 0) {
                    j12 = p243qb.a.f43688K;
                    i25 &= -897;
                }
                if (i34 != 0) {
                    jE = p322w7.c.E(18);
                }
                if (i15 != 0) {
                    i30 = 2;
                } else {
                    i30 = i16;
                }
                if ((i13 & 32) != 0) {
                    aVarA = p197na.d.a(p059de.e.H(), c0457q);
                    i25 &= -458753;
                } else {
                    aVarA = aVar3;
                }
                if (i18 != 0) {
                    f13 = -12;
                } else {
                    f13 = f11;
                }
                if (i20 != 0) {
                    rVar3 = null;
                } else {
                    rVar3 = rVar;
                }
                j16 = Z0.r.f16504f;
                if (i23 == 0) {
                }
                if (i26 != 0) {
                    gVar3 = AbstractC0874z.f14258b;
                } else {
                    gVar3 = gVar;
                }
            } else {
                if ((i13 & 4) != 0) {
                    j12 = p243qb.a.f43688K;
                    i25 &= -897;
                }
                if (i34 != 0) {
                    jE = p322w7.c.E(18);
                }
                if (i15 != 0) {
                    i30 = 2;
                } else {
                    i30 = i16;
                }
                if ((i13 & 32) != 0) {
                    aVarA = p197na.d.a(p059de.e.H(), c0457q);
                    i25 &= -458753;
                } else {
                    aVarA = aVar3;
                }
                if (i18 != 0) {
                    f13 = -12;
                } else {
                    f13 = f11;
                }
                if (i20 != 0) {
                    rVar3 = null;
                } else {
                    rVar3 = rVar;
                }
                j16 = Z0.r.f16504f;
                if (i23 == 0) {
                }
                if (i26 != 0) {
                    gVar3 = AbstractC0874z.f14258b;
                } else {
                    gVar3 = gVar;
                }
            }
            c0457q.q();
            final long j11111 = j12;
            final long j11112 = jE;
            final int i3119 = i30;
            int i31110 = i25;
            int i31111 = i31110 >> 21;
            a(pVar2, j16, z11, N0.k.d(465498668, new Ne.g() { // from class: Ud.g1
                @Override // Ne.g
                public final Object a(Object obj, Object obj2, Object obj3) {
                    C0457q c0457q2 = (C0457q) obj2;
                    int iIntValue = ((Integer) obj3).intValue();
                    Oe.k.e((p117i0.S) obj, "$this$BaseTopBar");
                    if (c0457q2.P(iIntValue & 1, (iIntValue & 17) != 16)) {
                        long jE2 = p322w7.c.E(22);
                        D0.k0.b(str, androidx.compose.foundation.layout.d.c(S0.m.f12599b, 1.0f), j11111, j11112, F1.s.f5714e, 0L, null, new M1.k(3), jE2, 2, false, i3119, 0, null, null, c0457q2, 196656, 54, 119248);
                    } else {
                        c0457q2.S();
                    }
                    return p357ye.A.f48718a;
                }
            }, c0457q), N0.k.d(50171851, new Ne.g() { // from class: Ud.h1
                @Override // Ne.g
                public final Object a(Object obj, Object obj2, Object obj3) {
                    C0457q c0457q2 = (C0457q) obj2;
                    int iIntValue = ((Integer) obj3).intValue();
                    Oe.k.e((p117i0.S) obj, "$this$BaseTopBar");
                    if (c0457q2.P(iIntValue & 1, (iIntValue & 17) != 16)) {
                        float f14 = 6;
                        S0.m mVar = S0.m.f12599b;
                        S0.p pVarJ = androidx.compose.foundation.layout.d.j(androidx.compose.foundation.layout.a.j(androidx.compose.foundation.layout.a.p(mVar, 0.0f, f14, 0.0f, f14, 5), f13, 0.0f, 2), 30);
                        C0839h c0839hD = AbstractC0874z.D(0.4f);
                        Ne.a aVar5 = aVar2;
                        boolean zF = c0457q2.f(aVar5);
                        Object objM = c0457q2.M();
                        if (zF || objM == C0449m.f5495a) {
                            objM = new K9.Y(12, aVar5);
                            c0457q2.i0(objM);
                        }
                        S0.p pVarN = AbstractC0874z.N(pVarJ, null, c0839hD, 0L, false, (Ne.a) objM, c0457q2, 29);
                        p204o1.P pD = AbstractC2003m.d(S0.c.f12575a, false);
                        int iHashCode = Long.hashCode(c0457q2.f5537T);
                        InterfaceC0446k0 interfaceC0446k0L = c0457q2.l();
                        S0.p pVarC = S0.a.c(c0457q2, pVarN);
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
                        Z0.r rVar4 = rVar3;
                        p049d1.a aVar6 = aVarA;
                        if (rVar4 != null) {
                            c0457q2.Y(858832500);
                            AbstractC0336t.a(aVar6, null, androidx.compose.foundation.layout.d.b(mVar, 1.0f), rVar4.f16507a, c0457q2, 432, 0);
                            c0457q2.p(false);
                        } else {
                            c0457q2.Y(859075478);
                            AbstractC0336t.a(aVar6, null, androidx.compose.foundation.layout.d.b(mVar, 1.0f), 0L, c0457q2, 432, 8);
                            c0457q2.p(false);
                        }
                        c0457q2.p(true);
                    } else {
                        c0457q2.S();
                    }
                    return p357ye.A.f48718a;
                }
            }, c0457q), gVar3, c0457q, (i31111 & 896) | ((i31110 >> 3) & 14) | 27648 | (i31111 & 112) | ((i27 << 15) & 458752), 0);
            f12 = f13;
            i29 = i30;
            Ne.g gVar12 = gVar3;
            aVar4 = aVarA;
            long j11113 = j12;
            rVar2 = rVar3;
            j13 = j11113;
            gVar2 = gVar12;
            j14 = j16;
            j15 = jE;
            z10 = z11;
        } else {
            c0457q.S();
            i29 = i16;
            f12 = f11;
            j13 = j12;
            rVar2 = rVar;
            j14 = j11;
            aVar4 = aVar3;
            j15 = jE;
            z10 = z;
            gVar2 = gVar;
        }
        c0456p0R = c0457q.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new Ne.f() { // from class: Ud.i1
                @Override // Ne.f
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iT = C0427b.t(i11 | 1);
                    int iT2 = C0427b.t(i12);
                    N0.j(str, pVar, j13, j15, i29, aVar4, f12, rVar2, j14, z10, gVar2, aVar2, (C0457q) obj, iT, iT2, i13);
                    return p357ye.A.f48718a;
                }
            };
        }
    }

    public static final void k(LayoutWeightElement layoutWeightElement, X0.q qVar, String str, Ne.d dVar, C0457q c0457q, int i10) {
        C0457q c0457q2 = c0457q;
        c0457q2.Z(740604432);
        int i11 = i10 | (c0457q2.f(layoutWeightElement) ? 4 : 2) | (c0457q2.f(qVar) ? 32 : 16) | (c0457q2.f(str) ? 256 : 128) | (c0457q2.h(dVar) ? 2048 : 1024);
        if (c0457q2.P(i11 & 1, (i11 & 1171) != 1170)) {
            S0.p pVarB = androidx.compose.foundation.layout.d.b(layoutWeightElement, 1.0f);
            p204o1.P pD = AbstractC2003m.d(S0.c.f12575a, false);
            int iHashCode = Long.hashCode(c0457q2.f5537T);
            InterfaceC0446k0 interfaceC0446k0L = c0457q2.l();
            S0.p pVarC = S0.a.c(c0457q2, pVarB);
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
            S0.m mVar = S0.m.f12599b;
            S0.p pVarA = androidx.compose.ui.focus.a.a(androidx.compose.foundation.layout.d.b(mVar, 1.0f), qVar);
            int length = str.length();
            G1.u uVar = new G1.u(4, str, AbstractC0149s.b(length, length));
            p249r0.O oA = p249r0.O.a(0, ConstProp.NT_SHARE_TYPE_BAIDU_TIEBA);
            Z0.O o5 = new Z0.O(p243qb.a.f43765z0);
            B1.a0 a0Var = new B1.a0(p243qb.a.f43708V, p322w7.c.E(20), F1.s.f5714e, 0L, 3, p322w7.c.E(28), null, 16613368);
            boolean z = ((i11 & 896) == 256) | ((i11 & 7168) == 2048);
            Object objM = c0457q2.M();
            if (z || objM == C0449m.f5495a) {
                objM = new I9.J(12, str, dVar);
                c0457q2.i0(objM);
            }
            AbstractC2353j.a(uVar, (Ne.d) objM, pVarA, false, a0Var, oA, null, true, 0, 0, null, null, o5, null, c0457q, 100663296, 0, 48792);
            c0457q2 = c0457q;
            AbstractC0874z.q(androidx.compose.foundation.layout.b.f18303a.a(mVar, S0.c.f12582h), 2, p243qb.a.f43763y, c0457q2, 48, 0);
            c0457q2.p(true);
        } else {
            c0457q2.S();
        }
        C0456p0 c0456p0R = c0457q2.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new D9.W(layoutWeightElement, qVar, str, dVar, i10, 9);
        }
    }

    public static final void l(S0.p pVar, float f10, Ne.d dVar, C0457q c0457q, int i10) {
        String strValueOf;
        Object h2Var;
        SnapshotStateList snapshotStateList;
        List list;
        Oe.k.e(dVar, "onInputFinish");
        c0457q.Z(1946050224);
        int i11 = i10 | (c0457q.f(pVar) ? 32 : 16) | (c0457q.h(dVar) ? 2048 : 1024);
        if (c0457q.P(i11 & 1, (i11 & 1171) != 1170)) {
            Object objM = c0457q.M();
            Ce.d dVar2 = null;
            Object obj = C0449m.f5495a;
            Object obj2 = objM;
            if (objM == obj) {
                SnapshotStateList snapshotStateList2 = new SnapshotStateList();
                for (int i12 = 0; i12 < 6; i12++) {
                    snapshotStateList2.add(null);
                }
                c0457q.i0(snapshotStateList2);
                obj2 = snapshotStateList2;
            }
            SnapshotStateList snapshotStateList3 = (SnapshotStateList) obj2;
            Object objM2 = c0457q.M();
            Object obj3 = objM2;
            if (objM2 == obj) {
                ArrayList arrayList = new ArrayList(6);
                for (int i13 = 0; i13 < 6; i13++) {
                    arrayList.add(new X0.q());
                }
                c0457q.i0(arrayList);
                obj3 = arrayList;
            }
            List list2 = (List) obj3;
            Object objM3 = c0457q.M();
            if (objM3 == obj) {
                objM3 = new Xe.m("^\\d{6}$");
                c0457q.i0(objM3);
            }
            Xe.m mVar = (Xe.m) objM3;
            Object objU = AbstractC0874z.u(c0457q);
            boolean zH = c0457q.h(objU) | c0457q.h(list2) | c0457q.f(snapshotStateList3);
            Object objM4 = c0457q.M();
            if (zH || objM4 == obj) {
                objM4 = new Qa.D0(objU, list2, snapshotStateList3, dVar2, 2);
                c0457q.i0(objM4);
            }
            C0427b.g(c0457q, (Ne.f) objM4, objU);
            p117i0.Q qA = p117i0.P.a(AbstractC1998h.g(f10), S0.c.j, c0457q, 0);
            int iHashCode = Long.hashCode(c0457q.f5537T);
            InterfaceC0446k0 interfaceC0446k0L = c0457q.l();
            S0.p pVarC = S0.a.c(c0457q, pVar);
            InterfaceC2288j.f43396K0.getClass();
            Ne.a aVar = C2287i.f43391b;
            c0457q.b0();
            if (c0457q.S) {
                c0457q.k(aVar);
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
            c0457q.Y(-1958417802);
            int i14 = 0;
            for (int i15 = 6; i14 < i15; i15 = 6) {
                if (1.0f <= 0.0d) {
                    p132j0.a.a("invalid weight; must be greater than zero");
                }
                LayoutWeightElement layoutWeightElement = new LayoutWeightElement(1.0f, true);
                Character ch = (Character) snapshotStateList3.get(i14);
                if (ch == null || (strValueOf = String.valueOf(ch.charValue())) == null) {
                    strValueOf = "\u200b";
                }
                String str = strValueOf;
                X0.q qVar = (X0.q) list2.get(i14);
                boolean zF = c0457q.f(snapshotStateList3) | c0457q.d(i14) | c0457q.h(list2) | c0457q.h(mVar) | ((i11 & 7168) == 2048);
                Object objM5 = c0457q.M();
                if (zF || objM5 == obj) {
                    SnapshotStateList snapshotStateList4 = snapshotStateList3;
                    List list3 = list2;
                    h2Var = new h2(snapshotStateList4, i14, list3, mVar, dVar);
                    snapshotStateList = snapshotStateList4;
                    list = list3;
                    c0457q.i0(h2Var);
                } else {
                    list = list2;
                    snapshotStateList = snapshotStateList3;
                    h2Var = objM5;
                }
                k(layoutWeightElement, qVar, str, (Ne.d) h2Var, c0457q, 0);
                i14++;
                obj = obj;
                snapshotStateList3 = snapshotStateList;
                list2 = list;
                mVar = mVar;
            }
            c0457q.p(false);
            c0457q.p(true);
        } else {
            c0457q.S();
        }
        C0456p0 c0456p0R = c0457q.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new C0564i(pVar, f10, dVar, i10, 1);
        }
    }

    public static final C0138g m(CharSequence charSequence) {
        Oe.k.e(charSequence, "<this>");
        boolean z = charSequence instanceof C0138g;
        C0138g c0138g = z ? (C0138g) charSequence : null;
        if (c0138g != null) {
            return c0138g;
        }
        C0135d c0135d = new C0135d();
        if (z) {
            c0135d.c((C0138g) charSequence);
        } else {
            c0135d.f2131a.append(charSequence);
        }
        return c0135d.i();
    }

    public static final long n(p090g0.i iVar, boolean z, long j, C0457q c0457q, int i10) {
        Oe.k.e(iVar, "interactionSource");
        if ((i10 & 2) != 0) {
            z = true;
        }
        boolean z2 = z;
        if ((i10 & 4) != 0) {
            j = p243qb.a.f43717a;
        }
        return AbstractC0874z.G(iVar, p243qb.a.f43717a, p243qb.a.f43719b, z2, j, c0457q, 6, 0);
    }
}
