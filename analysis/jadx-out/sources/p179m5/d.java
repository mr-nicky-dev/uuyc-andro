package p179m5;

import Ae.C;
import Be.t;
import Bf.a;
import Bf.c;
import C0.u0;
import Cf.Y;
import Ee.j;
import F.h;
import F0.C0465b;
import F0.C0487m;
import F0.C0494p0;
import F0.C0495q;
import F0.InterfaceC0466b0;
import F0.InterfaceC0484k0;
import F0.R0;
import F0.W;
import G8.x;
import M3.u;
import N1.o;
import Pe.f;
import Qe.i;
import Qe.k;
import S0.g;
import S0.m;
import S0.p;
import Wd.AbstractC0907z;
import Z.AbstractC0945a;
import Z0.I;
import Z0.r;
import Z0.w;
import android.content.Context;
import android.database.Cursor;
import android.os.LocaleList;
import android.text.Spannable;
import android.text.TextUtils;
import android.text.style.AbsoluteSizeSpan;
import android.text.style.ForegroundColorSpan;
import android.text.style.LocaleSpan;
import android.text.style.RelativeSizeSpan;
import android.util.Log;
import androidx.compose.foundation.layout.FillElement;
import androidx.compose.foundation.layout.b;
import androidx.compose.ui.draw.ShadowGraphicsLayerElement;
import com.tencent.mm.opensdk.modelmsg.WXMediaMessage;
import java.io.IOException;
import java.io.RandomAccessFile;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Random;
import p032c0.m0;
import p104gf.B;
import p104gf.C1967y;
import p104gf.D;
import p104gf.H;
import p104gf.O;
import p104gf.z0;
import p120i0.AbstractC2001h;
import p120i0.AbstractC2006m;
import p120i0.J;
import p120i0.M;
import p120i0.Q;
import p120i0.S;
import p120i0.T;
import p179m5.d;
import p185mb.X;
import p189mf.n;
import p204o1.P;
import p233q0.e;
import p234q1.A;
import p234q1.C2295h;
import p234q1.C2296i;
import p234q1.InterfaceC2297j;
import p287u.AbstractC2552p;
import p325wb.C2684h;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class d implements c, a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static Method f41385a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static Context f41386b;

    /* JADX WARN: Code duplicated, block: B:100:0x01e8  */
    /* JADX WARN: Code duplicated, block: B:103:0x01f5  */
    /* JADX WARN: Code duplicated, block: B:105:0x0203  */
    /* JADX WARN: Code duplicated, block: B:108:0x0233  */
    /* JADX WARN: Code duplicated, block: B:109:0x0237  */
    /* JADX WARN: Code duplicated, block: B:112:0x0244  */
    /* JADX WARN: Code duplicated, block: B:114:0x0252  */
    /* JADX WARN: Code duplicated, block: B:117:0x029b  */
    /* JADX WARN: Code duplicated, block: B:118:0x029f  */
    /* JADX WARN: Code duplicated, block: B:121:0x02ac  */
    /* JADX WARN: Code duplicated, block: B:123:0x02ba  */
    /* JADX WARN: Code duplicated, block: B:127:0x02d7  */
    /* JADX WARN: Code duplicated, block: B:129:0x02fa  */
    /* JADX WARN: Code duplicated, block: B:130:0x02fc  */
    /* JADX WARN: Code duplicated, block: B:133:0x0309 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:136:0x030f  */
    /* JADX WARN: Code duplicated, block: B:140:0x0372  */
    /* JADX WARN: Code duplicated, block: B:142:0x03b0  */
    /* JADX WARN: Code duplicated, block: B:145:0x03be  */
    /* JADX WARN: Code duplicated, block: B:147:0x03ff  */
    /* JADX WARN: Code duplicated, block: B:150:0x040c  */
    /* JADX WARN: Code duplicated, block: B:152:0x0447  */
    /* JADX WARN: Code duplicated, block: B:153:0x0449  */
    /* JADX WARN: Code duplicated, block: B:156:0x0450 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:159:0x0456  */
    /* JADX WARN: Code duplicated, block: B:162:0x0485  */
    /* JADX WARN: Code duplicated, block: B:165:0x04b9  */
    /* JADX WARN: Code duplicated, block: B:166:0x04bd  */
    /* JADX WARN: Code duplicated, block: B:169:0x04d0  */
    /* JADX WARN: Code duplicated, block: B:171:0x04de  */
    /* JADX WARN: Code duplicated, block: B:174:0x04e8  */
    /* JADX WARN: Code duplicated, block: B:176:0x0509  */
    /* JADX WARN: Code duplicated, block: B:178:0x0570  */
    /* JADX WARN: Code duplicated, block: B:181:0x057d  */
    /* JADX WARN: Code duplicated, block: B:183:0x0353 A[EDGE_INSN: B:183:0x0353->B:138:0x0353 BREAK  A[LOOP:0: B:125:0x02ce->B:137:0x031b], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:186:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:38:0x0097  */
    /* JADX WARN: Code duplicated, block: B:39:0x009a  */
    /* JADX WARN: Code duplicated, block: B:42:0x00a2  */
    /* JADX WARN: Code duplicated, block: B:43:0x00a9  */
    /* JADX WARN: Code duplicated, block: B:45:0x00b1  */
    /* JADX WARN: Code duplicated, block: B:46:0x00b4  */
    /* JADX WARN: Code duplicated, block: B:50:0x00bc  */
    /* JADX WARN: Code duplicated, block: B:51:0x00c5  */
    /* JADX WARN: Code duplicated, block: B:53:0x00cf  */
    /* JADX WARN: Code duplicated, block: B:54:0x00d2  */
    /* JADX WARN: Code duplicated, block: B:58:0x00dc  */
    /* JADX WARN: Code duplicated, block: B:59:0x00df  */
    /* JADX WARN: Code duplicated, block: B:66:0x00f3  */
    /* JADX WARN: Code duplicated, block: B:69:0x00fc  */
    /* JADX WARN: Code duplicated, block: B:79:0x011d  */
    /* JADX WARN: Code duplicated, block: B:81:0x0121  */
    /* JADX WARN: Code duplicated, block: B:83:0x0142  */
    /* JADX WARN: Code duplicated, block: B:84:0x0146  */
    /* JADX WARN: Code duplicated, block: B:86:0x0149  */
    /* JADX WARN: Code duplicated, block: B:87:0x0154  */
    /* JADX WARN: Code duplicated, block: B:90:0x0189  */
    /* JADX WARN: Code duplicated, block: B:91:0x018d  */
    /* JADX WARN: Code duplicated, block: B:94:0x01a0  */
    /* JADX WARN: Code duplicated, block: B:96:0x01ae  */
    /* JADX WARN: Code duplicated, block: B:99:0x01e4  */
    public static final void F(final List list, final f fVar, final Pe.a aVar, final Pe.a aVar2, final p pVar, final Pe.a aVar3, p049d1.a aVar4, final Pe.a aVar5, float f10, long j, final int i7, C0495q c0495q, final int i10, final int i11) {
        p049d1.a aVarA;
        int i12;
        int i13;
        int i14;
        float f11;
        int i15;
        int i16;
        int i17;
        int i18;
        int i19;
        char c10;
        boolean z;
        final long j10;
        final float f12;
        final p049d1.a aVar6;
        C0494p0 c0494p0R;
        float f13;
        int i20;
        long jT;
        p049d1.a aVar7;
        int i21;
        int iHashCode;
        p049d1.a aVar8;
        A a10;
        C2295h c2295h;
        m mVar;
        long j11;
        float f14;
        int iHashCode2;
        m0 m0VarE;
        int iHashCode3;
        float f15;
        float f16;
        int iHashCode4;
        Iterator it;
        boolean zHasNext;
        W w4;
        C0495q c0495q2;
        boolean zC;
        b bVar;
        boolean z2;
        boolean z10;
        boolean z11;
        int iHashCode5;
        A a11;
        C2295h c2295h2;
        p049d1.a aVar9;
        boolean z12;
        boolean z13;
        Object objM;
        String str;
        boolean z14;
        boolean zF;
        Object objM2;
        C0495q c0495q3 = c0495q;
        g gVar = S0.c.j;
        k.e(list, "chips");
        k.e(fVar, "onChipPressed");
        k.e(aVar, "onImeSwitch");
        k.e(aVar2, "onCollapse");
        c0495q3.Z(893773048);
        int i22 = (c0495q3.h(list) ? 4 : 2) | i10 | (c0495q3.h(fVar) ? 32 : 16) | (c0495q3.h(aVar) ? 256 : 128) | (c0495q3.h(aVar2) ? 2048 : 1024);
        if ((i10 & 24576) == 0) {
            i22 |= c0495q3.f(pVar) ? 16384 : 8192;
        }
        int i23 = i22 | (c0495q3.h(aVar3) ? WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT : WXMediaMessage.THUMB_LENGTH_LIMIT);
        if ((i11 & 64) == 0) {
            aVarA = aVar4;
            int i24 = c0495q3.h(aVarA) ? 1048576 : 524288;
            int i25 = i23 | i24;
            if (c0495q3.h(aVar5)) {
                i12 = 8388608;
            } else {
                i12 = 4194304;
            }
            i13 = i25 | i12;
            i14 = i11 & 256;
            if (i14 != 0) {
                i16 = i13 | 100663296;
                f11 = f10;
            } else {
                f11 = f10;
                if (c0495q3.c(f11)) {
                    i15 = 67108864;
                } else {
                    i15 = 33554432;
                }
                i16 = i13 | i15;
            }
            i17 = i11 & WXMediaMessage.TITLE_LENGTH_LIMIT;
            if (i17 != 0) {
                i19 = i16 | 805306368;
            } else {
                if (c0495q3.e(j)) {
                    i18 = 536870912;
                } else {
                    i18 = 268435456;
                }
                i19 = i16 | i18;
            }
            if (c0495q3.d(i7)) {
                c10 = 4;
            } else {
                c10 = 2;
            }
            if ((i19 & 306783379) == 306783378 || (c10 & 3) != 2) {
                z = true;
            } else {
                z = false;
            }
            if (c0495q3.P(i19 & 1, z)) {
                c0495q3.U();
                if ((i10 & 1) != 0 || c0495q3.z()) {
                    if ((i11 & 64) != 0) {
                        i19 &= -3670017;
                        aVarA = p226pa.d.a(new dg.b("drawable:ic_keyboard_screen_min_20", b.Q(new dg.c("composeRes/kmp-keyboard/drawable/ic_keyboard_screen_min_20.webp", b.Q(dg.a.f33109a)))), c0495q3);
                    }
                    if (i14 != 0) {
                        f13 = 29;
                    } else {
                        f13 = f11;
                    }
                    if (i17 != 0) {
                        i20 = i19;
                        jT = U3.f.t(13);
                        aVar7 = aVarA;
                    } else {
                        i20 = i19;
                    }
                    c0495q3.q();
                    g gVar2 = S0.c.k;
                    i21 = i20 >> 12;
                    S sA = Q.a(AbstractC2001h.g(16), gVar2, c0495q3, 54);
                    iHashCode = Long.hashCode(c0495q3.f6220T);
                    InterfaceC0484k0 interfaceC0484k0L = c0495q3.l();
                    p pVarC = S0.a.c(c0495q3, pVar);
                    InterfaceC2297j.f43869K0.getClass();
                    aVar8 = aVar7;
                    a10 = C2296i.f43864b;
                    c0495q3.b0();
                    if (c0495q3.f6219S) {
                        c0495q3.k(a10);
                    } else {
                        c0495q3.l0();
                    }
                    C2295h c2295h3 = C2296i.f43867e;
                    C0465b.r(c0495q3, c2295h3, sA);
                    C2295h c2295h4 = C2296i.f43866d;
                    C0465b.r(c0495q3, c2295h4, interfaceC0484k0L);
                    c2295h = C2296i.f43868f;
                    if (c0495q3.f6219S || !k.a(c0495q3.M(), Integer.valueOf(iHashCode))) {
                        AbstractC0945a.r(iHashCode, c0495q3, iHashCode, c2295h);
                    }
                    C2295h c2295h5 = C2296i.f43865c;
                    C0465b.r(c0495q3, c2295h5, pVarC);
                    mVar = m.f12646b;
                    p pVarA = T.a(mVar, 1.0f);
                    FillElement fillElement = androidx.compose.foundation.layout.d.f18846b;
                    p pVarF = pVarA.f(fillElement);
                    j11 = jT;
                    S sA2 = Q.a(AbstractC2001h.f37612a, gVar, c0495q3, 0);
                    f14 = f13;
                    iHashCode2 = Long.hashCode(c0495q3.f6220T);
                    InterfaceC0484k0 interfaceC0484k0L2 = c0495q3.l();
                    p pVarC2 = S0.a.c(c0495q3, pVarF);
                    c0495q3.b0();
                    if (c0495q3.f6219S) {
                        c0495q3.k(a10);
                    } else {
                        c0495q3.l0();
                    }
                    C0465b.r(c0495q3, c2295h3, sA2);
                    C0465b.r(c0495q3, c2295h4, interfaceC0484k0L2);
                    if (c0495q3.f6219S || !k.a(c0495q3.M(), Integer.valueOf(iHashCode2))) {
                        AbstractC0945a.r(iHashCode2, c0495q3, iHashCode2, c2295h);
                    }
                    C0465b.r(c0495q3, c2295h5, pVarC2);
                    m0VarE = u.E(c0495q3);
                    p pVarF2 = T.a(mVar, 1.0f).f(fillElement);
                    P pD = AbstractC2006m.d(S0.c.f12622a, false);
                    iHashCode3 = Long.hashCode(c0495q3.f6220T);
                    InterfaceC0484k0 interfaceC0484k0L3 = c0495q3.l();
                    p pVarC3 = S0.a.c(c0495q3, pVarF2);
                    c0495q3.b0();
                    if (c0495q3.f6219S) {
                        c0495q3.k(a10);
                    } else {
                        c0495q3.l0();
                    }
                    C0465b.r(c0495q3, c2295h3, pD);
                    C0465b.r(c0495q3, c2295h4, interfaceC0484k0L3);
                    if (c0495q3.f6219S || !k.a(c0495q3.M(), Integer.valueOf(iHashCode3))) {
                        AbstractC0945a.r(iHashCode3, c0495q3, iHashCode3, c2295h);
                    }
                    C0465b.r(c0495q3, c2295h5, pVarC3);
                    f15 = 4;
                    p pVarP = androidx.compose.foundation.layout.a.p(u.G(androidx.compose.foundation.layout.d.b(mVar, 1.0f), m0VarE, false), 0.0f, 0.0f, f15, 1, 3);
                    float f17 = 6;
                    S sA3 = Q.a(AbstractC2001h.g(f17), gVar2, c0495q3, 54);
                    f16 = f17;
                    iHashCode4 = Long.hashCode(c0495q3.f6220T);
                    InterfaceC0484k0 interfaceC0484k0L4 = c0495q3.l();
                    p pVarC4 = S0.a.c(c0495q3, pVarP);
                    c0495q3.b0();
                    if (c0495q3.f6219S) {
                        c0495q3.k(a10);
                    } else {
                        c0495q3.l0();
                    }
                    C0465b.r(c0495q3, c2295h3, sA3);
                    C0465b.r(c0495q3, c2295h4, interfaceC0484k0L4);
                    if (c0495q3.f6219S || !k.a(c0495q3.M(), Integer.valueOf(iHashCode4))) {
                        AbstractC0945a.r(iHashCode4, c0495q3, iHashCode4, c2295h);
                    }
                    C0465b.r(c0495q3, c2295h5, pVarC4);
                    c0495q3.Y(-38535759);
                    it = list.iterator();
                    while (true) {
                        zHasNext = it.hasNext();
                        w4 = C0487m.f6177a;
                        if (!zHasNext) {
                            break;
                        }
                        str = (String) it.next();
                        String strC = p242qb.a.c(i7, str);
                        X x10 = X.f41672a;
                        M mA = androidx.compose.foundation.layout.a.a(f15, 0.0f, 2);
                        float f18 = f14;
                        p pVarO = androidx.compose.foundation.layout.d.o(androidx.compose.foundation.layout.d.f18846b, f18, 0.0f, 2);
                        if ((i20 & 112) == 32) {
                            z14 = true;
                        } else {
                            z14 = false;
                        }
                        zF = z14 | c0495q3.f(str);
                        objM2 = c0495q3.M();
                        if (zF || objM2 == w4) {
                            objM2 = new J(10, fVar, str);
                            c0495q3.i0(objM2);
                        }
                        long j12 = j11;
                        og.c.e(strC, x10, (Pe.d) objM2, pVarO, null, 0.0f, mA, new o(j12), false, false, c0495q, ((i20 >> 6) & 29360128) | 1572912, 816);
                        f16 = f16;
                        f14 = f18;
                        c0495q3 = c0495q;
                        j11 = j12;
                    }
                    float f19 = f14;
                    c0495q2 = c0495q3;
                    float f20 = f16;
                    long j13 = j11;
                    c0495q2.p(false);
                    c0495q2.p(true);
                    zC = m0VarE.c();
                    bVar = b.f18842a;
                    if (zC) {
                        c0495q2.Y(-294780960);
                        z2 = false;
                        AbstractC2006m.a(androidx.compose.foundation.a.a(androidx.compose.foundation.layout.d.m(bVar.a(mVar, S0.c.f12625d), 40).f(androidx.compose.foundation.layout.d.f18846b), w5.a.j(0.0f, 0.0f, 14, p143je.c.N(new r(p256rb.a.f45017h), new r(r.f16513f))), null, 6), c0495q2, 0);
                    } else {
                        z2 = false;
                        c0495q2.Y(-298740776);
                    }
                    c0495q2.p(z2);
                    if (m0VarE.d()) {
                        c0495q2.Y(-294230462);
                        z10 = false;
                        AbstractC2006m.a(androidx.compose.foundation.a.a(androidx.compose.foundation.layout.d.m(bVar.a(mVar, S0.c.f12627f), 40).f(androidx.compose.foundation.layout.d.f18846b), w5.a.j(0.0f, 0.0f, 14, p143je.c.N(new r(r.f16513f), new r(p256rb.a.f45017h))), null, 6), c0495q2, 0);
                    } else {
                        z10 = false;
                        c0495q2.Y(-298740776);
                    }
                    c0495q2.p(z10);
                    c0495q2.p(true);
                    if (aVar5 != null) {
                        c0495q2.Y(1280614883);
                        X x11 = X.f41672a;
                        p049d1.a aVarA2 = p226pa.d.a(new dg.b("drawable:ic_keyboard_more_20", b.Q(new dg.c("composeRes/kmp-keyboard/drawable/ic_keyboard_more_20.webp", b.Q(dg.a.f33109a)))), c0495q2);
                        float f21 = 20;
                        p pVarF3 = androidx.compose.foundation.layout.d.m(mVar, 29).f(androidx.compose.foundation.layout.d.f18846b);
                        if ((i20 & 29360128) == 8388608) {
                            z13 = true;
                        } else {
                            z13 = false;
                        }
                        objM = c0495q2.M();
                        if (z13 || objM == w4) {
                            objM = new u0(7, aVar5);
                            c0495q2.i0(objM);
                        }
                        og.c.e("", x11, (Pe.d) objM, pVarF3, aVarA2, f21, null, null, false, false, c0495q, 199734, 960);
                        c0495q3 = c0495q;
                        z11 = false;
                    } else {
                        c0495q3 = c0495q2;
                        z11 = false;
                        c0495q3.Y(1275536370);
                    }
                    c0495q3.p(z11);
                    c0495q3.p(true);
                    S sA4 = Q.a(AbstractC2001h.g(f20), gVar, c0495q3, 6);
                    iHashCode5 = Long.hashCode(c0495q3.f6220T);
                    InterfaceC0484k0 interfaceC0484k0L5 = c0495q3.l();
                    p pVarC5 = S0.a.c(c0495q3, mVar);
                    InterfaceC2297j.f43869K0.getClass();
                    a11 = C2296i.f43864b;
                    c0495q3.b0();
                    if (c0495q3.f6219S) {
                        c0495q3.k(a11);
                    } else {
                        c0495q3.l0();
                    }
                    C0465b.r(c0495q3, C2296i.f43867e, sA4);
                    C0465b.r(c0495q3, C2296i.f43866d, interfaceC0484k0L5);
                    c2295h2 = C2296i.f43868f;
                    if (c0495q3.f6219S || !k.a(c0495q3.M(), Integer.valueOf(iHashCode5))) {
                        AbstractC0945a.r(iHashCode5, c0495q3, iHashCode5, c2295h2);
                    }
                    C0465b.r(c0495q3, C2296i.f43865c, pVarC5);
                    if (aVar3 != null) {
                        c0495q3.Y(719352679);
                        aVar9 = aVar8;
                        G(aVar9, aVar3, 0L, false, c0495q3, (14 & (i20 >> 18)) | (i21 & 112), 28);
                        z12 = false;
                    } else {
                        aVar9 = aVar8;
                        z12 = false;
                        c0495q3.Y(713721033);
                    }
                    c0495q3.p(z12);
                    dg.a aVar10 = dg.a.f33109a;
                    G(p226pa.d.a(new dg.b("drawable:ic_keyboard_ime_switch_20", b.Q(new dg.c("composeRes/kmp-keyboard/drawable/ic_keyboard_ime_switch_20.webp", b.Q(aVar10)))), c0495q3), aVar, 0L, false, c0495q3, (i20 >> 3) & 112, 28);
                    G(p226pa.d.a(new dg.b("drawable:ic_keyboard_collapse_20", b.Q(new dg.c("composeRes/kmp-keyboard/drawable/ic_keyboard_collapse_20.webp", b.Q(aVar10)))), c0495q3), aVar2, 0L, false, c0495q3, (i20 >> 6) & 112, 28);
                    c0495q3.p(true);
                    c0495q3.p(true);
                    f12 = f19;
                    aVar6 = aVar9;
                    j10 = j13;
                } else {
                    c0495q3.S();
                    if ((i11 & 64) != 0) {
                        i19 &= -3670017;
                    }
                    i20 = i19;
                    f13 = f11;
                }
                aVar7 = aVarA;
                jT = j;
                c0495q3.q();
                g gVar3 = S0.c.k;
                i21 = i20 >> 12;
                S sA5 = Q.a(AbstractC2001h.g(16), gVar3, c0495q3, 54);
                iHashCode = Long.hashCode(c0495q3.f6220T);
                InterfaceC0484k0 interfaceC0484k0L6 = c0495q3.l();
                p pVarC6 = S0.a.c(c0495q3, pVar);
                InterfaceC2297j.f43869K0.getClass();
                aVar8 = aVar7;
                a10 = C2296i.f43864b;
                c0495q3.b0();
                if (c0495q3.f6219S) {
                    c0495q3.k(a10);
                } else {
                    c0495q3.l0();
                }
                C2295h c2295h6 = C2296i.f43867e;
                C0465b.r(c0495q3, c2295h6, sA5);
                C2295h c2295h7 = C2296i.f43866d;
                C0465b.r(c0495q3, c2295h7, interfaceC0484k0L6);
                c2295h = C2296i.f43868f;
                if (c0495q3.f6219S) {
                    AbstractC0945a.r(iHashCode, c0495q3, iHashCode, c2295h);
                } else {
                    AbstractC0945a.r(iHashCode, c0495q3, iHashCode, c2295h);
                }
                C2295h c2295h8 = C2296i.f43865c;
                C0465b.r(c0495q3, c2295h8, pVarC6);
                mVar = m.f12646b;
                p pVarA2 = T.a(mVar, 1.0f);
                FillElement fillElement2 = androidx.compose.foundation.layout.d.f18846b;
                p pVarF4 = pVarA2.f(fillElement2);
                j11 = jT;
                S sA6 = Q.a(AbstractC2001h.f37612a, gVar, c0495q3, 0);
                f14 = f13;
                iHashCode2 = Long.hashCode(c0495q3.f6220T);
                InterfaceC0484k0 interfaceC0484k0L7 = c0495q3.l();
                p pVarC7 = S0.a.c(c0495q3, pVarF4);
                c0495q3.b0();
                if (c0495q3.f6219S) {
                    c0495q3.k(a10);
                } else {
                    c0495q3.l0();
                }
                C0465b.r(c0495q3, c2295h6, sA6);
                C0465b.r(c0495q3, c2295h7, interfaceC0484k0L7);
                if (c0495q3.f6219S) {
                    AbstractC0945a.r(iHashCode2, c0495q3, iHashCode2, c2295h);
                } else {
                    AbstractC0945a.r(iHashCode2, c0495q3, iHashCode2, c2295h);
                }
                C0465b.r(c0495q3, c2295h8, pVarC7);
                m0VarE = u.E(c0495q3);
                p pVarF5 = T.a(mVar, 1.0f).f(fillElement2);
                P pD2 = AbstractC2006m.d(S0.c.f12622a, false);
                iHashCode3 = Long.hashCode(c0495q3.f6220T);
                InterfaceC0484k0 interfaceC0484k0L8 = c0495q3.l();
                p pVarC8 = S0.a.c(c0495q3, pVarF5);
                c0495q3.b0();
                if (c0495q3.f6219S) {
                    c0495q3.k(a10);
                } else {
                    c0495q3.l0();
                }
                C0465b.r(c0495q3, c2295h6, pD2);
                C0465b.r(c0495q3, c2295h7, interfaceC0484k0L8);
                if (c0495q3.f6219S) {
                    AbstractC0945a.r(iHashCode3, c0495q3, iHashCode3, c2295h);
                } else {
                    AbstractC0945a.r(iHashCode3, c0495q3, iHashCode3, c2295h);
                }
                C0465b.r(c0495q3, c2295h8, pVarC8);
                f15 = 4;
                p pVarP2 = androidx.compose.foundation.layout.a.p(u.G(androidx.compose.foundation.layout.d.b(mVar, 1.0f), m0VarE, false), 0.0f, 0.0f, f15, 1, 3);
                float f110 = 6;
                S sA7 = Q.a(AbstractC2001h.g(f110), gVar3, c0495q3, 54);
                f16 = f110;
                iHashCode4 = Long.hashCode(c0495q3.f6220T);
                InterfaceC0484k0 interfaceC0484k0L9 = c0495q3.l();
                p pVarC9 = S0.a.c(c0495q3, pVarP2);
                c0495q3.b0();
                if (c0495q3.f6219S) {
                    c0495q3.k(a10);
                } else {
                    c0495q3.l0();
                }
                C0465b.r(c0495q3, c2295h6, sA7);
                C0465b.r(c0495q3, c2295h7, interfaceC0484k0L9);
                if (c0495q3.f6219S) {
                    AbstractC0945a.r(iHashCode4, c0495q3, iHashCode4, c2295h);
                } else {
                    AbstractC0945a.r(iHashCode4, c0495q3, iHashCode4, c2295h);
                }
                C0465b.r(c0495q3, c2295h8, pVarC9);
                c0495q3.Y(-38535759);
                it = list.iterator();
                while (true) {
                    zHasNext = it.hasNext();
                    w4 = C0487m.f6177a;
                    if (!zHasNext) {
                        break;
                        break;
                    }
                    str = (String) it.next();
                    String strC2 = p242qb.a.c(i7, str);
                    X x12 = X.f41672a;
                    M mA2 = androidx.compose.foundation.layout.a.a(f15, 0.0f, 2);
                    float f111 = f14;
                    p pVarO2 = androidx.compose.foundation.layout.d.o(androidx.compose.foundation.layout.d.f18846b, f111, 0.0f, 2);
                    if ((i20 & 112) == 32) {
                        z14 = true;
                    } else {
                        z14 = false;
                    }
                    zF = z14 | c0495q3.f(str);
                    objM2 = c0495q3.M();
                    if (zF) {
                        objM2 = new J(10, fVar, str);
                        c0495q3.i0(objM2);
                    } else {
                        objM2 = new J(10, fVar, str);
                        c0495q3.i0(objM2);
                    }
                    long j14 = j11;
                    og.c.e(strC2, x12, (Pe.d) objM2, pVarO2, null, 0.0f, mA2, new o(j14), false, false, c0495q, ((i20 >> 6) & 29360128) | 1572912, 816);
                    f16 = f16;
                    f14 = f111;
                    c0495q3 = c0495q;
                    j11 = j14;
                }
                float f112 = f14;
                c0495q2 = c0495q3;
                float f22 = f16;
                long j15 = j11;
                c0495q2.p(false);
                c0495q2.p(true);
                zC = m0VarE.c();
                bVar = b.f18842a;
                if (zC) {
                    c0495q2.Y(-294780960);
                    z2 = false;
                    AbstractC2006m.a(androidx.compose.foundation.a.a(androidx.compose.foundation.layout.d.m(bVar.a(mVar, S0.c.f12625d), 40).f(androidx.compose.foundation.layout.d.f18846b), w5.a.j(0.0f, 0.0f, 14, p143je.c.N(new r(p256rb.a.f45017h), new r(r.f16513f))), null, 6), c0495q2, 0);
                } else {
                    z2 = false;
                    c0495q2.Y(-298740776);
                }
                c0495q2.p(z2);
                if (m0VarE.d()) {
                    c0495q2.Y(-294230462);
                    z10 = false;
                    AbstractC2006m.a(androidx.compose.foundation.a.a(androidx.compose.foundation.layout.d.m(bVar.a(mVar, S0.c.f12627f), 40).f(androidx.compose.foundation.layout.d.f18846b), w5.a.j(0.0f, 0.0f, 14, p143je.c.N(new r(r.f16513f), new r(p256rb.a.f45017h))), null, 6), c0495q2, 0);
                } else {
                    z10 = false;
                    c0495q2.Y(-298740776);
                }
                c0495q2.p(z10);
                c0495q2.p(true);
                if (aVar5 != null) {
                    c0495q2.Y(1280614883);
                    X x13 = X.f41672a;
                    p049d1.a aVarA3 = p226pa.d.a(new dg.b("drawable:ic_keyboard_more_20", b.Q(new dg.c("composeRes/kmp-keyboard/drawable/ic_keyboard_more_20.webp", b.Q(dg.a.f33109a)))), c0495q2);
                    float f23 = 20;
                    p pVarF6 = androidx.compose.foundation.layout.d.m(mVar, 29).f(androidx.compose.foundation.layout.d.f18846b);
                    if ((i20 & 29360128) == 8388608) {
                        z13 = true;
                    } else {
                        z13 = false;
                    }
                    objM = c0495q2.M();
                    if (z13) {
                        objM = new u0(7, aVar5);
                        c0495q2.i0(objM);
                    } else {
                        objM = new u0(7, aVar5);
                        c0495q2.i0(objM);
                    }
                    og.c.e("", x13, (Pe.d) objM, pVarF6, aVarA3, f23, null, null, false, false, c0495q, 199734, 960);
                    c0495q3 = c0495q;
                    z11 = false;
                } else {
                    c0495q3 = c0495q2;
                    z11 = false;
                    c0495q3.Y(1275536370);
                }
                c0495q3.p(z11);
                c0495q3.p(true);
                S sA8 = Q.a(AbstractC2001h.g(f22), gVar, c0495q3, 6);
                iHashCode5 = Long.hashCode(c0495q3.f6220T);
                InterfaceC0484k0 interfaceC0484k0L10 = c0495q3.l();
                p pVarC10 = S0.a.c(c0495q3, mVar);
                InterfaceC2297j.f43869K0.getClass();
                a11 = C2296i.f43864b;
                c0495q3.b0();
                if (c0495q3.f6219S) {
                    c0495q3.k(a11);
                } else {
                    c0495q3.l0();
                }
                C0465b.r(c0495q3, C2296i.f43867e, sA8);
                C0465b.r(c0495q3, C2296i.f43866d, interfaceC0484k0L10);
                c2295h2 = C2296i.f43868f;
                if (c0495q3.f6219S) {
                    AbstractC0945a.r(iHashCode5, c0495q3, iHashCode5, c2295h2);
                } else {
                    AbstractC0945a.r(iHashCode5, c0495q3, iHashCode5, c2295h2);
                }
                C0465b.r(c0495q3, C2296i.f43865c, pVarC10);
                if (aVar3 != null) {
                    c0495q3.Y(719352679);
                    aVar9 = aVar8;
                    G(aVar9, aVar3, 0L, false, c0495q3, (14 & (i20 >> 18)) | (i21 & 112), 28);
                    z12 = false;
                } else {
                    aVar9 = aVar8;
                    z12 = false;
                    c0495q3.Y(713721033);
                }
                c0495q3.p(z12);
                dg.a aVar11 = dg.a.f33109a;
                G(p226pa.d.a(new dg.b("drawable:ic_keyboard_ime_switch_20", b.Q(new dg.c("composeRes/kmp-keyboard/drawable/ic_keyboard_ime_switch_20.webp", b.Q(aVar11)))), c0495q3), aVar, 0L, false, c0495q3, (i20 >> 3) & 112, 28);
                G(p226pa.d.a(new dg.b("drawable:ic_keyboard_collapse_20", b.Q(new dg.c("composeRes/kmp-keyboard/drawable/ic_keyboard_collapse_20.webp", b.Q(aVar11)))), c0495q3), aVar2, 0L, false, c0495q3, (i20 >> 6) & 112, 28);
                c0495q3.p(true);
                c0495q3.p(true);
                f12 = f112;
                aVar6 = aVar9;
                j10 = j15;
            } else {
                c0495q3.S();
                j10 = j;
                f12 = f11;
                aVar6 = aVarA;
            }
            c0494p0R = c0495q3.r();
            if (c0494p0R != null) {
                c0494p0R.f6198d = new f() { // from class: mb.O
                    @Override // Pe.f
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        int iT = C0465b.t(i10 | 1);
                        d.F(list, fVar, aVar, aVar2, pVar, aVar3, aVar6, aVar5, f12, j10, i7, (C0495q) obj, iT, i11);
                        return C.f1672a;
                    }
                };
            }
        }
        aVarA = aVar4;
        int i26 = i23 | i24;
        if (c0495q3.h(aVar5)) {
            i12 = 8388608;
        } else {
            i12 = 4194304;
        }
        i13 = i26 | i12;
        i14 = i11 & 256;
        if (i14 != 0) {
            i16 = i13 | 100663296;
            f11 = f10;
        } else {
            f11 = f10;
            if (c0495q3.c(f11)) {
                i15 = 67108864;
            } else {
                i15 = 33554432;
            }
            i16 = i13 | i15;
        }
        i17 = i11 & WXMediaMessage.TITLE_LENGTH_LIMIT;
        if (i17 != 0) {
            i19 = i16 | 805306368;
        } else {
            if (c0495q3.e(j)) {
                i18 = 536870912;
            } else {
                i18 = 268435456;
            }
            i19 = i16 | i18;
        }
        if (c0495q3.d(i7)) {
            c10 = 4;
        } else {
            c10 = 2;
        }
        if ((i19 & 306783379) == 306783378) {
            z = true;
        } else {
            z = true;
        }
        if (c0495q3.P(i19 & 1, z)) {
            c0495q3.U();
            if ((i10 & 1) != 0) {
                if ((i11 & 64) != 0) {
                    i19 &= -3670017;
                    aVarA = p226pa.d.a(new dg.b("drawable:ic_keyboard_screen_min_20", b.Q(new dg.c("composeRes/kmp-keyboard/drawable/ic_keyboard_screen_min_20.webp", b.Q(dg.a.f33109a)))), c0495q3);
                }
                if (i14 != 0) {
                    f13 = 29;
                } else {
                    f13 = f11;
                }
                if (i17 != 0) {
                    i20 = i19;
                    jT = U3.f.t(13);
                    aVar7 = aVarA;
                } else {
                    i20 = i19;
                    aVar7 = aVarA;
                    jT = j;
                }
            } else {
                if ((i11 & 64) != 0) {
                    i19 &= -3670017;
                    aVarA = p226pa.d.a(new dg.b("drawable:ic_keyboard_screen_min_20", b.Q(new dg.c("composeRes/kmp-keyboard/drawable/ic_keyboard_screen_min_20.webp", b.Q(dg.a.f33109a)))), c0495q3);
                }
                if (i14 != 0) {
                    f13 = 29;
                } else {
                    f13 = f11;
                }
                if (i17 != 0) {
                    i20 = i19;
                    jT = U3.f.t(13);
                    aVar7 = aVarA;
                } else {
                    i20 = i19;
                    aVar7 = aVarA;
                    jT = j;
                }
            }
            c0495q3.q();
            g gVar4 = S0.c.k;
            i21 = i20 >> 12;
            S sA9 = Q.a(AbstractC2001h.g(16), gVar4, c0495q3, 54);
            iHashCode = Long.hashCode(c0495q3.f6220T);
            InterfaceC0484k0 interfaceC0484k0L11 = c0495q3.l();
            p pVarC11 = S0.a.c(c0495q3, pVar);
            InterfaceC2297j.f43869K0.getClass();
            aVar8 = aVar7;
            a10 = C2296i.f43864b;
            c0495q3.b0();
            if (c0495q3.f6219S) {
                c0495q3.k(a10);
            } else {
                c0495q3.l0();
            }
            C2295h c2295h9 = C2296i.f43867e;
            C0465b.r(c0495q3, c2295h9, sA9);
            C2295h c2295h10 = C2296i.f43866d;
            C0465b.r(c0495q3, c2295h10, interfaceC0484k0L11);
            c2295h = C2296i.f43868f;
            if (c0495q3.f6219S) {
                AbstractC0945a.r(iHashCode, c0495q3, iHashCode, c2295h);
            } else {
                AbstractC0945a.r(iHashCode, c0495q3, iHashCode, c2295h);
            }
            C2295h c2295h11 = C2296i.f43865c;
            C0465b.r(c0495q3, c2295h11, pVarC11);
            mVar = m.f12646b;
            p pVarA3 = T.a(mVar, 1.0f);
            FillElement fillElement3 = androidx.compose.foundation.layout.d.f18846b;
            p pVarF7 = pVarA3.f(fillElement3);
            j11 = jT;
            S sA10 = Q.a(AbstractC2001h.f37612a, gVar, c0495q3, 0);
            f14 = f13;
            iHashCode2 = Long.hashCode(c0495q3.f6220T);
            InterfaceC0484k0 interfaceC0484k0L12 = c0495q3.l();
            p pVarC12 = S0.a.c(c0495q3, pVarF7);
            c0495q3.b0();
            if (c0495q3.f6219S) {
                c0495q3.k(a10);
            } else {
                c0495q3.l0();
            }
            C0465b.r(c0495q3, c2295h9, sA10);
            C0465b.r(c0495q3, c2295h10, interfaceC0484k0L12);
            if (c0495q3.f6219S) {
                AbstractC0945a.r(iHashCode2, c0495q3, iHashCode2, c2295h);
            } else {
                AbstractC0945a.r(iHashCode2, c0495q3, iHashCode2, c2295h);
            }
            C0465b.r(c0495q3, c2295h11, pVarC12);
            m0VarE = u.E(c0495q3);
            p pVarF8 = T.a(mVar, 1.0f).f(fillElement3);
            P pD3 = AbstractC2006m.d(S0.c.f12622a, false);
            iHashCode3 = Long.hashCode(c0495q3.f6220T);
            InterfaceC0484k0 interfaceC0484k0L13 = c0495q3.l();
            p pVarC13 = S0.a.c(c0495q3, pVarF8);
            c0495q3.b0();
            if (c0495q3.f6219S) {
                c0495q3.k(a10);
            } else {
                c0495q3.l0();
            }
            C0465b.r(c0495q3, c2295h9, pD3);
            C0465b.r(c0495q3, c2295h10, interfaceC0484k0L13);
            if (c0495q3.f6219S) {
                AbstractC0945a.r(iHashCode3, c0495q3, iHashCode3, c2295h);
            } else {
                AbstractC0945a.r(iHashCode3, c0495q3, iHashCode3, c2295h);
            }
            C0465b.r(c0495q3, c2295h11, pVarC13);
            f15 = 4;
            p pVarP3 = androidx.compose.foundation.layout.a.p(u.G(androidx.compose.foundation.layout.d.b(mVar, 1.0f), m0VarE, false), 0.0f, 0.0f, f15, 1, 3);
            float f113 = 6;
            S sA11 = Q.a(AbstractC2001h.g(f113), gVar4, c0495q3, 54);
            f16 = f113;
            iHashCode4 = Long.hashCode(c0495q3.f6220T);
            InterfaceC0484k0 interfaceC0484k0L14 = c0495q3.l();
            p pVarC14 = S0.a.c(c0495q3, pVarP3);
            c0495q3.b0();
            if (c0495q3.f6219S) {
                c0495q3.k(a10);
            } else {
                c0495q3.l0();
            }
            C0465b.r(c0495q3, c2295h9, sA11);
            C0465b.r(c0495q3, c2295h10, interfaceC0484k0L14);
            if (c0495q3.f6219S) {
                AbstractC0945a.r(iHashCode4, c0495q3, iHashCode4, c2295h);
            } else {
                AbstractC0945a.r(iHashCode4, c0495q3, iHashCode4, c2295h);
            }
            C0465b.r(c0495q3, c2295h11, pVarC14);
            c0495q3.Y(-38535759);
            it = list.iterator();
            while (true) {
                zHasNext = it.hasNext();
                w4 = C0487m.f6177a;
                if (!zHasNext) {
                    break;
                    break;
                }
                str = (String) it.next();
                String strC3 = p242qb.a.c(i7, str);
                X x14 = X.f41672a;
                M mA3 = androidx.compose.foundation.layout.a.a(f15, 0.0f, 2);
                float f114 = f14;
                p pVarO3 = androidx.compose.foundation.layout.d.o(androidx.compose.foundation.layout.d.f18846b, f114, 0.0f, 2);
                if ((i20 & 112) == 32) {
                    z14 = true;
                } else {
                    z14 = false;
                }
                zF = z14 | c0495q3.f(str);
                objM2 = c0495q3.M();
                if (zF) {
                    objM2 = new J(10, fVar, str);
                    c0495q3.i0(objM2);
                } else {
                    objM2 = new J(10, fVar, str);
                    c0495q3.i0(objM2);
                }
                long j16 = j11;
                og.c.e(strC3, x14, (Pe.d) objM2, pVarO3, null, 0.0f, mA3, new o(j16), false, false, c0495q, ((i20 >> 6) & 29360128) | 1572912, 816);
                f16 = f16;
                f14 = f114;
                c0495q3 = c0495q;
                j11 = j16;
            }
            float f115 = f14;
            c0495q2 = c0495q3;
            float f24 = f16;
            long j17 = j11;
            c0495q2.p(false);
            c0495q2.p(true);
            zC = m0VarE.c();
            bVar = b.f18842a;
            if (zC) {
                c0495q2.Y(-294780960);
                z2 = false;
                AbstractC2006m.a(androidx.compose.foundation.a.a(androidx.compose.foundation.layout.d.m(bVar.a(mVar, S0.c.f12625d), 40).f(androidx.compose.foundation.layout.d.f18846b), w5.a.j(0.0f, 0.0f, 14, p143je.c.N(new r(p256rb.a.f45017h), new r(r.f16513f))), null, 6), c0495q2, 0);
            } else {
                z2 = false;
                c0495q2.Y(-298740776);
            }
            c0495q2.p(z2);
            if (m0VarE.d()) {
                c0495q2.Y(-294230462);
                z10 = false;
                AbstractC2006m.a(androidx.compose.foundation.a.a(androidx.compose.foundation.layout.d.m(bVar.a(mVar, S0.c.f12627f), 40).f(androidx.compose.foundation.layout.d.f18846b), w5.a.j(0.0f, 0.0f, 14, p143je.c.N(new r(r.f16513f), new r(p256rb.a.f45017h))), null, 6), c0495q2, 0);
            } else {
                z10 = false;
                c0495q2.Y(-298740776);
            }
            c0495q2.p(z10);
            c0495q2.p(true);
            if (aVar5 != null) {
                c0495q2.Y(1280614883);
                X x15 = X.f41672a;
                p049d1.a aVarA4 = p226pa.d.a(new dg.b("drawable:ic_keyboard_more_20", b.Q(new dg.c("composeRes/kmp-keyboard/drawable/ic_keyboard_more_20.webp", b.Q(dg.a.f33109a)))), c0495q2);
                float f25 = 20;
                p pVarF9 = androidx.compose.foundation.layout.d.m(mVar, 29).f(androidx.compose.foundation.layout.d.f18846b);
                if ((i20 & 29360128) == 8388608) {
                    z13 = true;
                } else {
                    z13 = false;
                }
                objM = c0495q2.M();
                if (z13) {
                    objM = new u0(7, aVar5);
                    c0495q2.i0(objM);
                } else {
                    objM = new u0(7, aVar5);
                    c0495q2.i0(objM);
                }
                og.c.e("", x15, (Pe.d) objM, pVarF9, aVarA4, f25, null, null, false, false, c0495q, 199734, 960);
                c0495q3 = c0495q;
                z11 = false;
            } else {
                c0495q3 = c0495q2;
                z11 = false;
                c0495q3.Y(1275536370);
            }
            c0495q3.p(z11);
            c0495q3.p(true);
            S sA12 = Q.a(AbstractC2001h.g(f24), gVar, c0495q3, 6);
            iHashCode5 = Long.hashCode(c0495q3.f6220T);
            InterfaceC0484k0 interfaceC0484k0L15 = c0495q3.l();
            p pVarC15 = S0.a.c(c0495q3, mVar);
            InterfaceC2297j.f43869K0.getClass();
            a11 = C2296i.f43864b;
            c0495q3.b0();
            if (c0495q3.f6219S) {
                c0495q3.k(a11);
            } else {
                c0495q3.l0();
            }
            C0465b.r(c0495q3, C2296i.f43867e, sA12);
            C0465b.r(c0495q3, C2296i.f43866d, interfaceC0484k0L15);
            c2295h2 = C2296i.f43868f;
            if (c0495q3.f6219S) {
                AbstractC0945a.r(iHashCode5, c0495q3, iHashCode5, c2295h2);
            } else {
                AbstractC0945a.r(iHashCode5, c0495q3, iHashCode5, c2295h2);
            }
            C0465b.r(c0495q3, C2296i.f43865c, pVarC15);
            if (aVar3 != null) {
                c0495q3.Y(719352679);
                aVar9 = aVar8;
                G(aVar9, aVar3, 0L, false, c0495q3, (14 & (i20 >> 18)) | (i21 & 112), 28);
                z12 = false;
            } else {
                aVar9 = aVar8;
                z12 = false;
                c0495q3.Y(713721033);
            }
            c0495q3.p(z12);
            dg.a aVar12 = dg.a.f33109a;
            G(p226pa.d.a(new dg.b("drawable:ic_keyboard_ime_switch_20", b.Q(new dg.c("composeRes/kmp-keyboard/drawable/ic_keyboard_ime_switch_20.webp", b.Q(aVar12)))), c0495q3), aVar, 0L, false, c0495q3, (i20 >> 3) & 112, 28);
            G(p226pa.d.a(new dg.b("drawable:ic_keyboard_collapse_20", b.Q(new dg.c("composeRes/kmp-keyboard/drawable/ic_keyboard_collapse_20.webp", b.Q(aVar12)))), c0495q3), aVar2, 0L, false, c0495q3, (i20 >> 6) & 112, 28);
            c0495q3.p(true);
            c0495q3.p(true);
            f12 = f115;
            aVar6 = aVar9;
            j10 = j17;
        } else {
            c0495q3.S();
            j10 = j;
            f12 = f11;
            aVar6 = aVarA;
        }
        c0494p0R = c0495q3.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new f() { // from class: mb.O
                @Override // Pe.f
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iT = C0465b.t(i10 | 1);
                    d.F(list, fVar, aVar, aVar2, pVar, aVar3, aVar6, aVar5, f12, j10, i7, (C0495q) obj, iT, i11);
                    return C.f1672a;
                }
            };
        }
    }

    /* JADX WARN: Code duplicated, block: B:41:0x0078  */
    /* JADX WARN: Code duplicated, block: B:42:0x007a  */
    /* JADX WARN: Code duplicated, block: B:45:0x0083  */
    /* JADX WARN: Code duplicated, block: B:54:0x009d  */
    /* JADX WARN: Code duplicated, block: B:56:0x00a1  */
    /* JADX WARN: Code duplicated, block: B:58:0x00a7  */
    /* JADX WARN: Code duplicated, block: B:62:0x00ba  */
    /* JADX WARN: Code duplicated, block: B:65:0x00fe  */
    /* JADX WARN: Code duplicated, block: B:66:0x0102  */
    /* JADX WARN: Code duplicated, block: B:71:0x0123  */
    /* JADX WARN: Code duplicated, block: B:73:0x014d  */
    /* JADX WARN: Code duplicated, block: B:76:0x0157  */
    /* JADX WARN: Code duplicated, block: B:78:? A[RETURN, SYNTHETIC] */
    public static final void G(final p049d1.a aVar, final Pe.a aVar2, long j, boolean z, C0495q c0495q, final int i7, final int i10) {
        int i11;
        final long j10;
        boolean z2;
        int i12;
        boolean z10;
        final boolean z11;
        C0494p0 c0494p0R;
        int iHashCode;
        A a10;
        C2295h c2295h;
        C0495q c0495q2 = c0495q;
        k.e(aVar, "icon");
        k.e(aVar2, "onClick");
        c0495q2.Z(-1021038205);
        if ((i7 & 6) == 0) {
            i11 = (c0495q2.h(aVar) ? 4 : 2) | i7;
        } else {
            i11 = i7;
        }
        if ((i7 & 48) == 0) {
            i11 |= c0495q2.h(aVar2) ? 32 : 16;
        }
        if ((i7 & 384) == 0) {
            if ((i10 & 4) == 0) {
                j10 = j;
                int i13 = c0495q2.e(j10) ? 256 : 128;
                i11 |= i13;
            } else {
                j10 = j;
            }
            i11 |= i13;
        } else {
            j10 = j;
        }
        int i14 = i10 & 8;
        if (i14 == 0) {
            if ((i7 & 3072) == 0) {
                z2 = z;
                i11 |= c0495q2.g(z2) ? 2048 : 1024;
            }
            i12 = i11 | 24576;
            if ((i12 & 9363) != 9362) {
                z10 = true;
            } else {
                z10 = false;
            }
            if (c0495q2.P(i12 & 1, z10)) {
                c0495q2.U();
                if ((i7 & 1) != 0 || c0495q2.z()) {
                    if ((i10 & 4) != 0) {
                        j10 = p256rb.a.f45012c;
                        i12 &= -897;
                    }
                    if (i14 != 0) {
                        z2 = true;
                    }
                } else {
                    c0495q2.S();
                    if ((i10 & 4) != 0) {
                        i12 &= -897;
                    }
                }
                int i15 = i12;
                long j11 = j10;
                c0495q2.q();
                boolean z12 = z2;
                p pVarB = androidx.compose.foundation.a.b(b.s(AbstractC0907z.N(a.i(androidx.compose.foundation.layout.a.c(androidx.compose.foundation.layout.d.f18846b, 1.0f, false), z2 ? 1.0f : 0.4f), null, AbstractC0907z.D(0.4f), 0L, z2, aVar2, c0495q2, 13), e.f43622a), j11, I.f16438a);
                P pD = AbstractC2006m.d(S0.c.f12626e, false);
                iHashCode = Long.hashCode(c0495q2.f6220T);
                InterfaceC0484k0 interfaceC0484k0L = c0495q2.l();
                p pVarC = S0.a.c(c0495q2, pVarB);
                InterfaceC2297j.f43869K0.getClass();
                a10 = C2296i.f43864b;
                c0495q2.b0();
                if (c0495q2.f6219S) {
                    c0495q2.k(a10);
                } else {
                    c0495q2.l0();
                }
                C0465b.r(c0495q2, C2296i.f43867e, pD);
                C0465b.r(c0495q2, C2296i.f43866d, interfaceC0484k0L);
                c2295h = C2296i.f43868f;
                if (c0495q2.f6219S || !k.a(c0495q2.M(), Integer.valueOf(iHashCode))) {
                    AbstractC0945a.r(iHashCode, c0495q2, iHashCode, c2295h);
                }
                C0465b.r(c0495q2, C2296i.f43865c, pVarC);
                h.f(aVar, null, androidx.compose.foundation.layout.d.b(m.f12646b, 0.54f), null, null, 0.0f, null, c0495q, (i15 & 14) | 432, 56);
                c0495q2 = c0495q;
                c0495q2.p(true);
                j10 = j11;
                z11 = z12;
            } else {
                c0495q2.S();
                z11 = z2;
            }
            c0494p0R = c0495q2.r();
            if (c0494p0R != null) {
                c0494p0R.f6198d = new f() { // from class: mb.P
                    @Override // Pe.f
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        d.G(aVar, aVar2, j10, z11, (C0495q) obj, C0465b.t(i7 | 1), i10);
                        return C.f1672a;
                    }
                };
            }
        }
        i11 |= 3072;
        z2 = z;
        i12 = i11 | 24576;
        if ((i12 & 9363) != 9362) {
            z10 = true;
        } else {
            z10 = false;
        }
        if (c0495q2.P(i12 & 1, z10)) {
            c0495q2.U();
            if ((i7 & 1) != 0) {
                if ((i10 & 4) != 0) {
                    j10 = p256rb.a.f45012c;
                    i12 &= -897;
                }
                if (i14 != 0) {
                    z2 = true;
                }
            } else {
                if ((i10 & 4) != 0) {
                    j10 = p256rb.a.f45012c;
                    i12 &= -897;
                }
                if (i14 != 0) {
                    z2 = true;
                }
            }
            int i16 = i12;
            long j12 = j10;
            c0495q2.q();
            boolean z13 = z2;
            p pVarB2 = androidx.compose.foundation.a.b(b.s(AbstractC0907z.N(a.i(androidx.compose.foundation.layout.a.c(androidx.compose.foundation.layout.d.f18846b, 1.0f, false), z2 ? 1.0f : 0.4f), null, AbstractC0907z.D(0.4f), 0L, z2, aVar2, c0495q2, 13), e.f43622a), j12, I.f16438a);
            P pD2 = AbstractC2006m.d(S0.c.f12626e, false);
            iHashCode = Long.hashCode(c0495q2.f6220T);
            InterfaceC0484k0 interfaceC0484k0L2 = c0495q2.l();
            p pVarC2 = S0.a.c(c0495q2, pVarB2);
            InterfaceC2297j.f43869K0.getClass();
            a10 = C2296i.f43864b;
            c0495q2.b0();
            if (c0495q2.f6219S) {
                c0495q2.k(a10);
            } else {
                c0495q2.l0();
            }
            C0465b.r(c0495q2, C2296i.f43867e, pD2);
            C0465b.r(c0495q2, C2296i.f43866d, interfaceC0484k0L2);
            c2295h = C2296i.f43868f;
            if (c0495q2.f6219S) {
                AbstractC0945a.r(iHashCode, c0495q2, iHashCode, c2295h);
            } else {
                AbstractC0945a.r(iHashCode, c0495q2, iHashCode, c2295h);
            }
            C0465b.r(c0495q2, C2296i.f43865c, pVarC2);
            h.f(aVar, null, androidx.compose.foundation.layout.d.b(m.f12646b, 0.54f), null, null, 0.0f, null, c0495q, (i16 & 14) | 432, 56);
            c0495q2 = c0495q;
            c0495q2.p(true);
            j10 = j12;
            z11 = z13;
        } else {
            c0495q2.S();
            z11 = z2;
        }
        c0494p0R = c0495q2.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new f() { // from class: mb.P
                @Override // Pe.f
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    d.G(aVar, aVar2, j10, z11, (C0495q) obj, C0465b.t(i7 | 1), i10);
                    return C.f1672a;
                }
            };
        }
    }

    public static final void H(final C2684h c2684h, final boolean z, final Pe.d dVar, final Pe.d dVar2, C0495q c0495q, final int i7) {
        k.e(c2684h, "strategy");
        k.e(dVar, "onButton");
        k.e(dVar2, "onShown");
        c0495q.Z(334372646);
        int i10 = i7 | (c0495q.h(c2684h) ? 4 : 2) | (c0495q.g(z) ? 32 : 16) | (c0495q.h(dVar) ? 256 : 128) | (c0495q.h(dVar2) ? 2048 : 1024);
        if (c0495q.P(i10 & 1, (i10 & 1171) != 1170)) {
            p325wb.X x10 = c2684h.f48333c;
            if (x10 == null) {
                C0494p0 c0494p0R = c0495q.r();
                if (c0494p0R != null) {
                    final int i11 = 0;
                    c0494p0R.f6198d = new f(c2684h, z, dVar, dVar2, i7, i11) { // from class: G9.h

                        /* JADX INFO: renamed from: a, reason: collision with root package name */
                        public final /* synthetic */ int f7247a;

                        /* JADX INFO: renamed from: b, reason: collision with root package name */
                        public final /* synthetic */ C2684h f7248b;

                        /* JADX INFO: renamed from: c, reason: collision with root package name */
                        public final /* synthetic */ boolean f7249c;

                        /* JADX INFO: renamed from: d, reason: collision with root package name */
                        public final /* synthetic */ Pe.d f7250d;

                        /* JADX INFO: renamed from: e, reason: collision with root package name */
                        public final /* synthetic */ Pe.d f7251e;

                        {
                            this.f7247a = i11;
                        }

                        @Override // Pe.f
                        public final Object invoke(Object obj, Object obj2) {
                            switch (this.f7247a) {
                                case 0:
                                    ((Integer) obj2).getClass();
                                    int iT = C0465b.t(9);
                                    p179m5.d.H(this.f7248b, this.f7249c, this.f7250d, this.f7251e, (C0495q) obj, iT);
                                    break;
                                default:
                                    ((Integer) obj2).getClass();
                                    int iT2 = C0465b.t(9);
                                    p179m5.d.H(this.f7248b, this.f7249c, this.f7250d, this.f7251e, (C0495q) obj, iT2);
                                    break;
                            }
                            return C.f1672a;
                        }
                    };
                    return;
                }
                return;
            }
            boolean z2 = false;
            String str = c2684h.f48331a;
            boolean z10 = (i10 & 7168) == 2048;
            if ((i10 & 14) == 4 || c0495q.h(c2684h)) {
                z2 = true;
            }
            boolean z11 = z10 | z2;
            Object objM = c0495q.M();
            if (z11 || objM == C0487m.f6177a) {
                objM = new A0.p(dVar2, c2684h, null, 23);
                c0495q.i0(objM);
            }
            C0465b.g(c0495q, (f) objM, str);
            p325wb.W w4 = p325wb.X.Companion;
            G9.g.b(x10, dVar, null, z, c0495q, ((i10 >> 3) & 112) | 8 | ((i10 << 6) & 7168));
        } else {
            c0495q.S();
        }
        C0494p0 c0494p0R2 = c0495q.r();
        if (c0494p0R2 != null) {
            final int i12 = 1;
            c0494p0R2.f6198d = new f(c2684h, z, dVar, dVar2, i7, i12) { // from class: G9.h

                /* JADX INFO: renamed from: a, reason: collision with root package name */
                public final /* synthetic */ int f7247a;

                /* JADX INFO: renamed from: b, reason: collision with root package name */
                public final /* synthetic */ C2684h f7248b;

                /* JADX INFO: renamed from: c, reason: collision with root package name */
                public final /* synthetic */ boolean f7249c;

                /* JADX INFO: renamed from: d, reason: collision with root package name */
                public final /* synthetic */ Pe.d f7250d;

                /* JADX INFO: renamed from: e, reason: collision with root package name */
                public final /* synthetic */ Pe.d f7251e;

                {
                    this.f7247a = i12;
                }

                @Override // Pe.f
                public final Object invoke(Object obj, Object obj2) {
                    switch (this.f7247a) {
                        case 0:
                            ((Integer) obj2).getClass();
                            int iT = C0465b.t(9);
                            p179m5.d.H(this.f7248b, this.f7249c, this.f7250d, this.f7251e, (C0495q) obj, iT);
                            break;
                        default:
                            ((Integer) obj2).getClass();
                            int iT2 = C0465b.t(9);
                            p179m5.d.H(this.f7248b, this.f7249c, this.f7250d, this.f7251e, (C0495q) obj, iT2);
                            break;
                    }
                    return C.f1672a;
                }
            };
        }
    }

    public static synchronized long I(Context context, String str) {
        long j;
        String strG;
        try {
            strG = D5.h.g(null, context, str, null);
        } catch (Throwable unused) {
        }
        j = (!TextUtils.isEmpty(strG) ? Long.parseLong(strG) : 0L) + 1;
        try {
            D5.h.k(null, context, str, Long.toString(j));
        } catch (Throwable unused2) {
        }
        return j;
    }

    public static String J() {
        int i7 = p5.b.f43470a;
        String strH = f.h("ro.aliyun.clouduuid");
        if (TextUtils.isEmpty(strH)) {
            strH = f.h("ro.sys.aliyun.clouduuid");
        }
        if (TextUtils.isEmpty(strH)) {
            try {
                strH = (String) Class.forName("com.yunos.baseservice.clouduuid.CloudUUID").getMethod("getCloudUUID", null).invoke(null, null);
            } catch (Exception unused) {
                strH = "";
            }
        }
        if (!p5.b.b(strH)) {
            return strH;
        }
        int iCurrentTimeMillis = (int) (System.currentTimeMillis() / 1000);
        int iNanoTime = (int) System.nanoTime();
        int iNextInt = new Random().nextInt();
        int iNextInt2 = new Random().nextInt();
        byte[] bArrD = c.d(iCurrentTimeMillis);
        byte[] bArrD2 = c.d(iNanoTime);
        byte[] bArrD3 = c.d(iNextInt);
        byte[] bArrD4 = c.d(iNextInt2);
        byte[] bArr = new byte[16];
        System.arraycopy(bArrD, 0, bArr, 0, 4);
        System.arraycopy(bArrD2, 0, bArr, 4, 4);
        System.arraycopy(bArrD3, 0, bArr, 8, 4);
        System.arraycopy(bArrD4, 0, bArr, 12, 4);
        return b.p(bArr);
    }

    public static final boolean K(String str) {
        for (int i7 = 0; i7 < str.length(); i7++) {
            char cCharAt = str.charAt(i7);
            if (k.f(cCharAt, 128) >= 0 || Character.isLetter(cCharAt)) {
                return true;
            }
        }
        return false;
    }

    public static H L(B b4, f fVar) {
        p104gf.C c10 = p104gf.C.f36779a;
        k.e(b4, "<this>");
        p215of.e eVar = O.f36813a;
        return D.g(b4, p215of.d.f43341c, c10, fVar);
    }

    public static H M(W2.a aVar, f fVar) {
        p104gf.C c10 = p104gf.C.f36779a;
        p215of.e eVar = O.f36813a;
        return D.g(aVar, n.f42119a, c10, fVar);
    }

    public static H N(B b4, f fVar) {
        p104gf.C c10 = p104gf.C.f36779a;
        k.e(b4, "<this>");
        return D.g(b4, O.f36813a, c10, fVar);
    }

    public static final void O(T1.m mVar, List list) {
        int size = list.size();
        for (int i7 = 0; i7 < size; i7++) {
            p204o1.O o5 = (p204o1.O) list.get(i7);
            Object objA = androidx.compose.ui.layout.a.a(o5);
            if (objA == null) {
                o5.D();
                objA = new p151k8.c(10);
            }
            Y1.b bVarB = mVar.b(objA.toString());
            if (bVarB != null) {
                bVarB.f15937f0 = o5;
                p019b2.d dVar = bVarB.f15939g0;
                if (dVar != null) {
                    dVar.f20937h0 = o5;
                }
            }
            o5.D();
        }
    }

    public static final float Q(int i7, float f10) {
        if (Float.isNaN(f10)) {
            return f10;
        }
        double dPow = Math.pow(10.0d, i7);
        return (float) (Math.rint(((double) f10) * dPow) / dPow);
    }

    public static final int R(Cursor cursor, String str) {
        String strP0;
        k.e(cursor, "c");
        int columnIndex = cursor.getColumnIndex(str);
        if (columnIndex < 0) {
            columnIndex = cursor.getColumnIndex("`" + str + '`');
            if (columnIndex < 0) {
                columnIndex = -1;
            }
        }
        if (columnIndex >= 0) {
            return columnIndex;
        }
        try {
            String[] columnNames = cursor.getColumnNames();
            k.d(columnNames, "c.columnNames");
            strP0 = Be.k.p0(columnNames, null, null, 63);
        } catch (Exception e5) {
            Log.d("RoomCursorUtil", "Cannot collect column names for debug purposes", e5);
            strP0 = "unknown";
        }
        throw new IllegalArgumentException(AbstractC2552p.e("column '", str, "' does not exist. Available columns: ", strP0));
    }

    public static final Class S(Xe.b bVar) {
        k.e(bVar, "<this>");
        Class clsA = ((Qe.d) bVar).a();
        k.c(clsA, "null cannot be cast to non-null type java.lang.Class<T of kotlin.jvm.JvmClassMappingKt.<get-java>>");
        return clsA;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static final Class T(Xe.b bVar) {
        k.e(bVar, "<this>");
        Class clsA = ((Qe.d) bVar).a();
        if (clsA.isPrimitive()) {
            String name = clsA.getName();
            switch (name.hashCode()) {
                case -1325958191:
                    if (name.equals("double")) {
                        return Double.class;
                    }
                    break;
                case 104431:
                    if (name.equals("int")) {
                        return Integer.class;
                    }
                    break;
                case 3039496:
                    if (name.equals("byte")) {
                        return Byte.class;
                    }
                    break;
                case 3052374:
                    if (name.equals("char")) {
                        return Character.class;
                    }
                    break;
                case 3327612:
                    if (name.equals("long")) {
                        return Long.class;
                    }
                    break;
                case 3625364:
                    if (name.equals("void")) {
                        return Void.class;
                    }
                    break;
                case 64711720:
                    if (name.equals("boolean")) {
                        return Boolean.class;
                    }
                    break;
                case 97526364:
                    if (name.equals("float")) {
                        return Float.class;
                    }
                    break;
                case 109413500:
                    if (name.equals("short")) {
                        return Short.class;
                    }
                    break;
            }
        }
        return clsA;
    }

    public static boolean U(byte b4) {
        return b4 == 6 || b4 == 7 || b4 == 8 || b4 == 9 || b4 == 10 || b4 == 12 || b4 == 11 || b4 == 13;
    }

    public static final z0 V(B b4, f fVar) {
        k.e(b4, "<this>");
        p215of.e eVar = O.f36813a;
        return D.F(b4, p215of.d.f43341c, null, fVar, 2);
    }

    public static final z0 W(B b4, j jVar, f fVar) {
        k.e(jVar, "context");
        return D.F(b4, jVar.Z(new F1.n(C1967y.f36908a, 2)), null, fVar, 2);
    }

    public static final z0 X(B b4, f fVar) {
        k.e(b4, "<this>");
        p215of.e eVar = O.f36813a;
        return D.F(b4, n.f42119a, null, fVar, 2);
    }

    public static final long Y(float f10, long j) {
        return (Float.isNaN(f10) || f10 >= 1.0f) ? j : r.b(r.d(j) * f10, j);
    }

    public static final void Z(Df.A a10, String str, Boolean bool) {
        k.e(str, "key");
        a10.b(Df.n.a(bool), str);
    }

    public static final void a0(Df.A a10, String str, Number number) {
        k.e(str, "key");
        a10.b(Df.n.b(number), str);
    }

    public static final void b0(Df.A a10, String str, String str2) {
        k.e(str, "key");
        a10.b(Df.n.c(str2), str);
    }

    /* JADX WARN: Code duplicated, block: B:32:0x00a2  */
    /* JADX WARN: Code duplicated, block: B:44:0x0111  */
    public static p284tb.c c0(j8.c cVar) throws IOException {
        boolean z;
        p284tb.c cVar2;
        U7.e eVar = (U7.e) cVar.f39801b;
        while (true) {
            z = true;
            if (cVar.A() >= cVar.z()) {
                cVar2 = null;
                break;
            }
            byte bF = cVar.F();
            if (bF == 1 || bF == 2 || bF == 3 || bF == 4 || bF == 5 || U(bF)) {
                cVar2 = new p284tb.c();
                cVar2.f46663f = new byte[64];
                cVar2.f46660c = bF;
                break;
            }
        }
        if (cVar2 != null) {
            cVar2.f46658a = cVar.A() - 1;
            byte b4 = cVar2.f46660c;
            if (b4 == 1 || b4 == 2) {
                cVar2.f46659b = 5;
                if (cVar.A() + ((long) 4) <= cVar.z()) {
                    cVar2.f46662e = cVar.G();
                } else {
                    z = false;
                }
            } else if (b4 == 3 || b4 == 4 || b4 == 5) {
                cVar2.f46659b = 9;
                if (cVar.A() + ((long) 2) + 2 + ((long) 4) <= cVar.z()) {
                    eVar.getClass();
                    ((RandomAccessFile) eVar.f13835a).read(new byte[2]);
                    cVar2.f46661d = cVar.F();
                    cVar.F();
                    cVar2.f46662e = cVar.G();
                } else {
                    z = false;
                }
            } else if (U(b4)) {
                cVar2.f46659b = 73;
                if (cVar.A() + ((long) 2) + 2 + ((long) 4) + ((long) 64) <= cVar.z()) {
                    eVar.getClass();
                    ((RandomAccessFile) eVar.f13835a).read(new byte[2]);
                    cVar2.f46661d = cVar.F();
                    cVar.F();
                    cVar2.f46662e = cVar.G();
                    byte[] bArr = cVar2.f46663f;
                    k.e(bArr, "buffer");
                    eVar.getClass();
                    ((RandomAccessFile) eVar.f13835a).read(bArr);
                } else {
                    z = false;
                }
            } else {
                z = false;
            }
            if (z) {
                if (cVar.A() + ((long) cVar2.f46662e) <= cVar.z()) {
                    byte[] bArr2 = new byte[cVar2.f46662e];
                    eVar.getClass();
                    ((RandomAccessFile) eVar.f13835a).read(bArr2);
                    if (cVar.F() != 0) {
                        z = false;
                    }
                } else {
                    z = false;
                }
            }
        }
        if (z) {
            return cVar2;
        }
        return null;
    }

    public static final void d0(p009a9.f fVar, C0495q c0495q, int i7) {
        k.e(fVar, "campaign");
        c0495q.Z(562870892);
        int i10 = (c0495q.h(fVar) ? 4 : 2) | i7;
        if (c0495q.P(i10 & 1, (i10 & 3) != 2)) {
            InterfaceC0466b0 interfaceC0466b0B = androidx.compose.runtime.d.b(fVar.f17760b, c0495q);
            InterfaceC0466b0 interfaceC0466b0B2 = androidx.compose.runtime.d.b(fVar.f17762d, c0495q);
            C2684h c2684h = (C2684h) interfaceC0466b0B.getValue();
            if (c2684h == null) {
                c0495q.Y(934620590);
            } else {
                c0495q.Y(934620591);
                boolean zH = c0495q.h(fVar);
                Object objM = c0495q.M();
                if (zH || objM == C0487m.f6177a) {
                    Bb.d dVar = new Bb.d(0, fVar, p009a9.f.class, "onUserDismiss", "onUserDismiss$app_phoneProductionRelease()V", 0, 0, 7);
                    c0495q.i0(dVar);
                    objM = dVar;
                }
                AbstractC0907z.j(false, false, (Pe.a) ((i) objM), N0.k.d(1016124508, new x((Object) c2684h, (Object) fVar, (R0) interfaceC0466b0B2, 4), c0495q), c0495q, 3126, 0);
            }
            c0495q.p(false);
        } else {
            c0495q.S();
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new A9.b(fVar, i7, 16);
        }
    }

    public static final float e0(long j, float f10, N1.c cVar) {
        if (o.a(j, o.f9967c)) {
            return f10;
        }
        long jB = o.b(j);
        if (N1.p.a(jB, 4294967296L)) {
            return cVar.B0(j);
        }
        if (N1.p.a(jB, 8589934592L)) {
            return o.c(j) * f10;
        }
        return Float.NaN;
    }

    public static final float f0(long j, float f10, N1.c cVar) {
        float fC;
        long jB = o.b(j);
        if (N1.p.a(jB, 4294967296L)) {
            if (cVar.c0() <= 1.05d) {
                return cVar.B0(j);
            }
            fC = o.c(j) / o.c(cVar.P(f10));
        } else {
            if (!N1.p.a(jB, 8589934592L)) {
                return Float.NaN;
            }
            fC = o.c(j);
        }
        return fC * f10;
    }

    public static final void g0(Spannable spannable, long j, int i7, int i10) {
        if (j != 16) {
            spannable.setSpan(new ForegroundColorSpan(I.t(j)), i7, i10, 33);
        }
    }

    public static final void h0(Spannable spannable, long j, N1.c cVar, int i7, int i10) {
        long jB = o.b(j);
        if (N1.p.a(jB, 4294967296L)) {
            spannable.setSpan(new AbsoluteSizeSpan(Se.b.r(cVar.B0(j)), false), i7, i10, 33);
        } else if (N1.p.a(jB, 8589934592L)) {
            spannable.setSpan(new RelativeSizeSpan(o.c(j)), i7, i10, 33);
        }
    }

    public static final void i0(Spannable spannable, I1.b bVar, int i7, int i10) {
        if (bVar != null) {
            ArrayList arrayList = new ArrayList(Be.n.h0(bVar, 10));
            Iterator it = bVar.f7643a.iterator();
            while (it.hasNext()) {
                arrayList.add(((I1.a) it.next()).f7641a);
            }
            Locale[] localeArr = (Locale[]) arrayList.toArray(new Locale[0]);
            spannable.setSpan(new LocaleSpan(new LocaleList((Locale[]) Arrays.copyOf(localeArr, localeArr.length))), i7, i10, 33);
        }
    }

    public static p j0(p pVar, float f10, Z0.M m4, long j, long j10, int i7) {
        boolean z;
        if ((i7 & 4) != 0) {
            z = Float.compare(f10, (float) 0) > 0;
        } else {
            z = false;
        }
        return (Float.compare(f10, (float) 0) > 0 || z) ? pVar.f(new ShadowGraphicsLayerElement(f10, m4, z, (i7 & 8) != 0 ? w.f16520a : j, (i7 & 16) != 0 ? w.f16520a : j10)) : pVar;
    }

    public static final List k0(List list) {
        int size = list.size();
        if (size != 0) {
            return size != 1 ? Collections.unmodifiableList(new ArrayList(list)) : Collections.singletonList(Be.m.x0(list));
        }
        return t.f2604a;
    }

    public static final Map l0(Map map) {
        int size = map.size();
        if (size == 0) {
            return Be.u.f2605a;
        }
        if (size != 1) {
            return Collections.unmodifiableMap(new LinkedHashMap(map));
        }
        Map.Entry entry = (Map.Entry) Be.m.w0(map.entrySet());
        return Collections.singletonMap(entry.getKey(), entry.getValue());
    }

    public static final Object m0(f fVar, Ee.e eVar) {
        p215of.e eVar2 = O.f36813a;
        return D.R(p215of.d.f43341c, fVar, eVar);
    }

    public static final Object n0(f fVar, Ee.e eVar) {
        p215of.e eVar2 = O.f36813a;
        return D.R(n.f42119a, fVar, eVar);
    }

    public Object A(Af.g gVar, int i7, p361yf.a aVar, Object obj) {
        k.e(gVar, "descriptor");
        k.e(aVar, "deserializer");
        return w(aVar);
    }

    @Override // Bf.c
    public abstract byte B();

    @Override // Bf.c
    public abstract short C();

    @Override // Bf.c
    public float D() {
        P();
        throw null;
    }

    @Override // Bf.c
    public double E() {
        P();
        throw null;
    }

    public void P() {
        throw new p361yf.i(Qe.w.a(getClass()) + " can't retrieve untyped values");
    }

    @Override // Bf.c
    public a b(Af.g gVar) {
        k.e(gVar, "descriptor");
        return this;
    }

    public void c(Af.g gVar) {
        k.e(gVar, "descriptor");
    }

    @Override // Bf.a
    public c d(Y y6, int i7) {
        k.e(y6, "descriptor");
        return x(y6.j(i7));
    }

    @Override // Bf.c
    public boolean e() {
        P();
        throw null;
    }

    @Override // Bf.c
    public char f() {
        P();
        throw null;
    }

    @Override // Bf.a
    public int g(Af.g gVar, int i7) {
        k.e(gVar, "descriptor");
        return n();
    }

    @Override // Bf.a
    public float h(Af.g gVar, int i7) {
        k.e(gVar, "descriptor");
        return D();
    }

    @Override // Bf.a
    public char i(Y y6, int i7) {
        k.e(y6, "descriptor");
        return f();
    }

    @Override // Bf.a
    public short j(Y y6, int i7) {
        k.e(y6, "descriptor");
        return C();
    }

    @Override // Bf.a
    public String k(Af.g gVar, int i7) {
        k.e(gVar, "descriptor");
        return p();
    }

    @Override // Bf.c
    public int l(Af.g gVar) {
        k.e(gVar, "enumDescriptor");
        P();
        throw null;
    }

    @Override // Bf.c
    public abstract int n();

    @Override // Bf.a
    public byte o(Y y6, int i7) {
        k.e(y6, "descriptor");
        return B();
    }

    @Override // Bf.c
    public String p() {
        P();
        throw null;
    }

    @Override // Bf.a
    public boolean q(Af.g gVar, int i7) {
        k.e(gVar, "descriptor");
        return e();
    }

    @Override // Bf.c
    public abstract long r();

    @Override // Bf.c
    public boolean s() {
        return true;
    }

    @Override // Bf.a
    public long t(Af.g gVar, int i7) {
        k.e(gVar, "descriptor");
        return r();
    }

    @Override // Bf.a
    public double v(Af.g gVar, int i7) {
        k.e(gVar, "descriptor");
        return E();
    }

    @Override // Bf.c
    public c x(Af.g gVar) {
        k.e(gVar, "descriptor");
        return this;
    }

    @Override // Bf.a
    public Object z(Af.g gVar, int i7, p361yf.a aVar, Object obj) {
        k.e(gVar, "descriptor");
        k.e(aVar, "deserializer");
        if (aVar.getDescriptor().c() || s()) {
            return w(aVar);
        }
        return null;
    }
}
