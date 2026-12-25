package Z4;

import A0.AbstractC0055b;
import B1.AbstractC0139h;
import B1.AbstractC0152v;
import B1.C0136e;
import B1.C0138g;
import B9.G0;
import D0.AbstractC0336t;
import D0.f0;
import D0.k0;
import D9.C0353d0;
import D9.C0364h;
import D9.C0388p;
import F.h;
import F0.C0427b;
import F0.C0449m;
import F0.C0456p0;
import F0.C0457q;
import F0.InterfaceC0428b0;
import F0.InterfaceC0446k0;
import F0.S0;
import F0.W;
import F1.s;
import I9.y;
import Oe.i;
import Oe.k;
import S0.c;
import S0.f;
import S0.m;
import S0.p;
import T0.n;
import Ud.AbstractC0874z;
import Ud.C0858q0;
import Ud.N0;
import X.K;
import Xe.o;
import Z.AbstractC0978a;
import Z0.H;
import Z0.I;
import android.app.Dialog;
import android.content.Context;
import android.content.res.Configuration;
import android.os.Build;
import android.os.Environment;
import android.view.View;
import android.view.ViewStructure;
import android.view.Window;
import android.view.autofill.AutofillId;
import android.view.autofill.AutofillValue;
import android.widget.LinearLayout;
import androidx.compose.foundation.layout.d;
import androidx.compose.runtime.snapshots.SnapshotStateList;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import androidx.compose.ui.semantics.SemanticsConfiguration;
import androidx.fragment.app.DialogFragment;
import androidx.fragment.app.Fragment;
import androidx.navigation.fragment.NavHostFragment;
import com.netease.ntunisdk.base.ConstProp;
import com.netease.ntunisdk.base.utils.HashUtil;
import com.netease.push.utils.NotifyMessage;
import com.netease.push.utils.NotifyMessageImpl;
import com.netease.uuremote.R;
import com.remote.notification.NgPushReceiver;
import ef.B;
import io.sentry.S;
import io.sentry.U1;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.io.InputStream;
import java.security.MessageDigest;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.NoSuchElementException;
import java.util.WeakHashMap;
import p004a3.C;
import p032c0.c0;
import p061e0.EnumC1624b0;
import p098g9.C1952n;
import p117i0.AbstractC1993c;
import p117i0.AbstractC1998h;
import p117i0.AbstractC2003m;
import p117i0.AbstractC2007q;
import p117i0.C1991a;
import p117i0.C1992b;
import p117i0.C1994d;
import p117i0.C2008s;
import p117i0.Q;
import p117i0.Z;
import p117i0.a0;
import p117i0.r;
import p146k0.v;
import p189n0.C2234b;
import p189n0.z;
import p204o1.P;
import p235q0.e;
import p236q1.A;
import p236q1.C2286h;
import p236q1.C2287i;
import p236q1.InterfaceC2288j;
import p236q1.e0;
import p250r1.AbstractC2384h0;
import p250r1.F;
import p267s9.t2;
import p286u.AbstractC2594p;
import p347y1.g;
import p347y1.q;
import p347y1.t;
import p370ze.l;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class b {
    public static final void a(C1952n c1952n, C0457q c0457q, int i10) {
        m mVar;
        C0457q c0457q2 = c0457q;
        c0457q2.Z(-175179868);
        int i11 = i10 | (c0457q2.h(c1952n) ? 4 : 2);
        if (c0457q2.P(i11 & 1, (i11 & 3) != 2)) {
            m mVar2 = m.f12599b;
            p pVarB = d.b(mVar2, 1.0f);
            Object objM = c0457q2.M();
            W w4 = C0449m.f5495a;
            if (objM == w4) {
                objM = new X8.a(16);
                c0457q2.i0(objM);
            }
            p pVarE = AbstractC0874z.E(pVarB, false, null, (Ne.a) objM, c0457q2, 3078, 3);
            long j = p243qb.a.f43685I;
            H h5 = I.f16429a;
            p pVarB2 = androidx.compose.foundation.a.b(pVarE, j, h5);
            P pD = AbstractC2003m.d(c.f12582h, false);
            int iHashCode = Long.hashCode(c0457q2.f5537T);
            InterfaceC0446k0 interfaceC0446k0L = c0457q2.l();
            p pVarC = S0.a.c(c0457q2, pVarB2);
            InterfaceC2288j.f43396K0.getClass();
            A a10 = C2287i.f43391b;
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
            if (c0457q2.S || !k.a(c0457q2.M(), Integer.valueOf(iHashCode))) {
                AbstractC0978a.r(iHashCode, c0457q2, iHashCode, c2286h3);
            }
            C2286h c2286h4 = C2287i.f43392c;
            C0427b.r(c0457q2, c2286h4, pVarC);
            float f10 = 10;
            p pVarM = Qe.b.m(d.c(mVar2, 1.0f), e.d(f10, f10, 0.0f, 0.0f, 12));
            long j10 = p243qb.a.f43744o0;
            p pVarB3 = androidx.compose.foundation.a.b(pVarM, j10, h5);
            r rVarA = AbstractC2007q.a(AbstractC1998h.f37330c, c.f12586n, c0457q2, 48);
            int iHashCode2 = Long.hashCode(c0457q2.f5537T);
            InterfaceC0446k0 interfaceC0446k0L2 = c0457q2.l();
            p pVarC2 = S0.a.c(c0457q2, pVarB3);
            c0457q2.b0();
            if (c0457q2.S) {
                c0457q2.k(a10);
            } else {
                c0457q2.l0();
            }
            C0427b.r(c0457q2, c2286h, rVarA);
            C0427b.r(c0457q2, c2286h2, interfaceC0446k0L2);
            if (c0457q2.S || !k.a(c0457q2.M(), Integer.valueOf(iHashCode2))) {
                AbstractC0978a.r(iHashCode2, c0457q2, iHashCode2, c2286h3);
            }
            C0427b.r(c0457q2, c2286h4, pVarC2);
            float f11 = 16;
            AbstractC1993c.b(c0457q2, d.d(mVar2, f11));
            Y4.b.e(p197na.d.a(new bg.b("drawable:ic_handle_80", E.e.L(new bg.c("composeRes/app/drawable/ic_handle_80.png", E.e.L(bg.a.f21888a)))), c0457q2), null, d.j(mVar2, 80), null, null, 0.0f, null, c0457q, 432, ConstProp.NT_SHARE_TYPE_WHATSAPP);
            AbstractC1993c.b(c0457q, d.d(mVar2, 12));
            k0.b("当前仅可查看画面，暂不可控制设备", androidx.compose.foundation.layout.a.n(mVar2, f11, 0.0f, 2), p243qb.a.f43688K, p322w7.c.E(17), s.j, 0L, null, new M1.k(3), 0L, 0, false, 0, 0, null, null, c0457q, 199728, 0, 130512);
            AbstractC1993c.b(c0457q, d.d(mVar2, 4));
            k0.b("后续将支持控制，敬请期待！", androidx.compose.foundation.layout.a.n(d.c(mVar2, 1.0f), f11, 0.0f, 2), p243qb.a.f43681G, p322w7.c.E(13), null, 0L, null, new M1.k(3), 0L, 0, false, 0, 0, null, null, c0457q, 3120, 0, 130544);
            AbstractC1993c.b(c0457q, d.d(mVar2, f11));
            p pVarB4 = androidx.compose.foundation.a.b(Qe.b.m(d.d(androidx.compose.foundation.layout.a.n(d.c(mVar2, 1.0f), f11, 0.0f, 2), 48), e.b(f10)), p243qb.a.f43717a, h5);
            C0858q0 c0858q0 = new C0858q0(p243qb.a.f43723d);
            boolean zH = c0457q.h(c1952n);
            Object objM2 = c0457q.M();
            if (zH || objM2 == w4) {
                mVar = mVar2;
                y yVar = new y(0, c1952n, C1952n.class, "onAdrGuideConfirm", "onAdrGuideConfirm()V", 0, 0, 20);
                c0457q.i0(yVar);
                objM2 = yVar;
            } else {
                mVar = mVar2;
            }
            p pVarN = AbstractC0874z.N(pVarB4, null, c0858q0, 0L, false, (Ne.a) ((i) objM2), c0457q, 29);
            P pD2 = AbstractC2003m.d(c.f12579e, false);
            int iHashCode3 = Long.hashCode(c0457q.f5537T);
            InterfaceC0446k0 interfaceC0446k0L3 = c0457q.l();
            p pVarC3 = S0.a.c(c0457q, pVarN);
            c0457q.b0();
            if (c0457q.S) {
                c0457q.k(a10);
            } else {
                c0457q.l0();
            }
            C0427b.r(c0457q, c2286h, pD2);
            C0427b.r(c0457q, c2286h2, interfaceC0446k0L3);
            if (c0457q.S || !k.a(c0457q.M(), Integer.valueOf(iHashCode3))) {
                AbstractC0978a.r(iHashCode3, c0457q, iHashCode3, c2286h3);
            }
            C0427b.r(c0457q, c2286h4, pVarC3);
            k0.b("开始使用", null, j10, p322w7.c.E(16), null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0457q, 3072, 0, 131058);
            c0457q2 = c0457q;
            c0457q2.p(true);
            AbstractC1993c.b(c0457q2, d.d(mVar, 37));
            c0457q2.p(true);
            c0457q2.p(true);
        } else {
            c0457q2.S();
        }
        C0456p0 c0456p0R = c0457q2.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new L9.a(c1952n, i10, 0);
        }
    }

    public static final void b(Ne.a aVar, String str, N0.e eVar, C0457q c0457q, int i10) {
        C0457q c0457q2 = c0457q;
        f fVar = c.f12585m;
        k.e(aVar, "onClose");
        k.e(str, "title");
        c0457q2.Z(1988882846);
        int i11 = i10 | (c0457q2.h(aVar) ? 4 : 2) | (c0457q2.f(str) ? 32 : 16);
        if (c0457q2.P(i11 & 1, (i11 & 147) != 146)) {
            S0 s0J = AbstractC0874z.J(c0457q2);
            S0 s0I = AbstractC0874z.I(c0457q2);
            boolean zBooleanValue = ((Boolean) s0J.getValue()).booleanValue();
            H h5 = I.f16429a;
            m mVar = m.f12599b;
            Object obj = C2008s.f37357a;
            if (zBooleanValue) {
                c0457q2.Y(1735309260);
                p pVarC = Yf.a.C(d.b(mVar, 1.0f), Yf.a.z(c0457q2), true);
                P pD = AbstractC2003m.d(c.f12579e, false);
                int iHashCode = Long.hashCode(c0457q2.f5537T);
                InterfaceC0446k0 interfaceC0446k0L = c0457q2.l();
                p pVarC2 = S0.a.c(c0457q2, pVarC);
                InterfaceC2288j.f43396K0.getClass();
                A a10 = C2287i.f43391b;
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
                if (c0457q2.S || !k.a(c0457q2.M(), Integer.valueOf(iHashCode))) {
                    AbstractC0978a.r(iHashCode, c0457q2, iHashCode, c2286h3);
                }
                C2286h c2286h4 = C2287i.f43392c;
                C0427b.r(c0457q2, c2286h4, pVarC2);
                p pVarB = androidx.compose.foundation.a.b(Qe.b.m(mVar, e.b(10)), p059de.e.n(R.color.white, c0457q2), h5);
                f fVar2 = c.f12587o;
                C1994d c1994d = AbstractC1998h.f37330c;
                r rVarA = AbstractC2007q.a(c1994d, fVar2, c0457q2, 48);
                int iHashCode2 = Long.hashCode(c0457q2.f5537T);
                InterfaceC0446k0 interfaceC0446k0L2 = c0457q2.l();
                p pVarC3 = S0.a.c(c0457q2, pVarB);
                c0457q2.b0();
                if (c0457q2.S) {
                    c0457q2.k(a10);
                } else {
                    c0457q2.l0();
                }
                C0427b.r(c0457q2, c2286h, rVarA);
                C0427b.r(c0457q2, c2286h2, interfaceC0446k0L2);
                if (c0457q2.S || !k.a(c0457q2.M(), Integer.valueOf(iHashCode2))) {
                    AbstractC0978a.r(iHashCode2, c0457q2, iHashCode2, c2286h3);
                }
                C0427b.r(c0457q2, c2286h4, pVarC3);
                float f10 = 20;
                AbstractC0336t.a(p114he.c.Q(R.drawable.f28558ob, c0457q2, 0), null, d.j(androidx.compose.foundation.layout.a.m(AbstractC0874z.N(mVar, null, AbstractC0874z.D(0.6f), 0L, false, aVar, c0457q, 29), 16, 12), f10), 0L, c0457q, 48, 8);
                p pVarN = androidx.compose.foundation.layout.a.n(mVar, 48, 0.0f, 2);
                r rVarA2 = AbstractC2007q.a(c1994d, fVar, c0457q, 0);
                int iHashCode3 = Long.hashCode(c0457q.f5537T);
                InterfaceC0446k0 interfaceC0446k0L3 = c0457q.l();
                p pVarC4 = S0.a.c(c0457q, pVarN);
                c0457q.b0();
                if (c0457q.S) {
                    c0457q.k(a10);
                } else {
                    c0457q.l0();
                }
                C0427b.r(c0457q, c2286h, rVarA2);
                C0427b.r(c0457q, c2286h2, interfaceC0446k0L3);
                if (c0457q.S || !k.a(c0457q.M(), Integer.valueOf(iHashCode3))) {
                    AbstractC0978a.r(iHashCode3, c0457q, iHashCode3, c2286h3);
                }
                C0427b.r(c0457q, c2286h4, pVarC4);
                k0.b(str, androidx.compose.foundation.layout.a.p(mVar, 0.0f, 0.0f, 0.0f, f10, 7), p059de.e.n(R.color.black_alpha_90, c0457q), p322w7.c.E(18), s.f5714e, 0L, null, null, p322w7.c.E(28), 0, false, 0, 0, null, null, c0457q, ((i11 >> 3) & 14) | 199728, 6, 130000);
                Object obj2 = Boolean.TRUE;
                Boolean bool = (Boolean) s0I.getValue();
                bool.booleanValue();
                c0457q2 = c0457q;
                eVar.k(obj, obj2, bool, c0457q2, 3126);
                c0457q2.p(true);
                c0457q2.p(true);
                c0457q2.p(true);
                c0457q2.p(false);
            } else {
                c0457q2.Y(1736646910);
                p pVarB2 = androidx.compose.foundation.a.b(d.b(mVar, 1.0f), p059de.e.n(R.color.white, c0457q2), h5);
                C1994d c1994d2 = AbstractC1998h.f37330c;
                r rVarA3 = AbstractC2007q.a(c1994d2, fVar, c0457q2, 0);
                int iHashCode4 = Long.hashCode(c0457q2.f5537T);
                InterfaceC0446k0 interfaceC0446k0L4 = c0457q2.l();
                p pVarC5 = S0.a.c(c0457q2, pVarB2);
                InterfaceC2288j.f43396K0.getClass();
                A a11 = C2287i.f43391b;
                c0457q2.b0();
                if (c0457q2.S) {
                    c0457q2.k(a11);
                } else {
                    c0457q2.l0();
                }
                C2286h c2286h5 = C2287i.f43394e;
                C0427b.r(c0457q2, c2286h5, rVarA3);
                C2286h c2286h6 = C2287i.f43393d;
                C0427b.r(c0457q2, c2286h6, interfaceC0446k0L4);
                C2286h c2286h7 = C2287i.f43395f;
                if (c0457q2.S || !k.a(c0457q2.M(), Integer.valueOf(iHashCode4))) {
                    AbstractC0978a.r(iHashCode4, c0457q2, iHashCode4, c2286h7);
                }
                C2286h c2286h8 = C2287i.f43392c;
                C0427b.r(c0457q2, c2286h8, pVarC5);
                float f11 = 16;
                N0.j(str, androidx.compose.foundation.layout.a.p(mVar, 0.0f, 0.0f, 0.0f, f11, 7), 0L, 0L, 0, p114he.c.Q(R.drawable.kn, c0457q2, 0), 0.0f, null, 0L, true, null, aVar, c0457q2, ((i11 >> 3) & 14) | 805306416, (i11 << 3) & 112, 1500);
                c0457q2 = c0457q2;
                p pVarN2 = androidx.compose.foundation.layout.a.n(mVar, f11, 0.0f, 2);
                r rVarA4 = AbstractC2007q.a(c1994d2, fVar, c0457q2, 0);
                int iHashCode5 = Long.hashCode(c0457q2.f5537T);
                InterfaceC0446k0 interfaceC0446k0L5 = c0457q2.l();
                p pVarC6 = S0.a.c(c0457q2, pVarN2);
                c0457q2.b0();
                if (c0457q2.S) {
                    c0457q2.k(a11);
                } else {
                    c0457q2.l0();
                }
                C0427b.r(c0457q2, c2286h5, rVarA4);
                C0427b.r(c0457q2, c2286h6, interfaceC0446k0L5);
                if (c0457q2.S || !k.a(c0457q2.M(), Integer.valueOf(iHashCode5))) {
                    AbstractC0978a.r(iHashCode5, c0457q2, iHashCode5, c2286h7);
                }
                C0427b.r(c0457q2, c2286h8, pVarC6);
                Object obj3 = Boolean.FALSE;
                Boolean bool2 = (Boolean) s0I.getValue();
                bool2.booleanValue();
                eVar.k(obj, obj3, bool2, c0457q2, 3126);
                c0.p(c0457q2, true, true, false);
            }
        } else {
            c0457q2.S();
        }
        C0456p0 c0456p0R = c0457q2.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new C0364h(aVar, str, eVar, i10, 11);
        }
    }

    public static final void c(String str, Ne.d dVar, C0457q c0457q, int i10) {
        c0457q.Z(-1878296576);
        int i11 = (c0457q.f(str) ? 4 : 2) | i10 | (c0457q.h(dVar) ? 32 : 16);
        if (c0457q.P(i11 & 1, (i11 & 19) != 18)) {
            Od.c cVar = Od.c.f11121a;
            if (k.a(str, "close")) {
                c0457q.Y(-1499256779);
                p pVarJ = d.j(androidx.compose.foundation.layout.a.l(m.f12599b, 4), 30);
                boolean z = (i11 & 112) == 32;
                Object objM = c0457q.M();
                if (z || objM == C0449m.f5495a) {
                    objM = new C0388p(7, dVar);
                    c0457q.i0(objM);
                }
                p000a.a.c(R.drawable.kn, 48, c0457q, (Ne.a) objM, pVarJ);
            } else {
                c0457q.Y(-1500304734);
            }
            c0457q.p(false);
        } else {
            c0457q.S();
        }
        C0456p0 c0456p0R = c0457q.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new Od.b(str, dVar, i10);
        }
    }

    /* JADX WARN: Code duplicated, block: B:83:0x024f  */
    /* JADX WARN: Code duplicated, block: B:84:0x0253  */
    /* JADX WARN: Code duplicated, block: B:89:0x026e  */
    public static final void d(int i10, Ne.d dVar, Ne.d dVar2, N0.e eVar, C0457q c0457q, int i11, int i12) {
        Ne.d dVar3;
        int i13;
        Ne.d dVar4;
        C0457q c0457q2;
        int i14;
        C2286h c2286h;
        int iHashCode;
        C0457q c0457q3 = c0457q;
        k.e(dVar, "titleCreator");
        c0457q3.Z(155024598);
        int i15 = (i11 & 6) == 0 ? i11 | (c0457q3.d(i10) ? 4 : 2) : i11;
        if ((i11 & 48) == 0) {
            i15 |= c0457q3.h(dVar) ? 32 : 16;
        }
        int i16 = i12 & 4;
        if (i16 != 0) {
            i13 = i15 | 384;
            dVar3 = dVar2;
        } else {
            dVar3 = dVar2;
            i13 = i15 | (c0457q3.h(dVar3) ? 256 : 128);
        }
        int i17 = 1;
        if (c0457q3.P(i13 & 1, (i13 & 1171) != 1170)) {
            Ce.d dVar5 = null;
            Ne.d dVar6 = i16 != 0 ? null : dVar3;
            N1.c cVar = (N1.c) c0457q3.j(AbstractC2384h0.f44416h);
            WeakHashMap weakHashMap = Z.f37293u;
            C1991a c1991a = C1992b.e(c0457q3).f37295b;
            Configuration configuration = (Configuration) c0457q3.j(AndroidCompositionLocals_androidKt.f18592a);
            N1.m mVar = (N1.m) c0457q3.j(AbstractC2384h0.f44420n);
            Object objM = c0457q3.M();
            W w4 = C0449m.f5495a;
            if (objM == w4) {
                objM = androidx.compose.runtime.d.e(new G0(configuration, mVar, c1991a, cVar, 17));
                c0457q3.i0(objM);
            }
            S0 s1 = (S0) objM;
            boolean z = (i13 & 14) == 4;
            Object objM2 = c0457q3.M();
            if (z || objM2 == w4) {
                objM2 = new v(i10, i17);
                c0457q3.i0(objM2);
            }
            int i18 = 3;
            C2234b c2234bB = z.b(0, (Ne.a) objM2, c0457q3, 0, 3);
            Object objM3 = c0457q3.M();
            if (objM3 == w4) {
                objM3 = C0427b.m(c0457q3);
                c0457q3.i0(objM3);
            }
            B b4 = (B) objM3;
            Object objM4 = c0457q3.M();
            Object obj = objM4;
            if (objM4 == w4) {
                SnapshotStateList snapshotStateList = new SnapshotStateList();
                for (int i19 = 0; i19 < i10; i19++) {
                    snapshotStateList.add(new N1.f(0));
                }
                c0457q3.i0(snapshotStateList);
                obj = snapshotStateList;
            }
            SnapshotStateList snapshotStateList2 = (SnapshotStateList) obj;
            Object objM5 = c0457q3.M();
            if (objM5 == w4) {
                objM5 = androidx.compose.runtime.d.j(new N1.f(0));
                c0457q3.i0(objM5);
            }
            InterfaceC0428b0 interfaceC0428b0 = (InterfaceC0428b0) objM5;
            if (dVar6 == null) {
                c0457q3.Y(1249358197);
                c0457q3.p(false);
                i14 = 0;
            } else {
                c0457q3.Y(1249358198);
                Object objM6 = c0457q3.M();
                if (objM6 == w4) {
                    objM6 = androidx.compose.runtime.d.e(new t2(6, cVar, interfaceC0428b0));
                    c0457q3.i0(objM6);
                }
                S0 s10 = (S0) objM6;
                Integer numValueOf = Integer.valueOf(((Number) s10.getValue()).intValue());
                boolean zF = c0457q3.f(dVar6);
                Object objM7 = c0457q3.M();
                if (zF || objM7 == w4) {
                    objM7 = new p282tc.f(dVar6, s10, dVar5, i18);
                    c0457q3.i0(objM7);
                }
                C0427b.g(c0457q3, (Ne.f) objM7, numValueOf);
                i14 = 0;
                c0457q3.p(false);
            }
            m mVar2 = m.f12599b;
            p pVarB = d.b(mVar2, 1.0f);
            r rVarA = AbstractC2007q.a(AbstractC1998h.f37330c, c.f12585m, c0457q3, i14);
            Ne.d dVar7 = dVar6;
            int iHashCode2 = Long.hashCode(c0457q3.f5537T);
            InterfaceC0446k0 interfaceC0446k0L = c0457q3.l();
            p pVarC = S0.a.c(c0457q3, pVarB);
            InterfaceC2288j.f43396K0.getClass();
            A a10 = C2287i.f43391b;
            c0457q3.b0();
            if (c0457q3.S) {
                c0457q3.k(a10);
            } else {
                c0457q3.l0();
            }
            C2286h c2286h2 = C2287i.f43394e;
            C0427b.r(c0457q3, c2286h2, rVarA);
            C2286h c2286h3 = C2287i.f43393d;
            C0427b.r(c0457q3, c2286h3, interfaceC0446k0L);
            C2286h c2286h4 = C2287i.f43395f;
            if (c0457q3.S) {
                c2286h = c2286h2;
            } else {
                c2286h = c2286h2;
                if (!k.a(c0457q3.M(), Integer.valueOf(iHashCode2))) {
                }
                C2286h c2286h5 = C2287i.f43392c;
                C0427b.r(c0457q3, c2286h5, pVarC);
                C2286h c2286h6 = c2286h;
                f0.a(c2234bB.k(), d.p(d.c(mVar2, 1.0f), 3), p059de.e.n(R.color.custom_3, c0457q3), 0L, ((N1.f) s1.getValue()).f9452a, N0.k.d(-1902179028, new F9.k(c2234bB, snapshotStateList2, interfaceC0428b0, 21), c0457q3), null, N0.k.d(-1632387284, new N0.c(i10, dVar, c2234bB, b4, cVar, snapshotStateList2), c0457q3), c0457q3, 12779568);
                p pVarB2 = androidx.compose.foundation.a.b(d.b(mVar2, 1.0f), p059de.e.n(R.color.bg100, c0457q3), I.f16429a);
                P pD = AbstractC2003m.d(c.f12575a, false);
                iHashCode = Long.hashCode(c0457q3.f5537T);
                InterfaceC0446k0 interfaceC0446k0L2 = c0457q3.l();
                p pVarC2 = S0.a.c(c0457q3, pVarB2);
                c0457q3.b0();
                if (c0457q3.S) {
                    c0457q3.k(a10);
                } else {
                    c0457q3.l0();
                }
                C0427b.r(c0457q3, c2286h6, pD);
                C0427b.r(c0457q3, c2286h3, interfaceC0446k0L2);
                if (c0457q3.S || !k.a(c0457q3.M(), Integer.valueOf(iHashCode))) {
                    AbstractC0978a.r(iHashCode, c0457q3, iHashCode, c2286h4);
                }
                C0427b.r(c0457q3, c2286h5, pVarC2);
                p059de.e.a(c2234bB, d.b(S0.a.a(mVar2, new a0(0)), 1.0f), null, null, i10 - 1, 0.0f, null, null, false, null, null, null, null, eVar, c0457q, 0, 24576, 16364);
                C0457q c0457q4 = c0457q;
                c0457q4.p(true);
                c0457q4.p(true);
                dVar4 = dVar7;
                c0457q2 = c0457q4;
            }
            AbstractC0978a.r(iHashCode2, c0457q3, iHashCode2, c2286h4);
            C2286h c2286h7 = C2287i.f43392c;
            C0427b.r(c0457q3, c2286h7, pVarC);
            C2286h c2286h8 = c2286h;
            f0.a(c2234bB.k(), d.p(d.c(mVar2, 1.0f), 3), p059de.e.n(R.color.custom_3, c0457q3), 0L, ((N1.f) s1.getValue()).f9452a, N0.k.d(-1902179028, new F9.k(c2234bB, snapshotStateList2, interfaceC0428b0, 21), c0457q3), null, N0.k.d(-1632387284, new N0.c(i10, dVar, c2234bB, b4, cVar, snapshotStateList2), c0457q3), c0457q3, 12779568);
            p pVarB3 = androidx.compose.foundation.a.b(d.b(mVar2, 1.0f), p059de.e.n(R.color.bg100, c0457q3), I.f16429a);
            P pD2 = AbstractC2003m.d(c.f12575a, false);
            iHashCode = Long.hashCode(c0457q3.f5537T);
            InterfaceC0446k0 interfaceC0446k0L3 = c0457q3.l();
            p pVarC3 = S0.a.c(c0457q3, pVarB3);
            c0457q3.b0();
            if (c0457q3.S) {
                c0457q3.k(a10);
            } else {
                c0457q3.l0();
            }
            C0427b.r(c0457q3, c2286h8, pD2);
            C0427b.r(c0457q3, c2286h3, interfaceC0446k0L3);
            if (c0457q3.S) {
                AbstractC0978a.r(iHashCode, c0457q3, iHashCode, c2286h4);
            } else {
                AbstractC0978a.r(iHashCode, c0457q3, iHashCode, c2286h4);
            }
            C0427b.r(c0457q3, c2286h7, pVarC3);
            p059de.e.a(c2234bB, d.b(S0.a.a(mVar2, new a0(0)), 1.0f), null, null, i10 - 1, 0.0f, null, null, false, null, null, null, null, eVar, c0457q, 0, 24576, 16364);
            C0457q c0457q5 = c0457q;
            c0457q5.p(true);
            c0457q5.p(true);
            dVar4 = dVar7;
            c0457q2 = c0457q5;
        } else {
            c0457q3.S();
            dVar4 = dVar3;
            c0457q2 = c0457q3;
        }
        C0456p0 c0456p0R = c0457q2.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new C0353d0(i10, dVar, dVar4, eVar, i11, i12);
        }
    }

    public static final void e(List list, Ne.d dVar, C0457q c0457q, int i10) {
        k.e(list, "extraNav");
        k.e(dVar, "action");
        c0457q.Z(1161086251);
        int i11 = (c0457q.h(list) ? 4 : 2) | i10 | (c0457q.h(dVar) ? 32 : 16);
        if (c0457q.P(i11 & 1, (i11 & 19) != 18)) {
            float f10 = 4;
            Q qA = p117i0.P.a(AbstractC1998h.g(f10), c.j, c0457q, 6);
            int iHashCode = Long.hashCode(c0457q.f5537T);
            InterfaceC0446k0 interfaceC0446k0L = c0457q.l();
            m mVar = m.f12599b;
            p pVarC = S0.a.c(c0457q, mVar);
            InterfaceC2288j.f43396K0.getClass();
            A a10 = C2287i.f43391b;
            c0457q.b0();
            if (c0457q.S) {
                c0457q.k(a10);
            } else {
                c0457q.l0();
            }
            C0427b.r(c0457q, C2287i.f43394e, qA);
            C0427b.r(c0457q, C2287i.f43393d, interfaceC0446k0L);
            C2286h c2286h = C2287i.f43395f;
            if (c0457q.S || !k.a(c0457q.M(), Integer.valueOf(iHashCode))) {
                AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h);
            }
            C0427b.r(c0457q, C2287i.f43392c, pVarC);
            p pVarJ = d.j(androidx.compose.foundation.layout.a.l(mVar, f10), 30);
            int i12 = i11 & 112;
            boolean z = i12 == 32;
            Object objM = c0457q.M();
            if (z || objM == C0449m.f5495a) {
                objM = new C0388p(6, dVar);
                c0457q.i0(objM);
            }
            p000a.a.c(R.drawable.r4, 48, c0457q, (Ne.a) objM, pVarJ);
            c0457q.Y(-807746306);
            Iterator it = list.iterator();
            while (it.hasNext()) {
                c((String) it.next(), dVar, c0457q, i12);
            }
            c0457q.p(false);
            c0457q.p(true);
        } else {
            c0457q.S();
        }
        C0456p0 c0456p0R = c0457q.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new Od.a(list, dVar, i10, 1);
        }
    }

    public static synchronized void f(Context context, String str) {
        if (U3.f.r("xxxwww_v2") || U3.f.r("umidtk") || context == null) {
            return;
        }
        try {
            String strN = O4.c.N(O4.c.M(), str);
            HashMap map = new HashMap();
            map.put("umidtk", strN);
            Y4.b.i(context, "xxxwww_v2", map);
        } catch (Throwable unused) {
        }
    }

    public static String g(byte[] bArr) {
        char[] cArr = new char[bArr.length << 1];
        char[] cArr2 = {'0', '1', '2', '3', '4', '5', '6', '7', '8', '9', 'A', 'B', 'C', 'D', 'E', 'F'};
        int i10 = 0;
        for (byte b4 : bArr) {
            int i11 = i10 + 1;
            cArr[i10] = cArr2[(b4 >>> 4) & 15];
            i10 += 2;
            cArr[i11] = cArr2[b4 & 15];
        }
        return new String(cArr);
    }

    public static void h(Uf.p pVar, Uf.y yVar) {
        if (pVar.k(yVar)) {
            return;
        }
        try {
            pVar.C(yVar, false).close();
        } catch (RuntimeException e5) {
            throw e5;
        } catch (Exception unused) {
        }
    }

    public static final void i(Uf.p pVar, Uf.y yVar) throws IOException {
        try {
            IOException iOException = null;
            for (Uf.y yVar2 : pVar.v(yVar)) {
                try {
                    if (pVar.w(yVar2).f14349c) {
                        i(pVar, yVar2);
                    }
                    pVar.i(yVar2);
                } catch (IOException e5) {
                    if (iOException == null) {
                        iOException = e5;
                    }
                }
            }
            if (iOException != null) {
                throw iOException;
            }
        } catch (FileNotFoundException unused) {
        }
    }

    public static final C j(Fragment fragment) {
        Dialog dialog;
        Window window;
        k.e(fragment, "<this>");
        for (Fragment parentFragment = fragment; parentFragment != null; parentFragment = parentFragment.getParentFragment()) {
            if (parentFragment instanceof NavHostFragment) {
                return ((NavHostFragment) parentFragment).h();
            }
            Fragment fragment2 = parentFragment.getParentFragmentManager().f19048A;
            if (fragment2 instanceof NavHostFragment) {
                return ((NavHostFragment) fragment2).h();
            }
        }
        View view = fragment.getView();
        if (view != null) {
            return io.sentry.config.a.f(view);
        }
        View decorView = null;
        DialogFragment dialogFragment = fragment instanceof DialogFragment ? (DialogFragment) fragment : null;
        if (dialogFragment != null && (dialog = dialogFragment.f18927m) != null && (window = dialog.getWindow()) != null) {
            decorView = window.getDecorView();
        }
        if (decorView != null) {
            return io.sentry.config.a.f(decorView);
        }
        throw new IllegalStateException(AbstractC0978a.l("Fragment ", fragment, " does not have a NavController set"));
    }

    public static String k(File file) {
        if (!p314ve.a.e(file)) {
            return "";
        }
        InputStream inputStreamOpenInputStream = null;
        try {
            try {
                MessageDigest messageDigest = MessageDigest.getInstance(HashUtil.Algorithm.MD5);
                inputStreamOpenInputStream = Build.VERSION.SDK_INT >= 29 && !Environment.isExternalStorageLegacy() ? p201ne.c.b().getContentResolver().openInputStream(p314ve.a.c(file)) : h.f(file, new FileInputStream(file));
                byte[] bArr = new byte[8192];
                while (true) {
                    int i10 = inputStreamOpenInputStream.read(bArr);
                    if (i10 == -1) {
                        String strG = g(messageDigest.digest());
                        p314ve.a.a(inputStreamOpenInputStream);
                        return strG;
                    }
                    messageDigest.update(bArr, 0, i10);
                    p314ve.a.a(inputStreamOpenInputStream);
                    throw th;
                }
            } catch (Exception e5) {
                e5.printStackTrace();
                p314ve.a.a(inputStreamOpenInputStream);
                return "";
            }
        } catch (Throwable th) {
            p314ve.a.a(inputStreamOpenInputStream);
            throw th;
        }
    }

    public static String l(String str) {
        k.e(str, "phone");
        int length = str.length();
        if (length < 3) {
            return str;
        }
        int i10 = 0;
        if (length >= 11) {
            StringBuilder sb2 = new StringBuilder();
            sb2.append(o.S0(3, str));
            int length2 = str.length() - 5;
            char[] cArr = new char[length2];
            while (i10 < length2) {
                cArr[i10] = '*';
                i10++;
            }
            sb2.append(cArr);
            sb2.append(o.T0(2, str));
            String string = sb2.toString();
            k.d(string, "toString(...)");
            return string;
        }
        StringBuilder sb3 = new StringBuilder();
        if (str.length() == 0) {
            throw new NoSuchElementException("Char sequence is empty.");
        }
        sb3.append(str.charAt(0));
        int length3 = str.length() - 2;
        char[] cArr2 = new char[length3];
        while (i10 < length3) {
            cArr2[i10] = '*';
            i10++;
        }
        sb3.append(cArr2);
        sb3.append(o.w0(str));
        String string2 = sb3.toString();
        k.d(string2, "toString(...)");
        return string2;
    }

    public static int m(int i10, int i11, boolean z) {
        int i12 = z ? ((i11 - i10) + 360) % 360 : (i11 + i10) % 360;
        if (Y4.b.z(2, "CameraOrientationUtil")) {
            StringBuilder sbH = AbstractC2594p.h(i10, i11, "getRelativeImageRotation: destRotationDegrees=", ", sourceRotationDegrees=", ", isOppositeFacing=");
            sbH.append(z);
            sbH.append(", result=");
            sbH.append(i12);
            Y4.b.n("CameraOrientationUtil", sbH.toString());
        }
        return i12;
    }

    public static final int n(p146k0.o oVar) {
        return (int) (oVar.f39882o == EnumC1624b0.f32777a ? oVar.e() & 4294967295L : oVar.e() >> 32);
    }

    public static final boolean o(C0138g c0138g) {
        int length = c0138g.f2141b.length();
        List list = c0138g.f2140a;
        if (list != null) {
            int size = list.size();
            for (int i10 = 0; i10 < size; i10++) {
                C0136e c0136e = (C0136e) list.get(i10);
                if ((c0136e.f2134a instanceof AbstractC0152v) && AbstractC0139h.b(0, length, c0136e.f2135b, c0136e.f2136c)) {
                    return true;
                }
            }
        }
        return false;
    }

    public static final bg.b p() {
        return new bg.b("drawable:ic_notify_ai_cloud_pc", E.e.L(new bg.c("composeRes/plugin-cloud/drawable/ic_notify_ai_cloud_pc.png", E.e.L(bg.a.f21888a))));
    }

    public static final bg.b q() {
        return new bg.b("drawable:ic_notify_cloud_pc", E.e.L(new bg.c("composeRes/plugin-cloud/drawable/ic_notify_cloud_pc.png", E.e.L(bg.a.f21888a))));
    }

    public static final bg.b r() {
        return new bg.b("drawable:ic_notify_cloud_pc_queue", E.e.L(new bg.c("composeRes/plugin-cloud/drawable/ic_notify_cloud_pc_queue.png", E.e.L(bg.a.f21888a))));
    }

    public static final int s(int i10, int i11) {
        return (i10 >> i11) & 31;
    }

    public static boolean t(LinearLayout linearLayout, View view) {
        while (view != null) {
            if (view == linearLayout) {
                return true;
            }
            Object parent = view.getParent();
            if (!(parent instanceof View)) {
                return false;
            }
            view = (View) parent;
        }
        return false;
    }

    public static void u(Class cls, Object obj, S s10) {
        s10.l(U1.DEBUG, "%s is not %s", obj != null ? obj.getClass().getCanonicalName() : "Hint", cls.getCanonicalName());
    }

    /* JADX WARN: Code duplicated, block: B:113:0x029b  */
    /* JADX WARN: Code duplicated, block: B:198:0x018f A[EDGE_INSN: B:198:0x018f->B:66:0x018f BREAK  A[LOOP:0: B:9:0x003f->B:64:0x016f], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:63:0x016d A[DONT_INVERT, PHI: r20 r21 r22 r23 r24 r25 r26 r27 r28
      0x016d: PHI (r20v6 T0.d) = (r20v5 T0.d), (r20v7 T0.d) binds: [B:10:0x004e, B:62:0x016b] A[DONT_GENERATE, DONT_INLINE]
      0x016d: PHI (r21v6 boolean) = (r21v5 boolean), (r21v7 boolean) binds: [B:10:0x004e, B:62:0x016b] A[DONT_GENERATE, DONT_INLINE]
      0x016d: PHI (r22v13 A1.a) = (r22v12 A1.a), (r22v14 A1.a) binds: [B:10:0x004e, B:62:0x016b] A[DONT_GENERATE, DONT_INLINE]
      0x016d: PHI (r23v6 T0.m) = (r23v5 T0.m), (r23v7 T0.m) binds: [B:10:0x004e, B:62:0x016b] A[DONT_GENERATE, DONT_INLINE]
      0x016d: PHI (r24v6 java.lang.Boolean) = (r24v5 java.lang.Boolean), (r24v7 java.lang.Boolean) binds: [B:10:0x004e, B:62:0x016b] A[DONT_GENERATE, DONT_INLINE]
      0x016d: PHI (r25v11 y1.g) = (r25v10 y1.g), (r25v12 y1.g) binds: [B:10:0x004e, B:62:0x016b] A[DONT_GENERATE, DONT_INLINE]
      0x016d: PHI (r26v6 boolean) = (r26v5 boolean), (r26v7 boolean) binds: [B:10:0x004e, B:62:0x016b] A[DONT_GENERATE, DONT_INLINE]
      0x016d: PHI (r27v6 java.lang.Integer) = (r27v5 java.lang.Integer), (r27v7 java.lang.Integer) binds: [B:10:0x004e, B:62:0x016b] A[DONT_GENERATE, DONT_INLINE]
      0x016d: PHI (r28v12 B1.g) = (r28v11 B1.g), (r28v13 B1.g) binds: [B:10:0x004e, B:62:0x016b] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:64:0x016f A[LOOP:0: B:9:0x003f->B:64:0x016f, LOOP_END] */
    public static final void v(ViewStructure viewStructure, p236q1.H h5, AutofillId autofillId, String str, p360z1.a aVar) {
        long j;
        long j10;
        char c10;
        long j11;
        A1.a aVar2;
        g gVar;
        C0138g c0138g;
        T0.d dVar;
        boolean z;
        T0.m mVar;
        Boolean bool;
        boolean z2;
        Integer num;
        Integer num2;
        List list;
        String strB;
        String[] strArrY;
        String[] strArrY2;
        K k;
        long[] jArr;
        Object[] objArr;
        Integer num3;
        long[] jArr2;
        Object[] objArr2;
        K k10;
        A1.a aVar3;
        g gVar2;
        C0138g c0138g2;
        int i10;
        Integer num4 = 1;
        t tVar = q.f48343a;
        t tVar2 = p347y1.i.f48274a;
        SemanticsConfiguration semanticsConfigurationH = h5.H();
        int i11 = 8;
        if (semanticsConfigurationH == null || (k10 = semanticsConfigurationH.f18614a) == null) {
            j = 128;
            j10 = 255;
            c10 = 7;
            j11 = -9187201950435737472L;
            aVar2 = null;
            gVar = null;
            c0138g = null;
            dVar = null;
            z = false;
            mVar = null;
            bool = null;
            z2 = false;
            num = null;
        } else {
            j = 128;
            Object[] objArr3 = k10.f15054b;
            Object[] objArr4 = k10.f15055c;
            long[] jArr3 = k10.f15053a;
            j10 = 255;
            int length = jArr3.length - 2;
            if (length >= 0) {
                int i12 = 0;
                dVar = null;
                z = false;
                aVar3 = null;
                mVar = null;
                bool = null;
                gVar2 = null;
                z2 = false;
                num = null;
                c0138g2 = null;
                c10 = 7;
                while (true) {
                    long j12 = jArr3[i12];
                    j11 = -9187201950435737472L;
                    if ((((~j12) << 7) & j12 & (-9187201950435737472L)) != -9187201950435737472L) {
                        int i13 = 8 - ((~(i12 - length)) >>> 31);
                        int i14 = 0;
                        while (i14 < i13) {
                            if ((j12 & 255) < 128) {
                                int i15 = (i12 << 3) + i14;
                                Object obj = objArr3[i15];
                                Object obj2 = objArr4[i15];
                                t tVar3 = (t) obj;
                                i10 = i11;
                                if (k.a(tVar3, q.f48358r)) {
                                    k.c(obj2, "null cannot be cast to non-null type androidx.compose.ui.autofill.ContentDataType");
                                    dVar = (T0.d) obj2;
                                } else if (k.a(tVar3, q.f48343a)) {
                                    k.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.String>");
                                    CharSequence charSequence = (String) l.q0((List) obj2);
                                    if (charSequence != null) {
                                        viewStructure.setContentDescription(charSequence);
                                    }
                                } else if (k.a(tVar3, q.f48357q)) {
                                    k.c(obj2, "null cannot be cast to non-null type androidx.compose.ui.autofill.ContentType");
                                    mVar = (T0.m) obj2;
                                } else if (k.a(tVar3, q.f48333D)) {
                                    k.c(obj2, "null cannot be cast to non-null type androidx.compose.ui.text.AnnotatedString");
                                    c0138g2 = (C0138g) obj2;
                                } else if (k.a(tVar3, q.k)) {
                                    k.c(obj2, "null cannot be cast to non-null type kotlin.Boolean");
                                    viewStructure.setFocused(((Boolean) obj2).booleanValue());
                                } else if (k.a(tVar3, q.f48341M)) {
                                    k.c(obj2, "null cannot be cast to non-null type kotlin.Int");
                                    num = (Integer) obj2;
                                } else if (k.a(tVar3, q.f48338I)) {
                                    z2 = true;
                                } else if (k.a(tVar3, q.f48363w)) {
                                    k.c(obj2, "null cannot be cast to non-null type androidx.compose.ui.semantics.Role");
                                    gVar2 = (g) obj2;
                                } else if (k.a(tVar3, q.f48336G)) {
                                    k.c(obj2, "null cannot be cast to non-null type kotlin.Boolean");
                                    bool = (Boolean) obj2;
                                } else if (k.a(tVar3, q.f48337H)) {
                                    k.c(obj2, "null cannot be cast to non-null type androidx.compose.ui.state.ToggleableState");
                                    aVar3 = (A1.a) obj2;
                                } else if (k.a(tVar3, p347y1.i.f48275b)) {
                                    viewStructure.setClickable(true);
                                } else if (k.a(tVar3, p347y1.i.f48276c)) {
                                    viewStructure.setLongClickable(true);
                                } else if (k.a(tVar3, p347y1.i.f48293v)) {
                                    viewStructure.setFocusable(true);
                                } else if (k.a(tVar3, p347y1.i.j)) {
                                    z = true;
                                }
                            } else {
                                i10 = i11;
                            }
                            j12 >>= i10;
                            i14++;
                            i11 = i10;
                        }
                        if (i13 != i11) {
                            break;
                        }
                        if (i12 != length) {
                            break;
                        }
                        i12++;
                        i11 = 8;
                    } else if (i12 != length) {
                        break;
                        break;
                    } else {
                        i12++;
                        i11 = 8;
                    }
                }
            } else {
                c10 = 7;
                j11 = -9187201950435737472L;
                dVar = null;
                z = false;
                aVar3 = null;
                mVar = null;
                bool = null;
                gVar2 = null;
                z2 = false;
                num = null;
                c0138g2 = null;
            }
            aVar2 = aVar3;
            gVar = gVar2;
            c0138g = c0138g2;
        }
        SemanticsConfiguration semanticsConfigurationH2 = h5.H();
        if (semanticsConfigurationH2 != null && semanticsConfigurationH2.f18616c && !semanticsConfigurationH2.f18617d) {
            semanticsConfigurationH2 = semanticsConfigurationH2.a();
            X.H h7 = new X.H(((H0.e) ((H0.b) h5.p()).f6890b).f6900c);
            h7.b(h5.p());
            while (h7.h()) {
                p236q1.H h10 = (p236q1.H) h7.j(h7.f15041b - 1);
                SemanticsConfiguration semanticsConfigurationH3 = h10.H();
                if (semanticsConfigurationH3 != null && !semanticsConfigurationH3.f18616c) {
                    semanticsConfigurationH2.f(semanticsConfigurationH3);
                    if (!semanticsConfigurationH3.f18617d) {
                        h7.b(h10.p());
                    }
                }
            }
        }
        if (semanticsConfigurationH2 == null || (k = semanticsConfigurationH2.f18614a) == null) {
            num2 = num4;
            list = null;
        } else {
            Object[] objArr5 = k.f15054b;
            Object[] objArr6 = k.f15055c;
            long[] jArr4 = k.f15053a;
            int length2 = jArr4.length - 2;
            if (length2 >= 0) {
                int i16 = 0;
                list = null;
                while (true) {
                    long j13 = jArr4[i16];
                    if ((((~j13) << c10) & j13 & j11) != j11) {
                        int i17 = 8 - ((~(i16 - length2)) >>> 31);
                        int i18 = 0;
                        while (i18 < i17) {
                            if ((j13 & j10) < j) {
                                int i19 = (i16 << 3) + i18;
                                Object obj3 = objArr5[i19];
                                num3 = num4;
                                Object obj4 = objArr6[i19];
                                jArr2 = jArr4;
                                t tVar4 = (t) obj3;
                                objArr2 = objArr5;
                                if (k.a(tVar4, q.f48351i)) {
                                    viewStructure.setEnabled(false);
                                } else if (k.a(tVar4, q.z)) {
                                    k.c(obj4, "null cannot be cast to non-null type kotlin.collections.List<androidx.compose.ui.text.AnnotatedString>");
                                    list = (List) obj4;
                                }
                            } else {
                                num3 = num4;
                                jArr2 = jArr4;
                                objArr2 = objArr5;
                            }
                            j13 >>= 8;
                            i18++;
                            jArr4 = jArr2;
                            objArr5 = objArr2;
                            num4 = num3;
                        }
                        num2 = num4;
                        jArr = jArr4;
                        objArr = objArr5;
                        if (i17 != 8) {
                            break;
                        }
                    } else {
                        num2 = num4;
                        jArr = jArr4;
                        objArr = objArr5;
                    }
                    if (i16 == length2) {
                        break;
                    }
                    i16++;
                    jArr4 = jArr;
                    objArr5 = objArr;
                    num4 = num2;
                }
            } else {
                num2 = num4;
                list = null;
            }
        }
        Integer numValueOf = Integer.valueOf(h5.f43184b);
        if (h5.F() == null) {
            numValueOf = null;
        }
        int iIntValue = numValueOf != null ? numValueOf.intValue() : -1;
        viewStructure.setAutofillId(autofillId, iIntValue);
        viewStructure.setId(iIntValue, str, null, null);
        Integer num5 = (dVar == null && !z) ? aVar2 != null ? 2 : null : num2;
        if (num5 != null) {
            viewStructure.setAutofillType(num5.intValue());
        }
        if (mVar != null && (strArrY2 = a.y(mVar)) != null) {
            viewStructure.setAutofillHints(strArrY2);
        }
        aVar.f48795a.q(h5.f43184b, new n(viewStructure));
        if (bool != null) {
            viewStructure.setSelected(bool.booleanValue());
        }
        if (aVar2 != null) {
            viewStructure.setCheckable(true);
            viewStructure.setChecked(aVar2 == A1.a.f1168a);
        } else if (bool != null && (gVar == null || gVar.f48269a != 4)) {
            viewStructure.setCheckable(true);
            viewStructure.setChecked(bool.booleanValue());
        }
        T0.m.f12916a.getClass();
        String[] strArrY3 = a.y(T0.l.f12915b);
        k.e(strArrY3, "<this>");
        if (strArrY3.length == 0) {
            throw new NoSuchElementException("Array is empty.");
        }
        boolean z10 = z2 || (mVar != null && (strArrY = a.y(mVar)) != null && p370ze.k.H(strArrY3[0], strArrY));
        if (z10) {
            viewStructure.setDataIsSensitive(true);
        }
        viewStructure.setVisibility(((e0) h5.f43173E.f36683e).h1() ? 4 : 0);
        if (list != null) {
            int size = list.size();
            String strM = "";
            for (int i20 = 0; i20 < size; i20++) {
                strM = AbstractC0055b.m(H.b.o(strM), ((C0138g) list.get(i20)).f2141b, '\n');
            }
            viewStructure.setText(strM);
            viewStructure.setClassName("android.widget.TextView");
        }
        if (((H0.b) h5.p()).isEmpty() && gVar != null && (strB = F.B(gVar.f48269a)) != null) {
            viewStructure.setClassName(strB);
        }
        if (z) {
            viewStructure.setClassName("android.widget.EditText");
            if (Build.VERSION.SDK_INT >= 28 && num != null) {
                viewStructure.setMaxTextLength(num.intValue());
            }
            if (c0138g != null) {
                viewStructure.setAutofillValue(AutofillValue.forText(c0138g.f2141b));
            }
            if (z10) {
                viewStructure.setInputType(129);
            }
        }
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public static void w(Context context, String str, String str2, String str3) {
        k.e(str2, "msg");
        NgPushReceiver ngPushReceiver = NgPushReceiver.f29494b;
        if (ngPushReceiver != null) {
            NotifyMessage notifyMessage = new NotifyMessage();
            NotifyMessageImpl notifyMessageImpl = new NotifyMessageImpl(str, str2, "", 123456789, "NgPushReceiver", "niepush");
            if (str3 != null) {
                notifyMessageImpl.actionType = "url";
                notifyMessageImpl.actionParam = str3;
            }
            notifyMessage.setImpl(notifyMessageImpl);
            notifyMessage.setGroupId("DEVICE_REMINDER");
            ngPushReceiver.onReceiveNotifyMessage(context, notifyMessage);
        }
    }

    public static int x(int i10) {
        if (i10 == 0) {
            return 0;
        }
        if (i10 == 1) {
            return 90;
        }
        if (i10 == 2) {
            return 180;
        }
        if (i10 == 3) {
            return 270;
        }
        throw new IllegalArgumentException(p109h8.e.i(i10, "Unsupported surface rotation: "));
    }

    public static final p233pf.o y(Ye.e eVar) {
        k.e(eVar, "<this>");
        p233pf.n nVar = p233pf.o.Companion;
        long j = eVar.f16224a;
        long j10 = eVar.f16225b;
        nVar.getClass();
        return p233pf.n.b(j, j10);
    }
}
