package N9;

import D9.C0351c1;
import D9.C0364h;
import D9.j2;
import F0.C0427b;
import F0.C0449m;
import F0.C0456p0;
import F0.C0457q;
import F0.InterfaceC0428b0;
import F0.InterfaceC0446k0;
import Ud.AbstractC0874z;
import Z.AbstractC0978a;
import Z0.C1014l;
import androidx.lifecycle.InterfaceC1218v;
import com.netease.ntunisdk.base.ConstProp;
import p027bc.U4;
import p098g9.C1939b0;
import p117i0.AbstractC1993c;
import p117i0.AbstractC1998h;
import p117i0.AbstractC2003m;
import p117i0.AbstractC2007q;
import p117i0.C1994d;
import p236q1.C2286h;
import p236q1.C2287i;
import p236q1.InterfaceC2288j;

/* JADX INFO: renamed from: N9.w0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC0648w0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final long f9965a = Z0.I.d(2163570176L);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final float f9966b = 1;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final p235q0.d f9967c = p235q0.e.b(8);

    public static final void a(p242q9.E e5, S0.p pVar, C0457q c0457q, int i10) {
        p129ic.f fVarD;
        c0457q.Z(1166123165);
        int i11 = (c0457q.h(e5) ? 4 : 2) | i10;
        if (c0457q.P(i11 & 1, (i11 & 19) != 18)) {
            p115hf.I i12 = e5.f43558m;
            C1939b0 c1939b0 = e5.f43553f;
            InterfaceC0428b0 interfaceC0428b0B = androidx.compose.runtime.d.b(i12, c0457q);
            InterfaceC0428b0 interfaceC0428b0B2 = androidx.compose.runtime.d.b(e5.j, c0457q);
            boolean z = ((Boolean) interfaceC0428b0B2.getValue()).booleanValue() && (fVarD = c1939b0.D()) != null && p179m5.a.H(fVarD, p129ic.a.f37683t);
            boolean z2 = ((p242q9.B) interfaceC0428b0B.getValue()) == p242q9.B.f43543c && !((Boolean) interfaceC0428b0B2.getValue()).booleanValue();
            S0.p pVarC = androidx.compose.foundation.layout.d.c(pVar, 1.0f);
            p235q0.d dVar = f9967c;
            S0.p pVarM = Qe.b.m(pVarC, dVar);
            S0.m mVar = S0.m.f12599b;
            S0.p pVarF = pVarM.f(z2 ? Of.d.m(mVar, f9966b, f9965a, dVar) : mVar);
            p204o1.P pD = AbstractC2003m.d(S0.c.f12575a, false);
            int iHashCode = Long.hashCode(c0457q.f5537T);
            InterfaceC0446k0 interfaceC0446k0L = c0457q.l();
            S0.p pVarC2 = S0.a.c(c0457q, pVarF);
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
            C0427b.r(c0457q, C2287i.f43392c, pVarC2);
            bg.b bVar = new bg.b("drawable:ic_toolbar_auto_lock_24", E.e.L(new bg.c("composeRes/app/drawable/ic_toolbar_auto_lock_24.png", E.e.L(bg.a.f21888a))));
            S0.p pVarL = androidx.compose.foundation.layout.a.l(androidx.compose.foundation.a.b(mVar, p255r9.a.f44634r, Z0.I.f16429a), 12);
            boolean zH = c0457q.h(e5);
            Object objM = c0457q.M();
            F0.W w4 = C0449m.f5495a;
            if (zH || objM == w4) {
                objM = new C0631n0(e5, 4);
                c0457q.i0(objM);
            }
            AbstractC0608c.s("远程结束后，被控端锁屏", z, (Ne.d) objM, pVarL, false, null, bVar, c0457q, 0, 432);
            p129ic.f fVarD2 = c1939b0.D();
            if (fVarD2 == null || !p179m5.a.H(fVarD2, p129ic.a.f37683t)) {
                c0457q.Y(-1441023024);
                Object objM2 = c0457q.M();
                if (objM2 == w4) {
                    objM2 = C0638r0.f9946i;
                    c0457q.i0(objM2);
                }
                k((Ne.a) ((Oe.i) objM2), c0457q, 54);
            } else {
                c0457q.Y(-1451165697);
            }
            c0457q.p(false);
            c0457q.p(true);
        } else {
            c0457q.S();
        }
        C0456p0 c0456p0R = c0457q.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new C0637q0(e5, pVar, i10, 1);
        }
    }

    public static final void b(p242q9.E e5, C0457q c0457q, int i10) {
        int i11;
        p129ic.f fVarD;
        c0457q.Z(892374239);
        if ((i10 & 6) == 0) {
            i11 = (c0457q.h(e5) ? 4 : 2) | i10;
        } else {
            i11 = i10;
        }
        boolean z = false;
        if (c0457q.P(i11 & 1, (i11 & 3) != 2)) {
            p115hf.I i12 = e5.f43554g;
            C1939b0 c1939b0 = e5.f43553f;
            p297ua.k0 k0Var = (p297ua.k0) androidx.compose.runtime.d.b(i12, c0457q).getValue();
            if (k0Var != null && k0Var.b() && (fVarD = c1939b0.D()) != null && p179m5.a.H(fVarD, p129ic.a.f37684u)) {
                z = true;
            }
            p129ic.f fVarD2 = c1939b0.D();
            String str = (fVarD2 == null || !fVarD2.d()) ? "记住 Windows 开机密码，连接后自动登录系统。" : "记住 macOS 登录密码，连接后自动登录系统。";
            bg.b bVar = new bg.b("drawable:ic_toolbar_auto_unlock_24", E.e.L(new bg.c("composeRes/app/drawable/ic_toolbar_auto_unlock_24.png", E.e.L(bg.a.f21888a))));
            S0.p pVarL = androidx.compose.foundation.layout.a.l(androidx.compose.foundation.a.b(S0.m.f12599b, p255r9.a.f44634r, Z0.I.f16429a), 12);
            boolean zH = c0457q.h(e5);
            Object objM = c0457q.M();
            if (zH || objM == C0449m.f5495a) {
                objM = new C0631n0(e5, 3);
                c0457q.i0(objM);
            }
            AbstractC0608c.s("自动解锁被控端", z, (Ne.d) objM, pVarL, false, str, bVar, c0457q, 0, 400);
        } else {
            c0457q.S();
        }
        C0456p0 c0456p0R = c0457q.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new C0633o0(e5, i10, 1);
        }
    }

    public static final void c(p242q9.E e5, C0457q c0457q, int i10) {
        int i11;
        p297ua.k0 k0Var;
        c0457q.Z(-133420204);
        if ((i10 & 6) == 0) {
            i11 = (c0457q.h(e5) ? 4 : 2) | i10;
        } else {
            i11 = i10;
        }
        if (c0457q.P(i11 & 1, (i11 & 3) != 2)) {
            InterfaceC0428b0 interfaceC0428b0B = androidx.compose.runtime.d.b(e5.f43554g, c0457q);
            p297ua.k0 k0Var2 = (p297ua.k0) interfaceC0428b0B.getValue();
            boolean z = k0Var2 != null && k0Var2.b() && (k0Var = (p297ua.k0) interfaceC0428b0B.getValue()) != null && k0Var.c() && e5.n();
            bg.b bVarG = p179m5.c.G();
            S0.p pVarL = androidx.compose.foundation.layout.a.l(androidx.compose.foundation.a.b(S0.m.f12599b, p255r9.a.f44634r, Z0.I.f16429a), 12);
            boolean zH = c0457q.h(e5);
            Object objM = c0457q.M();
            if (zH || objM == C0449m.f5495a) {
                objM = new C0631n0(e5, 2);
                c0457q.i0(objM);
            }
            AbstractC0608c.s("指纹验证", z, (Ne.d) objM, pVarL, false, "开启后可更好的保护密码信息，解锁更安全", bVarG, c0457q, 0, 400);
        } else {
            c0457q.S();
        }
        C0456p0 c0456p0R = c0457q.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new C0633o0(e5, i10, 0);
        }
    }

    public static final void d(p242q9.E e5, S0.p pVar, C0457q c0457q, int i10) {
        String str;
        boolean z;
        C0457q c0457q2 = c0457q;
        c0457q2.Z(110524511);
        int i11 = i10 | (c0457q2.h(e5) ? 4 : 2);
        if (c0457q2.P(i11 & 1, (i11 & 19) != 18)) {
            InterfaceC0428b0 interfaceC0428b0B = androidx.compose.runtime.d.b(e5.f43558m, c0457q2);
            InterfaceC0428b0 interfaceC0428b0B2 = androidx.compose.runtime.d.b(e5.k, c0457q2);
            p129ic.f fVarD = e5.f43553f.D();
            boolean z2 = fVarD != null && p179m5.a.b0(fVarD, p129ic.a.f37675l, p129ic.a.f37659T);
            boolean z10 = ((p242q9.B) interfaceC0428b0B.getValue()) == p242q9.B.f43543c && (((U4) interfaceC0428b0B2.getValue()) == U4.PS_NOT_SET || ((U4) interfaceC0428b0B2.getValue()) == U4.PS_UNSPECIFIED);
            S0.p pVarC = androidx.compose.foundation.layout.d.c(pVar, 1.0f);
            p235q0.d dVar = f9967c;
            S0.p pVarM = Qe.b.m(pVarC, dVar);
            S0.m mVar = S0.m.f12599b;
            S0.p pVarF = pVarM.f(z10 ? Of.d.m(mVar, f9966b, f9965a, dVar) : mVar);
            p204o1.P pD = AbstractC2003m.d(S0.c.f12575a, false);
            int iHashCode = Long.hashCode(c0457q2.f5537T);
            InterfaceC0446k0 interfaceC0446k0L = c0457q2.l();
            S0.p pVarC2 = S0.a.c(c0457q2, pVarF);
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
            C0427b.r(c0457q2, c2286h4, pVarC2);
            S0.p pVarB = androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.c(mVar, 1.0f), p255r9.a.f44634r, Z0.I.f16429a);
            boolean zH = c0457q2.h(e5);
            Object objM = c0457q2.M();
            F0.W w4 = C0449m.f5495a;
            if (zH || objM == w4) {
                objM = new C0635p0(e5, 1);
                c0457q2.i0(objM);
            }
            S0.p pVarL = androidx.compose.foundation.layout.a.l(AbstractC0874z.N(pVarB, null, null, 0L, false, (Ne.a) objM, c0457q2, 31), 12);
            N6.h hVar = AbstractC1998h.f37332e;
            S0.g gVar = S0.c.k;
            p117i0.Q qA = p117i0.P.a(hVar, gVar, c0457q2, 54);
            int iHashCode2 = Long.hashCode(c0457q2.f5537T);
            InterfaceC0446k0 interfaceC0446k0L2 = c0457q2.l();
            S0.p pVarC3 = S0.a.c(c0457q2, pVarL);
            c0457q2.b0();
            if (c0457q2.S) {
                c0457q2.k(a10);
            } else {
                c0457q2.l0();
            }
            C0427b.r(c0457q2, c2286h, qA);
            C0427b.r(c0457q2, c2286h2, interfaceC0446k0L2);
            if (c0457q2.S || !Oe.k.a(c0457q2.M(), Integer.valueOf(iHashCode2))) {
                AbstractC0978a.r(iHashCode2, c0457q2, iHashCode2, c2286h3);
            }
            C0427b.r(c0457q2, c2286h4, pVarC3);
            p117i0.Q qA2 = p117i0.P.a(AbstractC1998h.f37328a, gVar, c0457q2, 48);
            int iHashCode3 = Long.hashCode(c0457q2.f5537T);
            InterfaceC0446k0 interfaceC0446k0L3 = c0457q2.l();
            S0.p pVarC4 = S0.a.c(c0457q2, mVar);
            c0457q2.b0();
            if (c0457q2.S) {
                c0457q2.k(a10);
            } else {
                c0457q2.l0();
            }
            C0427b.r(c0457q2, c2286h, qA2);
            C0427b.r(c0457q2, c2286h2, interfaceC0446k0L3);
            if (c0457q2.S || !Oe.k.a(c0457q2.M(), Integer.valueOf(iHashCode3))) {
                AbstractC0978a.r(iHashCode3, c0457q2, iHashCode3, c2286h3);
            }
            C0427b.r(c0457q2, c2286h4, pVarC4);
            Y4.b.e(p197na.d.a(new bg.b("drawable:ic_toolbar_privacy_screen_24", E.e.L(new bg.c("composeRes/app/drawable/ic_toolbar_privacy_screen_24.png", E.e.L(bg.a.f21888a)))), c0457q2), null, androidx.compose.foundation.layout.d.j(mVar, 24), null, null, 0.0f, null, c0457q2, 432, ConstProp.NT_SHARE_TYPE_WHATSAPP);
            float f10 = 8;
            AbstractC1993c.b(c0457q2, androidx.compose.foundation.layout.d.j(mVar, f10));
            D0.k0.b("被控端防窥模式", null, p243qb.a.f43744o0, p322w7.c.E(13), null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0457q, 3072, 0, 131058);
            c0457q.p(true);
            p117i0.Q qA3 = p117i0.P.a(AbstractC1998h.g(f10), gVar, c0457q, 54);
            int iHashCode4 = Long.hashCode(c0457q.f5537T);
            InterfaceC0446k0 interfaceC0446k0L4 = c0457q.l();
            S0.p pVarC5 = S0.a.c(c0457q, mVar);
            c0457q.b0();
            if (c0457q.S) {
                c0457q.k(a10);
            } else {
                c0457q.l0();
            }
            C0427b.r(c0457q, c2286h, qA3);
            C0427b.r(c0457q, c2286h2, interfaceC0446k0L4);
            if (c0457q.S || !Oe.k.a(c0457q.M(), Integer.valueOf(iHashCode4))) {
                AbstractC0978a.r(iHashCode4, c0457q, iHashCode4, c2286h3);
            }
            C0427b.r(c0457q, c2286h4, pVarC5);
            int iOrdinal = ((U4) interfaceC0428b0B2.getValue()).ordinal();
            if (iOrdinal != 2) {
                str = iOrdinal != 3 ? "不启用" : "关闭显示屏";
            } else {
                str = "隐私屏保";
            }
            D0.k0.b(str, null, p243qb.a.f43764y0, p322w7.c.E(12), null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0457q, 3072, 0, 131058);
            c0457q2 = c0457q;
            Y4.b.e(p197na.d.a(p179m5.c.Z(), c0457q2), null, androidx.compose.foundation.layout.d.k(mVar, 4, f10), null, null, 0.0f, new C1014l(p243qb.a.f43762x0, 5), c0457q2, 432, 56);
            c0457q2.p(true);
            c0457q2.p(true);
            if (z2) {
                z = false;
                c0457q2.Y(-2094142839);
            } else {
                c0457q2.Y(-2079415142);
                Object objM2 = c0457q2.M();
                if (objM2 == w4) {
                    objM2 = C0640s0.f9949i;
                    c0457q2.i0(objM2);
                }
                k((Ne.a) ((Oe.i) objM2), c0457q2, 54);
                z = false;
            }
            c0457q2.p(z);
            c0457q2.p(true);
        } else {
            c0457q2.S();
        }
        C0456p0 c0456p0R = c0457q2.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new C0637q0(e5, pVar, i10, 2);
        }
    }

    public static final void e(p242q9.E e5, S0.p pVar, C0457q c0457q, int i10) {
        p129ic.f fVarD;
        C0457q c0457q2 = c0457q;
        c0457q2.Z(-1740320328);
        int i11 = (c0457q2.h(e5) ? 4 : 2) | i10;
        if (c0457q2.P(i11 & 1, (i11 & 19) != 18)) {
            p115hf.I i12 = e5.f43558m;
            C1939b0 c1939b0 = e5.f43553f;
            InterfaceC0428b0 interfaceC0428b0B = androidx.compose.runtime.d.b(i12, c0457q2);
            InterfaceC0428b0 interfaceC0428b0B2 = androidx.compose.runtime.d.b(e5.f43555h, c0457q2);
            InterfaceC0428b0 interfaceC0428b0B3 = androidx.compose.runtime.d.b(e5.f43556i, c0457q2);
            boolean z = ((Boolean) interfaceC0428b0B2.getValue()).booleanValue() && (fVarD = c1939b0.D()) != null && p179m5.a.H(fVarD, p129ic.a.f37685v);
            boolean z2 = ((p242q9.B) interfaceC0428b0B.getValue()) == p242q9.B.f43543c && !((Boolean) interfaceC0428b0B2.getValue()).booleanValue();
            F0.S0 s0A = Z.Y.a(z ? p243qb.a.f43738l0 : p255r9.a.f44634r, null, "remoteMuteBg", c0457q2, 384, 10);
            S0.p pVarC = androidx.compose.foundation.layout.d.c(pVar, 1.0f);
            p235q0.d dVar = f9967c;
            S0.p pVarM = Qe.b.m(pVarC, dVar);
            S0.m mVar = S0.m.f12599b;
            S0.p pVarF = pVarM.f(z2 ? Of.d.m(mVar, f9966b, f9965a, dVar) : mVar);
            p204o1.P pD = AbstractC2003m.d(S0.c.f12575a, false);
            int iHashCode = Long.hashCode(c0457q2.f5537T);
            InterfaceC0446k0 interfaceC0446k0L = c0457q2.l();
            S0.p pVarC2 = S0.a.c(c0457q2, pVarF);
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
            C0427b.r(c0457q2, c2286h4, pVarC2);
            p117i0.r rVarA = AbstractC2007q.a(AbstractC1998h.f37330c, S0.c.f12585m, c0457q2, 0);
            boolean z10 = z;
            int iHashCode2 = Long.hashCode(c0457q2.f5537T);
            InterfaceC0446k0 interfaceC0446k0L2 = c0457q2.l();
            S0.p pVarC3 = S0.a.c(c0457q2, mVar);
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
            C0427b.r(c0457q2, c2286h4, pVarC3);
            String str = z10 ? "被控端已静音。关闭后恢复被控端声音设置。" : "开启后会将被控端设置为静音，控制端仍能播放被控端声音。";
            bg.b bVar = new bg.b("drawable:ic_remote_mute", E.e.L(new bg.c("composeRes/app/drawable/ic_remote_mute.png", E.e.L(bg.a.f21888a))));
            S0.p pVarL = androidx.compose.foundation.layout.a.l(androidx.compose.foundation.a.b(mVar, ((Z0.r) s0A.getValue()).f16507a, Z0.I.f16429a), 12);
            boolean zH = c0457q2.h(e5);
            Object objM = c0457q2.M();
            F0.W w4 = C0449m.f5495a;
            if (zH || objM == w4) {
                objM = new C0631n0(e5, 0);
                c0457q2.i0(objM);
            }
            AbstractC0608c.s("被控端静音运行", z10, (Ne.d) objM, pVarL, false, str, bVar, c0457q, 0, 400);
            androidx.compose.animation.b.e(z10, null, null, null, null, N0.k.d(-1855130228, new j2(7, e5, interfaceC0428b0B3), c0457q), c0457q, 1572870, 30);
            c0457q2 = c0457q;
            c0457q2.p(true);
            p129ic.f fVarD2 = c1939b0.D();
            if (fVarD2 == null || !p179m5.a.H(fVarD2, p129ic.a.f37685v)) {
                c0457q2.Y(327625301);
                Object objM2 = c0457q2.M();
                if (objM2 == w4) {
                    objM2 = C0642t0.f9952i;
                    c0457q2.i0(objM2);
                }
                k((Ne.a) ((Oe.i) objM2), c0457q2, 54);
            } else {
                c0457q2.Y(315382564);
            }
            c0457q2.p(false);
            c0457q2.p(true);
        } else {
            c0457q2.S();
        }
        C0456p0 c0456p0R = c0457q2.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new C0637q0(e5, pVar, i10, 0);
        }
    }

    public static final void f(p242q9.E e5, p098g9.x0 x0Var, p032c0.p0 p0Var, C0457q c0457q, int i10) {
        c0457q.Z(-2060684202);
        int i11 = i10 | (c0457q.h(e5) ? 4 : 2) | (c0457q.d(x0Var == null ? -1 : x0Var.ordinal()) ? 32 : 16) | (c0457q.f(p0Var) ? 256 : 128);
        if (c0457q.P(i11 & 1, (i11 & 147) != 146)) {
            p115hf.I i12 = e5.f43554g;
            C1939b0 c1939b0 = e5.f43553f;
            p297ua.k0 k0Var = (p297ua.k0) androidx.compose.runtime.d.b(i12, c0457q).getValue();
            boolean z = k0Var != null && k0Var.b() && e5.n();
            p117i0.r rVarA = AbstractC2007q.a(AbstractC1998h.f37330c, S0.c.f12585m, c0457q, 0);
            int iHashCode = Long.hashCode(c0457q.f5537T);
            InterfaceC0446k0 interfaceC0446k0L = c0457q.l();
            S0.m mVar = S0.m.f12599b;
            S0.p pVarC = S0.a.c(c0457q, mVar);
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
            p129ic.f fVarD = c1939b0.D();
            if ((fVarD == null || !p179m5.a.I(fVarD, p129ic.a.f37684u)) && !z) {
                c0457q.Y(1884400278);
            } else {
                c0457q.Y(1890287798);
                j(e5, z, androidx.compose.foundation.layout.a.p(mVar, 0.0f, 5, 0.0f, 0.0f, 13), c0457q, (i11 & 14) | 384);
            }
            c0457q.p(false);
            p129ic.f fVarD2 = c1939b0.D();
            if (fVarD2 == null || !p179m5.a.I(fVarD2, p129ic.a.f37683t)) {
                c0457q.Y(1884400278);
            } else {
                c0457q.Y(1890422121);
                a(e5, androidx.compose.foundation.layout.a.p(mVar, 0.0f, 12, 0.0f, 0.0f, 13), c0457q, (i11 & 14) | 48);
            }
            c0457q.p(false);
            p129ic.f fVarD3 = c1939b0.D();
            if (fVarD3 == null || !p179m5.a.I(fVarD3, p129ic.a.f37685v)) {
                c0457q.Y(1884400278);
            } else {
                c0457q.Y(1890540231);
                e(e5, androidx.compose.foundation.layout.a.p(mVar, 0.0f, 12, 0.0f, 0.0f, 13), c0457q, (i11 & 14) | 48);
            }
            c0457q.p(false);
            p129ic.f fVarD4 = c1939b0.D();
            if (fVarD4 == null || !p179m5.a.c0(fVarD4, p129ic.a.f37675l, p129ic.a.f37659T)) {
                c0457q.Y(1884400278);
            } else {
                c0457q.Y(1890663332);
                d(e5, androidx.compose.foundation.layout.a.p(mVar, 0.0f, 12, 0.0f, 0.0f, 13), c0457q, (i11 & 14) | 48);
            }
            c0457q.p(false);
            p129ic.f fVarD5 = c1939b0.D();
            if (fVarD5 == null || !p179m5.a.I(fVarD5, p129ic.a.f37686w)) {
                c0457q.Y(1884400278);
            } else {
                c0457q.Y(1890789967);
                i(e5, x0Var, p0Var, androidx.compose.foundation.layout.a.p(mVar, 0.0f, 12, 0.0f, 0.0f, 13), c0457q, (i11 & 14) | 3072 | (i11 & 112) | (i11 & 896));
            }
            c0457q.p(false);
            c0457q.p(true);
        } else {
            c0457q.S();
        }
        C0456p0 c0456p0R = c0457q.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new C0364h(i10, 7, e5, x0Var, p0Var);
        }
    }

    public static final void g(p242q9.E e5, C0457q c0457q, int i10) {
        p242q9.E e8;
        Object c0644u0;
        c0457q.Z(-1510225168);
        int i11 = (c0457q.h(e5) ? 4 : 2) | i10;
        if (c0457q.P(i11 & 1, (i11 & 3) != 2)) {
            G9.d dVarC = Z4.a.C(c0457q);
            InterfaceC0428b0 interfaceC0428b0B = androidx.compose.runtime.d.b(e5.f43560o, c0457q);
            InterfaceC0428b0 interfaceC0428b0B2 = androidx.compose.runtime.d.b(e5.f43562q, c0457q);
            p242q9.C c10 = (p242q9.C) interfaceC0428b0B.getValue();
            boolean zF = c0457q.f(interfaceC0428b0B) | c0457q.h(dVarC) | c0457q.h(e5);
            Object objM = c0457q.M();
            Object obj = C0449m.f5495a;
            Ce.d dVar = null;
            if (zF || objM == obj) {
                e8 = e5;
                c0644u0 = new C0644u0(dVarC, interfaceC0428b0B, e8, dVar, 0);
                c0457q.i0(c0644u0);
            } else {
                c0644u0 = objM;
                e8 = e5;
            }
            C0427b.g(c0457q, (Ne.f) c0644u0, c10);
            p242q9.D d9 = (p242q9.D) interfaceC0428b0B2.getValue();
            boolean zF2 = c0457q.f(interfaceC0428b0B2) | c0457q.h(dVarC) | c0457q.h(e8);
            Object objM2 = c0457q.M();
            if (zF2 || objM2 == obj) {
                Object c0644u1 = new C0644u0(dVarC, interfaceC0428b0B2, e8, dVar, 1);
                c0457q.i0(c0644u1);
                objM2 = c0644u1;
            }
            C0427b.g(c0457q, (Ne.f) objM2, d9);
        } else {
            e8 = e5;
            c0457q.S();
        }
        C0456p0 c0456p0R = c0457q.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new C0645v(e8, i10, 5);
        }
    }

    public static final void h(p098g9.J j, p098g9.w0 w0Var, S0.p pVar, boolean z, C0457q c0457q, int i10) {
        S0.p pVar2;
        C0457q c0457q2;
        Oe.k.e(w0Var, "subPage");
        Oe.k.e(pVar, "baseModifier");
        c0457q.Z(719025490);
        int i11 = (c0457q.h(j) ? 4 : 2) | i10 | (c0457q.f(w0Var) ? 32 : 16) | (c0457q.f(pVar) ? 256 : 128) | (c0457q.g(z) ? 2048 : 1024);
        if (c0457q.P(i11 & 1, (i11 & 1171) != 1170)) {
            InterfaceC1218v interfaceC1218vU = AbstractC0874z.u(c0457q);
            boolean zF = c0457q.f(interfaceC1218vU);
            Object objM = c0457q.M();
            F0.W w4 = C0449m.f5495a;
            if (zF || objM == w4) {
                objM = new p242q9.E(j);
                c0457q.i0(objM);
            }
            Zd.a aVar = (Zd.a) objM;
            boolean zH = c0457q.h(aVar);
            Object objM2 = c0457q.M();
            if (zH || objM2 == w4) {
                objM2 = new A9.i(aVar, 20);
                c0457q.i0(objM2);
            }
            C0427b.c(interfaceC1218vU, (Ne.d) objM2, c0457q);
            boolean zH2 = c0457q.h(interfaceC1218vU) | c0457q.h(aVar);
            Object objM3 = c0457q.M();
            if (zH2 || objM3 == w4) {
                objM3 = new A9.k(interfaceC1218vU, aVar, null, 20);
                c0457q.i0(objM3);
            }
            C0427b.g(c0457q, (Ne.f) objM3, interfaceC1218vU);
            pVar2 = pVar;
            c0457q2 = c0457q;
            AbstractC1993c.a(pVar2, null, false, N0.k.d(1813257532, new G8.l(z, (p242q9.E) aVar, w0Var, 4), c0457q), c0457q2, ((i11 >> 6) & 14) | 3072, 6);
        } else {
            pVar2 = pVar;
            c0457q2 = c0457q;
            c0457q2.S();
        }
        C0456p0 c0456p0R = c0457q2.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new C0351c1(j, w0Var, pVar2, z, i10);
        }
    }

    public static final void i(p242q9.E e5, p098g9.x0 x0Var, p032c0.p0 p0Var, S0.p pVar, C0457q c0457q, int i10) {
        c0457q.Z(-157001002);
        int i11 = i10 | (c0457q.h(e5) ? 4 : 2) | (c0457q.d(x0Var == null ? -1 : x0Var.ordinal()) ? 32 : 16) | (c0457q.f(p0Var) ? 256 : 128);
        if (c0457q.P(i11 & 1, (i11 & 1171) != 1170)) {
            InterfaceC0428b0 interfaceC0428b0B = androidx.compose.runtime.d.b(e5.f43557l, c0457q);
            Object objM = c0457q.M();
            F0.W w4 = C0449m.f5495a;
            if (objM == w4) {
                objM = androidx.compose.runtime.d.j(Boolean.FALSE);
                c0457q.i0(objM);
            }
            InterfaceC0428b0 interfaceC0428b0 = (InterfaceC0428b0) objM;
            Object objM2 = c0457q.M();
            Ce.d dVar = null;
            if (objM2 == w4) {
                objM2 = androidx.compose.runtime.d.j(null);
                c0457q.i0(objM2);
            }
            InterfaceC0428b0 interfaceC0428b1 = (InterfaceC0428b0) objM2;
            Float f10 = (Float) interfaceC0428b1.getValue();
            boolean z = (i11 & 896) == 256;
            Object objM3 = c0457q.M();
            if (z || objM3 == w4) {
                objM3 = new D9.P(p0Var, interfaceC0428b1, dVar, 29);
                c0457q.i0(objM3);
            }
            C0427b.g(c0457q, (Ne.f) objM3, f10);
            S0.p pVarM = Qe.b.m(androidx.compose.foundation.layout.d.c(pVar, 1.0f), f9967c);
            boolean z2 = (i11 & 112) == 32;
            Object objM4 = c0457q.M();
            if (z2 || objM4 == w4) {
                objM4 = new C0.D(x0Var, interfaceC0428b0, interfaceC0428b1, 13);
                c0457q.i0(objM4);
            }
            S0.p pVarD = androidx.compose.ui.layout.a.d(pVarM, (Ne.d) objM4);
            p204o1.P pD = AbstractC2003m.d(S0.c.f12575a, false);
            int iHashCode = Long.hashCode(c0457q.f5537T);
            InterfaceC0446k0 interfaceC0446k0L = c0457q.l();
            S0.p pVarC = S0.a.c(c0457q, pVarD);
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
            bg.b bVar = new bg.b("drawable:ic_remote_sync_clipboard", E.e.L(new bg.c("composeRes/app/drawable/ic_remote_sync_clipboard.png", E.e.L(bg.a.f21888a))));
            boolean zBooleanValue = ((Boolean) interfaceC0428b0B.getValue()).booleanValue();
            S0.p pVarL = androidx.compose.foundation.layout.a.l(androidx.compose.foundation.a.b(S0.m.f12599b, p255r9.a.f44634r, Z0.I.f16429a), 12);
            boolean zH = c0457q.h(e5);
            Object objM5 = c0457q.M();
            if (zH || objM5 == w4) {
                objM5 = new C0631n0(e5, 5);
                c0457q.i0(objM5);
            }
            AbstractC0608c.s("同步剪贴板", zBooleanValue, (Ne.d) objM5, pVarL, false, "开启后可与被控端互相复制粘贴文字。", bVar, c0457q, 0, 400);
            p129ic.f fVarD = e5.f43553f.D();
            if (fVarD == null || !p179m5.a.I(fVarD, p129ic.a.f37686w)) {
                c0457q.Y(-855604105);
                Object objM6 = c0457q.M();
                if (objM6 == w4) {
                    objM6 = C0646v0.f9961i;
                    c0457q.i0(objM6);
                }
                k((Ne.a) ((Oe.i) objM6), c0457q, 54);
            } else {
                c0457q.Y(-871817818);
            }
            c0457q.p(false);
            c0457q.p(true);
        } else {
            c0457q.S();
        }
        C0456p0 c0456p0R = c0457q.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new D9.W(e5, x0Var, p0Var, pVar, i10, 5);
        }
    }

    public static final void j(p242q9.E e5, boolean z, S0.p pVar, C0457q c0457q, int i10) {
        C0457q c0457q2;
        boolean z2;
        c0457q.Z(-273963806);
        int i11 = i10 | (c0457q.h(e5) ? 4 : 2) | (c0457q.g(z) ? 32 : 16);
        if (c0457q.P(i11 & 1, (i11 & 147) != 146)) {
            C1994d c1994d = AbstractC1998h.f37330c;
            S0.f fVar = S0.c.f12585m;
            p117i0.r rVarA = AbstractC2007q.a(c1994d, fVar, c0457q, 0);
            int iHashCode = Long.hashCode(c0457q.f5537T);
            InterfaceC0446k0 interfaceC0446k0L = c0457q.l();
            S0.p pVarC = S0.a.c(c0457q, pVar);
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
            S0.m mVar = S0.m.f12599b;
            S0.p pVarM = Qe.b.m(androidx.compose.foundation.layout.d.c(mVar, 1.0f), f9967c);
            p117i0.r rVarA2 = AbstractC2007q.a(c1994d, fVar, c0457q, 0);
            int iHashCode2 = Long.hashCode(c0457q.f5537T);
            InterfaceC0446k0 interfaceC0446k0L2 = c0457q.l();
            S0.p pVarC2 = S0.a.c(c0457q, pVarM);
            c0457q.b0();
            if (c0457q.S) {
                c0457q.k(a10);
            } else {
                c0457q.l0();
            }
            C0427b.r(c0457q, c2286h, rVarA2);
            C0427b.r(c0457q, c2286h2, interfaceC0446k0L2);
            if (c0457q.S || !Oe.k.a(c0457q.M(), Integer.valueOf(iHashCode2))) {
                AbstractC0978a.r(iHashCode2, c0457q, iHashCode2, c2286h3);
            }
            C0427b.r(c0457q, c2286h4, pVarC2);
            p129ic.f fVarD = e5.f43553f.D();
            if (fVarD == null || !p179m5.a.I(fVarD, p129ic.a.f37684u)) {
                z2 = false;
                c0457q.Y(-795143244);
            } else {
                c0457q.Y(-788291748);
                b(e5, c0457q, i11 & 14);
                z2 = false;
            }
            c0457q.p(z2);
            if (z) {
                c0457q.Y(-788199461);
                c(e5, c0457q, i11 & 14);
            } else {
                c0457q.Y(-795143244);
            }
            c0457q.p(z2);
            c0457q.p(true);
            D0.k0.b("网易UU远程 将仅在本地加密存储密码，不会上传你的密码信息。", androidx.compose.foundation.layout.a.p(mVar, 0.0f, 4, 0.0f, 0.0f, 13), p243qb.a.f43718a0, p322w7.c.E(12), null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0457q, 3120, 0, 131056);
            c0457q2 = c0457q;
            c0457q2.p(true);
        } else {
            c0457q2 = c0457q;
            c0457q2.S();
        }
        C0456p0 c0456p0R = c0457q2.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new Bc.q(e5, z, pVar, i10, 4);
        }
    }

    public static final void k(Ne.a aVar, C0457q c0457q, int i10) {
        C0457q c0457q2;
        c0457q.Z(-1078551479);
        if (c0457q.P(i10 & 1, (i10 & 19) != 18)) {
            S0.p pVarB = androidx.compose.foundation.layout.b.f18303a.b();
            Object objM = c0457q.M();
            if (objM == C0449m.f5495a) {
                objM = new K9.Y(5, aVar);
                c0457q.i0(objM);
            }
            c0457q2 = c0457q;
            AbstractC2003m.a(AbstractC0874z.E(pVarB, false, null, (Ne.a) objM, c0457q2, 0, 3), c0457q2, 0);
        } else {
            c0457q2 = c0457q;
            c0457q2.S();
        }
        C0456p0 c0456p0R = c0457q2.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new C9.a(aVar, i10, 6);
        }
    }
}
