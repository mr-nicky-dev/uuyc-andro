package Wd;

import B.AbstractC0080e;
import B1.AbstractC0118s;
import B1.C0104d;
import B1.C0107g;
import Cf.C0276t;
import D0.AbstractC0333t;
import E9.e2;
import F0.C0465b;
import F0.C0487m;
import F0.C0494p0;
import F0.C0495q;
import F0.InterfaceC0466b0;
import F0.InterfaceC0484k0;
import G8.C0540j;
import K9.C0593h;
import M9.C0623i;
import Z.AbstractC0945a;
import android.content.Context;
import android.view.ViewGroup;
import androidx.compose.foundation.layout.FillElement;
import androidx.compose.foundation.layout.LayoutWeightElement;
import androidx.compose.foundation.layout.VerticalAlignElement;
import androidx.compose.runtime.snapshots.SnapshotStateList;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import androidx.leanback.widget.AbstractC1210f0;
import com.meizu.cloud.pushsdk.notification.model.AdvanceSetting;
import com.netease.ntunisdk.base.ConstProp;
import com.netease.uuremote.R;
import com.remote.widget.view.TextTabLayout;
import com.tencent.mm.opensdk.modelmsg.WXMediaMessage;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import p001a0.AbstractC1038c;
import p001a0.AbstractC1039d;
import p001a0.AbstractC1057w;
import p001a0.InterfaceC1055u;
import p120i0.AbstractC1996c;
import p120i0.AbstractC2001h;
import p120i0.AbstractC2006m;
import p120i0.AbstractC2010q;
import p120i0.C1995b;
import p234q1.C2295h;
import p234q1.C2296i;
import p234q1.InterfaceC2297j;
import p248r0.AbstractC2330j;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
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
    public static final void a(final S0.p pVar, long j, boolean z, final N0.e eVar, final N0.e eVar2, Pe.g gVar, C0495q c0495q, final int i7, final int i10) {
        int i11;
        long j10;
        boolean z2;
        boolean z10;
        final long j11;
        final boolean z11;
        C0494p0 c0494p0R;
        S0.p pVarB;
        Object objM;
        int iHashCode;
        p234q1.A a10;
        C2295h c2295h;
        int iHashCode2;
        C2295h c2295h2;
        int iHashCode3;
        int iHashCode4;
        int i12;
        int i13;
        int i14;
        final Pe.g gVar2 = gVar;
        Qe.k.e(gVar2, "rightActions");
        c0495q.Z(583452748);
        if ((i7 & 6) == 0) {
            i11 = (c0495q.f(pVar) ? 4 : 2) | i7;
        } else {
            i11 = i7;
        }
        int i15 = i10 & 2;
        if (i15 != 0) {
            i11 |= 48;
            j10 = j;
        } else {
            j10 = j;
            if ((i7 & 48) == 0) {
                i11 |= c0495q.e(j10) ? 32 : 16;
            }
        }
        int i16 = i10 & 4;
        if (i16 == 0) {
            if ((i7 & 384) == 0) {
                z2 = z;
                i11 |= c0495q.g(z2) ? 256 : 128;
            }
            if ((i7 & 3072) == 0) {
                if (c0495q.h(eVar)) {
                    i14 = 2048;
                } else {
                    i14 = 1024;
                }
                i11 |= i14;
            }
            if ((i7 & 24576) == 0) {
                if (c0495q.h(eVar2)) {
                    i13 = 16384;
                } else {
                    i13 = 8192;
                }
                i11 |= i13;
            }
            if ((196608 & i7) == 0) {
                if (c0495q.h(gVar2)) {
                    i12 = WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT;
                } else {
                    i12 = WXMediaMessage.THUMB_LENGTH_LIMIT;
                }
                i11 |= i12;
            }
            if ((74899 & i11) != 74898) {
                z10 = true;
            } else {
                z10 = false;
            }
            if (c0495q.P(i11 & 1, z10)) {
                if (i15 != 0) {
                    j10 = Z0.r.f16513f;
                }
                if (i16 != 0) {
                    z2 = false;
                }
                c0495q.Y(-1942613476);
                Z0.H h5 = Z0.I.f16438a;
                S0.m mVar = S0.m.f12646b;
                pVarB = androidx.compose.foundation.a.b(mVar, j10, h5);
                if (z2) {
                    c0495q.Y(1489886081);
                    pVarB = X0.g(c0495q, pVarB);
                    c0495q.p(false);
                } else {
                    c0495q.Y(1489947926);
                    c0495q.p(false);
                }
                c0495q.p(false);
                S0.p pVarF = pVarB.f(pVar);
                objM = c0495q.M();
                if (objM == C0487m.f6177a) {
                    objM = l1.f15010a;
                    c0495q.i0(objM);
                }
                p204o1.P p10 = (p204o1.P) objM;
                iHashCode = Long.hashCode(c0495q.f6220T);
                InterfaceC0484k0 interfaceC0484k0L = c0495q.l();
                S0.p pVarC = S0.a.c(c0495q, pVarF);
                InterfaceC2297j.f43869K0.getClass();
                a10 = C2296i.f43864b;
                c0495q.b0();
                if (c0495q.f6219S) {
                    c0495q.k(a10);
                } else {
                    c0495q.l0();
                }
                C2295h c2295h3 = C2296i.f43867e;
                C0465b.r(c0495q, c2295h3, p10);
                C2295h c2295h4 = C2296i.f43866d;
                C0465b.r(c0495q, c2295h4, interfaceC0484k0L);
                c2295h = C2296i.f43868f;
                int i17 = i11;
                if (c0495q.f6219S || !Qe.k.a(c0495q.M(), Integer.valueOf(iHashCode))) {
                    AbstractC0945a.r(iHashCode, c0495q, iHashCode, c2295h);
                }
                C2295h c2295h5 = C2296i.f43865c;
                C0465b.r(c0495q, c2295h5, pVarC);
                C1995b c1995b = AbstractC2001h.f37612a;
                S0.g gVar3 = S0.c.j;
                long j12 = j10;
                p120i0.S sA = p120i0.Q.a(c1995b, gVar3, c0495q, 0);
                iHashCode2 = Long.hashCode(c0495q.f6220T);
                InterfaceC0484k0 interfaceC0484k0L2 = c0495q.l();
                S0.p pVarC2 = S0.a.c(c0495q, mVar);
                c0495q.b0();
                boolean z12 = z2;
                if (c0495q.f6219S) {
                    c0495q.k(a10);
                } else {
                    c0495q.l0();
                }
                C0465b.r(c0495q, c2295h3, sA);
                C0465b.r(c0495q, c2295h4, interfaceC0484k0L2);
                if (c0495q.f6219S && Qe.k.a(c0495q.M(), Integer.valueOf(iHashCode2))) {
                    c2295h2 = c2295h;
                } else {
                    c2295h2 = c2295h;
                    AbstractC0945a.r(iHashCode2, c0495q, iHashCode2, c2295h2);
                }
                C0465b.r(c0495q, c2295h5, pVarC2);
                Integer numValueOf = Integer.valueOf(((i17 >> 9) & 112) | 6);
                p120i0.T t10 = p120i0.T.f37564a;
                eVar2.c(t10, c0495q, numValueOf);
                c0495q.p(true);
                p120i0.S sA2 = p120i0.Q.a(c1995b, gVar3, c0495q, 0);
                iHashCode3 = Long.hashCode(c0495q.f6220T);
                InterfaceC0484k0 interfaceC0484k0L3 = c0495q.l();
                S0.p pVarC3 = S0.a.c(c0495q, mVar);
                c0495q.b0();
                if (c0495q.f6219S) {
                    c0495q.k(a10);
                } else {
                    c0495q.l0();
                }
                C0465b.r(c0495q, c2295h3, sA2);
                C0465b.r(c0495q, c2295h4, interfaceC0484k0L3);
                if (c0495q.f6219S || !Qe.k.a(c0495q.M(), Integer.valueOf(iHashCode3))) {
                    AbstractC0945a.r(iHashCode3, c0495q, iHashCode3, c2295h2);
                }
                C0465b.r(c0495q, c2295h5, pVarC3);
                eVar.c(t10, c0495q, Integer.valueOf(6 | ((i17 >> 6) & 112)));
                c0495q.p(true);
                p120i0.S sA3 = p120i0.Q.a(c1995b, gVar3, c0495q, 0);
                iHashCode4 = Long.hashCode(c0495q.f6220T);
                InterfaceC0484k0 interfaceC0484k0L4 = c0495q.l();
                S0.p pVarC4 = S0.a.c(c0495q, mVar);
                c0495q.b0();
                if (c0495q.f6219S) {
                    c0495q.k(a10);
                } else {
                    c0495q.l0();
                }
                C0465b.r(c0495q, c2295h3, sA3);
                C0465b.r(c0495q, c2295h4, interfaceC0484k0L4);
                if (c0495q.f6219S || !Qe.k.a(c0495q.M(), Integer.valueOf(iHashCode4))) {
                    AbstractC0945a.r(iHashCode4, c0495q, iHashCode4, c2295h2);
                }
                C0465b.r(c0495q, c2295h5, pVarC4);
                gVar2 = gVar;
                gVar2.c(t10, c0495q, Integer.valueOf(6 | ((i17 >> 12) & 112)));
                c0495q.p(true);
                c0495q.p(true);
                j11 = j12;
                z11 = z12;
            } else {
                c0495q.S();
                j11 = j10;
                z11 = z2;
            }
            c0494p0R = c0495q.r();
            if (c0494p0R != null) {
                c0494p0R.f6198d = new Pe.f() { // from class: Wd.j1
                    @Override // Pe.f
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        N0.a(pVar, j11, z11, eVar, eVar2, gVar2, (C0495q) obj, C0465b.t(i7 | 1), i10);
                        return Ae.C.f1672a;
                    }
                };
            }
        }
        i11 |= 384;
        z2 = z;
        if ((i7 & 3072) == 0) {
            if (c0495q.h(eVar)) {
                i14 = 2048;
            } else {
                i14 = 1024;
            }
            i11 |= i14;
        }
        if ((i7 & 24576) == 0) {
            if (c0495q.h(eVar2)) {
                i13 = 16384;
            } else {
                i13 = 8192;
            }
            i11 |= i13;
        }
        if ((196608 & i7) == 0) {
            if (c0495q.h(gVar2)) {
                i12 = WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT;
            } else {
                i12 = WXMediaMessage.THUMB_LENGTH_LIMIT;
            }
            i11 |= i12;
        }
        if ((74899 & i11) != 74898) {
            z10 = true;
        } else {
            z10 = false;
        }
        if (c0495q.P(i11 & 1, z10)) {
            if (i15 != 0) {
                j10 = Z0.r.f16513f;
            }
            if (i16 != 0) {
                z2 = false;
            }
            c0495q.Y(-1942613476);
            Z0.H h7 = Z0.I.f16438a;
            S0.m mVar2 = S0.m.f12646b;
            pVarB = androidx.compose.foundation.a.b(mVar2, j10, h7);
            if (z2) {
                c0495q.Y(1489886081);
                pVarB = X0.g(c0495q, pVarB);
                c0495q.p(false);
            } else {
                c0495q.Y(1489947926);
                c0495q.p(false);
            }
            c0495q.p(false);
            S0.p pVarF2 = pVarB.f(pVar);
            objM = c0495q.M();
            if (objM == C0487m.f6177a) {
                objM = l1.f15010a;
                c0495q.i0(objM);
            }
            p204o1.P p11 = (p204o1.P) objM;
            iHashCode = Long.hashCode(c0495q.f6220T);
            InterfaceC0484k0 interfaceC0484k0L5 = c0495q.l();
            S0.p pVarC5 = S0.a.c(c0495q, pVarF2);
            InterfaceC2297j.f43869K0.getClass();
            a10 = C2296i.f43864b;
            c0495q.b0();
            if (c0495q.f6219S) {
                c0495q.k(a10);
            } else {
                c0495q.l0();
            }
            C2295h c2295h6 = C2296i.f43867e;
            C0465b.r(c0495q, c2295h6, p11);
            C2295h c2295h7 = C2296i.f43866d;
            C0465b.r(c0495q, c2295h7, interfaceC0484k0L5);
            c2295h = C2296i.f43868f;
            int i18 = i11;
            if (c0495q.f6219S) {
                AbstractC0945a.r(iHashCode, c0495q, iHashCode, c2295h);
            } else {
                AbstractC0945a.r(iHashCode, c0495q, iHashCode, c2295h);
            }
            C2295h c2295h8 = C2296i.f43865c;
            C0465b.r(c0495q, c2295h8, pVarC5);
            C1995b c1995b2 = AbstractC2001h.f37612a;
            S0.g gVar4 = S0.c.j;
            long j13 = j10;
            p120i0.S sA4 = p120i0.Q.a(c1995b2, gVar4, c0495q, 0);
            iHashCode2 = Long.hashCode(c0495q.f6220T);
            InterfaceC0484k0 interfaceC0484k0L6 = c0495q.l();
            S0.p pVarC6 = S0.a.c(c0495q, mVar2);
            c0495q.b0();
            boolean z13 = z2;
            if (c0495q.f6219S) {
                c0495q.k(a10);
            } else {
                c0495q.l0();
            }
            C0465b.r(c0495q, c2295h6, sA4);
            C0465b.r(c0495q, c2295h7, interfaceC0484k0L6);
            if (c0495q.f6219S) {
                c2295h2 = c2295h;
                AbstractC0945a.r(iHashCode2, c0495q, iHashCode2, c2295h2);
            } else {
                c2295h2 = c2295h;
                AbstractC0945a.r(iHashCode2, c0495q, iHashCode2, c2295h2);
            }
            C0465b.r(c0495q, c2295h8, pVarC6);
            Integer numValueOf2 = Integer.valueOf(((i18 >> 9) & 112) | 6);
            p120i0.T t11 = p120i0.T.f37564a;
            eVar2.c(t11, c0495q, numValueOf2);
            c0495q.p(true);
            p120i0.S sA5 = p120i0.Q.a(c1995b2, gVar4, c0495q, 0);
            iHashCode3 = Long.hashCode(c0495q.f6220T);
            InterfaceC0484k0 interfaceC0484k0L7 = c0495q.l();
            S0.p pVarC7 = S0.a.c(c0495q, mVar2);
            c0495q.b0();
            if (c0495q.f6219S) {
                c0495q.k(a10);
            } else {
                c0495q.l0();
            }
            C0465b.r(c0495q, c2295h6, sA5);
            C0465b.r(c0495q, c2295h7, interfaceC0484k0L7);
            if (c0495q.f6219S) {
                AbstractC0945a.r(iHashCode3, c0495q, iHashCode3, c2295h2);
            } else {
                AbstractC0945a.r(iHashCode3, c0495q, iHashCode3, c2295h2);
            }
            C0465b.r(c0495q, c2295h8, pVarC7);
            eVar.c(t11, c0495q, Integer.valueOf(6 | ((i18 >> 6) & 112)));
            c0495q.p(true);
            p120i0.S sA6 = p120i0.Q.a(c1995b2, gVar4, c0495q, 0);
            iHashCode4 = Long.hashCode(c0495q.f6220T);
            InterfaceC0484k0 interfaceC0484k0L8 = c0495q.l();
            S0.p pVarC8 = S0.a.c(c0495q, mVar2);
            c0495q.b0();
            if (c0495q.f6219S) {
                c0495q.k(a10);
            } else {
                c0495q.l0();
            }
            C0465b.r(c0495q, c2295h6, sA6);
            C0465b.r(c0495q, c2295h7, interfaceC0484k0L8);
            if (c0495q.f6219S) {
                AbstractC0945a.r(iHashCode4, c0495q, iHashCode4, c2295h2);
            } else {
                AbstractC0945a.r(iHashCode4, c0495q, iHashCode4, c2295h2);
            }
            C0465b.r(c0495q, c2295h8, pVarC8);
            gVar2 = gVar;
            gVar2.c(t11, c0495q, Integer.valueOf(6 | ((i18 >> 12) & 112)));
            c0495q.p(true);
            c0495q.p(true);
            j11 = j13;
            z11 = z13;
        } else {
            c0495q.S();
            j11 = j10;
            z11 = z2;
        }
        c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new Pe.f() { // from class: Wd.j1
                @Override // Pe.f
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    N0.a(pVar, j11, z11, eVar, eVar2, gVar2, (C0495q) obj, C0465b.t(i7 | 1), i10);
                    return Ae.C.f1672a;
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
    public static final void b(S0.p pVar, final long j, final long j10, final F1.t tVar, final long j11, int i7, final String str, final List list, final Pe.d dVar, C0495q c0495q, final int i10, final int i11) {
        S0.p pVar2;
        int i12;
        int i13;
        final S0.p pVar3;
        final int i14;
        S0.p pVar4;
        int i15;
        int i16;
        Object objM;
        Object obj;
        InterfaceC0466b0 interfaceC0466b0;
        int i17;
        boolean z;
        int i18;
        boolean z2;
        boolean zF;
        Object objM2;
        C0104d c0104d;
        Iterator it;
        int i19;
        int length;
        int i20;
        int i21;
        InterfaceC0466b0 interfaceC0466b1;
        Object next;
        int i22;
        C0905y c0905y;
        InterfaceC0466b0 interfaceC0466b2;
        int iK0;
        long j12;
        InterfaceC0466b0 interfaceC0466b0K;
        InterfaceC0466b0 interfaceC0466b0K2;
        boolean z10;
        boolean zF2;
        Object objM3;
        InterfaceC0466b0 interfaceC0466b3;
        boolean zF3;
        Object objM4;
        Object obj2;
        List list2;
        boolean zF4;
        Object objM5;
        int i23;
        Qe.k.e(tVar, "fontWeight");
        Qe.k.e(str, "original");
        Qe.k.e(dVar, "onClick");
        c0495q.Z(-412484971);
        int i24 = i11 & 1;
        if (i24 != 0) {
            i12 = i10 | 6;
            pVar2 = pVar;
        } else if ((i10 & 6) == 0) {
            pVar2 = pVar;
            i12 = (c0495q.f(pVar2) ? 4 : 2) | i10;
        } else {
            pVar2 = pVar;
            i12 = i10;
        }
        if ((i10 & 48) == 0) {
            i12 |= c0495q.e(j) ? 32 : 16;
        }
        if ((i10 & 384) == 0) {
            i12 |= c0495q.e(j10) ? 256 : 128;
        }
        if ((i10 & 3072) == 0) {
            i12 |= c0495q.f(tVar) ? 2048 : 1024;
        }
        if ((i10 & 24576) == 0) {
            i12 |= c0495q.e(j11) ? 16384 : 8192;
        }
        if ((196608 & i10) == 0) {
            if ((i11 & 32) == 0) {
                i13 = i7;
                if (c0495q.d(i13)) {
                    i23 = WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT;
                }
                i12 |= i23;
            } else {
                i13 = i7;
            }
            i23 = WXMediaMessage.THUMB_LENGTH_LIMIT;
            i12 |= i23;
        } else {
            i13 = i7;
        }
        if ((i10 & 1572864) == 0) {
            i12 |= c0495q.f(str) ? 1048576 : 524288;
        }
        if ((i10 & 12582912) == 0) {
            i12 |= c0495q.h(list) ? 8388608 : 4194304;
        }
        if ((i10 & 100663296) == 0) {
            i12 |= c0495q.h(dVar) ? 67108864 : 33554432;
        }
        if (c0495q.P(i12 & 1, (i12 & 38347923) != 38347922)) {
            c0495q.U();
            if ((i10 & 1) == 0 || c0495q.z()) {
                pVar4 = i24 != 0 ? S0.m.f12646b : pVar2;
                if ((i11 & 32) != 0) {
                    i15 = 5;
                    i16 = i12 & (-458753);
                }
                c0495q.q();
                objM = c0495q.M();
                obj = C0487m.f6177a;
                if (objM == obj) {
                    objM = androidx.compose.runtime.d.j(null);
                    c0495q.i0(objM);
                }
                interfaceC0466b0 = (InterfaceC0466b0) objM;
                Object obj3 = (String) interfaceC0466b0.getValue();
                i17 = i16 & 3670016;
                if (i17 == 1048576) {
                    z = true;
                } else {
                    z = false;
                }
                boolean zF5 = z | c0495q.f(list);
                i18 = i16 & 896;
                if (i18 == 256) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                zF = zF5 | z2 | c0495q.f(obj3);
                objM2 = c0495q.M();
                if (!zF || objM2 == obj) {
                    c0104d = new C0104d();
                    c0104d.e(str);
                    if (str.length() > 0) {
                        c0104d.b(new B1.O(j10, 0L, (F1.t) null, (F1.p) null, (F1.q) null, (F1.j) null, (String) null, 0L, (M1.a) null, (M1.p) null, (I1.b) null, 0L, (M1.l) null, (Z0.L) null, 65534), 0, str.length());
                    }
                    it = list.iterator();
                    i19 = 0;
                    length = 0;
                    while (it.hasNext()) {
                        next = it.next();
                        i22 = i19 + 1;
                        if (i19 < 0) {
                            p143je.c.Z();
                            throw null;
                        }
                        int i25 = i18;
                        c0905y = (C0905y) next;
                        int i26 = i16;
                        interfaceC0466b2 = interfaceC0466b0;
                        Iterator it2 = it;
                        iK0 = Ze.n.K0(str, c0905y.f15129a, length, false, 4);
                        if (iK0 >= 0) {
                            length = c0905y.f15129a.length() + iK0;
                            c0104d.a(iK0, length, "span", String.valueOf(i19));
                            if (Qe.k.a(String.valueOf(i19), (String) interfaceC0466b2.getValue())) {
                                j12 = c0905y.f15132d;
                            } else {
                                j12 = c0905y.f15131c;
                            }
                            c0104d.b(new B1.O(j12, 0L, (F1.t) null, (F1.p) null, (F1.q) null, (F1.j) null, (String) null, 0L, (M1.a) null, (M1.p) null, (I1.b) null, 0L, (M1.l) null, (Z0.L) null, 65534), iK0, length);
                        } else {
                            length = iK0;
                        }
                        i16 = i26;
                        interfaceC0466b0 = interfaceC0466b2;
                        it = it2;
                        i19 = i22;
                        i18 = i25;
                    }
                    i20 = i18;
                    i21 = i16;
                    interfaceC0466b1 = interfaceC0466b0;
                    objM2 = c0104d.i();
                    c0495q.i0(objM2);
                } else {
                    i20 = i18;
                    i21 = i16;
                    interfaceC0466b1 = interfaceC0466b0;
                }
                C0107g c0107g = (C0107g) objM2;
                interfaceC0466b0K = androidx.compose.runtime.d.k(c0107g, c0495q);
                interfaceC0466b0K2 = androidx.compose.runtime.d.k(dVar, c0495q);
                if (i17 == 1048576) {
                    z10 = true;
                } else {
                    z10 = false;
                }
                zF2 = z10 | c0495q.f(list);
                objM3 = c0495q.M();
                if (zF2 || objM3 == obj) {
                    objM3 = androidx.compose.runtime.d.j(null);
                    c0495q.i0(objM3);
                }
                interfaceC0466b3 = (InterfaceC0466b0) objM3;
                zF3 = c0495q.f(interfaceC0466b3) | c0495q.f(interfaceC0466b0K) | c0495q.f(interfaceC0466b0K2) | c0495q.h(list);
                objM4 = c0495q.M();
                if (!zF3 || objM4 == obj) {
                    obj2 = obj;
                    objM4 = new a1(interfaceC0466b3, interfaceC0466b0K, interfaceC0466b1, list, interfaceC0466b0K2);
                    list2 = list;
                    c0495q.i0(objM4);
                } else {
                    obj2 = obj;
                    list2 = list;
                }
                S0.p pVarC = k1.C.c(pVar4, str, list2, (PointerInputEventHandler) objM4);
                M1.k kVar = new M1.k(i15);
                zF4 = c0495q.f(interfaceC0466b3);
                objM5 = c0495q.M();
                if (zF4 || objM5 == obj2) {
                    objM5 = new C0540j(interfaceC0466b3, 23);
                    c0495q.i0(objM5);
                }
                int i27 = i21 << 6;
                D0.k0.c(c0107g, pVarC, j10, j, tVar, null, 0L, kVar, j11, 0, false, 0, 0, null, (Pe.d) objM5, null, c0495q, (i27 & 458752) | i20 | (i27 & 7168) | ((i21 << 12) & 1879048192), (i21 >> 12) & 14, 195024);
                pVar3 = pVar4;
                i14 = i15;
            } else {
                c0495q.S();
                if ((i11 & 32) != 0) {
                    i12 &= -458753;
                }
                pVar4 = pVar2;
            }
            i16 = i12;
            i15 = i13;
            c0495q.q();
            objM = c0495q.M();
            obj = C0487m.f6177a;
            if (objM == obj) {
                objM = androidx.compose.runtime.d.j(null);
                c0495q.i0(objM);
            }
            interfaceC0466b0 = (InterfaceC0466b0) objM;
            Object obj4 = (String) interfaceC0466b0.getValue();
            i17 = i16 & 3670016;
            if (i17 == 1048576) {
                z = true;
            } else {
                z = false;
            }
            boolean zF6 = z | c0495q.f(list);
            i18 = i16 & 896;
            if (i18 == 256) {
                z2 = true;
            } else {
                z2 = false;
            }
            zF = zF6 | z2 | c0495q.f(obj4);
            objM2 = c0495q.M();
            if (zF) {
                c0104d = new C0104d();
                c0104d.e(str);
                if (str.length() > 0) {
                    c0104d.b(new B1.O(j10, 0L, (F1.t) null, (F1.p) null, (F1.q) null, (F1.j) null, (String) null, 0L, (M1.a) null, (M1.p) null, (I1.b) null, 0L, (M1.l) null, (Z0.L) null, 65534), 0, str.length());
                }
                it = list.iterator();
                i19 = 0;
                length = 0;
                while (it.hasNext()) {
                    next = it.next();
                    i22 = i19 + 1;
                    if (i19 < 0) {
                        p143je.c.Z();
                        throw null;
                    }
                    int i28 = i18;
                    c0905y = (C0905y) next;
                    int i29 = i16;
                    interfaceC0466b2 = interfaceC0466b0;
                    Iterator it3 = it;
                    iK0 = Ze.n.K0(str, c0905y.f15129a, length, false, 4);
                    if (iK0 >= 0) {
                        length = c0905y.f15129a.length() + iK0;
                        c0104d.a(iK0, length, "span", String.valueOf(i19));
                        if (Qe.k.a(String.valueOf(i19), (String) interfaceC0466b2.getValue())) {
                            j12 = c0905y.f15132d;
                        } else {
                            j12 = c0905y.f15131c;
                        }
                        c0104d.b(new B1.O(j12, 0L, (F1.t) null, (F1.p) null, (F1.q) null, (F1.j) null, (String) null, 0L, (M1.a) null, (M1.p) null, (I1.b) null, 0L, (M1.l) null, (Z0.L) null, 65534), iK0, length);
                    } else {
                        length = iK0;
                    }
                    i16 = i29;
                    interfaceC0466b0 = interfaceC0466b2;
                    it = it3;
                    i19 = i22;
                    i18 = i28;
                }
                i20 = i18;
                i21 = i16;
                interfaceC0466b1 = interfaceC0466b0;
                objM2 = c0104d.i();
                c0495q.i0(objM2);
            } else {
                c0104d = new C0104d();
                c0104d.e(str);
                if (str.length() > 0) {
                    c0104d.b(new B1.O(j10, 0L, (F1.t) null, (F1.p) null, (F1.q) null, (F1.j) null, (String) null, 0L, (M1.a) null, (M1.p) null, (I1.b) null, 0L, (M1.l) null, (Z0.L) null, 65534), 0, str.length());
                }
                it = list.iterator();
                i19 = 0;
                length = 0;
                while (it.hasNext()) {
                    next = it.next();
                    i22 = i19 + 1;
                    if (i19 < 0) {
                        p143je.c.Z();
                        throw null;
                    }
                    int i210 = i18;
                    c0905y = (C0905y) next;
                    int i211 = i16;
                    interfaceC0466b2 = interfaceC0466b0;
                    Iterator it4 = it;
                    iK0 = Ze.n.K0(str, c0905y.f15129a, length, false, 4);
                    if (iK0 >= 0) {
                        length = c0905y.f15129a.length() + iK0;
                        c0104d.a(iK0, length, "span", String.valueOf(i19));
                        if (Qe.k.a(String.valueOf(i19), (String) interfaceC0466b2.getValue())) {
                            j12 = c0905y.f15132d;
                        } else {
                            j12 = c0905y.f15131c;
                        }
                        c0104d.b(new B1.O(j12, 0L, (F1.t) null, (F1.p) null, (F1.q) null, (F1.j) null, (String) null, 0L, (M1.a) null, (M1.p) null, (I1.b) null, 0L, (M1.l) null, (Z0.L) null, 65534), iK0, length);
                    } else {
                        length = iK0;
                    }
                    i16 = i211;
                    interfaceC0466b0 = interfaceC0466b2;
                    it = it4;
                    i19 = i22;
                    i18 = i210;
                }
                i20 = i18;
                i21 = i16;
                interfaceC0466b1 = interfaceC0466b0;
                objM2 = c0104d.i();
                c0495q.i0(objM2);
            }
            C0107g c0107g2 = (C0107g) objM2;
            interfaceC0466b0K = androidx.compose.runtime.d.k(c0107g2, c0495q);
            interfaceC0466b0K2 = androidx.compose.runtime.d.k(dVar, c0495q);
            if (i17 == 1048576) {
                z10 = true;
            } else {
                z10 = false;
            }
            zF2 = z10 | c0495q.f(list);
            objM3 = c0495q.M();
            if (zF2) {
                objM3 = androidx.compose.runtime.d.j(null);
                c0495q.i0(objM3);
            } else {
                objM3 = androidx.compose.runtime.d.j(null);
                c0495q.i0(objM3);
            }
            interfaceC0466b3 = (InterfaceC0466b0) objM3;
            zF3 = c0495q.f(interfaceC0466b3) | c0495q.f(interfaceC0466b0K) | c0495q.f(interfaceC0466b0K2) | c0495q.h(list);
            objM4 = c0495q.M();
            if (zF3) {
                obj2 = obj;
                objM4 = new a1(interfaceC0466b3, interfaceC0466b0K, interfaceC0466b1, list, interfaceC0466b0K2);
                list2 = list;
                c0495q.i0(objM4);
            } else {
                obj2 = obj;
                objM4 = new a1(interfaceC0466b3, interfaceC0466b0K, interfaceC0466b1, list, interfaceC0466b0K2);
                list2 = list;
                c0495q.i0(objM4);
            }
            S0.p pVarC2 = k1.C.c(pVar4, str, list2, (PointerInputEventHandler) objM4);
            M1.k kVar2 = new M1.k(i15);
            zF4 = c0495q.f(interfaceC0466b3);
            objM5 = c0495q.M();
            if (zF4) {
                objM5 = new C0540j(interfaceC0466b3, 23);
                c0495q.i0(objM5);
            } else {
                objM5 = new C0540j(interfaceC0466b3, 23);
                c0495q.i0(objM5);
            }
            int i212 = i21 << 6;
            D0.k0.c(c0107g2, pVarC2, j10, j, tVar, null, 0L, kVar2, j11, 0, false, 0, 0, null, (Pe.d) objM5, null, c0495q, (i212 & 458752) | i20 | (i212 & 7168) | ((i21 << 12) & 1879048192), (i21 >> 12) & 14, 195024);
            pVar3 = pVar4;
            i14 = i15;
        } else {
            c0495q.S();
            pVar3 = pVar2;
            i14 = i13;
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new Pe.f() { // from class: Wd.Y0
                @Override // Pe.f
                public final Object invoke(Object obj5, Object obj6) {
                    ((Integer) obj6).getClass();
                    int iT = C0465b.t(i10 | 1);
                    N0.b(pVar3, j, j10, tVar, j11, i14, str, list, dVar, (C0495q) obj5, iT, i11);
                    return Ae.C.f1672a;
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
    public static final void c(S0.p r48, boolean r49, float r50, float r51, long r52, long r54, float r56, long r57, long r59, long r61, long r63, long r65, long r67, Pe.d r69, Pe.a r70, F0.C0495q r71, int r72, int r73, int r74) {
        /*
            Method dump skipped, instruction units count: 1412
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Wd.N0.c(S0.p, boolean, float, float, long, long, float, long, long, long, long, long, long, Pe.d, Pe.a, F0.q, int, int, int):void");
    }

    public static final void d(S0.p pVar, final float f10, final long j, C0495q c0495q, final int i7, final int i10) {
        int i11;
        final S0.p pVar2;
        c0495q.Z(1511737083);
        int i12 = i10 & 1;
        if (i12 != 0) {
            i11 = i7 | 6;
        } else {
            i11 = (c0495q.f(pVar) ? 4 : 2) | i7;
        }
        int i13 = i11 | (c0495q.e(j) ? 256 : 128);
        if (c0495q.P(i13 & 1, (i13 & 147) != 146)) {
            pVar2 = i12 != 0 ? S0.m.f12646b : pVar;
            AbstractC2006m.a(androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.j(pVar2, f10), j, p233q0.e.b(f10)), c0495q, 0);
        } else {
            c0495q.S();
            pVar2 = pVar;
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new Pe.f(f10, j, i7, i10) { // from class: Wd.m1

                /* JADX INFO: renamed from: b, reason: collision with root package name */
                public final /* synthetic */ float f15024b;

                /* JADX INFO: renamed from: c, reason: collision with root package name */
                public final /* synthetic */ long f15025c;

                /* JADX INFO: renamed from: d, reason: collision with root package name */
                public final /* synthetic */ int f15026d;

                {
                    this.f15026d = i10;
                }

                @Override // Pe.f
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iT = C0465b.t(49);
                    N0.d(this.f15023a, this.f15024b, this.f15025c, (C0495q) obj, iT, this.f15026d);
                    return Ae.C.f1672a;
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
    public static final void e(final ArrayList arrayList, int i7, final Pe.d dVar, final S0.p pVar, final p191n0.v vVar, long j, long j10, final N0.e eVar, C0495q c0495q, final int i10) {
        int i11;
        long j11;
        long j12;
        C0495q c0495q2;
        int i12;
        long j13;
        long j14;
        int i13;
        boolean z;
        InterfaceC1055u interfaceC1055uQ;
        int i14;
        F0.R0 r0B;
        final F0.R0 r4;
        F0.W w4;
        boolean z2;
        boolean z10;
        boolean zF;
        Object objM;
        p032c0.m0 m0Var;
        final Q0.t tVar;
        C0495q c0495q3;
        C0495q c0495q4;
        int iHashCode;
        p234q1.A a10;
        C2295h c2295h;
        S0.g gVar;
        boolean zF2;
        Object objM2;
        F0.W w10;
        int iHashCode2;
        int i15;
        C0495q c0495q5;
        int i16;
        O0 o5;
        boolean zF3;
        Object objM3;
        boolean z11;
        boolean zD;
        Object objM4;
        C0495q c0495q6;
        int iHashCode3;
        p234q1.A a11;
        C2295h c2295h2;
        boolean z12;
        boolean z13;
        boolean zH;
        Object gVar2;
        p032c0.m0 m0Var2;
        List list;
        F0.W w11;
        F0.R0 r5;
        p191n0.v vVar2;
        C0495q c0495q7;
        C0495q c0495q8 = c0495q;
        S0.g gVar3 = S0.c.k;
        Qe.k.e(dVar, "onSelect");
        c0495q8.Z(1605670959);
        int i17 = i10 | (c0495q8.h(arrayList) ? 4 : 2) | (c0495q8.d(i7) ? 32 : 16) | (c0495q8.h(dVar) ? 256 : 128) | (c0495q8.f(pVar) ? 2048 : 1024) | (c0495q8.f(vVar) ? 16384 : 8192) | 589824;
        if (c0495q8.P(i17 & 1, (4793491 & i17) != 4793490)) {
            c0495q8.U();
            if ((i10 & 1) == 0 || c0495q8.z()) {
                i12 = i17 & (-4128769);
                j13 = p270sb.a.j;
                j14 = p270sb.a.f45191a;
            } else {
                c0495q8.S();
                i12 = i17 & (-4128769);
                j13 = j;
                j14 = j10;
            }
            c0495q8.q();
            p032c0.m0 m0VarE = M3.u.E(c0495q8);
            boolean zF4 = c0495q8.f(arrayList);
            Object objM5 = c0495q8.M();
            F0.W w12 = C0487m.f6177a;
            Object obj = objM5;
            if (zF4 || objM5 == w12) {
                ArrayList arrayList2 = new ArrayList();
                for (Object obj2 : arrayList) {
                    if (((O0) obj2).f14663b) {
                        arrayList2.add(obj2);
                    }
                }
                c0495q8.i0(arrayList2);
                obj = arrayList2;
            }
            List list2 = (List) obj;
            Object objM6 = c0495q8.M();
            if (objM6 == w12) {
                objM6 = new M0();
                c0495q8.i0(objM6);
            }
            M0 m4 = (M0) objM6;
            Object objM7 = c0495q8.M();
            if (objM7 == w12) {
                objM7 = new Q0.t();
                c0495q8.i0(objM7);
            }
            Q0.t tVar2 = (Q0.t) objM7;
            int i18 = 57344 & i12;
            boolean zF5 = (i18 == 16384) | c0495q8.f(list2);
            Object objM8 = c0495q8.M();
            if (zF5 || objM8 == w12) {
                objM8 = androidx.compose.runtime.d.e(new B9.d(vVar, list2, tVar2, 13));
                c0495q8.i0(objM8);
            }
            F0.R0 r10 = (F0.R0) objM8;
            int i19 = i12 & 112;
            S0.g gVar4 = gVar3;
            boolean zF6 = (i19 == 32) | c0495q8.f(arrayList);
            Object objM9 = c0495q8.M();
            if (zF6 || objM9 == w12) {
                objM9 = androidx.compose.runtime.d.e(new C0276t(arrayList, i7, tVar2, 3));
                c0495q8.i0(objM9);
            }
            float fFloatValue = ((Number) r10.getValue()).floatValue() > 0.0f ? ((Number) r10.getValue()).floatValue() : ((Number) ((F0.R0) objM9).getValue()).floatValue();
            if (vVar != null) {
                i13 = i18;
                if (vVar.k.a()) {
                    interfaceC1055uQ = new p001a0.P();
                    z = false;
                }
                i14 = i13;
                r0B = AbstractC1039d.b(fFloatValue, interfaceC1055uQ, "scrollable_indicator_anim", c0495q8, 3072, 20);
                if (vVar != null) {
                    c0495q8.Y(1495520756);
                    if (i14 == 16384) {
                        z13 = true;
                    } else {
                        z13 = false;
                    }
                    zH = c0495q8.h(list2) | z13 | c0495q8.f(m0VarE);
                    Object objM10 = c0495q8.M();
                    if (!zH || objM10 == w12) {
                        m0Var2 = m0VarE;
                        list = list2;
                        w11 = w12;
                        r5 = r0B;
                        C0495q c0495q9 = c0495q8;
                        vVar2 = vVar;
                        gVar2 = new A0.g(vVar2, list, tVar2, m0Var2, (Ee.e) null, 11);
                        c0495q9.i0(gVar2);
                        c0495q7 = c0495q9;
                    } else {
                        gVar2 = objM10;
                        r5 = r0B;
                        m0Var2 = m0VarE;
                        list = list2;
                        c0495q7 = c0495q8;
                        w11 = w12;
                        vVar2 = vVar;
                    }
                    C0465b.h(vVar2, list, (Pe.f) gVar2, c0495q7);
                    c0495q7.p(false);
                    c0495q4 = c0495q7;
                    w4 = w11;
                    m0Var = m0Var2;
                    z2 = false;
                    gVar4 = gVar4;
                    tVar = tVar2;
                    i12 = i12;
                    r4 = r5;
                } else {
                    r4 = r0B;
                    w4 = w12;
                    z2 = false;
                    c0495q8.Y(1496866776);
                    Integer numValueOf = Integer.valueOf(i7);
                    boolean zH2 = c0495q8.h(arrayList);
                    if (i19 == 32) {
                        z10 = true;
                    } else {
                        z10 = false;
                    }
                    zF = zH2 | z10 | c0495q8.f(m0VarE);
                    objM = c0495q8.M();
                    if (!zF || objM == w4) {
                        C0495q c0495q10 = c0495q;
                        m0Var = m0VarE;
                        Ca.n nVar = new Ca.n(arrayList, i7, tVar2, m0Var, (Ee.e) null, 7);
                        tVar = tVar2;
                        c0495q10.i0(nVar);
                        objM = nVar;
                        c0495q3 = c0495q10;
                    } else {
                        c0495q3 = c0495q8;
                        m0Var = m0VarE;
                        tVar = tVar2;
                    }
                    C0465b.h(numValueOf, arrayList, (Pe.f) objM, c0495q3);
                    c0495q3.p(z2);
                    c0495q4 = c0495q3;
                }
                S0.p pVarA = androidx.compose.ui.input.nestedscroll.a.a(androidx.compose.foundation.layout.a.p(androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.c(pVar, 1.0f), 52), 0.0f, 8, 0.0f, 0.0f, 13), m4, null);
                p204o1.P pD = AbstractC2006m.d(S0.c.f12622a, z2);
                iHashCode = Long.hashCode(c0495q4.f6220T);
                InterfaceC0484k0 interfaceC0484k0L = c0495q4.l();
                S0.p pVarC = S0.a.c(c0495q4, pVarA);
                InterfaceC2297j.f43869K0.getClass();
                a10 = C2296i.f43864b;
                c0495q4.b0();
                if (c0495q4.f6219S) {
                    c0495q4.k(a10);
                } else {
                    c0495q4.l0();
                }
                C2295h c2295h3 = C2296i.f43867e;
                C0465b.r(c0495q4, c2295h3, pD);
                C2295h c2295h4 = C2296i.f43866d;
                C0465b.r(c0495q4, c2295h4, interfaceC0484k0L);
                c2295h = C2296i.f43868f;
                if (c0495q4.f6219S || !Qe.k.a(c0495q4.M(), Integer.valueOf(iHashCode))) {
                    AbstractC0945a.r(iHashCode, c0495q4, iHashCode, c2295h);
                }
                C2295h c2295h5 = C2296i.f43865c;
                C0465b.r(c0495q4, c2295h5, pVarC);
                S0.m mVar = S0.m.f12646b;
                S0.p pVarN = androidx.compose.foundation.layout.a.n(M3.u.G(androidx.compose.foundation.layout.d.b(mVar, 1.0f), m0Var, false), 4, 0.0f, 2);
                gVar = gVar4;
                final long j15 = j14;
                zF2 = c0495q4.f(r4) | c0495q4.e(j15);
                objM2 = c0495q4.M();
                if (zF2) {
                    w10 = w4;
                } else {
                    w10 = w4;
                    if (objM2 == w10) {
                    }
                    S0.p pVarA2 = androidx.compose.ui.draw.a.a(pVarN, (Pe.d) objM2);
                    j12 = j15;
                    p120i0.S sA = p120i0.Q.a(AbstractC2001h.f37612a, gVar, c0495q4, 54);
                    iHashCode2 = Long.hashCode(c0495q4.f6220T);
                    InterfaceC0484k0 interfaceC0484k0L2 = c0495q4.l();
                    S0.p pVarC2 = S0.a.c(c0495q4, pVarA2);
                    c0495q4.b0();
                    if (c0495q4.f6219S) {
                        c0495q4.k(a10);
                    } else {
                        c0495q4.l0();
                    }
                    C0465b.r(c0495q4, c2295h3, sA);
                    C0465b.r(c0495q4, c2295h4, interfaceC0484k0L2);
                    if (c0495q4.f6219S || !Qe.k.a(c0495q4.M(), Integer.valueOf(iHashCode2))) {
                        AbstractC0945a.r(iHashCode2, c0495q4, iHashCode2, c2295h);
                    }
                    C0465b.r(c0495q4, c2295h5, pVarC2);
                    c0495q4.Y(-1082692190);
                    i15 = 0;
                    c0495q5 = c0495q4;
                    for (Object obj3 : arrayList) {
                        i16 = i15 + 1;
                        if (i15 >= 0) {
                            p143je.c.Z();
                            throw null;
                        }
                        o5 = (O0) obj3;
                        S0.p pVarN2 = androidx.compose.foundation.layout.a.n(androidx.compose.foundation.layout.d.f18846b, 12, 0.0f, 2);
                        zF3 = c0495q5.f(o5);
                        objM3 = c0495q5.M();
                        if (zF3 || objM3 == w10) {
                            objM3 = new C0593h(11, tVar, o5);
                            c0495q5.i0(objM3);
                        }
                        S0.p pVarD = androidx.compose.ui.layout.a.d(pVarN2, (Pe.d) objM3);
                        boolean z14 = o5.f14663b;
                        if ((i12 & 896) == 256) {
                            z11 = true;
                        } else {
                            z11 = false;
                        }
                        zD = z11 | c0495q5.d(i15);
                        objM4 = c0495q5.M();
                        if (zD || objM4 == w10) {
                            objM4 = new J0(dVar, i15, 0);
                            c0495q5.i0(objM4);
                        }
                        Q0.t tVar3 = tVar;
                        F0.W w13 = w10;
                        c0495q6 = c0495q5;
                        S0.p pVarE = AbstractC0907z.E(pVarD, z14, null, (Pe.a) objM4, c0495q6, 0, 2);
                        p120i0.S sA2 = p120i0.Q.a(AbstractC2001h.f37612a, gVar, c0495q6, 48);
                        iHashCode3 = Long.hashCode(c0495q6.f6220T);
                        InterfaceC0484k0 interfaceC0484k0L3 = c0495q6.l();
                        S0.p pVarC3 = S0.a.c(c0495q6, pVarE);
                        InterfaceC2297j.f43869K0.getClass();
                        a11 = C2296i.f43864b;
                        c0495q6.b0();
                        if (c0495q6.f6219S) {
                            c0495q6.k(a11);
                        } else {
                            c0495q6.l0();
                        }
                        C0465b.r(c0495q6, C2296i.f43867e, sA2);
                        C0465b.r(c0495q6, C2296i.f43866d, interfaceC0484k0L3);
                        c2295h2 = C2296i.f43868f;
                        if (c0495q6.f6219S || !Qe.k.a(c0495q6.M(), Integer.valueOf(iHashCode3))) {
                            AbstractC0945a.r(iHashCode3, c0495q6, iHashCode3, c2295h2);
                        }
                        C0465b.r(c0495q6, C2296i.f43865c, pVarC3);
                        Object objValueOf = Integer.valueOf(i15);
                        if (i15 == i7) {
                            z12 = true;
                        } else {
                            z12 = false;
                        }
                        eVar.h(objValueOf, Boolean.valueOf(z12), c0495q6, 384);
                        c0495q6.p(true);
                        c0495q5 = c0495q6;
                        i15 = i16;
                        tVar = tVar3;
                        w10 = w13;
                    }
                    C0495q c0495q11 = c0495q5;
                    i11 = i7;
                    c0495q11.p(false);
                    c0495q11.p(true);
                    float f10 = 24;
                    S0.p pVarM = androidx.compose.foundation.layout.d.m(mVar, f10);
                    FillElement fillElement = androidx.compose.foundation.layout.d.f18846b;
                    S0.p pVarF = pVarM.f(fillElement);
                    S0.h hVar = S0.c.f12625d;
                    androidx.compose.foundation.layout.b bVar = androidx.compose.foundation.layout.b.f18842a;
                    j11 = j13;
                    AbstractC2006m.a(androidx.compose.foundation.a.a(bVar.a(pVarF, hVar), w5.a.j(0.0f, 0.0f, 14, p143je.c.N(new Z0.r(j11), new Z0.r(Z0.r.b(0.0f, j11)))), null, 6), c0495q11, 0);
                    AbstractC2006m.a(androidx.compose.foundation.a.a(bVar.a(androidx.compose.foundation.layout.d.m(mVar, f10).f(fillElement), S0.c.f12627f), w5.a.j(0.0f, 0.0f, 14, p143je.c.N(new Z0.r(Z0.r.b(0.0f, j11)), new Z0.r(j11))), null, 6), c0495q11, 0);
                    c0495q11.p(true);
                    c0495q2 = c0495q11;
                }
                objM2 = new Pe.d() { // from class: Wd.I0
                    @Override // Pe.d
                    public final Object f(Object obj4) {
                        p018b1.d dVar2 = (p018b1.d) obj4;
                        Qe.k.e(dVar2, "$this$drawBehind");
                        if (!tVar.isEmpty()) {
                            float fX = AbstractC0907z.X(16);
                            float fX2 = AbstractC0907z.X(3);
                            float fX3 = AbstractC0907z.X(2);
                            float fFloatValue2 = ((Number) r4.getValue()).floatValue() - (fX / 2.0f);
                            p018b1.d.v(dVar2, j15, (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (dVar2.d() & 4294967295L)) - fX2)) & 4294967295L) | (Float.floatToRawIntBits(fFloatValue2) << 32), (((long) Float.floatToRawIntBits(fX)) << 32) | (((long) Float.floatToRawIntBits(fX2)) & 4294967295L), (((long) Float.floatToRawIntBits(fX3)) & 4294967295L) | (Float.floatToRawIntBits(fX3) << 32), null, 0.0f, 240);
                        }
                        return Ae.C.f1672a;
                    }
                };
                c0495q4.i0(objM2);
                S0.p pVarA3 = androidx.compose.ui.draw.a.a(pVarN, (Pe.d) objM2);
                j12 = j15;
                p120i0.S sA3 = p120i0.Q.a(AbstractC2001h.f37612a, gVar, c0495q4, 54);
                iHashCode2 = Long.hashCode(c0495q4.f6220T);
                InterfaceC0484k0 interfaceC0484k0L4 = c0495q4.l();
                S0.p pVarC4 = S0.a.c(c0495q4, pVarA3);
                c0495q4.b0();
                if (c0495q4.f6219S) {
                    c0495q4.k(a10);
                } else {
                    c0495q4.l0();
                }
                C0465b.r(c0495q4, c2295h3, sA3);
                C0465b.r(c0495q4, c2295h4, interfaceC0484k0L4);
                if (c0495q4.f6219S) {
                    AbstractC0945a.r(iHashCode2, c0495q4, iHashCode2, c2295h);
                } else {
                    AbstractC0945a.r(iHashCode2, c0495q4, iHashCode2, c2295h);
                }
                C0465b.r(c0495q4, c2295h5, pVarC4);
                c0495q4.Y(-1082692190);
                i15 = 0;
                c0495q5 = c0495q4;
                while (r8.hasNext()) {
                    i16 = i15 + 1;
                    if (i15 >= 0) {
                        p143je.c.Z();
                        throw null;
                    }
                    o5 = (O0) obj3;
                    S0.p pVarN3 = androidx.compose.foundation.layout.a.n(androidx.compose.foundation.layout.d.f18846b, 12, 0.0f, 2);
                    zF3 = c0495q5.f(o5);
                    objM3 = c0495q5.M();
                    if (zF3) {
                        objM3 = new C0593h(11, tVar, o5);
                        c0495q5.i0(objM3);
                    } else {
                        objM3 = new C0593h(11, tVar, o5);
                        c0495q5.i0(objM3);
                    }
                    S0.p pVarD2 = androidx.compose.ui.layout.a.d(pVarN3, (Pe.d) objM3);
                    boolean z15 = o5.f14663b;
                    if ((i12 & 896) == 256) {
                        z11 = true;
                    } else {
                        z11 = false;
                    }
                    zD = z11 | c0495q5.d(i15);
                    objM4 = c0495q5.M();
                    if (zD) {
                        objM4 = new J0(dVar, i15, 0);
                        c0495q5.i0(objM4);
                    } else {
                        objM4 = new J0(dVar, i15, 0);
                        c0495q5.i0(objM4);
                    }
                    Q0.t tVar4 = tVar;
                    F0.W w14 = w10;
                    c0495q6 = c0495q5;
                    S0.p pVarE2 = AbstractC0907z.E(pVarD2, z15, null, (Pe.a) objM4, c0495q6, 0, 2);
                    p120i0.S sA4 = p120i0.Q.a(AbstractC2001h.f37612a, gVar, c0495q6, 48);
                    iHashCode3 = Long.hashCode(c0495q6.f6220T);
                    InterfaceC0484k0 interfaceC0484k0L5 = c0495q6.l();
                    S0.p pVarC5 = S0.a.c(c0495q6, pVarE2);
                    InterfaceC2297j.f43869K0.getClass();
                    a11 = C2296i.f43864b;
                    c0495q6.b0();
                    if (c0495q6.f6219S) {
                        c0495q6.k(a11);
                    } else {
                        c0495q6.l0();
                    }
                    C0465b.r(c0495q6, C2296i.f43867e, sA4);
                    C0465b.r(c0495q6, C2296i.f43866d, interfaceC0484k0L5);
                    c2295h2 = C2296i.f43868f;
                    if (c0495q6.f6219S) {
                        AbstractC0945a.r(iHashCode3, c0495q6, iHashCode3, c2295h2);
                    } else {
                        AbstractC0945a.r(iHashCode3, c0495q6, iHashCode3, c2295h2);
                    }
                    C0465b.r(c0495q6, C2296i.f43865c, pVarC5);
                    Object objValueOf2 = Integer.valueOf(i15);
                    if (i15 == i7) {
                        z12 = true;
                    } else {
                        z12 = false;
                    }
                    eVar.h(objValueOf2, Boolean.valueOf(z12), c0495q6, 384);
                    c0495q6.p(true);
                    c0495q5 = c0495q6;
                    i15 = i16;
                    tVar = tVar4;
                    w10 = w14;
                }
                C0495q c0495q12 = c0495q5;
                i11 = i7;
                c0495q12.p(false);
                c0495q12.p(true);
                float f11 = 24;
                S0.p pVarM2 = androidx.compose.foundation.layout.d.m(mVar, f11);
                FillElement fillElement2 = androidx.compose.foundation.layout.d.f18846b;
                S0.p pVarF2 = pVarM2.f(fillElement2);
                S0.h hVar2 = S0.c.f12625d;
                androidx.compose.foundation.layout.b bVar2 = androidx.compose.foundation.layout.b.f18842a;
                j11 = j13;
                AbstractC2006m.a(androidx.compose.foundation.a.a(bVar2.a(pVarF2, hVar2), w5.a.j(0.0f, 0.0f, 14, p143je.c.N(new Z0.r(j11), new Z0.r(Z0.r.b(0.0f, j11)))), null, 6), c0495q12, 0);
                AbstractC2006m.a(androidx.compose.foundation.a.a(bVar2.a(androidx.compose.foundation.layout.d.m(mVar, f11).f(fillElement2), S0.c.f12627f), w5.a.j(0.0f, 0.0f, 14, p143je.c.N(new Z0.r(Z0.r.b(0.0f, j11)), new Z0.r(j11))), null, 6), c0495q12, 0);
                c0495q12.p(true);
                c0495q2 = c0495q12;
            } else {
                i13 = i18;
            }
            z = false;
            interfaceC1055uQ = AbstractC1038c.q(250, 0, null, 6);
            i14 = i13;
            r0B = AbstractC1039d.b(fFloatValue, interfaceC1055uQ, "scrollable_indicator_anim", c0495q8, 3072, 20);
            if (vVar != null) {
                c0495q8.Y(1495520756);
                if (i14 == 16384) {
                    z13 = true;
                } else {
                    z13 = false;
                }
                zH = c0495q8.h(list2) | z13 | c0495q8.f(m0VarE);
                Object objM11 = c0495q8.M();
                if (zH) {
                    m0Var2 = m0VarE;
                    list = list2;
                    w11 = w12;
                    r5 = r0B;
                    C0495q c0495q13 = c0495q8;
                    vVar2 = vVar;
                    gVar2 = new A0.g(vVar2, list, tVar2, m0Var2, (Ee.e) null, 11);
                    c0495q13.i0(gVar2);
                    c0495q7 = c0495q13;
                } else {
                    m0Var2 = m0VarE;
                    list = list2;
                    w11 = w12;
                    r5 = r0B;
                    C0495q c0495q14 = c0495q8;
                    vVar2 = vVar;
                    gVar2 = new A0.g(vVar2, list, tVar2, m0Var2, (Ee.e) null, 11);
                    c0495q14.i0(gVar2);
                    c0495q7 = c0495q14;
                }
                C0465b.h(vVar2, list, (Pe.f) gVar2, c0495q7);
                c0495q7.p(false);
                c0495q4 = c0495q7;
                w4 = w11;
                m0Var = m0Var2;
                z2 = false;
                gVar4 = gVar4;
                tVar = tVar2;
                i12 = i12;
                r4 = r5;
            } else {
                r4 = r0B;
                w4 = w12;
                z2 = false;
                c0495q8.Y(1496866776);
                Integer numValueOf2 = Integer.valueOf(i7);
                boolean zH3 = c0495q8.h(arrayList);
                if (i19 == 32) {
                    z10 = true;
                } else {
                    z10 = false;
                }
                zF = zH3 | z10 | c0495q8.f(m0VarE);
                objM = c0495q8.M();
                if (zF) {
                    C0495q c0495q15 = c0495q;
                    m0Var = m0VarE;
                    Ca.n nVar2 = new Ca.n(arrayList, i7, tVar2, m0Var, (Ee.e) null, 7);
                    tVar = tVar2;
                    c0495q15.i0(nVar2);
                    objM = nVar2;
                    c0495q3 = c0495q15;
                } else {
                    C0495q c0495q16 = c0495q;
                    m0Var = m0VarE;
                    Ca.n nVar3 = new Ca.n(arrayList, i7, tVar2, m0Var, (Ee.e) null, 7);
                    tVar = tVar2;
                    c0495q16.i0(nVar3);
                    objM = nVar3;
                    c0495q3 = c0495q16;
                }
                C0465b.h(numValueOf2, arrayList, (Pe.f) objM, c0495q3);
                c0495q3.p(z2);
                c0495q4 = c0495q3;
            }
            S0.p pVarA4 = androidx.compose.ui.input.nestedscroll.a.a(androidx.compose.foundation.layout.a.p(androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.c(pVar, 1.0f), 52), 0.0f, 8, 0.0f, 0.0f, 13), m4, null);
            p204o1.P pD2 = AbstractC2006m.d(S0.c.f12622a, z2);
            iHashCode = Long.hashCode(c0495q4.f6220T);
            InterfaceC0484k0 interfaceC0484k0L6 = c0495q4.l();
            S0.p pVarC6 = S0.a.c(c0495q4, pVarA4);
            InterfaceC2297j.f43869K0.getClass();
            a10 = C2296i.f43864b;
            c0495q4.b0();
            if (c0495q4.f6219S) {
                c0495q4.k(a10);
            } else {
                c0495q4.l0();
            }
            C2295h c2295h6 = C2296i.f43867e;
            C0465b.r(c0495q4, c2295h6, pD2);
            C2295h c2295h7 = C2296i.f43866d;
            C0465b.r(c0495q4, c2295h7, interfaceC0484k0L6);
            c2295h = C2296i.f43868f;
            if (c0495q4.f6219S) {
                AbstractC0945a.r(iHashCode, c0495q4, iHashCode, c2295h);
            } else {
                AbstractC0945a.r(iHashCode, c0495q4, iHashCode, c2295h);
            }
            C2295h c2295h8 = C2296i.f43865c;
            C0465b.r(c0495q4, c2295h8, pVarC6);
            S0.m mVar2 = S0.m.f12646b;
            S0.p pVarN4 = androidx.compose.foundation.layout.a.n(M3.u.G(androidx.compose.foundation.layout.d.b(mVar2, 1.0f), m0Var, false), 4, 0.0f, 2);
            gVar = gVar4;
            final long j16 = j14;
            zF2 = c0495q4.f(r4) | c0495q4.e(j16);
            objM2 = c0495q4.M();
            if (zF2) {
                w10 = w4;
                if (objM2 == w10) {
                }
                S0.p pVarA5 = androidx.compose.ui.draw.a.a(pVarN4, (Pe.d) objM2);
                j12 = j16;
                p120i0.S sA5 = p120i0.Q.a(AbstractC2001h.f37612a, gVar, c0495q4, 54);
                iHashCode2 = Long.hashCode(c0495q4.f6220T);
                InterfaceC0484k0 interfaceC0484k0L7 = c0495q4.l();
                S0.p pVarC7 = S0.a.c(c0495q4, pVarA5);
                c0495q4.b0();
                if (c0495q4.f6219S) {
                    c0495q4.k(a10);
                } else {
                    c0495q4.l0();
                }
                C0465b.r(c0495q4, c2295h6, sA5);
                C0465b.r(c0495q4, c2295h7, interfaceC0484k0L7);
                if (c0495q4.f6219S) {
                    AbstractC0945a.r(iHashCode2, c0495q4, iHashCode2, c2295h);
                } else {
                    AbstractC0945a.r(iHashCode2, c0495q4, iHashCode2, c2295h);
                }
                C0465b.r(c0495q4, c2295h8, pVarC7);
                c0495q4.Y(-1082692190);
                i15 = 0;
                c0495q5 = c0495q4;
                while (r8.hasNext()) {
                    i16 = i15 + 1;
                    if (i15 >= 0) {
                        p143je.c.Z();
                        throw null;
                    }
                    o5 = (O0) obj3;
                    S0.p pVarN5 = androidx.compose.foundation.layout.a.n(androidx.compose.foundation.layout.d.f18846b, 12, 0.0f, 2);
                    zF3 = c0495q5.f(o5);
                    objM3 = c0495q5.M();
                    if (zF3) {
                        objM3 = new C0593h(11, tVar, o5);
                        c0495q5.i0(objM3);
                    } else {
                        objM3 = new C0593h(11, tVar, o5);
                        c0495q5.i0(objM3);
                    }
                    S0.p pVarD3 = androidx.compose.ui.layout.a.d(pVarN5, (Pe.d) objM3);
                    boolean z16 = o5.f14663b;
                    if ((i12 & 896) == 256) {
                        z11 = true;
                    } else {
                        z11 = false;
                    }
                    zD = z11 | c0495q5.d(i15);
                    objM4 = c0495q5.M();
                    if (zD) {
                        objM4 = new J0(dVar, i15, 0);
                        c0495q5.i0(objM4);
                    } else {
                        objM4 = new J0(dVar, i15, 0);
                        c0495q5.i0(objM4);
                    }
                    Q0.t tVar5 = tVar;
                    F0.W w15 = w10;
                    c0495q6 = c0495q5;
                    S0.p pVarE3 = AbstractC0907z.E(pVarD3, z16, null, (Pe.a) objM4, c0495q6, 0, 2);
                    p120i0.S sA6 = p120i0.Q.a(AbstractC2001h.f37612a, gVar, c0495q6, 48);
                    iHashCode3 = Long.hashCode(c0495q6.f6220T);
                    InterfaceC0484k0 interfaceC0484k0L8 = c0495q6.l();
                    S0.p pVarC8 = S0.a.c(c0495q6, pVarE3);
                    InterfaceC2297j.f43869K0.getClass();
                    a11 = C2296i.f43864b;
                    c0495q6.b0();
                    if (c0495q6.f6219S) {
                        c0495q6.k(a11);
                    } else {
                        c0495q6.l0();
                    }
                    C0465b.r(c0495q6, C2296i.f43867e, sA6);
                    C0465b.r(c0495q6, C2296i.f43866d, interfaceC0484k0L8);
                    c2295h2 = C2296i.f43868f;
                    if (c0495q6.f6219S) {
                        AbstractC0945a.r(iHashCode3, c0495q6, iHashCode3, c2295h2);
                    } else {
                        AbstractC0945a.r(iHashCode3, c0495q6, iHashCode3, c2295h2);
                    }
                    C0465b.r(c0495q6, C2296i.f43865c, pVarC8);
                    Object objValueOf3 = Integer.valueOf(i15);
                    if (i15 == i7) {
                        z12 = true;
                    } else {
                        z12 = false;
                    }
                    eVar.h(objValueOf3, Boolean.valueOf(z12), c0495q6, 384);
                    c0495q6.p(true);
                    c0495q5 = c0495q6;
                    i15 = i16;
                    tVar = tVar5;
                    w10 = w15;
                }
                C0495q c0495q17 = c0495q5;
                i11 = i7;
                c0495q17.p(false);
                c0495q17.p(true);
                float f12 = 24;
                S0.p pVarM3 = androidx.compose.foundation.layout.d.m(mVar2, f12);
                FillElement fillElement3 = androidx.compose.foundation.layout.d.f18846b;
                S0.p pVarF3 = pVarM3.f(fillElement3);
                S0.h hVar3 = S0.c.f12625d;
                androidx.compose.foundation.layout.b bVar3 = androidx.compose.foundation.layout.b.f18842a;
                j11 = j13;
                AbstractC2006m.a(androidx.compose.foundation.a.a(bVar3.a(pVarF3, hVar3), w5.a.j(0.0f, 0.0f, 14, p143je.c.N(new Z0.r(j11), new Z0.r(Z0.r.b(0.0f, j11)))), null, 6), c0495q17, 0);
                AbstractC2006m.a(androidx.compose.foundation.a.a(bVar3.a(androidx.compose.foundation.layout.d.m(mVar2, f12).f(fillElement3), S0.c.f12627f), w5.a.j(0.0f, 0.0f, 14, p143je.c.N(new Z0.r(Z0.r.b(0.0f, j11)), new Z0.r(j11))), null, 6), c0495q17, 0);
                c0495q17.p(true);
                c0495q2 = c0495q17;
            } else {
                w10 = w4;
            }
            objM2 = new Pe.d() { // from class: Wd.I0
                @Override // Pe.d
                public final Object f(Object obj4) {
                    p018b1.d dVar2 = (p018b1.d) obj4;
                    Qe.k.e(dVar2, "$this$drawBehind");
                    if (!tVar.isEmpty()) {
                        float fX = AbstractC0907z.X(16);
                        float fX2 = AbstractC0907z.X(3);
                        float fX3 = AbstractC0907z.X(2);
                        float fFloatValue2 = ((Number) r4.getValue()).floatValue() - (fX / 2.0f);
                        p018b1.d.v(dVar2, j16, (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (dVar2.d() & 4294967295L)) - fX2)) & 4294967295L) | (Float.floatToRawIntBits(fFloatValue2) << 32), (((long) Float.floatToRawIntBits(fX)) << 32) | (((long) Float.floatToRawIntBits(fX2)) & 4294967295L), (((long) Float.floatToRawIntBits(fX3)) & 4294967295L) | (Float.floatToRawIntBits(fX3) << 32), null, 0.0f, 240);
                    }
                    return Ae.C.f1672a;
                }
            };
            c0495q4.i0(objM2);
            S0.p pVarA6 = androidx.compose.ui.draw.a.a(pVarN4, (Pe.d) objM2);
            j12 = j16;
            p120i0.S sA7 = p120i0.Q.a(AbstractC2001h.f37612a, gVar, c0495q4, 54);
            iHashCode2 = Long.hashCode(c0495q4.f6220T);
            InterfaceC0484k0 interfaceC0484k0L9 = c0495q4.l();
            S0.p pVarC9 = S0.a.c(c0495q4, pVarA6);
            c0495q4.b0();
            if (c0495q4.f6219S) {
                c0495q4.k(a10);
            } else {
                c0495q4.l0();
            }
            C0465b.r(c0495q4, c2295h6, sA7);
            C0465b.r(c0495q4, c2295h7, interfaceC0484k0L9);
            if (c0495q4.f6219S) {
                AbstractC0945a.r(iHashCode2, c0495q4, iHashCode2, c2295h);
            } else {
                AbstractC0945a.r(iHashCode2, c0495q4, iHashCode2, c2295h);
            }
            C0465b.r(c0495q4, c2295h8, pVarC9);
            c0495q4.Y(-1082692190);
            i15 = 0;
            c0495q5 = c0495q4;
            while (r8.hasNext()) {
                i16 = i15 + 1;
                if (i15 >= 0) {
                    p143je.c.Z();
                    throw null;
                }
                o5 = (O0) obj3;
                S0.p pVarN6 = androidx.compose.foundation.layout.a.n(androidx.compose.foundation.layout.d.f18846b, 12, 0.0f, 2);
                zF3 = c0495q5.f(o5);
                objM3 = c0495q5.M();
                if (zF3) {
                    objM3 = new C0593h(11, tVar, o5);
                    c0495q5.i0(objM3);
                } else {
                    objM3 = new C0593h(11, tVar, o5);
                    c0495q5.i0(objM3);
                }
                S0.p pVarD4 = androidx.compose.ui.layout.a.d(pVarN6, (Pe.d) objM3);
                boolean z17 = o5.f14663b;
                if ((i12 & 896) == 256) {
                    z11 = true;
                } else {
                    z11 = false;
                }
                zD = z11 | c0495q5.d(i15);
                objM4 = c0495q5.M();
                if (zD) {
                    objM4 = new J0(dVar, i15, 0);
                    c0495q5.i0(objM4);
                } else {
                    objM4 = new J0(dVar, i15, 0);
                    c0495q5.i0(objM4);
                }
                Q0.t tVar6 = tVar;
                F0.W w16 = w10;
                c0495q6 = c0495q5;
                S0.p pVarE4 = AbstractC0907z.E(pVarD4, z17, null, (Pe.a) objM4, c0495q6, 0, 2);
                p120i0.S sA8 = p120i0.Q.a(AbstractC2001h.f37612a, gVar, c0495q6, 48);
                iHashCode3 = Long.hashCode(c0495q6.f6220T);
                InterfaceC0484k0 interfaceC0484k0L10 = c0495q6.l();
                S0.p pVarC10 = S0.a.c(c0495q6, pVarE4);
                InterfaceC2297j.f43869K0.getClass();
                a11 = C2296i.f43864b;
                c0495q6.b0();
                if (c0495q6.f6219S) {
                    c0495q6.k(a11);
                } else {
                    c0495q6.l0();
                }
                C0465b.r(c0495q6, C2296i.f43867e, sA8);
                C0465b.r(c0495q6, C2296i.f43866d, interfaceC0484k0L10);
                c2295h2 = C2296i.f43868f;
                if (c0495q6.f6219S) {
                    AbstractC0945a.r(iHashCode3, c0495q6, iHashCode3, c2295h2);
                } else {
                    AbstractC0945a.r(iHashCode3, c0495q6, iHashCode3, c2295h2);
                }
                C0465b.r(c0495q6, C2296i.f43865c, pVarC10);
                Object objValueOf4 = Integer.valueOf(i15);
                if (i15 == i7) {
                    z12 = true;
                } else {
                    z12 = false;
                }
                eVar.h(objValueOf4, Boolean.valueOf(z12), c0495q6, 384);
                c0495q6.p(true);
                c0495q5 = c0495q6;
                i15 = i16;
                tVar = tVar6;
                w10 = w16;
            }
            C0495q c0495q18 = c0495q5;
            i11 = i7;
            c0495q18.p(false);
            c0495q18.p(true);
            float f13 = 24;
            S0.p pVarM4 = androidx.compose.foundation.layout.d.m(mVar2, f13);
            FillElement fillElement4 = androidx.compose.foundation.layout.d.f18846b;
            S0.p pVarF4 = pVarM4.f(fillElement4);
            S0.h hVar4 = S0.c.f12625d;
            androidx.compose.foundation.layout.b bVar4 = androidx.compose.foundation.layout.b.f18842a;
            j11 = j13;
            AbstractC2006m.a(androidx.compose.foundation.a.a(bVar4.a(pVarF4, hVar4), w5.a.j(0.0f, 0.0f, 14, p143je.c.N(new Z0.r(j11), new Z0.r(Z0.r.b(0.0f, j11)))), null, 6), c0495q18, 0);
            AbstractC2006m.a(androidx.compose.foundation.a.a(bVar4.a(androidx.compose.foundation.layout.d.m(mVar2, f13).f(fillElement4), S0.c.f12627f), w5.a.j(0.0f, 0.0f, 14, p143je.c.N(new Z0.r(Z0.r.b(0.0f, j11)), new Z0.r(j11))), null, 6), c0495q18, 0);
            c0495q18.p(true);
            c0495q2 = c0495q18;
        } else {
            i11 = i7;
            c0495q8.S();
            j11 = j;
            j12 = j10;
            c0495q2 = c0495q8;
        }
        C0494p0 c0494p0R = c0495q2.r();
        if (c0494p0R != null) {
            final long j17 = j11;
            final int i20 = i11;
            final long j18 = j12;
            c0494p0R.f6198d = new Pe.f(arrayList, i20, dVar, pVar, vVar, j17, j18, eVar, i10) { // from class: Wd.K0

                /* JADX INFO: renamed from: a, reason: collision with root package name */
                public final /* synthetic */ ArrayList f14639a;

                /* JADX INFO: renamed from: b, reason: collision with root package name */
                public final /* synthetic */ int f14640b;

                /* JADX INFO: renamed from: c, reason: collision with root package name */
                public final /* synthetic */ Pe.d f14641c;

                /* JADX INFO: renamed from: d, reason: collision with root package name */
                public final /* synthetic */ S0.p f14642d;

                /* JADX INFO: renamed from: e, reason: collision with root package name */
                public final /* synthetic */ p191n0.v f14643e;

                /* JADX INFO: renamed from: f, reason: collision with root package name */
                public final /* synthetic */ long f14644f;

                /* JADX INFO: renamed from: g, reason: collision with root package name */
                public final /* synthetic */ long f14645g;

                /* JADX INFO: renamed from: h, reason: collision with root package name */
                public final /* synthetic */ N0.e f14646h;

                @Override // Pe.f
                public final Object invoke(Object obj4, Object obj5) {
                    ((Integer) obj5).getClass();
                    int iT = C0465b.t(12582913);
                    N0.e(this.f14639a, this.f14640b, this.f14641c, this.f14642d, this.f14643e, this.f14644f, this.f14645g, this.f14646h, (C0495q) obj4, iT);
                    return Ae.C.f1672a;
                }
            };
        }
    }

    public static final void f(S0.p pVar, long j, long j10, int i7, C0495q c0495q, final int i10) {
        final S0.p pVar2;
        final long j11;
        final long j12;
        final int i11;
        c0495q.Z(517603554);
        int i12 = i10 | 3504;
        if (c0495q.P(i12 & 1, (i12 & 1171) != 1170)) {
            long jC = Z0.I.c(436207616);
            long j13 = Z0.r.f16510c;
            float fFloatValue = ((Number) AbstractC1038c.f(AbstractC1038c.o("shimmer", c0495q, 0), 0.0f, 1000.0f, AbstractC1038c.n(AbstractC1038c.q(1200, 0, AbstractC1057w.f17400c, 2), p001a0.O.f17205a), "shimmerOffset", c0495q, 29112, 0).getValue()).floatValue();
            long j14 = Z0.r.f16513f;
            pVar2 = pVar;
            AbstractC2006m.a(androidx.compose.foundation.a.a(androidx.compose.foundation.a.b(p179m5.b.s(pVar2, p233q0.e.b(4)), jC, Z0.I.f16438a), new Z0.z(p143je.c.N(new Z0.r(j14), new Z0.r(Z0.r.b(0.3f, j13)), new Z0.r(Z0.r.b(0.5f, j13)), new Z0.r(Z0.r.b(0.3f, j13)), new Z0.r(j14)), null, (((long) Float.floatToRawIntBits(fFloatValue - 500.0f)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L), (((long) Float.floatToRawIntBits(fFloatValue)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L)), null, 6), c0495q, 0);
            j11 = jC;
            j12 = j13;
            i11 = 1200;
        } else {
            pVar2 = pVar;
            c0495q.S();
            j11 = j;
            j12 = j10;
            i11 = i7;
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new Pe.f(j11, j12, i11, i10) { // from class: Wd.P0

                /* JADX INFO: renamed from: b, reason: collision with root package name */
                public final /* synthetic */ long f14672b;

                /* JADX INFO: renamed from: c, reason: collision with root package name */
                public final /* synthetic */ long f14673c;

                /* JADX INFO: renamed from: d, reason: collision with root package name */
                public final /* synthetic */ int f14674d;

                @Override // Pe.f
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iT = C0465b.t(7);
                    N0.f(this.f14671a, this.f14672b, this.f14673c, this.f14674d, (C0495q) obj, iT);
                    return Ae.C.f1672a;
                }
            };
        }
    }

    public static final void g(b1 b1Var, boolean z, boolean z2, Pe.a aVar, S0.p pVar, C0495q c0495q, int i7) {
        long j;
        long j10;
        C0495q c0495q2 = c0495q;
        c0495q2.Z(1216114599);
        int i10 = i7 | (c0495q2.f(b1Var) ? 4 : 2) | (c0495q2.g(z) ? 32 : 16) | (c0495q2.g(z2) ? 256 : 128) | (c0495q2.h(aVar) ? 2048 : 1024) | (c0495q2.f(pVar) ? 16384 : 8192);
        if (c0495q2.P(i10 & 1, (i10 & 9363) != 9362)) {
            if (z2) {
                j = z ? p270sb.a.f45218o0 : p270sb.a.f45238y0;
            } else {
                j = p270sb.a.f45230u0;
            }
            long j11 = j;
            if (z2) {
                j10 = z ? p270sb.a.f45236x0 : p270sb.a.f45232v0;
            } else {
                j10 = p270sb.a.f45228t0;
            }
            long j12 = j10;
            S0.h hVar = S0.c.f12626e;
            S0.p pVarN = AbstractC0907z.N(pVar.f(androidx.compose.foundation.layout.d.f18846b), null, AbstractC0907z.D(0.6f), 0L, z2, aVar, c0495q2, 13);
            p204o1.P pD = AbstractC2006m.d(hVar, false);
            int iHashCode = Long.hashCode(c0495q2.f6220T);
            InterfaceC0484k0 interfaceC0484k0L = c0495q2.l();
            S0.p pVarC = S0.a.c(c0495q2, pVarN);
            InterfaceC2297j.f43869K0.getClass();
            p234q1.A a10 = C2296i.f43864b;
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
            S0.f fVar = S0.c.f12633n;
            S0.p pVarN2 = androidx.compose.foundation.layout.a.n(S0.m.f12646b, 0.0f, 5, 1);
            p120i0.r rVarA = AbstractC2010q.a(AbstractC2001h.f37614c, fVar, c0495q2, 48);
            int iHashCode2 = Long.hashCode(c0495q2.f6220T);
            InterfaceC0484k0 interfaceC0484k0L2 = c0495q2.l();
            S0.p pVarC2 = S0.a.c(c0495q2, pVarN2);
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
            D0.k0.b(b1Var.f14806a, null, j11, U3.f.t(12), null, 0L, null, new M1.k(3), 0L, 0, false, 0, 0, null, null, c0495q, 3072, 0, 130546);
            c0495q2 = c0495q;
            if (b1Var.f14807b.length() > 0) {
                c0495q2.Y(1603391311);
                D0.k0.b(b1Var.f14807b, null, j12, U3.f.t(9), null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0495q, 3072, 0, 131058);
                c0495q2 = c0495q;
            } else {
                c0495q2.Y(1597322007);
            }
            c0495q2.p(false);
            c0495q2.p(true);
            c0495q2.p(true);
        } else {
            c0495q2.S();
        }
        C0494p0 c0494p0R = c0495q2.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new d1(b1Var, z, z2, aVar, pVar, i7);
        }
    }

    public static final void h(final List list, final int i7, final Pe.d dVar, S0.p pVar, boolean z, C0495q c0495q, int i10, int i11) {
        int i12;
        boolean z2;
        int i13;
        S0.p pVar2;
        boolean z10;
        Qe.k.e(dVar, "onTabSelected");
        c0495q.Z(644946938);
        int i14 = i10 | (c0495q.h(list) ? 4 : 2) | (c0495q.d(i7) ? 32 : 16) | (c0495q.h(dVar) ? 256 : 128);
        int i15 = i11 & 8;
        if (i15 != 0) {
            i12 = i14 | 3072;
        } else {
            i12 = i14 | (c0495q.f(pVar) ? 2048 : 1024);
        }
        int i16 = i11 & 16;
        if (i16 != 0) {
            i13 = i12 | 24576;
            z2 = z;
        } else {
            z2 = z;
            i13 = i12 | (c0495q.g(z2) ? 16384 : 8192);
        }
        if (c0495q.P(i13 & 1, (i13 & 9363) != 9362)) {
            S0.p pVar3 = i15 != 0 ? S0.m.f12646b : pVar;
            final boolean z11 = i16 == 0 ? z2 : true;
            AbstractC1996c.a(androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.c(pVar3, 1.0f), 48), Z0.I.d(3848430185L), Z0.I.f16438a), null, false, N0.k.d(-354754972, new Pe.g() { // from class: Wd.c1
                /* JADX WARN: Multi-variable type inference failed */
                /* JADX WARN: Type inference failed for: r9v18 */
                /* JADX WARN: Type inference failed for: r9v4 */
                /* JADX WARN: Type inference failed for: r9v5, types: [boolean, int] */
                @Override // Pe.g
                public final Object c(Object obj, Object obj2, Object obj3) {
                    C2295h c2295h;
                    ?? r10;
                    boolean z12;
                    androidx.compose.foundation.layout.c cVar = (androidx.compose.foundation.layout.c) obj;
                    C0495q c0495q2 = (C0495q) obj2;
                    int iIntValue = ((Integer) obj3).intValue();
                    Qe.k.e(cVar, "$this$BoxWithConstraints");
                    if ((iIntValue & 6) == 0) {
                        iIntValue |= c0495q2.f(cVar) ? 4 : 2;
                    }
                    if (c0495q2.P(iIntValue & 1, (iIntValue & 19) != 18)) {
                        float fC = cVar.c() - 8;
                        S0.m mVar = S0.m.f12646b;
                        float f10 = 4;
                        S0.p pVarL = androidx.compose.foundation.layout.a.l(androidx.compose.foundation.layout.d.b(mVar, 1.0f), f10);
                        S0.h hVar = S0.c.f12622a;
                        p204o1.P pD = AbstractC2006m.d(hVar, false);
                        int iHashCode = Long.hashCode(c0495q2.f6220T);
                        InterfaceC0484k0 interfaceC0484k0L = c0495q2.l();
                        S0.p pVarC = S0.a.c(c0495q2, pVarL);
                        InterfaceC2297j.f43869K0.getClass();
                        p234q1.A a10 = C2296i.f43864b;
                        c0495q2.b0();
                        if (c0495q2.f6219S) {
                            c0495q2.k(a10);
                        } else {
                            c0495q2.l0();
                        }
                        C2295h c2295h2 = C2296i.f43867e;
                        C0465b.r(c0495q2, c2295h2, pD);
                        C2295h c2295h3 = C2296i.f43866d;
                        C0465b.r(c0495q2, c2295h3, interfaceC0484k0L);
                        C2295h c2295h4 = C2296i.f43868f;
                        if (c0495q2.f6219S || !Qe.k.a(c0495q2.M(), Integer.valueOf(iHashCode))) {
                            AbstractC0945a.r(iHashCode, c0495q2, iHashCode, c2295h4);
                        }
                        C2295h c2295h5 = C2296i.f43865c;
                        C0465b.r(c0495q2, c2295h5, pVarC);
                        float f11 = 1;
                        AbstractC2006m.a(AbstractC0080e.w(androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.b(mVar, 1.0f), Z0.I.d(4063311164L), p233q0.e.b(f10)), f11, Z0.I.d(2988648237L), p233q0.e.b(f10)), c0495q2, 0);
                        List list2 = list;
                        boolean zIsEmpty = list2.isEmpty();
                        int i17 = i7;
                        boolean z13 = z11;
                        if (zIsEmpty) {
                            c2295h = c2295h4;
                            r10 = 0;
                            c0495q2.Y(2035833028);
                        } else {
                            c0495q2.Y(2038676007);
                            float size = (fC - ((list2.size() - 1) * f11)) / list2.size();
                            F0.R0 r0A = AbstractC1039d.a((size + f11) * i17, AbstractC1038c.q(150, 0, null, 6), c0495q2, 48, 12);
                            long jC = z13 ? Z0.r.f16510c : Z0.I.c(872415231);
                            S0.p pVarB = androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.m(androidx.compose.foundation.layout.a.j(mVar, ((N1.f) r0A.getValue()).f9952a, 0.0f, 2), size).f(androidx.compose.foundation.layout.d.f18846b), z13 ? p270sb.a.f45172Q : Z0.I.d(4281354099L), p233q0.e.b(f10));
                            p204o1.P pD2 = AbstractC2006m.d(hVar, false);
                            int iHashCode2 = Long.hashCode(c0495q2.f6220T);
                            InterfaceC0484k0 interfaceC0484k0L2 = c0495q2.l();
                            S0.p pVarC2 = S0.a.c(c0495q2, pVarB);
                            c0495q2.b0();
                            if (c0495q2.f6219S) {
                                c0495q2.k(a10);
                            } else {
                                c0495q2.l0();
                            }
                            C0465b.r(c0495q2, c2295h2, pD2);
                            C0465b.r(c0495q2, c2295h3, interfaceC0484k0L2);
                            if (c0495q2.f6219S || !Qe.k.a(c0495q2.M(), Integer.valueOf(iHashCode2))) {
                                c2295h = c2295h4;
                                AbstractC0945a.r(iHashCode2, c0495q2, iHashCode2, c2295h);
                            } else {
                                c2295h = c2295h4;
                            }
                            C0465b.r(c0495q2, c2295h5, pVarC2);
                            r10 = 0;
                            AbstractC2006m.a(androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.m(androidx.compose.foundation.layout.a.p(androidx.compose.foundation.layout.b.f18842a.a(mVar, S0.c.f12629h), 0.0f, 0.0f, 0.0f, 5, 7), 6), 2), jC, p233q0.e.b(f10)), c0495q2, 0);
                            c0495q2.p(true);
                        }
                        c0495q2.p(r10);
                        S0.p pVarB2 = androidx.compose.foundation.layout.d.b(mVar, 1.0f);
                        p120i0.S sA = p120i0.Q.a(AbstractC2001h.f37612a, S0.c.j, c0495q2, r10);
                        int iHashCode3 = Long.hashCode(c0495q2.f6220T);
                        InterfaceC0484k0 interfaceC0484k0L3 = c0495q2.l();
                        S0.p pVarC3 = S0.a.c(c0495q2, pVarB2);
                        c0495q2.b0();
                        if (c0495q2.f6219S) {
                            c0495q2.k(a10);
                        } else {
                            c0495q2.l0();
                        }
                        C0465b.r(c0495q2, c2295h2, sA);
                        C0465b.r(c0495q2, c2295h3, interfaceC0484k0L3);
                        if (c0495q2.f6219S || !Qe.k.a(c0495q2.M(), Integer.valueOf(iHashCode3))) {
                            AbstractC0945a.r(iHashCode3, c0495q2, iHashCode3, c2295h);
                        }
                        C0465b.r(c0495q2, c2295h5, pVarC3);
                        c0495q2.Y(-573616954);
                        int i18 = 0;
                        for (Object obj4 : list2) {
                            int i19 = i18 + 1;
                            if (i18 < 0) {
                                p143je.c.Z();
                                throw null;
                            }
                            b1 b1Var = (b1) obj4;
                            int i20 = i17;
                            boolean z14 = i20 == i18;
                            boolean z15 = z13 && b1Var.f14808c;
                            Pe.d dVar2 = dVar;
                            boolean zF = c0495q2.f(dVar2) | c0495q2.d(i18);
                            Object objM = c0495q2.M();
                            if (zF || objM == C0487m.f6177a) {
                                objM = new J0(dVar2, i18, 1);
                                c0495q2.i0(objM);
                            }
                            N0.g(b1Var, z14, z15, (Pe.a) objM, p120i0.T.a(mVar, 1.0f), c0495q2, 0);
                            if (i18 < p143je.c.y(list2)) {
                                c0495q2.Y(841785624);
                                z12 = false;
                                AbstractC2006m.a(androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.m(mVar, f11), 12).f(new VerticalAlignElement()), Z0.I.d(2991872092L), Z0.I.f16438a), c0495q2, 0);
                            } else {
                                z12 = false;
                                c0495q2.Y(837221556);
                            }
                            c0495q2.p(z12);
                            i18 = i19;
                            i17 = i20;
                        }
                        com.meizu.cloud.pushsdk.handler.e.n(c0495q2, false, true, true);
                    } else {
                        c0495q2.S();
                    }
                    return Ae.C.f1672a;
                }
            }, c0495q), c0495q, 3072, 6);
            pVar2 = pVar3;
            z10 = z11;
        } else {
            c0495q.S();
            pVar2 = pVar;
            z10 = z2;
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new P9.P0(list, i7, dVar, pVar2, z10, i10, i11);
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
    public static final void i(final List list, final S0.p pVar, int i7, int i10, final Pe.d dVar, C0495q c0495q, final int i11, final int i12) {
        int i13;
        final int i14;
        int i15;
        boolean z;
        final int i16;
        C0494p0 c0494p0R;
        int i17;
        final int i18;
        boolean z2;
        boolean z10;
        boolean zH;
        Object objM;
        F0.W w4;
        Object objM2;
        int i19;
        Qe.k.e(list, "tabItemList");
        Qe.k.e(dVar, "onSelectedChanged");
        c0495q.Z(-1616544440);
        if ((i11 & 6) == 0) {
            i13 = (c0495q.h(list) ? 4 : 2) | i11;
        } else {
            i13 = i11;
        }
        if ((i11 & 48) == 0) {
            i13 |= c0495q.f(pVar) ? 32 : 16;
        }
        int i20 = i13 | 384;
        if ((i11 & 3072) == 0) {
            if ((i12 & 8) == 0) {
                i14 = i7;
                int i21 = c0495q.d(i14) ? 2048 : 1024;
                i20 |= i21;
            } else {
                i14 = i7;
            }
            i20 |= i21;
        } else {
            i14 = i7;
        }
        int i22 = i12 & 16;
        if (i22 == 0) {
            if ((i11 & 24576) == 0) {
                i15 = i10;
                i20 |= c0495q.d(i15) ? 16384 : 8192;
            }
            if ((196608 & i11) == 0) {
                if (c0495q.h(dVar)) {
                    i19 = 131072;
                } else {
                    i19 = WXMediaMessage.THUMB_LENGTH_LIMIT;
                }
                i20 |= i19;
            }
            if ((74899 & i20) != 74898) {
                z = true;
            } else {
                z = false;
            }
            if (c0495q.P(i20 & 1, z)) {
                c0495q.U();
                if ((i11 & 1) != 0 || c0495q.z()) {
                    if ((i12 & 8) != 0) {
                        i20 &= -7169;
                        i14 = R.drawable.ji;
                    }
                    if (i22 != 0) {
                        i17 = i20;
                        i18 = 0;
                    }
                    c0495q.q();
                    if ((i17 & 896) == 256) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    boolean z11 = ((((i17 & 7168) ^ 3072) <= 2048 && c0495q.d(i14)) || (i17 & 3072) == 2048) | z2;
                    if ((458752 & i17) == 131072) {
                        z10 = true;
                    } else {
                        z10 = false;
                    }
                    zH = z11 | z10 | c0495q.h(list) | ((57344 & i17) == 16384);
                    objM = c0495q.M();
                    w4 = C0487m.f6177a;
                    if (zH || objM == w4) {
                        objM = new Pe.d() { // from class: Wd.e1
                            @Override // Pe.d
                            public final Object f(Object obj) {
                                Context context = (Context) obj;
                                Qe.k.e(context, AdvanceSetting.NETWORK_TYPE);
                                TextTabLayout textTabLayout = new TextTabLayout(context, null, 6);
                                textTabLayout.setLayoutParams(new ViewGroup.LayoutParams(-1, -1));
                                textTabLayout.setTabLayoutMargin(0);
                                textTabLayout.setTabBackground(i14);
                                textTabLayout.setOnTabSelectedListener(dVar);
                                textTabLayout.f(list, 0, null);
                                textTabLayout.c(i18, true);
                                return textTabLayout;
                            }
                        };
                        c0495q.i0(objM);
                    }
                    Pe.d dVar2 = (Pe.d) objM;
                    objM2 = c0495q.M();
                    if (objM2 == w4) {
                        objM2 = new Q0.l(11);
                        c0495q.i0(objM2);
                    }
                    androidx.compose.ui.viewinterop.a.a(dVar2, pVar, (Pe.d) objM2, c0495q, (i17 & 112) | 384, 0);
                    i16 = i18;
                } else {
                    c0495q.S();
                    if ((i12 & 8) != 0) {
                        i20 &= -7169;
                    }
                }
                i17 = i20;
                i18 = i15;
                c0495q.q();
                if ((i17 & 896) == 256) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                boolean z12 = ((((i17 & 7168) ^ 3072) <= 2048 && c0495q.d(i14)) || (i17 & 3072) == 2048) | z2;
                if ((458752 & i17) == 131072) {
                    z10 = true;
                } else {
                    z10 = false;
                }
                zH = z12 | z10 | c0495q.h(list) | ((57344 & i17) == 16384);
                objM = c0495q.M();
                w4 = C0487m.f6177a;
                if (zH) {
                    objM = new Pe.d() { // from class: Wd.e1
                        @Override // Pe.d
                        public final Object f(Object obj) {
                            Context context = (Context) obj;
                            Qe.k.e(context, AdvanceSetting.NETWORK_TYPE);
                            TextTabLayout textTabLayout = new TextTabLayout(context, null, 6);
                            textTabLayout.setLayoutParams(new ViewGroup.LayoutParams(-1, -1));
                            textTabLayout.setTabLayoutMargin(0);
                            textTabLayout.setTabBackground(i14);
                            textTabLayout.setOnTabSelectedListener(dVar);
                            textTabLayout.f(list, 0, null);
                            textTabLayout.c(i18, true);
                            return textTabLayout;
                        }
                    };
                    c0495q.i0(objM);
                } else {
                    objM = new Pe.d() { // from class: Wd.e1
                        @Override // Pe.d
                        public final Object f(Object obj) {
                            Context context = (Context) obj;
                            Qe.k.e(context, AdvanceSetting.NETWORK_TYPE);
                            TextTabLayout textTabLayout = new TextTabLayout(context, null, 6);
                            textTabLayout.setLayoutParams(new ViewGroup.LayoutParams(-1, -1));
                            textTabLayout.setTabLayoutMargin(0);
                            textTabLayout.setTabBackground(i14);
                            textTabLayout.setOnTabSelectedListener(dVar);
                            textTabLayout.f(list, 0, null);
                            textTabLayout.c(i18, true);
                            return textTabLayout;
                        }
                    };
                    c0495q.i0(objM);
                }
                Pe.d dVar3 = (Pe.d) objM;
                objM2 = c0495q.M();
                if (objM2 == w4) {
                    objM2 = new Q0.l(11);
                    c0495q.i0(objM2);
                }
                androidx.compose.ui.viewinterop.a.a(dVar3, pVar, (Pe.d) objM2, c0495q, (i17 & 112) | 384, 0);
                i16 = i18;
            } else {
                c0495q.S();
                i16 = i15;
            }
            c0494p0R = c0495q.r();
            if (c0494p0R != null) {
                c0494p0R.f6198d = new Pe.f() { // from class: Wd.f1
                    @Override // Pe.f
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        N0.i(list, pVar, i14, i16, dVar, (C0495q) obj, C0465b.t(i11 | 1), i12);
                        return Ae.C.f1672a;
                    }
                };
            }
        }
        i20 |= 24576;
        i15 = i10;
        if ((196608 & i11) == 0) {
            if (c0495q.h(dVar)) {
                i19 = 131072;
            } else {
                i19 = WXMediaMessage.THUMB_LENGTH_LIMIT;
            }
            i20 |= i19;
        }
        if ((74899 & i20) != 74898) {
            z = true;
        } else {
            z = false;
        }
        if (c0495q.P(i20 & 1, z)) {
            c0495q.U();
            if ((i11 & 1) != 0) {
                if ((i12 & 8) != 0) {
                    i20 &= -7169;
                    i14 = R.drawable.ji;
                }
                if (i22 != 0) {
                    i17 = i20;
                    i18 = 0;
                } else {
                    i17 = i20;
                    i18 = i15;
                }
            } else {
                if ((i12 & 8) != 0) {
                    i20 &= -7169;
                    i14 = R.drawable.ji;
                }
                if (i22 != 0) {
                    i17 = i20;
                    i18 = 0;
                } else {
                    i17 = i20;
                    i18 = i15;
                }
            }
            c0495q.q();
            if ((i17 & 896) == 256) {
                z2 = true;
            } else {
                z2 = false;
            }
            boolean z13 = ((((i17 & 7168) ^ 3072) <= 2048 && c0495q.d(i14)) || (i17 & 3072) == 2048) | z2;
            if ((458752 & i17) == 131072) {
                z10 = true;
            } else {
                z10 = false;
            }
            zH = z13 | z10 | c0495q.h(list) | ((57344 & i17) == 16384);
            objM = c0495q.M();
            w4 = C0487m.f6177a;
            if (zH) {
                objM = new Pe.d() { // from class: Wd.e1
                    @Override // Pe.d
                    public final Object f(Object obj) {
                        Context context = (Context) obj;
                        Qe.k.e(context, AdvanceSetting.NETWORK_TYPE);
                        TextTabLayout textTabLayout = new TextTabLayout(context, null, 6);
                        textTabLayout.setLayoutParams(new ViewGroup.LayoutParams(-1, -1));
                        textTabLayout.setTabLayoutMargin(0);
                        textTabLayout.setTabBackground(i14);
                        textTabLayout.setOnTabSelectedListener(dVar);
                        textTabLayout.f(list, 0, null);
                        textTabLayout.c(i18, true);
                        return textTabLayout;
                    }
                };
                c0495q.i0(objM);
            } else {
                objM = new Pe.d() { // from class: Wd.e1
                    @Override // Pe.d
                    public final Object f(Object obj) {
                        Context context = (Context) obj;
                        Qe.k.e(context, AdvanceSetting.NETWORK_TYPE);
                        TextTabLayout textTabLayout = new TextTabLayout(context, null, 6);
                        textTabLayout.setLayoutParams(new ViewGroup.LayoutParams(-1, -1));
                        textTabLayout.setTabLayoutMargin(0);
                        textTabLayout.setTabBackground(i14);
                        textTabLayout.setOnTabSelectedListener(dVar);
                        textTabLayout.f(list, 0, null);
                        textTabLayout.c(i18, true);
                        return textTabLayout;
                    }
                };
                c0495q.i0(objM);
            }
            Pe.d dVar4 = (Pe.d) objM;
            objM2 = c0495q.M();
            if (objM2 == w4) {
                objM2 = new Q0.l(11);
                c0495q.i0(objM2);
            }
            androidx.compose.ui.viewinterop.a.a(dVar4, pVar, (Pe.d) objM2, c0495q, (i17 & 112) | 384, 0);
            i16 = i18;
        } else {
            c0495q.S();
            i16 = i15;
        }
        c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new Pe.f() { // from class: Wd.f1
                @Override // Pe.f
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    N0.i(list, pVar, i14, i16, dVar, (C0495q) obj, C0465b.t(i11 | 1), i12);
                    return Ae.C.f1672a;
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
    public static final void j(final String str, final S0.p pVar, long j, long j10, int i7, p049d1.a aVar, float f10, Z0.r rVar, long j11, boolean z, Pe.g gVar, final Pe.a aVar2, C0495q c0495q, final int i10, final int i11, final int i12) {
        int i13;
        S0.p pVar2;
        long j12;
        long jT;
        int i14;
        int i15;
        int i16;
        p049d1.a aVar3;
        int i17;
        float f11;
        int i18;
        int i19;
        int i20;
        int i21;
        int i22;
        int i23;
        int i24;
        int i25;
        int i26;
        int i27;
        boolean z2;
        final int i28;
        final float f12;
        final long j13;
        final Z0.r rVar2;
        final long j14;
        final p049d1.a aVar4;
        final long j15;
        final boolean z10;
        final Pe.g gVar2;
        C0494p0 c0494p0R;
        int i29;
        final p049d1.a aVarA;
        final float f13;
        final Z0.r rVar3;
        long j16;
        boolean z11;
        Pe.g gVar3;
        int i30;
        int i31;
        Qe.k.e(str, "title");
        Qe.k.e(aVar2, "onNavClick");
        c0495q.Z(-1909520461);
        if ((i10 & 6) == 0) {
            i13 = (c0495q.f(str) ? 4 : 2) | i10;
        } else {
            i13 = i10;
        }
        if ((i10 & 48) == 0) {
            pVar2 = pVar;
            i13 |= c0495q.f(pVar2) ? 32 : 16;
        } else {
            pVar2 = pVar;
        }
        if ((i10 & 384) == 0) {
            if ((i12 & 4) == 0) {
                j12 = j;
                int i32 = c0495q.e(j12) ? 256 : 128;
                i13 |= i32;
            } else {
                j12 = j;
            }
            i13 |= i32;
        } else {
            j12 = j;
        }
        int i33 = i12 & 8;
        if (i33 == 0) {
            if ((i10 & 3072) == 0) {
                jT = j10;
                i13 |= c0495q.e(jT) ? 2048 : 1024;
            }
            i14 = i12 & 16;
            if (i14 != 0) {
                if ((i10 & 24576) == 0) {
                    i15 = i7;
                    if (c0495q.d(i15)) {
                        i16 = 16384;
                    } else {
                        i16 = 8192;
                    }
                    i13 |= i16;
                }
                if ((i10 & 196608) == 0) {
                    aVar3 = aVar;
                    if ((i12 & 32) == 0 || !c0495q.h(aVar3)) {
                        i31 = WXMediaMessage.THUMB_LENGTH_LIMIT;
                    } else {
                        i31 = WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT;
                    }
                    i13 |= i31;
                } else {
                    aVar3 = aVar;
                }
                i17 = i12 & 64;
                if (i17 != 0) {
                    i13 |= 1572864;
                    f11 = f10;
                } else {
                    f11 = f10;
                    if ((i10 & 1572864) == 0) {
                        if (c0495q.c(f11)) {
                            i18 = 1048576;
                        } else {
                            i18 = 524288;
                        }
                        i13 |= i18;
                    }
                }
                i19 = i12 & 128;
                if (i19 != 0) {
                    i13 |= 12582912;
                } else if ((i10 & 12582912) == 0) {
                    if (c0495q.f(rVar)) {
                        i20 = 8388608;
                    } else {
                        i20 = 4194304;
                    }
                    i13 |= i20;
                }
                i21 = i13 | 100663296;
                i22 = i12 & WXMediaMessage.TITLE_LENGTH_LIMIT;
                if (i22 != 0) {
                    if ((805306368 & i10) == 0) {
                        if (c0495q.g(z)) {
                            i23 = 536870912;
                        } else {
                            i23 = 268435456;
                        }
                        i21 |= i23;
                    }
                    i24 = i21;
                    i25 = i12 & 1024;
                    if (i25 != 0) {
                        i26 = i11 | 6;
                    } else if ((i11 & 6) == 0) {
                        if (c0495q.h(gVar)) {
                            i27 = 4;
                        } else {
                            i27 = 2;
                        }
                        i26 = i11 | i27;
                    } else {
                        i26 = i11;
                    }
                    if ((i11 & 48) == 0) {
                        if (c0495q.h(aVar2)) {
                            i30 = 32;
                        } else {
                            i30 = 16;
                        }
                        i26 |= i30;
                    }
                    if ((i24 & 306783379) == 306783378 || (i26 & 19) != 18) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    if (c0495q.P(i24 & 1, z2)) {
                        c0495q.U();
                        if ((i10 & 1) != 0 || c0495q.z()) {
                            if ((i12 & 4) != 0) {
                                j12 = p270sb.a.f45161K;
                                i24 &= -897;
                            }
                            if (i33 != 0) {
                                jT = U3.f.t(18);
                            }
                            if (i14 != 0) {
                                i29 = 2;
                            } else {
                                i29 = i15;
                            }
                            if ((i12 & 32) != 0) {
                                aVarA = p226pa.d.a(AbstractC1210f0.x(), c0495q);
                                i24 &= -458753;
                            } else {
                                aVarA = aVar3;
                            }
                            if (i17 != 0) {
                                f13 = -12;
                            } else {
                                f13 = f11;
                            }
                            if (i19 != 0) {
                                rVar3 = null;
                            } else {
                                rVar3 = rVar;
                            }
                            j16 = Z0.r.f16513f;
                            z11 = i22 == 0 ? z : false;
                            if (i25 != 0) {
                                gVar3 = AbstractC0907z.f15139b;
                            }
                            c0495q.q();
                            final long j17 = j12;
                            final long j18 = jT;
                            final int i34 = i29;
                            int i35 = i24;
                            int i36 = i35 >> 21;
                            a(pVar2, j16, z11, N0.k.d(465498668, new Pe.g() { // from class: Wd.g1
                                @Override // Pe.g
                                public final Object c(Object obj, Object obj2, Object obj3) {
                                    C0495q c0495q2 = (C0495q) obj2;
                                    int iIntValue = ((Integer) obj3).intValue();
                                    Qe.k.e((p120i0.T) obj, "$this$BaseTopBar");
                                    if (c0495q2.P(iIntValue & 1, (iIntValue & 17) != 16)) {
                                        long jT2 = U3.f.t(22);
                                        D0.k0.b(str, androidx.compose.foundation.layout.d.c(S0.m.f12646b, 1.0f), j17, j18, F1.t.f6400e, 0L, null, new M1.k(3), jT2, 2, false, i34, 0, null, null, c0495q2, 196656, 54, 119248);
                                    } else {
                                        c0495q2.S();
                                    }
                                    return Ae.C.f1672a;
                                }
                            }, c0495q), N0.k.d(50171851, new Pe.g() { // from class: Wd.h1
                                @Override // Pe.g
                                public final Object c(Object obj, Object obj2, Object obj3) {
                                    C0495q c0495q2 = (C0495q) obj2;
                                    int iIntValue = ((Integer) obj3).intValue();
                                    Qe.k.e((p120i0.T) obj, "$this$BaseTopBar");
                                    if (c0495q2.P(iIntValue & 1, (iIntValue & 17) != 16)) {
                                        float f14 = 6;
                                        S0.m mVar = S0.m.f12646b;
                                        S0.p pVarJ = androidx.compose.foundation.layout.d.j(androidx.compose.foundation.layout.a.j(androidx.compose.foundation.layout.a.p(mVar, 0.0f, f14, 0.0f, f14, 5), f13, 0.0f, 2), 30);
                                        C0872h c0872hD = AbstractC0907z.D(0.4f);
                                        Pe.a aVar5 = aVar2;
                                        boolean zF = c0495q2.f(aVar5);
                                        Object objM = c0495q2.M();
                                        if (zF || objM == C0487m.f6177a) {
                                            objM = new L9.i(14, aVar5);
                                            c0495q2.i0(objM);
                                        }
                                        S0.p pVarN = AbstractC0907z.N(pVarJ, null, c0872hD, 0L, false, (Pe.a) objM, c0495q2, 29);
                                        p204o1.P pD = AbstractC2006m.d(S0.c.f12622a, false);
                                        int iHashCode = Long.hashCode(c0495q2.f6220T);
                                        InterfaceC0484k0 interfaceC0484k0L = c0495q2.l();
                                        S0.p pVarC = S0.a.c(c0495q2, pVarN);
                                        InterfaceC2297j.f43869K0.getClass();
                                        p234q1.A a10 = C2296i.f43864b;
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
                                        Z0.r rVar4 = rVar3;
                                        p049d1.a aVar6 = aVarA;
                                        if (rVar4 != null) {
                                            c0495q2.Y(858832500);
                                            AbstractC0333t.a(aVar6, null, androidx.compose.foundation.layout.d.b(mVar, 1.0f), rVar4.f16516a, c0495q2, 432, 0);
                                            c0495q2.p(false);
                                        } else {
                                            c0495q2.Y(859075478);
                                            AbstractC0333t.a(aVar6, null, androidx.compose.foundation.layout.d.b(mVar, 1.0f), 0L, c0495q2, 432, 8);
                                            c0495q2.p(false);
                                        }
                                        c0495q2.p(true);
                                    } else {
                                        c0495q2.S();
                                    }
                                    return Ae.C.f1672a;
                                }
                            }, c0495q), gVar3, c0495q, (i36 & 896) | ((i35 >> 3) & 14) | 27648 | (i36 & 112) | ((i26 << 15) & 458752), 0);
                            f12 = f13;
                            i28 = i29;
                            Pe.g gVar4 = gVar3;
                            aVar4 = aVarA;
                            long j19 = j12;
                            rVar2 = rVar3;
                            j13 = j19;
                            gVar2 = gVar4;
                            j14 = j16;
                            j15 = jT;
                            z10 = z11;
                        } else {
                            c0495q.S();
                            if ((i12 & 4) != 0) {
                                i24 &= -897;
                            }
                            if ((i12 & 32) != 0) {
                                i24 &= -458753;
                            }
                            rVar3 = rVar;
                            z11 = z;
                            i29 = i15;
                            aVarA = aVar3;
                            f13 = f11;
                            j16 = j11;
                        }
                        gVar3 = gVar;
                        c0495q.q();
                        final long j110 = j12;
                        final long j111 = jT;
                        final int i37 = i29;
                        int i38 = i24;
                        int i39 = i38 >> 21;
                        a(pVar2, j16, z11, N0.k.d(465498668, new Pe.g() { // from class: Wd.g1
                            @Override // Pe.g
                            public final Object c(Object obj, Object obj2, Object obj3) {
                                C0495q c0495q2 = (C0495q) obj2;
                                int iIntValue = ((Integer) obj3).intValue();
                                Qe.k.e((p120i0.T) obj, "$this$BaseTopBar");
                                if (c0495q2.P(iIntValue & 1, (iIntValue & 17) != 16)) {
                                    long jT2 = U3.f.t(22);
                                    D0.k0.b(str, androidx.compose.foundation.layout.d.c(S0.m.f12646b, 1.0f), j110, j111, F1.t.f6400e, 0L, null, new M1.k(3), jT2, 2, false, i37, 0, null, null, c0495q2, 196656, 54, 119248);
                                } else {
                                    c0495q2.S();
                                }
                                return Ae.C.f1672a;
                            }
                        }, c0495q), N0.k.d(50171851, new Pe.g() { // from class: Wd.h1
                            @Override // Pe.g
                            public final Object c(Object obj, Object obj2, Object obj3) {
                                C0495q c0495q2 = (C0495q) obj2;
                                int iIntValue = ((Integer) obj3).intValue();
                                Qe.k.e((p120i0.T) obj, "$this$BaseTopBar");
                                if (c0495q2.P(iIntValue & 1, (iIntValue & 17) != 16)) {
                                    float f14 = 6;
                                    S0.m mVar = S0.m.f12646b;
                                    S0.p pVarJ = androidx.compose.foundation.layout.d.j(androidx.compose.foundation.layout.a.j(androidx.compose.foundation.layout.a.p(mVar, 0.0f, f14, 0.0f, f14, 5), f13, 0.0f, 2), 30);
                                    C0872h c0872hD = AbstractC0907z.D(0.4f);
                                    Pe.a aVar5 = aVar2;
                                    boolean zF = c0495q2.f(aVar5);
                                    Object objM = c0495q2.M();
                                    if (zF || objM == C0487m.f6177a) {
                                        objM = new L9.i(14, aVar5);
                                        c0495q2.i0(objM);
                                    }
                                    S0.p pVarN = AbstractC0907z.N(pVarJ, null, c0872hD, 0L, false, (Pe.a) objM, c0495q2, 29);
                                    p204o1.P pD = AbstractC2006m.d(S0.c.f12622a, false);
                                    int iHashCode = Long.hashCode(c0495q2.f6220T);
                                    InterfaceC0484k0 interfaceC0484k0L = c0495q2.l();
                                    S0.p pVarC = S0.a.c(c0495q2, pVarN);
                                    InterfaceC2297j.f43869K0.getClass();
                                    p234q1.A a10 = C2296i.f43864b;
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
                                    Z0.r rVar4 = rVar3;
                                    p049d1.a aVar6 = aVarA;
                                    if (rVar4 != null) {
                                        c0495q2.Y(858832500);
                                        AbstractC0333t.a(aVar6, null, androidx.compose.foundation.layout.d.b(mVar, 1.0f), rVar4.f16516a, c0495q2, 432, 0);
                                        c0495q2.p(false);
                                    } else {
                                        c0495q2.Y(859075478);
                                        AbstractC0333t.a(aVar6, null, androidx.compose.foundation.layout.d.b(mVar, 1.0f), 0L, c0495q2, 432, 8);
                                        c0495q2.p(false);
                                    }
                                    c0495q2.p(true);
                                } else {
                                    c0495q2.S();
                                }
                                return Ae.C.f1672a;
                            }
                        }, c0495q), gVar3, c0495q, (i39 & 896) | ((i38 >> 3) & 14) | 27648 | (i39 & 112) | ((i26 << 15) & 458752), 0);
                        f12 = f13;
                        i28 = i29;
                        Pe.g gVar5 = gVar3;
                        aVar4 = aVarA;
                        long j112 = j12;
                        rVar2 = rVar3;
                        j13 = j112;
                        gVar2 = gVar5;
                        j14 = j16;
                        j15 = jT;
                        z10 = z11;
                    } else {
                        c0495q.S();
                        i28 = i15;
                        f12 = f11;
                        j13 = j12;
                        rVar2 = rVar;
                        j14 = j11;
                        aVar4 = aVar3;
                        j15 = jT;
                        z10 = z;
                        gVar2 = gVar;
                    }
                    c0494p0R = c0495q.r();
                    if (c0494p0R != null) {
                        c0494p0R.f6198d = new Pe.f() { // from class: Wd.i1
                            @Override // Pe.f
                            public final Object invoke(Object obj, Object obj2) {
                                ((Integer) obj2).getClass();
                                int iT = C0465b.t(i10 | 1);
                                int iT2 = C0465b.t(i11);
                                N0.j(str, pVar, j13, j15, i28, aVar4, f12, rVar2, j14, z10, gVar2, aVar2, (C0495q) obj, iT, iT2, i12);
                                return Ae.C.f1672a;
                            }
                        };
                    }
                }
                i21 = i13 | 905969664;
                i24 = i21;
                i25 = i12 & 1024;
                if (i25 != 0) {
                    i26 = i11 | 6;
                } else if ((i11 & 6) == 0) {
                    if (c0495q.h(gVar)) {
                        i27 = 4;
                    } else {
                        i27 = 2;
                    }
                    i26 = i11 | i27;
                } else {
                    i26 = i11;
                }
                if ((i11 & 48) == 0) {
                    if (c0495q.h(aVar2)) {
                        i30 = 32;
                    } else {
                        i30 = 16;
                    }
                    i26 |= i30;
                }
                if ((i24 & 306783379) == 306783378) {
                    z2 = true;
                } else {
                    z2 = true;
                }
                if (c0495q.P(i24 & 1, z2)) {
                    c0495q.U();
                    if ((i10 & 1) != 0) {
                        if ((i12 & 4) != 0) {
                            j12 = p270sb.a.f45161K;
                            i24 &= -897;
                        }
                        if (i33 != 0) {
                            jT = U3.f.t(18);
                        }
                        if (i14 != 0) {
                            i29 = 2;
                        } else {
                            i29 = i15;
                        }
                        if ((i12 & 32) != 0) {
                            aVarA = p226pa.d.a(AbstractC1210f0.x(), c0495q);
                            i24 &= -458753;
                        } else {
                            aVarA = aVar3;
                        }
                        if (i17 != 0) {
                            f13 = -12;
                        } else {
                            f13 = f11;
                        }
                        if (i19 != 0) {
                            rVar3 = null;
                        } else {
                            rVar3 = rVar;
                        }
                        j16 = Z0.r.f16513f;
                        if (i22 == 0) {
                        }
                        if (i25 != 0) {
                            gVar3 = AbstractC0907z.f15139b;
                        } else {
                            gVar3 = gVar;
                        }
                    } else {
                        if ((i12 & 4) != 0) {
                            j12 = p270sb.a.f45161K;
                            i24 &= -897;
                        }
                        if (i33 != 0) {
                            jT = U3.f.t(18);
                        }
                        if (i14 != 0) {
                            i29 = 2;
                        } else {
                            i29 = i15;
                        }
                        if ((i12 & 32) != 0) {
                            aVarA = p226pa.d.a(AbstractC1210f0.x(), c0495q);
                            i24 &= -458753;
                        } else {
                            aVarA = aVar3;
                        }
                        if (i17 != 0) {
                            f13 = -12;
                        } else {
                            f13 = f11;
                        }
                        if (i19 != 0) {
                            rVar3 = null;
                        } else {
                            rVar3 = rVar;
                        }
                        j16 = Z0.r.f16513f;
                        if (i22 == 0) {
                        }
                        if (i25 != 0) {
                            gVar3 = AbstractC0907z.f15139b;
                        } else {
                            gVar3 = gVar;
                        }
                    }
                    c0495q.q();
                    final long j113 = j12;
                    final long j114 = jT;
                    final int i310 = i29;
                    int i311 = i24;
                    int i312 = i311 >> 21;
                    a(pVar2, j16, z11, N0.k.d(465498668, new Pe.g() { // from class: Wd.g1
                        @Override // Pe.g
                        public final Object c(Object obj, Object obj2, Object obj3) {
                            C0495q c0495q2 = (C0495q) obj2;
                            int iIntValue = ((Integer) obj3).intValue();
                            Qe.k.e((p120i0.T) obj, "$this$BaseTopBar");
                            if (c0495q2.P(iIntValue & 1, (iIntValue & 17) != 16)) {
                                long jT2 = U3.f.t(22);
                                D0.k0.b(str, androidx.compose.foundation.layout.d.c(S0.m.f12646b, 1.0f), j113, j114, F1.t.f6400e, 0L, null, new M1.k(3), jT2, 2, false, i310, 0, null, null, c0495q2, 196656, 54, 119248);
                            } else {
                                c0495q2.S();
                            }
                            return Ae.C.f1672a;
                        }
                    }, c0495q), N0.k.d(50171851, new Pe.g() { // from class: Wd.h1
                        @Override // Pe.g
                        public final Object c(Object obj, Object obj2, Object obj3) {
                            C0495q c0495q2 = (C0495q) obj2;
                            int iIntValue = ((Integer) obj3).intValue();
                            Qe.k.e((p120i0.T) obj, "$this$BaseTopBar");
                            if (c0495q2.P(iIntValue & 1, (iIntValue & 17) != 16)) {
                                float f14 = 6;
                                S0.m mVar = S0.m.f12646b;
                                S0.p pVarJ = androidx.compose.foundation.layout.d.j(androidx.compose.foundation.layout.a.j(androidx.compose.foundation.layout.a.p(mVar, 0.0f, f14, 0.0f, f14, 5), f13, 0.0f, 2), 30);
                                C0872h c0872hD = AbstractC0907z.D(0.4f);
                                Pe.a aVar5 = aVar2;
                                boolean zF = c0495q2.f(aVar5);
                                Object objM = c0495q2.M();
                                if (zF || objM == C0487m.f6177a) {
                                    objM = new L9.i(14, aVar5);
                                    c0495q2.i0(objM);
                                }
                                S0.p pVarN = AbstractC0907z.N(pVarJ, null, c0872hD, 0L, false, (Pe.a) objM, c0495q2, 29);
                                p204o1.P pD = AbstractC2006m.d(S0.c.f12622a, false);
                                int iHashCode = Long.hashCode(c0495q2.f6220T);
                                InterfaceC0484k0 interfaceC0484k0L = c0495q2.l();
                                S0.p pVarC = S0.a.c(c0495q2, pVarN);
                                InterfaceC2297j.f43869K0.getClass();
                                p234q1.A a10 = C2296i.f43864b;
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
                                Z0.r rVar4 = rVar3;
                                p049d1.a aVar6 = aVarA;
                                if (rVar4 != null) {
                                    c0495q2.Y(858832500);
                                    AbstractC0333t.a(aVar6, null, androidx.compose.foundation.layout.d.b(mVar, 1.0f), rVar4.f16516a, c0495q2, 432, 0);
                                    c0495q2.p(false);
                                } else {
                                    c0495q2.Y(859075478);
                                    AbstractC0333t.a(aVar6, null, androidx.compose.foundation.layout.d.b(mVar, 1.0f), 0L, c0495q2, 432, 8);
                                    c0495q2.p(false);
                                }
                                c0495q2.p(true);
                            } else {
                                c0495q2.S();
                            }
                            return Ae.C.f1672a;
                        }
                    }, c0495q), gVar3, c0495q, (i312 & 896) | ((i311 >> 3) & 14) | 27648 | (i312 & 112) | ((i26 << 15) & 458752), 0);
                    f12 = f13;
                    i28 = i29;
                    Pe.g gVar6 = gVar3;
                    aVar4 = aVarA;
                    long j115 = j12;
                    rVar2 = rVar3;
                    j13 = j115;
                    gVar2 = gVar6;
                    j14 = j16;
                    j15 = jT;
                    z10 = z11;
                } else {
                    c0495q.S();
                    i28 = i15;
                    f12 = f11;
                    j13 = j12;
                    rVar2 = rVar;
                    j14 = j11;
                    aVar4 = aVar3;
                    j15 = jT;
                    z10 = z;
                    gVar2 = gVar;
                }
                c0494p0R = c0495q.r();
                if (c0494p0R != null) {
                    c0494p0R.f6198d = new Pe.f() { // from class: Wd.i1
                        @Override // Pe.f
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            int iT = C0465b.t(i10 | 1);
                            int iT2 = C0465b.t(i11);
                            N0.j(str, pVar, j13, j15, i28, aVar4, f12, rVar2, j14, z10, gVar2, aVar2, (C0495q) obj, iT, iT2, i12);
                            return Ae.C.f1672a;
                        }
                    };
                }
            }
            i13 |= 24576;
            i15 = i7;
            if ((i10 & 196608) == 0) {
                aVar3 = aVar;
                if ((i12 & 32) == 0) {
                    i31 = WXMediaMessage.THUMB_LENGTH_LIMIT;
                } else {
                    i31 = WXMediaMessage.THUMB_LENGTH_LIMIT;
                }
                i13 |= i31;
            } else {
                aVar3 = aVar;
            }
            i17 = i12 & 64;
            if (i17 != 0) {
                i13 |= 1572864;
                f11 = f10;
            } else {
                f11 = f10;
                if ((i10 & 1572864) == 0) {
                    if (c0495q.c(f11)) {
                        i18 = 1048576;
                    } else {
                        i18 = 524288;
                    }
                    i13 |= i18;
                }
            }
            i19 = i12 & 128;
            if (i19 != 0) {
                i13 |= 12582912;
            } else if ((i10 & 12582912) == 0) {
                if (c0495q.f(rVar)) {
                    i20 = 8388608;
                } else {
                    i20 = 4194304;
                }
                i13 |= i20;
            }
            i21 = i13 | 100663296;
            i22 = i12 & WXMediaMessage.TITLE_LENGTH_LIMIT;
            if (i22 != 0) {
                if ((805306368 & i10) == 0) {
                    if (c0495q.g(z)) {
                        i23 = 536870912;
                    } else {
                        i23 = 268435456;
                    }
                    i21 |= i23;
                }
                i24 = i21;
                i25 = i12 & 1024;
                if (i25 != 0) {
                    i26 = i11 | 6;
                } else if ((i11 & 6) == 0) {
                    if (c0495q.h(gVar)) {
                        i27 = 4;
                    } else {
                        i27 = 2;
                    }
                    i26 = i11 | i27;
                } else {
                    i26 = i11;
                }
                if ((i11 & 48) == 0) {
                    if (c0495q.h(aVar2)) {
                        i30 = 32;
                    } else {
                        i30 = 16;
                    }
                    i26 |= i30;
                }
                if ((i24 & 306783379) == 306783378) {
                    z2 = true;
                } else {
                    z2 = true;
                }
                if (c0495q.P(i24 & 1, z2)) {
                    c0495q.U();
                    if ((i10 & 1) != 0) {
                        if ((i12 & 4) != 0) {
                            j12 = p270sb.a.f45161K;
                            i24 &= -897;
                        }
                        if (i33 != 0) {
                            jT = U3.f.t(18);
                        }
                        if (i14 != 0) {
                            i29 = 2;
                        } else {
                            i29 = i15;
                        }
                        if ((i12 & 32) != 0) {
                            aVarA = p226pa.d.a(AbstractC1210f0.x(), c0495q);
                            i24 &= -458753;
                        } else {
                            aVarA = aVar3;
                        }
                        if (i17 != 0) {
                            f13 = -12;
                        } else {
                            f13 = f11;
                        }
                        if (i19 != 0) {
                            rVar3 = null;
                        } else {
                            rVar3 = rVar;
                        }
                        j16 = Z0.r.f16513f;
                        if (i22 == 0) {
                        }
                        if (i25 != 0) {
                            gVar3 = AbstractC0907z.f15139b;
                        } else {
                            gVar3 = gVar;
                        }
                    } else {
                        if ((i12 & 4) != 0) {
                            j12 = p270sb.a.f45161K;
                            i24 &= -897;
                        }
                        if (i33 != 0) {
                            jT = U3.f.t(18);
                        }
                        if (i14 != 0) {
                            i29 = 2;
                        } else {
                            i29 = i15;
                        }
                        if ((i12 & 32) != 0) {
                            aVarA = p226pa.d.a(AbstractC1210f0.x(), c0495q);
                            i24 &= -458753;
                        } else {
                            aVarA = aVar3;
                        }
                        if (i17 != 0) {
                            f13 = -12;
                        } else {
                            f13 = f11;
                        }
                        if (i19 != 0) {
                            rVar3 = null;
                        } else {
                            rVar3 = rVar;
                        }
                        j16 = Z0.r.f16513f;
                        if (i22 == 0) {
                        }
                        if (i25 != 0) {
                            gVar3 = AbstractC0907z.f15139b;
                        } else {
                            gVar3 = gVar;
                        }
                    }
                    c0495q.q();
                    final long j116 = j12;
                    final long j117 = jT;
                    final int i313 = i29;
                    int i314 = i24;
                    int i315 = i314 >> 21;
                    a(pVar2, j16, z11, N0.k.d(465498668, new Pe.g() { // from class: Wd.g1
                        @Override // Pe.g
                        public final Object c(Object obj, Object obj2, Object obj3) {
                            C0495q c0495q2 = (C0495q) obj2;
                            int iIntValue = ((Integer) obj3).intValue();
                            Qe.k.e((p120i0.T) obj, "$this$BaseTopBar");
                            if (c0495q2.P(iIntValue & 1, (iIntValue & 17) != 16)) {
                                long jT2 = U3.f.t(22);
                                D0.k0.b(str, androidx.compose.foundation.layout.d.c(S0.m.f12646b, 1.0f), j116, j117, F1.t.f6400e, 0L, null, new M1.k(3), jT2, 2, false, i313, 0, null, null, c0495q2, 196656, 54, 119248);
                            } else {
                                c0495q2.S();
                            }
                            return Ae.C.f1672a;
                        }
                    }, c0495q), N0.k.d(50171851, new Pe.g() { // from class: Wd.h1
                        @Override // Pe.g
                        public final Object c(Object obj, Object obj2, Object obj3) {
                            C0495q c0495q2 = (C0495q) obj2;
                            int iIntValue = ((Integer) obj3).intValue();
                            Qe.k.e((p120i0.T) obj, "$this$BaseTopBar");
                            if (c0495q2.P(iIntValue & 1, (iIntValue & 17) != 16)) {
                                float f14 = 6;
                                S0.m mVar = S0.m.f12646b;
                                S0.p pVarJ = androidx.compose.foundation.layout.d.j(androidx.compose.foundation.layout.a.j(androidx.compose.foundation.layout.a.p(mVar, 0.0f, f14, 0.0f, f14, 5), f13, 0.0f, 2), 30);
                                C0872h c0872hD = AbstractC0907z.D(0.4f);
                                Pe.a aVar5 = aVar2;
                                boolean zF = c0495q2.f(aVar5);
                                Object objM = c0495q2.M();
                                if (zF || objM == C0487m.f6177a) {
                                    objM = new L9.i(14, aVar5);
                                    c0495q2.i0(objM);
                                }
                                S0.p pVarN = AbstractC0907z.N(pVarJ, null, c0872hD, 0L, false, (Pe.a) objM, c0495q2, 29);
                                p204o1.P pD = AbstractC2006m.d(S0.c.f12622a, false);
                                int iHashCode = Long.hashCode(c0495q2.f6220T);
                                InterfaceC0484k0 interfaceC0484k0L = c0495q2.l();
                                S0.p pVarC = S0.a.c(c0495q2, pVarN);
                                InterfaceC2297j.f43869K0.getClass();
                                p234q1.A a10 = C2296i.f43864b;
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
                                Z0.r rVar4 = rVar3;
                                p049d1.a aVar6 = aVarA;
                                if (rVar4 != null) {
                                    c0495q2.Y(858832500);
                                    AbstractC0333t.a(aVar6, null, androidx.compose.foundation.layout.d.b(mVar, 1.0f), rVar4.f16516a, c0495q2, 432, 0);
                                    c0495q2.p(false);
                                } else {
                                    c0495q2.Y(859075478);
                                    AbstractC0333t.a(aVar6, null, androidx.compose.foundation.layout.d.b(mVar, 1.0f), 0L, c0495q2, 432, 8);
                                    c0495q2.p(false);
                                }
                                c0495q2.p(true);
                            } else {
                                c0495q2.S();
                            }
                            return Ae.C.f1672a;
                        }
                    }, c0495q), gVar3, c0495q, (i315 & 896) | ((i314 >> 3) & 14) | 27648 | (i315 & 112) | ((i26 << 15) & 458752), 0);
                    f12 = f13;
                    i28 = i29;
                    Pe.g gVar7 = gVar3;
                    aVar4 = aVarA;
                    long j118 = j12;
                    rVar2 = rVar3;
                    j13 = j118;
                    gVar2 = gVar7;
                    j14 = j16;
                    j15 = jT;
                    z10 = z11;
                } else {
                    c0495q.S();
                    i28 = i15;
                    f12 = f11;
                    j13 = j12;
                    rVar2 = rVar;
                    j14 = j11;
                    aVar4 = aVar3;
                    j15 = jT;
                    z10 = z;
                    gVar2 = gVar;
                }
                c0494p0R = c0495q.r();
                if (c0494p0R != null) {
                    c0494p0R.f6198d = new Pe.f() { // from class: Wd.i1
                        @Override // Pe.f
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            int iT = C0465b.t(i10 | 1);
                            int iT2 = C0465b.t(i11);
                            N0.j(str, pVar, j13, j15, i28, aVar4, f12, rVar2, j14, z10, gVar2, aVar2, (C0495q) obj, iT, iT2, i12);
                            return Ae.C.f1672a;
                        }
                    };
                }
            }
            i21 = i13 | 905969664;
            i24 = i21;
            i25 = i12 & 1024;
            if (i25 != 0) {
                i26 = i11 | 6;
            } else if ((i11 & 6) == 0) {
                if (c0495q.h(gVar)) {
                    i27 = 4;
                } else {
                    i27 = 2;
                }
                i26 = i11 | i27;
            } else {
                i26 = i11;
            }
            if ((i11 & 48) == 0) {
                if (c0495q.h(aVar2)) {
                    i30 = 32;
                } else {
                    i30 = 16;
                }
                i26 |= i30;
            }
            if ((i24 & 306783379) == 306783378) {
                z2 = true;
            } else {
                z2 = true;
            }
            if (c0495q.P(i24 & 1, z2)) {
                c0495q.U();
                if ((i10 & 1) != 0) {
                    if ((i12 & 4) != 0) {
                        j12 = p270sb.a.f45161K;
                        i24 &= -897;
                    }
                    if (i33 != 0) {
                        jT = U3.f.t(18);
                    }
                    if (i14 != 0) {
                        i29 = 2;
                    } else {
                        i29 = i15;
                    }
                    if ((i12 & 32) != 0) {
                        aVarA = p226pa.d.a(AbstractC1210f0.x(), c0495q);
                        i24 &= -458753;
                    } else {
                        aVarA = aVar3;
                    }
                    if (i17 != 0) {
                        f13 = -12;
                    } else {
                        f13 = f11;
                    }
                    if (i19 != 0) {
                        rVar3 = null;
                    } else {
                        rVar3 = rVar;
                    }
                    j16 = Z0.r.f16513f;
                    if (i22 == 0) {
                    }
                    if (i25 != 0) {
                        gVar3 = AbstractC0907z.f15139b;
                    } else {
                        gVar3 = gVar;
                    }
                } else {
                    if ((i12 & 4) != 0) {
                        j12 = p270sb.a.f45161K;
                        i24 &= -897;
                    }
                    if (i33 != 0) {
                        jT = U3.f.t(18);
                    }
                    if (i14 != 0) {
                        i29 = 2;
                    } else {
                        i29 = i15;
                    }
                    if ((i12 & 32) != 0) {
                        aVarA = p226pa.d.a(AbstractC1210f0.x(), c0495q);
                        i24 &= -458753;
                    } else {
                        aVarA = aVar3;
                    }
                    if (i17 != 0) {
                        f13 = -12;
                    } else {
                        f13 = f11;
                    }
                    if (i19 != 0) {
                        rVar3 = null;
                    } else {
                        rVar3 = rVar;
                    }
                    j16 = Z0.r.f16513f;
                    if (i22 == 0) {
                    }
                    if (i25 != 0) {
                        gVar3 = AbstractC0907z.f15139b;
                    } else {
                        gVar3 = gVar;
                    }
                }
                c0495q.q();
                final long j119 = j12;
                final long j1110 = jT;
                final int i316 = i29;
                int i317 = i24;
                int i318 = i317 >> 21;
                a(pVar2, j16, z11, N0.k.d(465498668, new Pe.g() { // from class: Wd.g1
                    @Override // Pe.g
                    public final Object c(Object obj, Object obj2, Object obj3) {
                        C0495q c0495q2 = (C0495q) obj2;
                        int iIntValue = ((Integer) obj3).intValue();
                        Qe.k.e((p120i0.T) obj, "$this$BaseTopBar");
                        if (c0495q2.P(iIntValue & 1, (iIntValue & 17) != 16)) {
                            long jT2 = U3.f.t(22);
                            D0.k0.b(str, androidx.compose.foundation.layout.d.c(S0.m.f12646b, 1.0f), j119, j1110, F1.t.f6400e, 0L, null, new M1.k(3), jT2, 2, false, i316, 0, null, null, c0495q2, 196656, 54, 119248);
                        } else {
                            c0495q2.S();
                        }
                        return Ae.C.f1672a;
                    }
                }, c0495q), N0.k.d(50171851, new Pe.g() { // from class: Wd.h1
                    @Override // Pe.g
                    public final Object c(Object obj, Object obj2, Object obj3) {
                        C0495q c0495q2 = (C0495q) obj2;
                        int iIntValue = ((Integer) obj3).intValue();
                        Qe.k.e((p120i0.T) obj, "$this$BaseTopBar");
                        if (c0495q2.P(iIntValue & 1, (iIntValue & 17) != 16)) {
                            float f14 = 6;
                            S0.m mVar = S0.m.f12646b;
                            S0.p pVarJ = androidx.compose.foundation.layout.d.j(androidx.compose.foundation.layout.a.j(androidx.compose.foundation.layout.a.p(mVar, 0.0f, f14, 0.0f, f14, 5), f13, 0.0f, 2), 30);
                            C0872h c0872hD = AbstractC0907z.D(0.4f);
                            Pe.a aVar5 = aVar2;
                            boolean zF = c0495q2.f(aVar5);
                            Object objM = c0495q2.M();
                            if (zF || objM == C0487m.f6177a) {
                                objM = new L9.i(14, aVar5);
                                c0495q2.i0(objM);
                            }
                            S0.p pVarN = AbstractC0907z.N(pVarJ, null, c0872hD, 0L, false, (Pe.a) objM, c0495q2, 29);
                            p204o1.P pD = AbstractC2006m.d(S0.c.f12622a, false);
                            int iHashCode = Long.hashCode(c0495q2.f6220T);
                            InterfaceC0484k0 interfaceC0484k0L = c0495q2.l();
                            S0.p pVarC = S0.a.c(c0495q2, pVarN);
                            InterfaceC2297j.f43869K0.getClass();
                            p234q1.A a10 = C2296i.f43864b;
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
                            Z0.r rVar4 = rVar3;
                            p049d1.a aVar6 = aVarA;
                            if (rVar4 != null) {
                                c0495q2.Y(858832500);
                                AbstractC0333t.a(aVar6, null, androidx.compose.foundation.layout.d.b(mVar, 1.0f), rVar4.f16516a, c0495q2, 432, 0);
                                c0495q2.p(false);
                            } else {
                                c0495q2.Y(859075478);
                                AbstractC0333t.a(aVar6, null, androidx.compose.foundation.layout.d.b(mVar, 1.0f), 0L, c0495q2, 432, 8);
                                c0495q2.p(false);
                            }
                            c0495q2.p(true);
                        } else {
                            c0495q2.S();
                        }
                        return Ae.C.f1672a;
                    }
                }, c0495q), gVar3, c0495q, (i318 & 896) | ((i317 >> 3) & 14) | 27648 | (i318 & 112) | ((i26 << 15) & 458752), 0);
                f12 = f13;
                i28 = i29;
                Pe.g gVar8 = gVar3;
                aVar4 = aVarA;
                long j1111 = j12;
                rVar2 = rVar3;
                j13 = j1111;
                gVar2 = gVar8;
                j14 = j16;
                j15 = jT;
                z10 = z11;
            } else {
                c0495q.S();
                i28 = i15;
                f12 = f11;
                j13 = j12;
                rVar2 = rVar;
                j14 = j11;
                aVar4 = aVar3;
                j15 = jT;
                z10 = z;
                gVar2 = gVar;
            }
            c0494p0R = c0495q.r();
            if (c0494p0R != null) {
                c0494p0R.f6198d = new Pe.f() { // from class: Wd.i1
                    @Override // Pe.f
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        int iT = C0465b.t(i10 | 1);
                        int iT2 = C0465b.t(i11);
                        N0.j(str, pVar, j13, j15, i28, aVar4, f12, rVar2, j14, z10, gVar2, aVar2, (C0495q) obj, iT, iT2, i12);
                        return Ae.C.f1672a;
                    }
                };
            }
        }
        i13 |= 3072;
        jT = j10;
        i14 = i12 & 16;
        if (i14 != 0) {
            if ((i10 & 24576) == 0) {
                i15 = i7;
                if (c0495q.d(i15)) {
                    i16 = 16384;
                } else {
                    i16 = 8192;
                }
                i13 |= i16;
            }
            if ((i10 & 196608) == 0) {
                aVar3 = aVar;
                if ((i12 & 32) == 0) {
                    i31 = WXMediaMessage.THUMB_LENGTH_LIMIT;
                } else {
                    i31 = WXMediaMessage.THUMB_LENGTH_LIMIT;
                }
                i13 |= i31;
            } else {
                aVar3 = aVar;
            }
            i17 = i12 & 64;
            if (i17 != 0) {
                i13 |= 1572864;
                f11 = f10;
            } else {
                f11 = f10;
                if ((i10 & 1572864) == 0) {
                    if (c0495q.c(f11)) {
                        i18 = 1048576;
                    } else {
                        i18 = 524288;
                    }
                    i13 |= i18;
                }
            }
            i19 = i12 & 128;
            if (i19 != 0) {
                i13 |= 12582912;
            } else if ((i10 & 12582912) == 0) {
                if (c0495q.f(rVar)) {
                    i20 = 8388608;
                } else {
                    i20 = 4194304;
                }
                i13 |= i20;
            }
            i21 = i13 | 100663296;
            i22 = i12 & WXMediaMessage.TITLE_LENGTH_LIMIT;
            if (i22 != 0) {
                if ((805306368 & i10) == 0) {
                    if (c0495q.g(z)) {
                        i23 = 536870912;
                    } else {
                        i23 = 268435456;
                    }
                    i21 |= i23;
                }
                i24 = i21;
                i25 = i12 & 1024;
                if (i25 != 0) {
                    i26 = i11 | 6;
                } else if ((i11 & 6) == 0) {
                    if (c0495q.h(gVar)) {
                        i27 = 4;
                    } else {
                        i27 = 2;
                    }
                    i26 = i11 | i27;
                } else {
                    i26 = i11;
                }
                if ((i11 & 48) == 0) {
                    if (c0495q.h(aVar2)) {
                        i30 = 32;
                    } else {
                        i30 = 16;
                    }
                    i26 |= i30;
                }
                if ((i24 & 306783379) == 306783378) {
                    z2 = true;
                } else {
                    z2 = true;
                }
                if (c0495q.P(i24 & 1, z2)) {
                    c0495q.U();
                    if ((i10 & 1) != 0) {
                        if ((i12 & 4) != 0) {
                            j12 = p270sb.a.f45161K;
                            i24 &= -897;
                        }
                        if (i33 != 0) {
                            jT = U3.f.t(18);
                        }
                        if (i14 != 0) {
                            i29 = 2;
                        } else {
                            i29 = i15;
                        }
                        if ((i12 & 32) != 0) {
                            aVarA = p226pa.d.a(AbstractC1210f0.x(), c0495q);
                            i24 &= -458753;
                        } else {
                            aVarA = aVar3;
                        }
                        if (i17 != 0) {
                            f13 = -12;
                        } else {
                            f13 = f11;
                        }
                        if (i19 != 0) {
                            rVar3 = null;
                        } else {
                            rVar3 = rVar;
                        }
                        j16 = Z0.r.f16513f;
                        if (i22 == 0) {
                        }
                        if (i25 != 0) {
                            gVar3 = AbstractC0907z.f15139b;
                        } else {
                            gVar3 = gVar;
                        }
                    } else {
                        if ((i12 & 4) != 0) {
                            j12 = p270sb.a.f45161K;
                            i24 &= -897;
                        }
                        if (i33 != 0) {
                            jT = U3.f.t(18);
                        }
                        if (i14 != 0) {
                            i29 = 2;
                        } else {
                            i29 = i15;
                        }
                        if ((i12 & 32) != 0) {
                            aVarA = p226pa.d.a(AbstractC1210f0.x(), c0495q);
                            i24 &= -458753;
                        } else {
                            aVarA = aVar3;
                        }
                        if (i17 != 0) {
                            f13 = -12;
                        } else {
                            f13 = f11;
                        }
                        if (i19 != 0) {
                            rVar3 = null;
                        } else {
                            rVar3 = rVar;
                        }
                        j16 = Z0.r.f16513f;
                        if (i22 == 0) {
                        }
                        if (i25 != 0) {
                            gVar3 = AbstractC0907z.f15139b;
                        } else {
                            gVar3 = gVar;
                        }
                    }
                    c0495q.q();
                    final long j1112 = j12;
                    final long j1113 = jT;
                    final int i319 = i29;
                    int i3110 = i24;
                    int i3111 = i3110 >> 21;
                    a(pVar2, j16, z11, N0.k.d(465498668, new Pe.g() { // from class: Wd.g1
                        @Override // Pe.g
                        public final Object c(Object obj, Object obj2, Object obj3) {
                            C0495q c0495q2 = (C0495q) obj2;
                            int iIntValue = ((Integer) obj3).intValue();
                            Qe.k.e((p120i0.T) obj, "$this$BaseTopBar");
                            if (c0495q2.P(iIntValue & 1, (iIntValue & 17) != 16)) {
                                long jT2 = U3.f.t(22);
                                D0.k0.b(str, androidx.compose.foundation.layout.d.c(S0.m.f12646b, 1.0f), j1112, j1113, F1.t.f6400e, 0L, null, new M1.k(3), jT2, 2, false, i319, 0, null, null, c0495q2, 196656, 54, 119248);
                            } else {
                                c0495q2.S();
                            }
                            return Ae.C.f1672a;
                        }
                    }, c0495q), N0.k.d(50171851, new Pe.g() { // from class: Wd.h1
                        @Override // Pe.g
                        public final Object c(Object obj, Object obj2, Object obj3) {
                            C0495q c0495q2 = (C0495q) obj2;
                            int iIntValue = ((Integer) obj3).intValue();
                            Qe.k.e((p120i0.T) obj, "$this$BaseTopBar");
                            if (c0495q2.P(iIntValue & 1, (iIntValue & 17) != 16)) {
                                float f14 = 6;
                                S0.m mVar = S0.m.f12646b;
                                S0.p pVarJ = androidx.compose.foundation.layout.d.j(androidx.compose.foundation.layout.a.j(androidx.compose.foundation.layout.a.p(mVar, 0.0f, f14, 0.0f, f14, 5), f13, 0.0f, 2), 30);
                                C0872h c0872hD = AbstractC0907z.D(0.4f);
                                Pe.a aVar5 = aVar2;
                                boolean zF = c0495q2.f(aVar5);
                                Object objM = c0495q2.M();
                                if (zF || objM == C0487m.f6177a) {
                                    objM = new L9.i(14, aVar5);
                                    c0495q2.i0(objM);
                                }
                                S0.p pVarN = AbstractC0907z.N(pVarJ, null, c0872hD, 0L, false, (Pe.a) objM, c0495q2, 29);
                                p204o1.P pD = AbstractC2006m.d(S0.c.f12622a, false);
                                int iHashCode = Long.hashCode(c0495q2.f6220T);
                                InterfaceC0484k0 interfaceC0484k0L = c0495q2.l();
                                S0.p pVarC = S0.a.c(c0495q2, pVarN);
                                InterfaceC2297j.f43869K0.getClass();
                                p234q1.A a10 = C2296i.f43864b;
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
                                Z0.r rVar4 = rVar3;
                                p049d1.a aVar6 = aVarA;
                                if (rVar4 != null) {
                                    c0495q2.Y(858832500);
                                    AbstractC0333t.a(aVar6, null, androidx.compose.foundation.layout.d.b(mVar, 1.0f), rVar4.f16516a, c0495q2, 432, 0);
                                    c0495q2.p(false);
                                } else {
                                    c0495q2.Y(859075478);
                                    AbstractC0333t.a(aVar6, null, androidx.compose.foundation.layout.d.b(mVar, 1.0f), 0L, c0495q2, 432, 8);
                                    c0495q2.p(false);
                                }
                                c0495q2.p(true);
                            } else {
                                c0495q2.S();
                            }
                            return Ae.C.f1672a;
                        }
                    }, c0495q), gVar3, c0495q, (i3111 & 896) | ((i3110 >> 3) & 14) | 27648 | (i3111 & 112) | ((i26 << 15) & 458752), 0);
                    f12 = f13;
                    i28 = i29;
                    Pe.g gVar9 = gVar3;
                    aVar4 = aVarA;
                    long j1114 = j12;
                    rVar2 = rVar3;
                    j13 = j1114;
                    gVar2 = gVar9;
                    j14 = j16;
                    j15 = jT;
                    z10 = z11;
                } else {
                    c0495q.S();
                    i28 = i15;
                    f12 = f11;
                    j13 = j12;
                    rVar2 = rVar;
                    j14 = j11;
                    aVar4 = aVar3;
                    j15 = jT;
                    z10 = z;
                    gVar2 = gVar;
                }
                c0494p0R = c0495q.r();
                if (c0494p0R != null) {
                    c0494p0R.f6198d = new Pe.f() { // from class: Wd.i1
                        @Override // Pe.f
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            int iT = C0465b.t(i10 | 1);
                            int iT2 = C0465b.t(i11);
                            N0.j(str, pVar, j13, j15, i28, aVar4, f12, rVar2, j14, z10, gVar2, aVar2, (C0495q) obj, iT, iT2, i12);
                            return Ae.C.f1672a;
                        }
                    };
                }
            }
            i21 = i13 | 905969664;
            i24 = i21;
            i25 = i12 & 1024;
            if (i25 != 0) {
                i26 = i11 | 6;
            } else if ((i11 & 6) == 0) {
                if (c0495q.h(gVar)) {
                    i27 = 4;
                } else {
                    i27 = 2;
                }
                i26 = i11 | i27;
            } else {
                i26 = i11;
            }
            if ((i11 & 48) == 0) {
                if (c0495q.h(aVar2)) {
                    i30 = 32;
                } else {
                    i30 = 16;
                }
                i26 |= i30;
            }
            if ((i24 & 306783379) == 306783378) {
                z2 = true;
            } else {
                z2 = true;
            }
            if (c0495q.P(i24 & 1, z2)) {
                c0495q.U();
                if ((i10 & 1) != 0) {
                    if ((i12 & 4) != 0) {
                        j12 = p270sb.a.f45161K;
                        i24 &= -897;
                    }
                    if (i33 != 0) {
                        jT = U3.f.t(18);
                    }
                    if (i14 != 0) {
                        i29 = 2;
                    } else {
                        i29 = i15;
                    }
                    if ((i12 & 32) != 0) {
                        aVarA = p226pa.d.a(AbstractC1210f0.x(), c0495q);
                        i24 &= -458753;
                    } else {
                        aVarA = aVar3;
                    }
                    if (i17 != 0) {
                        f13 = -12;
                    } else {
                        f13 = f11;
                    }
                    if (i19 != 0) {
                        rVar3 = null;
                    } else {
                        rVar3 = rVar;
                    }
                    j16 = Z0.r.f16513f;
                    if (i22 == 0) {
                    }
                    if (i25 != 0) {
                        gVar3 = AbstractC0907z.f15139b;
                    } else {
                        gVar3 = gVar;
                    }
                } else {
                    if ((i12 & 4) != 0) {
                        j12 = p270sb.a.f45161K;
                        i24 &= -897;
                    }
                    if (i33 != 0) {
                        jT = U3.f.t(18);
                    }
                    if (i14 != 0) {
                        i29 = 2;
                    } else {
                        i29 = i15;
                    }
                    if ((i12 & 32) != 0) {
                        aVarA = p226pa.d.a(AbstractC1210f0.x(), c0495q);
                        i24 &= -458753;
                    } else {
                        aVarA = aVar3;
                    }
                    if (i17 != 0) {
                        f13 = -12;
                    } else {
                        f13 = f11;
                    }
                    if (i19 != 0) {
                        rVar3 = null;
                    } else {
                        rVar3 = rVar;
                    }
                    j16 = Z0.r.f16513f;
                    if (i22 == 0) {
                    }
                    if (i25 != 0) {
                        gVar3 = AbstractC0907z.f15139b;
                    } else {
                        gVar3 = gVar;
                    }
                }
                c0495q.q();
                final long j1115 = j12;
                final long j1116 = jT;
                final int i3112 = i29;
                int i3113 = i24;
                int i3114 = i3113 >> 21;
                a(pVar2, j16, z11, N0.k.d(465498668, new Pe.g() { // from class: Wd.g1
                    @Override // Pe.g
                    public final Object c(Object obj, Object obj2, Object obj3) {
                        C0495q c0495q2 = (C0495q) obj2;
                        int iIntValue = ((Integer) obj3).intValue();
                        Qe.k.e((p120i0.T) obj, "$this$BaseTopBar");
                        if (c0495q2.P(iIntValue & 1, (iIntValue & 17) != 16)) {
                            long jT2 = U3.f.t(22);
                            D0.k0.b(str, androidx.compose.foundation.layout.d.c(S0.m.f12646b, 1.0f), j1115, j1116, F1.t.f6400e, 0L, null, new M1.k(3), jT2, 2, false, i3112, 0, null, null, c0495q2, 196656, 54, 119248);
                        } else {
                            c0495q2.S();
                        }
                        return Ae.C.f1672a;
                    }
                }, c0495q), N0.k.d(50171851, new Pe.g() { // from class: Wd.h1
                    @Override // Pe.g
                    public final Object c(Object obj, Object obj2, Object obj3) {
                        C0495q c0495q2 = (C0495q) obj2;
                        int iIntValue = ((Integer) obj3).intValue();
                        Qe.k.e((p120i0.T) obj, "$this$BaseTopBar");
                        if (c0495q2.P(iIntValue & 1, (iIntValue & 17) != 16)) {
                            float f14 = 6;
                            S0.m mVar = S0.m.f12646b;
                            S0.p pVarJ = androidx.compose.foundation.layout.d.j(androidx.compose.foundation.layout.a.j(androidx.compose.foundation.layout.a.p(mVar, 0.0f, f14, 0.0f, f14, 5), f13, 0.0f, 2), 30);
                            C0872h c0872hD = AbstractC0907z.D(0.4f);
                            Pe.a aVar5 = aVar2;
                            boolean zF = c0495q2.f(aVar5);
                            Object objM = c0495q2.M();
                            if (zF || objM == C0487m.f6177a) {
                                objM = new L9.i(14, aVar5);
                                c0495q2.i0(objM);
                            }
                            S0.p pVarN = AbstractC0907z.N(pVarJ, null, c0872hD, 0L, false, (Pe.a) objM, c0495q2, 29);
                            p204o1.P pD = AbstractC2006m.d(S0.c.f12622a, false);
                            int iHashCode = Long.hashCode(c0495q2.f6220T);
                            InterfaceC0484k0 interfaceC0484k0L = c0495q2.l();
                            S0.p pVarC = S0.a.c(c0495q2, pVarN);
                            InterfaceC2297j.f43869K0.getClass();
                            p234q1.A a10 = C2296i.f43864b;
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
                            Z0.r rVar4 = rVar3;
                            p049d1.a aVar6 = aVarA;
                            if (rVar4 != null) {
                                c0495q2.Y(858832500);
                                AbstractC0333t.a(aVar6, null, androidx.compose.foundation.layout.d.b(mVar, 1.0f), rVar4.f16516a, c0495q2, 432, 0);
                                c0495q2.p(false);
                            } else {
                                c0495q2.Y(859075478);
                                AbstractC0333t.a(aVar6, null, androidx.compose.foundation.layout.d.b(mVar, 1.0f), 0L, c0495q2, 432, 8);
                                c0495q2.p(false);
                            }
                            c0495q2.p(true);
                        } else {
                            c0495q2.S();
                        }
                        return Ae.C.f1672a;
                    }
                }, c0495q), gVar3, c0495q, (i3114 & 896) | ((i3113 >> 3) & 14) | 27648 | (i3114 & 112) | ((i26 << 15) & 458752), 0);
                f12 = f13;
                i28 = i29;
                Pe.g gVar10 = gVar3;
                aVar4 = aVarA;
                long j1117 = j12;
                rVar2 = rVar3;
                j13 = j1117;
                gVar2 = gVar10;
                j14 = j16;
                j15 = jT;
                z10 = z11;
            } else {
                c0495q.S();
                i28 = i15;
                f12 = f11;
                j13 = j12;
                rVar2 = rVar;
                j14 = j11;
                aVar4 = aVar3;
                j15 = jT;
                z10 = z;
                gVar2 = gVar;
            }
            c0494p0R = c0495q.r();
            if (c0494p0R != null) {
                c0494p0R.f6198d = new Pe.f() { // from class: Wd.i1
                    @Override // Pe.f
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        int iT = C0465b.t(i10 | 1);
                        int iT2 = C0465b.t(i11);
                        N0.j(str, pVar, j13, j15, i28, aVar4, f12, rVar2, j14, z10, gVar2, aVar2, (C0495q) obj, iT, iT2, i12);
                        return Ae.C.f1672a;
                    }
                };
            }
        }
        i13 |= 24576;
        i15 = i7;
        if ((i10 & 196608) == 0) {
            aVar3 = aVar;
            if ((i12 & 32) == 0) {
                i31 = WXMediaMessage.THUMB_LENGTH_LIMIT;
            } else {
                i31 = WXMediaMessage.THUMB_LENGTH_LIMIT;
            }
            i13 |= i31;
        } else {
            aVar3 = aVar;
        }
        i17 = i12 & 64;
        if (i17 != 0) {
            i13 |= 1572864;
            f11 = f10;
        } else {
            f11 = f10;
            if ((i10 & 1572864) == 0) {
                if (c0495q.c(f11)) {
                    i18 = 1048576;
                } else {
                    i18 = 524288;
                }
                i13 |= i18;
            }
        }
        i19 = i12 & 128;
        if (i19 != 0) {
            i13 |= 12582912;
        } else if ((i10 & 12582912) == 0) {
            if (c0495q.f(rVar)) {
                i20 = 8388608;
            } else {
                i20 = 4194304;
            }
            i13 |= i20;
        }
        i21 = i13 | 100663296;
        i22 = i12 & WXMediaMessage.TITLE_LENGTH_LIMIT;
        if (i22 != 0) {
            if ((805306368 & i10) == 0) {
                if (c0495q.g(z)) {
                    i23 = 536870912;
                } else {
                    i23 = 268435456;
                }
                i21 |= i23;
            }
            i24 = i21;
            i25 = i12 & 1024;
            if (i25 != 0) {
                i26 = i11 | 6;
            } else if ((i11 & 6) == 0) {
                if (c0495q.h(gVar)) {
                    i27 = 4;
                } else {
                    i27 = 2;
                }
                i26 = i11 | i27;
            } else {
                i26 = i11;
            }
            if ((i11 & 48) == 0) {
                if (c0495q.h(aVar2)) {
                    i30 = 32;
                } else {
                    i30 = 16;
                }
                i26 |= i30;
            }
            if ((i24 & 306783379) == 306783378) {
                z2 = true;
            } else {
                z2 = true;
            }
            if (c0495q.P(i24 & 1, z2)) {
                c0495q.U();
                if ((i10 & 1) != 0) {
                    if ((i12 & 4) != 0) {
                        j12 = p270sb.a.f45161K;
                        i24 &= -897;
                    }
                    if (i33 != 0) {
                        jT = U3.f.t(18);
                    }
                    if (i14 != 0) {
                        i29 = 2;
                    } else {
                        i29 = i15;
                    }
                    if ((i12 & 32) != 0) {
                        aVarA = p226pa.d.a(AbstractC1210f0.x(), c0495q);
                        i24 &= -458753;
                    } else {
                        aVarA = aVar3;
                    }
                    if (i17 != 0) {
                        f13 = -12;
                    } else {
                        f13 = f11;
                    }
                    if (i19 != 0) {
                        rVar3 = null;
                    } else {
                        rVar3 = rVar;
                    }
                    j16 = Z0.r.f16513f;
                    if (i22 == 0) {
                    }
                    if (i25 != 0) {
                        gVar3 = AbstractC0907z.f15139b;
                    } else {
                        gVar3 = gVar;
                    }
                } else {
                    if ((i12 & 4) != 0) {
                        j12 = p270sb.a.f45161K;
                        i24 &= -897;
                    }
                    if (i33 != 0) {
                        jT = U3.f.t(18);
                    }
                    if (i14 != 0) {
                        i29 = 2;
                    } else {
                        i29 = i15;
                    }
                    if ((i12 & 32) != 0) {
                        aVarA = p226pa.d.a(AbstractC1210f0.x(), c0495q);
                        i24 &= -458753;
                    } else {
                        aVarA = aVar3;
                    }
                    if (i17 != 0) {
                        f13 = -12;
                    } else {
                        f13 = f11;
                    }
                    if (i19 != 0) {
                        rVar3 = null;
                    } else {
                        rVar3 = rVar;
                    }
                    j16 = Z0.r.f16513f;
                    if (i22 == 0) {
                    }
                    if (i25 != 0) {
                        gVar3 = AbstractC0907z.f15139b;
                    } else {
                        gVar3 = gVar;
                    }
                }
                c0495q.q();
                final long j1118 = j12;
                final long j1119 = jT;
                final int i3115 = i29;
                int i3116 = i24;
                int i3117 = i3116 >> 21;
                a(pVar2, j16, z11, N0.k.d(465498668, new Pe.g() { // from class: Wd.g1
                    @Override // Pe.g
                    public final Object c(Object obj, Object obj2, Object obj3) {
                        C0495q c0495q2 = (C0495q) obj2;
                        int iIntValue = ((Integer) obj3).intValue();
                        Qe.k.e((p120i0.T) obj, "$this$BaseTopBar");
                        if (c0495q2.P(iIntValue & 1, (iIntValue & 17) != 16)) {
                            long jT2 = U3.f.t(22);
                            D0.k0.b(str, androidx.compose.foundation.layout.d.c(S0.m.f12646b, 1.0f), j1118, j1119, F1.t.f6400e, 0L, null, new M1.k(3), jT2, 2, false, i3115, 0, null, null, c0495q2, 196656, 54, 119248);
                        } else {
                            c0495q2.S();
                        }
                        return Ae.C.f1672a;
                    }
                }, c0495q), N0.k.d(50171851, new Pe.g() { // from class: Wd.h1
                    @Override // Pe.g
                    public final Object c(Object obj, Object obj2, Object obj3) {
                        C0495q c0495q2 = (C0495q) obj2;
                        int iIntValue = ((Integer) obj3).intValue();
                        Qe.k.e((p120i0.T) obj, "$this$BaseTopBar");
                        if (c0495q2.P(iIntValue & 1, (iIntValue & 17) != 16)) {
                            float f14 = 6;
                            S0.m mVar = S0.m.f12646b;
                            S0.p pVarJ = androidx.compose.foundation.layout.d.j(androidx.compose.foundation.layout.a.j(androidx.compose.foundation.layout.a.p(mVar, 0.0f, f14, 0.0f, f14, 5), f13, 0.0f, 2), 30);
                            C0872h c0872hD = AbstractC0907z.D(0.4f);
                            Pe.a aVar5 = aVar2;
                            boolean zF = c0495q2.f(aVar5);
                            Object objM = c0495q2.M();
                            if (zF || objM == C0487m.f6177a) {
                                objM = new L9.i(14, aVar5);
                                c0495q2.i0(objM);
                            }
                            S0.p pVarN = AbstractC0907z.N(pVarJ, null, c0872hD, 0L, false, (Pe.a) objM, c0495q2, 29);
                            p204o1.P pD = AbstractC2006m.d(S0.c.f12622a, false);
                            int iHashCode = Long.hashCode(c0495q2.f6220T);
                            InterfaceC0484k0 interfaceC0484k0L = c0495q2.l();
                            S0.p pVarC = S0.a.c(c0495q2, pVarN);
                            InterfaceC2297j.f43869K0.getClass();
                            p234q1.A a10 = C2296i.f43864b;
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
                            Z0.r rVar4 = rVar3;
                            p049d1.a aVar6 = aVarA;
                            if (rVar4 != null) {
                                c0495q2.Y(858832500);
                                AbstractC0333t.a(aVar6, null, androidx.compose.foundation.layout.d.b(mVar, 1.0f), rVar4.f16516a, c0495q2, 432, 0);
                                c0495q2.p(false);
                            } else {
                                c0495q2.Y(859075478);
                                AbstractC0333t.a(aVar6, null, androidx.compose.foundation.layout.d.b(mVar, 1.0f), 0L, c0495q2, 432, 8);
                                c0495q2.p(false);
                            }
                            c0495q2.p(true);
                        } else {
                            c0495q2.S();
                        }
                        return Ae.C.f1672a;
                    }
                }, c0495q), gVar3, c0495q, (i3117 & 896) | ((i3116 >> 3) & 14) | 27648 | (i3117 & 112) | ((i26 << 15) & 458752), 0);
                f12 = f13;
                i28 = i29;
                Pe.g gVar11 = gVar3;
                aVar4 = aVarA;
                long j11110 = j12;
                rVar2 = rVar3;
                j13 = j11110;
                gVar2 = gVar11;
                j14 = j16;
                j15 = jT;
                z10 = z11;
            } else {
                c0495q.S();
                i28 = i15;
                f12 = f11;
                j13 = j12;
                rVar2 = rVar;
                j14 = j11;
                aVar4 = aVar3;
                j15 = jT;
                z10 = z;
                gVar2 = gVar;
            }
            c0494p0R = c0495q.r();
            if (c0494p0R != null) {
                c0494p0R.f6198d = new Pe.f() { // from class: Wd.i1
                    @Override // Pe.f
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        int iT = C0465b.t(i10 | 1);
                        int iT2 = C0465b.t(i11);
                        N0.j(str, pVar, j13, j15, i28, aVar4, f12, rVar2, j14, z10, gVar2, aVar2, (C0495q) obj, iT, iT2, i12);
                        return Ae.C.f1672a;
                    }
                };
            }
        }
        i21 = i13 | 905969664;
        i24 = i21;
        i25 = i12 & 1024;
        if (i25 != 0) {
            i26 = i11 | 6;
        } else if ((i11 & 6) == 0) {
            if (c0495q.h(gVar)) {
                i27 = 4;
            } else {
                i27 = 2;
            }
            i26 = i11 | i27;
        } else {
            i26 = i11;
        }
        if ((i11 & 48) == 0) {
            if (c0495q.h(aVar2)) {
                i30 = 32;
            } else {
                i30 = 16;
            }
            i26 |= i30;
        }
        if ((i24 & 306783379) == 306783378) {
            z2 = true;
        } else {
            z2 = true;
        }
        if (c0495q.P(i24 & 1, z2)) {
            c0495q.U();
            if ((i10 & 1) != 0) {
                if ((i12 & 4) != 0) {
                    j12 = p270sb.a.f45161K;
                    i24 &= -897;
                }
                if (i33 != 0) {
                    jT = U3.f.t(18);
                }
                if (i14 != 0) {
                    i29 = 2;
                } else {
                    i29 = i15;
                }
                if ((i12 & 32) != 0) {
                    aVarA = p226pa.d.a(AbstractC1210f0.x(), c0495q);
                    i24 &= -458753;
                } else {
                    aVarA = aVar3;
                }
                if (i17 != 0) {
                    f13 = -12;
                } else {
                    f13 = f11;
                }
                if (i19 != 0) {
                    rVar3 = null;
                } else {
                    rVar3 = rVar;
                }
                j16 = Z0.r.f16513f;
                if (i22 == 0) {
                }
                if (i25 != 0) {
                    gVar3 = AbstractC0907z.f15139b;
                } else {
                    gVar3 = gVar;
                }
            } else {
                if ((i12 & 4) != 0) {
                    j12 = p270sb.a.f45161K;
                    i24 &= -897;
                }
                if (i33 != 0) {
                    jT = U3.f.t(18);
                }
                if (i14 != 0) {
                    i29 = 2;
                } else {
                    i29 = i15;
                }
                if ((i12 & 32) != 0) {
                    aVarA = p226pa.d.a(AbstractC1210f0.x(), c0495q);
                    i24 &= -458753;
                } else {
                    aVarA = aVar3;
                }
                if (i17 != 0) {
                    f13 = -12;
                } else {
                    f13 = f11;
                }
                if (i19 != 0) {
                    rVar3 = null;
                } else {
                    rVar3 = rVar;
                }
                j16 = Z0.r.f16513f;
                if (i22 == 0) {
                }
                if (i25 != 0) {
                    gVar3 = AbstractC0907z.f15139b;
                } else {
                    gVar3 = gVar;
                }
            }
            c0495q.q();
            final long j11111 = j12;
            final long j11112 = jT;
            final int i3118 = i29;
            int i3119 = i24;
            int i31110 = i3119 >> 21;
            a(pVar2, j16, z11, N0.k.d(465498668, new Pe.g() { // from class: Wd.g1
                @Override // Pe.g
                public final Object c(Object obj, Object obj2, Object obj3) {
                    C0495q c0495q2 = (C0495q) obj2;
                    int iIntValue = ((Integer) obj3).intValue();
                    Qe.k.e((p120i0.T) obj, "$this$BaseTopBar");
                    if (c0495q2.P(iIntValue & 1, (iIntValue & 17) != 16)) {
                        long jT2 = U3.f.t(22);
                        D0.k0.b(str, androidx.compose.foundation.layout.d.c(S0.m.f12646b, 1.0f), j11111, j11112, F1.t.f6400e, 0L, null, new M1.k(3), jT2, 2, false, i3118, 0, null, null, c0495q2, 196656, 54, 119248);
                    } else {
                        c0495q2.S();
                    }
                    return Ae.C.f1672a;
                }
            }, c0495q), N0.k.d(50171851, new Pe.g() { // from class: Wd.h1
                @Override // Pe.g
                public final Object c(Object obj, Object obj2, Object obj3) {
                    C0495q c0495q2 = (C0495q) obj2;
                    int iIntValue = ((Integer) obj3).intValue();
                    Qe.k.e((p120i0.T) obj, "$this$BaseTopBar");
                    if (c0495q2.P(iIntValue & 1, (iIntValue & 17) != 16)) {
                        float f14 = 6;
                        S0.m mVar = S0.m.f12646b;
                        S0.p pVarJ = androidx.compose.foundation.layout.d.j(androidx.compose.foundation.layout.a.j(androidx.compose.foundation.layout.a.p(mVar, 0.0f, f14, 0.0f, f14, 5), f13, 0.0f, 2), 30);
                        C0872h c0872hD = AbstractC0907z.D(0.4f);
                        Pe.a aVar5 = aVar2;
                        boolean zF = c0495q2.f(aVar5);
                        Object objM = c0495q2.M();
                        if (zF || objM == C0487m.f6177a) {
                            objM = new L9.i(14, aVar5);
                            c0495q2.i0(objM);
                        }
                        S0.p pVarN = AbstractC0907z.N(pVarJ, null, c0872hD, 0L, false, (Pe.a) objM, c0495q2, 29);
                        p204o1.P pD = AbstractC2006m.d(S0.c.f12622a, false);
                        int iHashCode = Long.hashCode(c0495q2.f6220T);
                        InterfaceC0484k0 interfaceC0484k0L = c0495q2.l();
                        S0.p pVarC = S0.a.c(c0495q2, pVarN);
                        InterfaceC2297j.f43869K0.getClass();
                        p234q1.A a10 = C2296i.f43864b;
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
                        Z0.r rVar4 = rVar3;
                        p049d1.a aVar6 = aVarA;
                        if (rVar4 != null) {
                            c0495q2.Y(858832500);
                            AbstractC0333t.a(aVar6, null, androidx.compose.foundation.layout.d.b(mVar, 1.0f), rVar4.f16516a, c0495q2, 432, 0);
                            c0495q2.p(false);
                        } else {
                            c0495q2.Y(859075478);
                            AbstractC0333t.a(aVar6, null, androidx.compose.foundation.layout.d.b(mVar, 1.0f), 0L, c0495q2, 432, 8);
                            c0495q2.p(false);
                        }
                        c0495q2.p(true);
                    } else {
                        c0495q2.S();
                    }
                    return Ae.C.f1672a;
                }
            }, c0495q), gVar3, c0495q, (i31110 & 896) | ((i3119 >> 3) & 14) | 27648 | (i31110 & 112) | ((i26 << 15) & 458752), 0);
            f12 = f13;
            i28 = i29;
            Pe.g gVar12 = gVar3;
            aVar4 = aVarA;
            long j11113 = j12;
            rVar2 = rVar3;
            j13 = j11113;
            gVar2 = gVar12;
            j14 = j16;
            j15 = jT;
            z10 = z11;
        } else {
            c0495q.S();
            i28 = i15;
            f12 = f11;
            j13 = j12;
            rVar2 = rVar;
            j14 = j11;
            aVar4 = aVar3;
            j15 = jT;
            z10 = z;
            gVar2 = gVar;
        }
        c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new Pe.f() { // from class: Wd.i1
                @Override // Pe.f
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iT = C0465b.t(i10 | 1);
                    int iT2 = C0465b.t(i11);
                    N0.j(str, pVar, j13, j15, i28, aVar4, f12, rVar2, j14, z10, gVar2, aVar2, (C0495q) obj, iT, iT2, i12);
                    return Ae.C.f1672a;
                }
            };
        }
    }

    public static final void k(LayoutWeightElement layoutWeightElement, X0.q qVar, String str, Pe.d dVar, C0495q c0495q, int i7) {
        C0495q c0495q2 = c0495q;
        c0495q2.Z(740604432);
        int i10 = i7 | (c0495q2.f(layoutWeightElement) ? 4 : 2) | (c0495q2.f(qVar) ? 32 : 16) | (c0495q2.f(str) ? 256 : 128) | (c0495q2.h(dVar) ? 2048 : 1024);
        if (c0495q2.P(i10 & 1, (i10 & 1171) != 1170)) {
            S0.p pVarB = androidx.compose.foundation.layout.d.b(layoutWeightElement, 1.0f);
            p204o1.P pD = AbstractC2006m.d(S0.c.f12622a, false);
            int iHashCode = Long.hashCode(c0495q2.f6220T);
            InterfaceC0484k0 interfaceC0484k0L = c0495q2.l();
            S0.p pVarC = S0.a.c(c0495q2, pVarB);
            InterfaceC2297j.f43869K0.getClass();
            p234q1.A a10 = C2296i.f43864b;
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
            S0.m mVar = S0.m.f12646b;
            S0.p pVarA = androidx.compose.ui.focus.a.a(androidx.compose.foundation.layout.d.b(mVar, 1.0f), qVar);
            int length = str.length();
            G1.u uVar = new G1.u(4, str, AbstractC0118s.b(length, length));
            p248r0.O oA = p248r0.O.a(0, ConstProp.NT_SHARE_TYPE_BAIDU_TIEBA);
            Z0.O o5 = new Z0.O(p270sb.a.f45239z0);
            B1.Z z = new B1.Z(p270sb.a.f45182V, U3.f.t(20), F1.t.f6400e, 0L, 3, U3.f.t(28), null, 16613368);
            boolean z2 = ((i10 & 896) == 256) | ((i10 & 7168) == 2048);
            Object objM = c0495q2.M();
            if (z2 || objM == C0487m.f6177a) {
                objM = new C0593h(12, str, dVar);
                c0495q2.i0(objM);
            }
            AbstractC2330j.a(uVar, (Pe.d) objM, pVarA, false, z, oA, null, true, 0, 0, null, null, o5, null, c0495q, 100663296, 0, 48792);
            c0495q2 = c0495q;
            AbstractC0907z.q(androidx.compose.foundation.layout.b.f18842a.a(mVar, S0.c.f12629h), 2, p270sb.a.f45237y, c0495q2, 48, 0);
            c0495q2.p(true);
        } else {
            c0495q2.S();
        }
        C0494p0 c0494p0R = c0495q2.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new E9.U(layoutWeightElement, qVar, str, dVar, i7, 10);
        }
    }

    public static final void l(S0.p pVar, float f10, Pe.d dVar, C0495q c0495q, int i7) {
        String strValueOf;
        Object e2Var;
        SnapshotStateList snapshotStateList;
        List list;
        Qe.k.e(dVar, "onInputFinish");
        c0495q.Z(1946050224);
        int i10 = i7 | (c0495q.f(pVar) ? 32 : 16) | (c0495q.h(dVar) ? 2048 : 1024);
        if (c0495q.P(i10 & 1, (i10 & 1171) != 1170)) {
            Object objM = c0495q.M();
            Ee.e eVar = null;
            Object obj = C0487m.f6177a;
            Object obj2 = objM;
            if (objM == obj) {
                SnapshotStateList snapshotStateList2 = new SnapshotStateList();
                for (int i11 = 0; i11 < 6; i11++) {
                    snapshotStateList2.add(null);
                }
                c0495q.i0(snapshotStateList2);
                obj2 = snapshotStateList2;
            }
            SnapshotStateList snapshotStateList3 = (SnapshotStateList) obj2;
            Object objM2 = c0495q.M();
            Object obj3 = objM2;
            if (objM2 == obj) {
                ArrayList arrayList = new ArrayList(6);
                for (int i12 = 0; i12 < 6; i12++) {
                    arrayList.add(new X0.q());
                }
                c0495q.i0(arrayList);
                obj3 = arrayList;
            }
            List list2 = (List) obj3;
            Object objM3 = c0495q.M();
            if (objM3 == obj) {
                objM3 = new Ze.l("^\\d{6}$");
                c0495q.i0(objM3);
            }
            Ze.l lVar = (Ze.l) objM3;
            Object objU = AbstractC0907z.u(c0495q);
            boolean zH = c0495q.h(objU) | c0495q.h(list2) | c0495q.f(snapshotStateList3);
            Object objM4 = c0495q.M();
            if (zH || objM4 == obj) {
                objM4 = new Qb.b(objU, list2, snapshotStateList3, eVar, 6);
                c0495q.i0(objM4);
            }
            C0465b.g(c0495q, (Pe.f) objM4, objU);
            p120i0.S sA = p120i0.Q.a(AbstractC2001h.g(f10), S0.c.j, c0495q, 0);
            int iHashCode = Long.hashCode(c0495q.f6220T);
            InterfaceC0484k0 interfaceC0484k0L = c0495q.l();
            S0.p pVarC = S0.a.c(c0495q, pVar);
            InterfaceC2297j.f43869K0.getClass();
            Pe.a aVar = C2296i.f43864b;
            c0495q.b0();
            if (c0495q.f6219S) {
                c0495q.k(aVar);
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
            c0495q.Y(-1958417802);
            int i13 = 0;
            for (int i14 = 6; i13 < i14; i14 = 6) {
                if (1.0f <= 0.0d) {
                    p131j0.a.a("invalid weight; must be greater than zero");
                }
                LayoutWeightElement layoutWeightElement = new LayoutWeightElement(1.0f, true);
                Character ch = (Character) snapshotStateList3.get(i13);
                if (ch == null || (strValueOf = String.valueOf(ch.charValue())) == null) {
                    strValueOf = "\u200b";
                }
                String str = strValueOf;
                X0.q qVar = (X0.q) list2.get(i13);
                boolean zF = c0495q.f(snapshotStateList3) | c0495q.d(i13) | c0495q.h(list2) | c0495q.h(lVar) | ((i10 & 7168) == 2048);
                Object objM5 = c0495q.M();
                if (zF || objM5 == obj) {
                    SnapshotStateList snapshotStateList4 = snapshotStateList3;
                    List list3 = list2;
                    e2Var = new e2(snapshotStateList4, i13, list3, lVar, dVar);
                    snapshotStateList = snapshotStateList4;
                    list = list3;
                    c0495q.i0(e2Var);
                } else {
                    list = list2;
                    snapshotStateList = snapshotStateList3;
                    e2Var = objM5;
                }
                k(layoutWeightElement, qVar, str, (Pe.d) e2Var, c0495q, 0);
                i13++;
                obj = obj;
                snapshotStateList3 = snapshotStateList;
                list2 = list;
                lVar = lVar;
            }
            c0495q.p(false);
            c0495q.p(true);
        } else {
            c0495q.S();
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new C0623i(pVar, f10, dVar, i7, 1);
        }
    }

    public static final C0107g m(CharSequence charSequence) {
        Qe.k.e(charSequence, "<this>");
        boolean z = charSequence instanceof C0107g;
        C0107g c0107g = z ? (C0107g) charSequence : null;
        if (c0107g != null) {
            return c0107g;
        }
        C0104d c0104d = new C0104d();
        if (z) {
            c0104d.c((C0107g) charSequence);
        } else {
            c0104d.f2176a.append(charSequence);
        }
        return c0104d.i();
    }

    public static final long n(p091g0.i iVar, boolean z, long j, C0495q c0495q, int i7) {
        Qe.k.e(iVar, "interactionSource");
        if ((i7 & 2) != 0) {
            z = true;
        }
        boolean z2 = z;
        if ((i7 & 4) != 0) {
            j = p270sb.a.f45191a;
        }
        return AbstractC0907z.G(iVar, p270sb.a.f45191a, p270sb.a.f45193b, z2, j, c0495q, 6, 0);
    }
}
