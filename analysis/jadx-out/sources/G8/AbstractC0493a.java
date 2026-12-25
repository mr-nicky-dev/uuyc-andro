package G8;

import B1.a0;
import B9.C0157a;
import B9.C0159a1;
import B9.C0163c;
import B9.C0165c1;
import B9.C0186j1;
import B9.C0198p0;
import C0.C0249b;
import D0.AbstractC0336t;
import D0.k0;
import D9.C0373k;
import D9.C0379m;
import D9.C0382n;
import D9.C0398s1;
import D9.V;
import D9.i2;
import E8.C0424e;
import F0.C0427b;
import F0.C0449m;
import F0.C0456p0;
import F0.C0457q;
import F0.H0;
import F0.InterfaceC0428b0;
import F0.InterfaceC0446k0;
import F0.S0;
import F0.W;
import Ud.AbstractC0874z;
import Ud.C0858q0;
import Ud.N0;
import Z.AbstractC0978a;
import Z.C0990m;
import Z0.I;
import androidx.compose.foundation.layout.LayoutWeightElement;
import androidx.lifecycle.InterfaceC1218v;
import com.meizu.cloud.pushsdk.notification.model.AdvanceSetting;
import com.netease.ntunisdk.base.ConstProp;
import com.tencent.mm.opensdk.modelmsg.WXMediaMessage;
import java.util.List;
import java.util.Locale;
import p117i0.AbstractC1993c;
import p117i0.AbstractC1998h;
import p117i0.AbstractC2003m;
import p117i0.AbstractC2007q;
import p117i0.Q;
import p204o1.C2244j;
import p204o1.P;
import p236q1.C2286h;
import p236q1.C2287i;
import p236q1.InterfaceC2288j;
import p249r0.AbstractC2353j;
import p249r0.N;
import p249r0.O;
import p250r1.AbstractC2384h0;
import p286u.AbstractC2594p;

/* JADX INFO: renamed from: G8.a, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0493a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final N0.e f6496a = new N0.e(-1630914496, new C0157a(2), false);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final N0.e f6497b = new N0.e(881181779, new C0163c(6), false);

    public static final void a(String str, Ne.d dVar, String str2, Ne.d dVar2, Ne.a aVar, boolean z, String str3, S0.p pVar, C0457q c0457q, int i10) {
        C2286h c2286h;
        C0457q c0457q2 = c0457q;
        Oe.k.e(str, "name");
        Oe.k.e(dVar, "onNameChange");
        Oe.k.e(str2, "identityNumber");
        Oe.k.e(dVar2, "onIdentityNumberChange");
        Oe.k.e(aVar, "confirmInfo");
        Oe.k.e(str3, "errorText");
        c0457q2.Z(-2034721637);
        int i11 = i10 | (c0457q2.f(str) ? 4 : 2) | (c0457q2.h(dVar) ? 32 : 16) | (c0457q2.f(str2) ? 256 : 128) | (c0457q2.h(dVar2) ? 2048 : 1024) | (c0457q2.h(aVar) ? 16384 : 8192) | (c0457q2.g(z) ? WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT : WXMediaMessage.THUMB_LENGTH_LIMIT) | (c0457q2.f(str3) ? 1048576 : 524288);
        if (c0457q2.P(i11 & 1, (4793491 & i11) != 4793490)) {
            p117i0.r rVarA = AbstractC2007q.a(AbstractC1998h.f37330c, S0.c.f12585m, c0457q2, 0);
            int iHashCode = Long.hashCode(c0457q2.f5537T);
            InterfaceC0446k0 interfaceC0446k0L = c0457q2.l();
            S0.p pVarC = S0.a.c(c0457q2, pVar);
            InterfaceC2288j.f43396K0.getClass();
            p236q1.A a10 = C2287i.f43391b;
            c0457q2.b0();
            if (c0457q2.S) {
                c0457q2.k(a10);
            } else {
                c0457q2.l0();
            }
            C2286h c2286h2 = C2287i.f43394e;
            C0427b.r(c0457q2, c2286h2, rVarA);
            C2286h c2286h3 = C2287i.f43393d;
            C0427b.r(c0457q2, c2286h3, interfaceC0446k0L);
            C2286h c2286h4 = C2287i.f43395f;
            if (c0457q2.S || !Oe.k.a(c0457q2.M(), Integer.valueOf(iHashCode))) {
                AbstractC0978a.r(iHashCode, c0457q2, iHashCode, c2286h4);
            }
            C2286h c2286h5 = C2287i.f43392c;
            C0427b.r(c0457q2, c2286h5, pVarC);
            long j = p243qb.a.f43688K;
            long jE = p322w7.c.E(14);
            F1.s sVar = F1.s.f5712c;
            long jE2 = p322w7.c.E(18);
            float f10 = 20;
            S0.m mVar = S0.m.f12599b;
            k0.b("游戏云电脑已接入防沉迷系统，为保障你的正常使用，请尽快完成平台实名认证。", androidx.compose.foundation.layout.a.p(mVar, 0.0f, 0.0f, 0.0f, f10, 7), j, jE, sVar, 0L, null, null, jE2, 0, false, 0, 0, null, null, c0457q2, 199728, 6, 130000);
            b("姓名", str, "输入姓名", dVar, androidx.compose.foundation.layout.d.c(mVar, 1.0f), O.a(6, ConstProp.NT_SHARE_TYPE_NAVER_CAFE), null, c0457q, ((i11 << 3) & 112) | 24576 | ((i11 << 6) & 7168));
            b("身份证号", str2, "输入身份证号", dVar2, androidx.compose.foundation.layout.d.c(androidx.compose.foundation.layout.a.p(mVar, 0.0f, f10, 0.0f, 32, 5), 1.0f), O.a(7, ConstProp.NT_SHARE_TYPE_NAVER_CAFE), null, c0457q, ((i11 >> 3) & 112) | 24576 | (i11 & 7168));
            Object objM = c0457q.M();
            if (objM == C0449m.f5495a) {
                objM = AbstractC0978a.h(c0457q);
            }
            p090g0.i iVar = (p090g0.i) objM;
            S0.p pVarN = AbstractC0874z.N(androidx.compose.foundation.a.b(Qe.b.m(androidx.compose.foundation.layout.d.c(mVar, 1.0f), p235q0.e.b(10)), AbstractC0874z.G(iVar, p243qb.a.f43717a, p243qb.a.f43723d, false, 0L, c0457q, 6, 24), I.f16429a), iVar, null, 0L, false, aVar, c0457q, 28);
            P pD = AbstractC2003m.d(S0.c.f12579e, false);
            int iHashCode2 = Long.hashCode(c0457q.f5537T);
            InterfaceC0446k0 interfaceC0446k0L2 = c0457q.l();
            S0.p pVarC2 = S0.a.c(c0457q, pVarN);
            c0457q.b0();
            if (c0457q.S) {
                c0457q.k(a10);
            } else {
                c0457q.l0();
            }
            C0427b.r(c0457q, c2286h2, pD);
            C0427b.r(c0457q, c2286h3, interfaceC0446k0L2);
            if (c0457q.S || !Oe.k.a(c0457q.M(), Integer.valueOf(iHashCode2))) {
                c2286h = c2286h4;
                AbstractC0978a.r(iHashCode2, c0457q, iHashCode2, c2286h);
            } else {
                c2286h = c2286h4;
            }
            C0427b.r(c0457q, c2286h5, pVarC2);
            k0.b("实名登记", androidx.compose.foundation.layout.a.n(mVar, 0.0f, 12, 1), p243qb.a.f43744o0, p322w7.c.E(16), sVar, 0L, null, null, p322w7.c.E(20), 0, false, 0, 0, null, null, c0457q, 199728, 6, 130000);
            c0457q.p(true);
            S0.p pVarF = androidx.compose.foundation.layout.d.f(androidx.compose.foundation.layout.d.c(mVar, 1.0f), 38, 0.0f, 2);
            p117i0.r rVarA2 = AbstractC2007q.a(AbstractC1998h.f37331d, S0.c.f12586n, c0457q, 54);
            int iHashCode3 = Long.hashCode(c0457q.f5537T);
            InterfaceC0446k0 interfaceC0446k0L3 = c0457q.l();
            S0.p pVarC3 = S0.a.c(c0457q, pVarF);
            c0457q.b0();
            if (c0457q.S) {
                c0457q.k(a10);
            } else {
                c0457q.l0();
            }
            C0427b.r(c0457q, c2286h2, rVarA2);
            C0427b.r(c0457q, c2286h3, interfaceC0446k0L3);
            if (c0457q.S || !Oe.k.a(c0457q.M(), Integer.valueOf(iHashCode3))) {
                AbstractC0978a.r(iHashCode3, c0457q, iHashCode3, c2286h);
            }
            C0427b.r(c0457q, c2286h5, pVarC3);
            androidx.compose.animation.b.e(z, null, null, null, null, N0.k.d(1902200159, new z(str3, 0), c0457q), c0457q, 1572870 | ((i11 >> 12) & 112), 30);
            c0457q2 = c0457q;
            c0457q2.p(true);
            k0.b("根据《关于防止未成年人沉迷网络游戏的通知》《关于进一步严格管理切实防止未成年人沉迷网络游戏的通知》的要求，未实名账号不可体验游戏，未成年人仅可在周五至周日或其他法定节假日的20–21点游玩。", null, p243qb.a.f43677E, p322w7.c.E(14), sVar, 0L, null, null, p322w7.c.E(18), 0, false, 0, 0, null, null, c0457q2, 199680, 6, 130002);
            c0457q2.p(true);
        } else {
            c0457q2.S();
        }
        C0456p0 c0456p0R = c0457q2.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new A(str, dVar, str2, dVar2, aVar, z, str3, pVar, i10);
        }
    }

    public static final void b(String str, String str2, String str3, Ne.d dVar, S0.p pVar, O o5, N n4, C0457q c0457q, int i10) {
        String str4;
        int i11;
        N n10;
        C0457q c0457q2 = c0457q;
        Oe.k.e(str2, "value");
        Oe.k.e(dVar, "onValueChange");
        c0457q2.Z(-944984092);
        if ((i10 & 6) == 0) {
            str4 = str;
            i11 = (c0457q2.f(str4) ? 4 : 2) | i10;
        } else {
            str4 = str;
            i11 = i10;
        }
        if ((i10 & 48) == 0) {
            i11 |= c0457q2.f(str2) ? 32 : 16;
        }
        if ((i10 & 384) == 0) {
            i11 |= c0457q2.f(str3) ? 256 : 128;
        }
        if ((i10 & 3072) == 0) {
            i11 |= c0457q2.h(dVar) ? 2048 : 1024;
        }
        if ((i10 & 24576) == 0) {
            i11 |= c0457q2.f(pVar) ? 16384 : 8192;
        }
        if ((196608 & i10) == 0) {
            i11 |= c0457q2.f(o5) ? WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT : WXMediaMessage.THUMB_LENGTH_LIMIT;
        }
        int i12 = i11 | 1572864;
        if (c0457q2.P(i12 & 1, (i12 & 599187) != 599186)) {
            p117i0.r rVarA = AbstractC2007q.a(AbstractC1998h.f37330c, S0.c.f12585m, c0457q2, 0);
            int iHashCode = Long.hashCode(c0457q2.f5537T);
            InterfaceC0446k0 interfaceC0446k0L = c0457q2.l();
            S0.p pVarC = S0.a.c(c0457q2, pVar);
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
            long j = p243qb.a.f43688K;
            long jE = p322w7.c.E(14);
            F1.s sVar = F1.s.f5712c;
            long jE2 = p322w7.c.E(18);
            S0.m mVar = S0.m.f12599b;
            k0.b(str4, androidx.compose.foundation.layout.a.p(mVar, 0.0f, 0.0f, 0.0f, 8, 7), j, jE, sVar, 0L, null, null, jE2, 0, false, 0, 0, null, null, c0457q, (i12 & 14) | 199728, 6, 130000);
            S0.p pVarC2 = androidx.compose.foundation.layout.d.c(mVar, 1.0f);
            Z0.O o10 = new Z0.O(p243qb.a.f43717a);
            int i13 = i12 << 3;
            N n11 = N.f43997a;
            c0457q2 = c0457q;
            AbstractC2353j.b(str2, dVar, pVarC2, false, new a0(j, p322w7.c.E(15), sVar, 0L, 0, p322w7.c.E(20), null, 16646136), o5, n11, true, 0, 0, null, null, o10, N0.k.d(-1431723497, new F9.k(str2, dVar, str3, 3), c0457q), c0457q2, ((i12 >> 3) & 14) | 100663680 | ((i12 >> 6) & 112) | (3670016 & i13) | (i13 & 29360128), 196608, 15896);
            c0457q2.p(true);
            n10 = n11;
        } else {
            c0457q2.S();
            n10 = n4;
        }
        C0456p0 c0456p0R = c0457q2.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new i2(str, str2, str3, dVar, pVar, o5, n10, i10);
        }
    }

    public static final void c(S0.p pVar, boolean z, int i10, boolean z2, E8.i iVar, Ne.d dVar, Ne.d dVar2, C0457q c0457q, int i11) {
        int i12;
        boolean z10;
        String str;
        C0457q c0457q2 = c0457q;
        Oe.k.e(dVar, "onLicenseCheckChanged");
        Oe.k.e(dVar2, "onClickSpan");
        c0457q2.Z(-1748082630);
        if ((i11 & 6) == 0) {
            i12 = (c0457q2.f(pVar) ? 4 : 2) | i11;
        } else {
            i12 = i11;
        }
        if ((i11 & 48) == 0) {
            z10 = z;
            i12 |= c0457q2.g(z10) ? 32 : 16;
        } else {
            z10 = z;
        }
        if ((i11 & 384) == 0) {
            i12 |= c0457q2.d(i10) ? 256 : 128;
        }
        if ((i11 & 3072) == 0) {
            i12 |= c0457q2.g(z2) ? 2048 : 1024;
        }
        if ((i11 & 24576) == 0) {
            i12 |= c0457q2.h(iVar) ? 16384 : 8192;
        }
        if ((196608 & i11) == 0) {
            i12 |= c0457q2.h(dVar) ? WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT : WXMediaMessage.THUMB_LENGTH_LIMIT;
        }
        if ((1572864 & i11) == 0) {
            i12 |= c0457q2.h(dVar2) ? 1048576 : 524288;
        }
        int i13 = i12;
        if (c0457q2.P(i13 & 1, (599187 & i13) != 599186)) {
            if (z2) {
                c0457q2.Y(-650838069);
                if (i10 == 1) {
                    str = "《用户协议》《隐私政策》《儿童隐私政策》《第三方服务共享清单》和《天翼账号服务协议与隐私政策》";
                } else if (i10 != 2) {
                    str = i10 != 3 ? "《用户协议》《隐私政策》《儿童隐私政策》和《第三方服务共享清单》" : "《用户协议》《隐私政策》《儿童隐私政策》《第三方服务共享清单》和《中国联通认证服务协议》";
                } else {
                    str = "《用户协议》《隐私政策》《儿童隐私政策》《第三方服务共享清单》和《中国移动认证服务协议》";
                }
                c0457q2.p(false);
            } else {
                c0457q2.Y(-650769652);
                c0457q2.p(false);
                str = "我已阅读并同意《用户协议》《隐私政策》《儿童隐私政策》和《第三方服务共享清单》";
            }
            String str2 = str;
            S0.p pVarP = androidx.compose.foundation.layout.d.p(androidx.compose.foundation.layout.d.c(pVar, 1.0f), 3);
            Q qA = p117i0.P.a(AbstractC1998h.f37328a, S0.c.j, c0457q2, 48);
            int iHashCode = Long.hashCode(c0457q2.f5537T);
            InterfaceC0446k0 interfaceC0446k0L = c0457q2.l();
            S0.p pVarC = S0.a.c(c0457q2, pVarP);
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
            S0.m mVar = S0.m.f12599b;
            AbstractC0874z.k(z10, dVar, androidx.compose.foundation.layout.a.p(mVar, 0.0f, 2, 0.0f, 0.0f, 13), 15, false, c0457q2, ((i13 >> 12) & 112) | ((i13 >> 3) & 14) | 3456, 16);
            S0.p pVarP2 = androidx.compose.foundation.layout.a.p(mVar, 8, 0.0f, 0.0f, 0.0f, 14);
            if (1.0f <= 0.0d) {
                p132j0.a.a("invalid weight; must be greater than zero");
            }
            S0.p pVarF = pVarP2.f(new LayoutWeightElement(1.0f, true));
            long jE = p322w7.c.E(12);
            F1.s sVar = F1.s.f5712c;
            long j = p243qb.a.f43712X;
            long jE2 = p322w7.c.E(18);
            List listM = iVar.m();
            if (!z2) {
                listM = p370ze.l.I0(listM, 4);
            }
            N0.b(pVarF, jE, j, sVar, jE2, 0, str2, listM, dVar2, c0457q, (234881024 & (i13 << 6)) | 27696, 32);
            c0457q2 = c0457q;
            c0457q2.p(true);
        } else {
            c0457q2.S();
        }
        C0456p0 c0456p0R = c0457q2.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new C0498f(pVar, z, i10, z2, iVar, dVar, dVar2, i11);
        }
    }

    public static final void d(E8.i iVar, int i10, Ne.a aVar, Ne.a aVar2, C0457q c0457q, int i11) {
        int i12;
        Oe.k.e(aVar, "onConfirm");
        Oe.k.e(aVar2, "onDismiss");
        c0457q.Z(-1533181944);
        if ((i11 & 6) == 0) {
            i12 = (c0457q.h(iVar) ? 4 : 2) | i11;
        } else {
            i12 = i11;
        }
        if ((i11 & 48) == 0) {
            i12 |= c0457q.d(i10) ? 32 : 16;
        }
        if ((i11 & 384) == 0) {
            i12 |= c0457q.h(aVar) ? 256 : 128;
        }
        if ((i11 & 3072) == 0) {
            i12 |= c0457q.h(aVar2) ? 2048 : 1024;
        }
        if (c0457q.P(i12 & 1, (i12 & 1171) != 1170)) {
            X0.i iVar2 = (X0.i) c0457q.j(AbstractC2384h0.f44417i);
            boolean zH = c0457q.h(iVar2);
            Object objM = c0457q.M();
            if (zH || objM == C0449m.f5495a) {
                objM = new C0198p0(iVar2, null, 6);
                c0457q.i0(objM);
            }
            C0427b.g(c0457q, (Ne.f) objM, p357ye.A.f48718a);
            AbstractC0874z.h(false, false, false, aVar2, N0.k.d(824174685, new C0495c(i10, iVar, aVar), c0457q), c0457q, (i12 & 7168) | 24576, 7);
        } else {
            c0457q.S();
        }
        C0456p0 c0456p0R = c0457q.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new C0496d(iVar, i10, aVar, aVar2, i11, 0);
        }
    }

    public static final void e(int i10, C0457q c0457q) {
        C0457q c0457q2 = c0457q;
        c0457q2.Z(702629882);
        if (c0457q2.P(i10 & 1, i10 != 0)) {
            p117i0.r rVarA = AbstractC2007q.a(AbstractC1998h.i(4), S0.c.f12586n, c0457q2, 54);
            int iHashCode = Long.hashCode(c0457q2.f5537T);
            InterfaceC0446k0 interfaceC0446k0L = c0457q2.l();
            S0.m mVar = S0.m.f12599b;
            S0.p pVarC = S0.a.c(c0457q2, mVar);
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
            float fT = AbstractC0874z.t(c0457q2);
            S0.p pVarJ = androidx.compose.foundation.layout.d.j(mVar, 32);
            boolean zC = c0457q2.c(fT);
            Object objM = c0457q2.M();
            if (zC || objM == C0449m.f5495a) {
                objM = new F9.b(2, fT);
                c0457q2.i0(objM);
            }
            Y4.b.e(p197na.d.a(p059de.e.N(), c0457q2), null, androidx.compose.ui.graphics.a.a(pVarJ, (Ne.d) objM), null, null, 0.0f, null, c0457q2, 48, ConstProp.NT_SHARE_TYPE_WHATSAPP);
            k0.b("加载中", null, p243qb.a.f43712X, p322w7.c.E(14), F1.s.f5714e, 0L, null, null, p322w7.c.E(22), 0, false, 0, 0, null, null, c0457q, 199680, 6, 130002);
            c0457q2 = c0457q;
            c0457q2.p(true);
        } else {
            c0457q2.S();
        }
        C0456p0 c0456p0R = c0457q2.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new C0398s1(i10, 3);
        }
    }

    public static final void f(String str, C0457q c0457q, int i10) {
        int i11;
        c0457q.Z(-81134683);
        if ((i10 & 6) == 0) {
            i11 = (c0457q.f(str) ? 4 : 2) | i10;
        } else {
            i11 = i10;
        }
        int i12 = i11 | 48;
        if (c0457q.P(i12 & 1, (i12 & 19) != 18)) {
            InterfaceC1218v interfaceC1218vU = AbstractC0874z.u(c0457q);
            boolean zF = c0457q.f(interfaceC1218vU);
            Object objM = c0457q.M();
            Object obj = C0449m.f5495a;
            if (zF || objM == obj) {
                objM = new C0424e(str);
                c0457q.i0(objM);
            }
            Zd.a aVar = (Zd.a) objM;
            boolean zH = c0457q.h(aVar);
            Object objM2 = c0457q.M();
            if (zH || objM2 == obj) {
                objM2 = new A9.i(aVar, 2);
                c0457q.i0(objM2);
            }
            C0427b.c(interfaceC1218vU, (Ne.d) objM2, c0457q);
            boolean zH2 = c0457q.h(interfaceC1218vU) | c0457q.h(aVar);
            Object objM3 = c0457q.M();
            if (zH2 || objM3 == obj) {
                objM3 = new A9.k(interfaceC1218vU, aVar, null, 2);
                c0457q.i0(objM3);
            }
            C0427b.g(c0457q, (Ne.f) objM3, interfaceC1218vU);
            C0424e c0424e = (C0424e) aVar;
            InterfaceC0428b0 interfaceC0428b0B = androidx.compose.runtime.d.b(c0424e.f5137g, c0457q);
            InterfaceC0428b0 interfaceC0428b0B2 = androidx.compose.runtime.d.b(c0424e.f5139i, c0457q);
            InterfaceC0428b0 interfaceC0428b0B3 = androidx.compose.runtime.d.b(c0424e.k, c0457q);
            InterfaceC0428b0 interfaceC0428b0B4 = androidx.compose.runtime.d.b(c0424e.f5143o, c0457q);
            InterfaceC0428b0 interfaceC0428b0B5 = androidx.compose.runtime.d.b(c0424e.f5145q, c0457q);
            X0.i iVar = (X0.i) c0457q.j(AbstractC2384h0.f44417i);
            String strL = Z4.b.l((String) interfaceC0428b0B5.getValue());
            S0.m mVar = S0.m.f12599b;
            S0.p pVarB = androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.b(mVar, 1.0f), p243qb.a.f43751s, I.f16429a);
            P pD = AbstractC2003m.d(S0.c.f12575a, false);
            int iHashCode = Long.hashCode(c0457q.f5537T);
            InterfaceC0446k0 interfaceC0446k0L = c0457q.l();
            S0.p pVarC = S0.a.c(c0457q, pVarB);
            InterfaceC2288j.f43396K0.getClass();
            Ne.a aVar2 = C2287i.f43391b;
            c0457q.b0();
            if (c0457q.S) {
                c0457q.k(aVar2);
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
            AbstractC1993c.a(androidx.compose.foundation.layout.d.b(mVar, 1.0f), null, false, N0.k.d(-632959927, new V(iVar, c0424e, strL, interfaceC0428b0B4, interfaceC0428b0B, interfaceC0428b0B2, 1), c0457q), c0457q, 3078, 6);
            if (((Boolean) interfaceC0428b0B3.getValue()).booleanValue()) {
                c0457q.Y(1006153596);
                AbstractC0874z.s(null, false, c0457q, 0, 7);
            } else {
                c0457q.Y(998396931);
            }
            c0457q.p(false);
            c0457q.p(true);
        } else {
            c0457q.S();
        }
        C0456p0 c0456p0R = c0457q.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new C0494b(str, i10, 0);
        }
    }

    public static final void g(E8.i iVar, C0457q c0457q, int i10) {
        int i11;
        C0457q c0457q2;
        E8.i iVar2 = iVar;
        c0457q.Z(2082997747);
        if ((i10 & 6) == 0) {
            i11 = (c0457q.h(iVar2) ? 4 : 2) | i10;
        } else {
            i11 = i10;
        }
        if ((i10 & 48) == 0) {
            i11 |= c0457q.h(null) ? 32 : 16;
        }
        int i12 = i11;
        if (c0457q.P(i12 & 1, (i12 & 19) != 18)) {
            InterfaceC1218v interfaceC1218vU = AbstractC0874z.u(c0457q);
            boolean zF = c0457q.f(interfaceC1218vU);
            Object objM = c0457q.M();
            W w4 = C0449m.f5495a;
            if (zF || objM == w4) {
                objM = new E8.n(iVar2);
                c0457q.i0(objM);
            }
            Zd.a aVar = (Zd.a) objM;
            boolean zH = c0457q.h(aVar);
            Object objM2 = c0457q.M();
            if (zH || objM2 == w4) {
                objM2 = new A9.i(aVar, 3);
                c0457q.i0(objM2);
            }
            C0427b.c(interfaceC1218vU, (Ne.d) objM2, c0457q);
            boolean zH2 = c0457q.h(interfaceC1218vU) | c0457q.h(aVar);
            Object objM3 = c0457q.M();
            if (zH2 || objM3 == w4) {
                objM3 = new A9.k(interfaceC1218vU, aVar, null, 3);
                c0457q.i0(objM3);
            }
            C0427b.g(c0457q, (Ne.f) objM3, interfaceC1218vU);
            E8.n nVar = (E8.n) aVar;
            InterfaceC0428b0 interfaceC0428b0B = androidx.compose.runtime.d.b(nVar.f5189n, c0457q);
            InterfaceC0428b0 interfaceC0428b0B2 = androidx.compose.runtime.d.b(iVar2.f5160l, c0457q);
            InterfaceC0428b0 interfaceC0428b0B3 = androidx.compose.runtime.d.b(iVar2.f5162n, c0457q);
            InterfaceC0428b0 interfaceC0428b0B4 = androidx.compose.runtime.d.b(nVar.f5187l, c0457q);
            S0 s0J = AbstractC0874z.J(c0457q);
            S0 s0I = AbstractC0874z.I(c0457q);
            boolean zH3 = c0457q.h(iVar2);
            Object objM4 = c0457q.M();
            if (zH3 || objM4 == w4) {
                objM4 = new C0497e(iVar2, 1);
                c0457q.i0(objM4);
            }
            S0.p pVarB = androidx.compose.foundation.layout.d.b(S0.m.f12599b, 1.0f);
            N0.e eVarD = N0.k.d(-1301713975, new C0373k(iVar, nVar, (Ne.d) objM4, s0J, s0I, interfaceC0428b0B4, interfaceC0428b0B, interfaceC0428b0B2), c0457q);
            c0457q2 = c0457q;
            AbstractC1993c.a(pVarB, null, false, eVarD, c0457q2, 3078, 6);
            if (((Boolean) interfaceC0428b0B3.getValue()).booleanValue()) {
                c0457q2.Y(901339378);
                int iIntValue = ((Number) interfaceC0428b0B2.getValue()).intValue();
                boolean zH4 = c0457q2.h(nVar);
                Object objM5 = c0457q2.M();
                if (zH4 || objM5 == w4) {
                    objM5 = new E8.k(nVar, 3);
                    c0457q2.i0(objM5);
                }
                Ne.a aVar2 = (Ne.a) objM5;
                boolean zH5 = c0457q2.h(nVar);
                Object objM6 = c0457q2.M();
                if (zH5 || objM6 == w4) {
                    objM6 = new E8.k(nVar, 4);
                    c0457q2.i0(objM6);
                }
                iVar2 = iVar;
                d(iVar2, iIntValue, aVar2, (Ne.a) objM6, c0457q2, i12 & 14);
            } else {
                iVar2 = iVar;
                c0457q2.Y(895723759);
            }
            c0457q2.p(false);
        } else {
            c0457q2 = c0457q;
            c0457q2.S();
        }
        C0456p0 c0456p0R = c0457q2.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new C0500h(iVar2, i10, 0);
        }
    }

    public static final void h(D8.n nVar, S0.p pVar, Ne.a aVar, C0457q c0457q, int i10) {
        Oe.k.e(nVar, "qrCodeStatus");
        Oe.k.e(aVar, "onClickRefresh");
        c0457q.Z(-1728156515);
        int i11 = (c0457q.f(nVar) ? 4 : 2) | i10;
        if ((i10 & 384) == 0) {
            i11 |= c0457q.h(aVar) ? 256 : 128;
        }
        if (c0457q.P(i11 & 1, (i11 & 147) != 146)) {
            Object objM = c0457q.M();
            W w4 = C0449m.f5495a;
            if (objM == w4) {
                objM = p235q0.e.b(6);
                c0457q.i0(objM);
            }
            p235q0.d dVar = (p235q0.d) objM;
            Object objM2 = c0457q.M();
            if (objM2 == w4) {
                p295u8.a aVar2 = jg.a.f39813b;
                if (aVar2 == null) {
                    throw new IllegalStateException("KoinApplication has not been started");
                }
                objM2 = ((zc.a) ((sg.a) aVar2.f46998d).f46145d.c(Oe.w.a(zc.a.class), null, null)).f49116a;
                c0457q.i0(objM2);
            }
            androidx.compose.animation.a.b(nVar, Qe.b.m(androidx.compose.foundation.a.b(Of.d.m(pVar, 1, p243qb.a.f43763y, dVar), p243qb.a.f43759w, dVar), dVar), null, S0.c.f12579e, "QrCodeSwitch", null, N0.k.d(594178340, new C0186j1(1, aVar, (zc.b) objM2), c0457q), c0457q, (i11 & 14) | 1600512, 36);
        } else {
            c0457q.S();
        }
        C0456p0 c0456p0R = c0457q.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new C0249b(i10, 4, nVar, pVar, aVar);
        }
    }

    public static final void i(String str, C0457q c0457q, int i10) {
        int i11;
        c0457q.Z(-222031520);
        if ((i10 & 6) == 0) {
            i11 = (c0457q.f(str) ? 4 : 2) | i10;
        } else {
            i11 = i10;
        }
        int i12 = i11 | 48;
        if (c0457q.P(i12 & 1, (i12 & 19) != 18)) {
            InterfaceC1218v interfaceC1218vU = AbstractC0874z.u(c0457q);
            boolean zF = c0457q.f(interfaceC1218vU);
            Object objM = c0457q.M();
            Object obj = C0449m.f5495a;
            if (zF || objM == obj) {
                objM = new E8.w(str);
                c0457q.i0(objM);
            }
            Zd.a aVar = (Zd.a) objM;
            boolean zH = c0457q.h(aVar);
            Object objM2 = c0457q.M();
            if (zH || objM2 == obj) {
                objM2 = new A9.i(aVar, 5);
                c0457q.i0(objM2);
            }
            C0427b.c(interfaceC1218vU, (Ne.d) objM2, c0457q);
            boolean zH2 = c0457q.h(interfaceC1218vU) | c0457q.h(aVar);
            Object objM3 = c0457q.M();
            if (zH2 || objM3 == obj) {
                objM3 = new A9.k(interfaceC1218vU, aVar, null, 5);
                c0457q.i0(objM3);
            }
            C0427b.g(c0457q, (Ne.f) objM3, interfaceC1218vU);
            E8.w wVar = (E8.w) aVar;
            InterfaceC0428b0 interfaceC0428b0B = androidx.compose.runtime.d.b(wVar.f5233i, c0457q);
            InterfaceC0428b0 interfaceC0428b0B2 = androidx.compose.runtime.d.b(wVar.k, c0457q);
            boolean zH3 = c0457q.h(wVar);
            Object objM4 = c0457q.M();
            if (zH3 || objM4 == obj) {
                objM4 = new u(wVar, 0);
                c0457q.i0(objM4);
            }
            AbstractC0874z.e(true, (Ne.a) objM4, c0457q, 6);
            boolean zH4 = c0457q.h(wVar);
            Object objM5 = c0457q.M();
            if (zH4 || objM5 == obj) {
                objM5 = new u(wVar, 1);
                c0457q.i0(objM5);
            }
            p179m5.e.m((Ne.a) objM5, p197na.d.a(p059de.e.K(), c0457q), N0.k.d(-916669567, new F9.k(interfaceC0428b0B, (S0) interfaceC0428b0B2, (Zd.a) wVar, 2), c0457q), c0457q, 384);
        } else {
            c0457q.S();
        }
        C0456p0 c0456p0R = c0457q.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new C0494b(str, i10, 1);
        }
    }

    public static final void j(S0.p pVar, String str, boolean z, boolean z2, int i10, E8.i iVar, E8.n nVar, Ne.d dVar, C0457q c0457q, int i11) {
        float f10;
        boolean z10;
        boolean z11;
        C0457q c0457q2;
        C0457q c0457q3 = c0457q;
        c0457q3.Z(-1307119907);
        int i12 = i11 | (c0457q3.f(pVar) ? 4 : 2) | (c0457q3.f(str) ? 32 : 16) | (c0457q3.g(z) ? 256 : 128) | (c0457q3.g(z2) ? 2048 : 1024) | (c0457q3.d(i10) ? 16384 : 8192) | (c0457q3.h(iVar) ? WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT : WXMediaMessage.THUMB_LENGTH_LIMIT) | (c0457q3.h(nVar) ? 1048576 : 524288) | (c0457q3.h(dVar) ? 8388608 : 4194304);
        if (c0457q3.P(i12 & 1, (4793491 & i12) != 4793490)) {
            p117i0.r rVarA = AbstractC2007q.a(AbstractC1998h.f37330c, S0.c.f12586n, c0457q3, 48);
            int iHashCode = Long.hashCode(c0457q3.f5537T);
            InterfaceC0446k0 interfaceC0446k0L = c0457q3.l();
            S0.p pVarC = S0.a.c(c0457q3, pVar);
            InterfaceC2288j.f43396K0.getClass();
            p236q1.A a10 = C2287i.f43391b;
            c0457q3.b0();
            if (c0457q3.S) {
                c0457q3.k(a10);
            } else {
                c0457q3.l0();
            }
            C2286h c2286h = C2287i.f43394e;
            C0427b.r(c0457q3, c2286h, rVarA);
            C2286h c2286h2 = C2287i.f43393d;
            C0427b.r(c0457q3, c2286h2, interfaceC0446k0L);
            C2286h c2286h3 = C2287i.f43395f;
            if (c0457q3.S || !Oe.k.a(c0457q3.M(), Integer.valueOf(iHashCode))) {
                AbstractC0978a.r(iHashCode, c0457q3, iHashCode, c2286h3);
            }
            C2286h c2286h4 = C2287i.f43392c;
            C0427b.r(c0457q3, c2286h4, pVarC);
            S0.m mVar = S0.m.f12599b;
            float f11 = 40;
            S0.p pVarG = androidx.compose.foundation.layout.d.g(androidx.compose.foundation.layout.d.c(mVar, 1.0f), f11);
            P pD = AbstractC2003m.d(S0.c.f12579e, false);
            int iHashCode2 = Long.hashCode(c0457q3.f5537T);
            InterfaceC0446k0 interfaceC0446k0L2 = c0457q3.l();
            S0.p pVarC2 = S0.a.c(c0457q3, pVarG);
            c0457q3.b0();
            if (c0457q3.S) {
                c0457q3.k(a10);
            } else {
                c0457q3.l0();
            }
            C0427b.r(c0457q3, c2286h, pD);
            C0427b.r(c0457q3, c2286h2, interfaceC0446k0L2);
            if (c0457q3.S || !Oe.k.a(c0457q3.M(), Integer.valueOf(iHashCode2))) {
                AbstractC0978a.r(iHashCode2, c0457q3, iHashCode2, c2286h3);
            }
            C0427b.r(c0457q3, c2286h4, pVarC2);
            W w4 = C0449m.f5495a;
            if (z) {
                c0457q3.Y(210410697);
                float fT = AbstractC0874z.t(c0457q3);
                S0.p pVarJ = androidx.compose.foundation.layout.d.j(mVar, 24);
                boolean zC = c0457q3.c(fT);
                Object objM = c0457q3.M();
                if (zC || objM == w4) {
                    objM = new F9.b(1, fT);
                    c0457q3.i0(objM);
                }
                S0.p pVarA = androidx.compose.ui.graphics.a.a(pVarJ, (Ne.d) objM);
                f10 = f11;
                z10 = true;
                z11 = false;
                Y4.b.e(p197na.d.a(p059de.e.N(), c0457q3), null, pVarA, null, null, 0.0f, null, c0457q, 48, ConstProp.NT_SHARE_TYPE_WHATSAPP);
                c0457q2 = c0457q;
                c0457q2.p(false);
            } else {
                f10 = f11;
                z10 = true;
                z11 = false;
                c0457q3.Y(210775319);
                AbstractC0874z.v(str == null ? "" : str, p322w7.c.E(30), p243qb.a.f43708V, F1.s.k, 0L, F1.i.f5693d, new M1.k(3), 0, 0, null, c0457q, 3120, 912);
                c0457q2 = c0457q;
                c0457q2.p(false);
            }
            c0457q2.p(z10);
            boolean z12 = (z || str == null || str.length() == 0) ? z11 : z10;
            long jE = p322w7.c.E(16);
            long jE2 = p322w7.c.E(r3);
            float f12 = 32;
            S0.p pVarG2 = androidx.compose.foundation.layout.d.g(androidx.compose.foundation.layout.d.c(androidx.compose.foundation.layout.a.n(androidx.compose.foundation.layout.a.p(mVar, 0.0f, 26, 0.0f, 0.0f, 13), f12, 0.0f, 2), 1.0f), f10);
            boolean zH = c0457q2.h(nVar);
            Object objM2 = c0457q2.M();
            if (zH || objM2 == w4) {
                objM2 = new E8.k(nVar, 1);
                c0457q2.i0(objM2);
            }
            AbstractC0874z.z("本机号码一键登录", pVarG2, z12, false, jE, jE2, (Ne.a) objM2, c0457q, 221232, 8);
            long jE3 = p322w7.c.E(16);
            long jE4 = p322w7.c.E(r3);
            float f13 = 24;
            S0.p pVarG3 = androidx.compose.foundation.layout.d.g(androidx.compose.foundation.layout.d.c(androidx.compose.foundation.layout.a.n(androidx.compose.foundation.layout.a.p(mVar, 0.0f, f13, 0.0f, 0.0f, 13), f12, 0.0f, 2), 1.0f), f10);
            boolean zH2 = c0457q.h(nVar);
            Object objM3 = c0457q.M();
            if (zH2 || objM3 == w4) {
                objM3 = new E8.k(nVar, 2);
                c0457q.i0(objM3);
            }
            AbstractC0874z.C("其他手机号码登录", pVarG3, false, false, jE3, jE4, (Ne.a) objM3, c0457q, 221232, 12);
            S0.p pVarN = androidx.compose.foundation.layout.a.n(androidx.compose.foundation.layout.a.p(mVar, 0.0f, f13, 0.0f, 0.0f, 13), f12, 0.0f, 2);
            boolean zH3 = c0457q.h(nVar);
            Object objM4 = c0457q.M();
            if (zH3 || objM4 == w4) {
                C0159a1 c0159a1 = new C0159a1(1, nVar, E8.n.class, "onLicenseChecked", "onLicenseChecked(Z)V", 0, 0, 24);
                c0457q.i0(c0159a1);
                objM4 = c0159a1;
            }
            int i13 = i12 >> 6;
            int i14 = i12 >> 3;
            c0457q3 = c0457q;
            c(pVarN, z2, i10, true, iVar, (Ne.d) ((Oe.i) objM4), dVar, c0457q3, (i13 & 896) | (i13 & 112) | 3078 | (57344 & i14) | (i14 & 3670016));
            c0457q3.p(z10);
        } else {
            c0457q3.S();
        }
        C0456p0 c0456p0R = c0457q3.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new C0499g(pVar, str, z, z2, i10, iVar, nVar, dVar, i11);
        }
    }

    public static final void k(final boolean z, Ne.a aVar, C0457q c0457q, int i10) {
        int i11;
        InterfaceC0428b0 interfaceC0428b0;
        Ne.a aVar2 = aVar;
        c0457q.Z(-2125239716);
        if ((i10 & 6) == 0) {
            i11 = i10 | (c0457q.g(z) ? 4 : 2);
        } else {
            i11 = i10;
        }
        int i12 = i11 | (c0457q.h(aVar2) ? 32 : 16);
        if (c0457q.P(i12 & 1, (i12 & 19) != 18)) {
            InterfaceC1218v interfaceC1218vU = AbstractC0874z.u(c0457q);
            boolean zF = c0457q.f(interfaceC1218vU);
            Object objM = c0457q.M();
            Object obj = C0449m.f5495a;
            if (zF || objM == obj) {
                objM = new E8.B();
                c0457q.i0(objM);
            }
            Zd.a aVar3 = (Zd.a) objM;
            boolean zH = c0457q.h(aVar3);
            Object objM2 = c0457q.M();
            if (zH || objM2 == obj) {
                objM2 = new A9.i(aVar3, 6);
                c0457q.i0(objM2);
            }
            C0427b.c(interfaceC1218vU, (Ne.d) objM2, c0457q);
            boolean zH2 = c0457q.h(interfaceC1218vU) | c0457q.h(aVar3);
            Object objM3 = c0457q.M();
            if (zH2 || objM3 == obj) {
                objM3 = new A9.k(interfaceC1218vU, aVar3, null, 6);
                c0457q.i0(objM3);
            }
            C0427b.g(c0457q, (Ne.f) objM3, interfaceC1218vU);
            final E8.B b4 = (E8.B) aVar3;
            InterfaceC0428b0 interfaceC0428b0B = androidx.compose.runtime.d.b(b4.f5116e, c0457q);
            Object[] objArr = new Object[0];
            Object objM4 = c0457q.M();
            if (objM4 == obj) {
                objM4 = new E8.C(8);
                c0457q.i0(objM4);
            }
            InterfaceC0428b0 interfaceC0428b1 = (InterfaceC0428b0) P0.l.c(objArr, (Ne.a) objM4, c0457q, 48);
            Object[] objArr2 = new Object[0];
            Object objM5 = c0457q.M();
            if (objM5 == obj) {
                objM5 = new E8.C(9);
                c0457q.i0(objM5);
            }
            final InterfaceC0428b0 interfaceC0428b2 = (InterfaceC0428b0) P0.l.c(objArr2, (Ne.a) objM5, c0457q, 48);
            Object[] objArr3 = new Object[0];
            Object objM6 = c0457q.M();
            if (objM6 == obj) {
                objM6 = new E8.C(10);
                c0457q.i0(objM6);
            }
            final InterfaceC0428b0 interfaceC0428b3 = (InterfaceC0428b0) P0.l.c(objArr3, (Ne.a) objM6, c0457q, 48);
            Object[] objArr4 = new Object[0];
            Object objM7 = c0457q.M();
            if (objM7 == obj) {
                objM7 = new E8.C(11);
                c0457q.i0(objM7);
            }
            final InterfaceC0428b0 interfaceC0428b4 = (InterfaceC0428b0) P0.l.c(objArr4, (Ne.a) objM7, c0457q, 48);
            Object[] objArr5 = new Object[0];
            Object objM8 = c0457q.M();
            if (objM8 == obj) {
                objM8 = new E8.C(7);
                c0457q.i0(objM8);
            }
            InterfaceC0428b0 interfaceC0428b5 = (InterfaceC0428b0) P0.l.c(objArr5, (Ne.a) objM8, c0457q, 48);
            Object objM9 = c0457q.M();
            if (objM9 == obj) {
                objM9 = androidx.compose.runtime.d.g(0);
                c0457q.i0(objM9);
            }
            final H0 h5 = (H0) objM9;
            E8.A a10 = (E8.A) interfaceC0428b0B.getValue();
            boolean zF2 = c0457q.f(interfaceC0428b0B) | c0457q.f(interfaceC0428b1) | ((i12 & 112) == 32) | c0457q.f(interfaceC0428b5) | c0457q.f(interfaceC0428b4) | c0457q.h(b4);
            Object objM10 = c0457q.M();
            if (zF2 || objM10 == obj) {
                interfaceC0428b0 = interfaceC0428b5;
                Object c10 = new C(aVar2, b4, interfaceC0428b0B, interfaceC0428b1, interfaceC0428b0, interfaceC0428b4, null, 0);
                c0457q.i0(c10);
                objM10 = c10;
            } else {
                interfaceC0428b0 = interfaceC0428b5;
            }
            C0427b.g(c0457q, (Ne.f) objM10, a10);
            Boolean bool = (Boolean) interfaceC0428b1.getValue();
            bool.getClass();
            final InterfaceC0428b0 interfaceC0428b6 = interfaceC0428b0;
            androidx.compose.animation.a.b(bool, androidx.compose.foundation.layout.a.p(androidx.compose.foundation.layout.d.p(androidx.compose.foundation.layout.d.c(S0.m.f12599b, 1.0f), 3), 0.0f, 0.0f, 0.0f, (float) 48, 7), null, S0.c.f12579e, null, null, N0.k.d(-230976327, new Ne.h() { // from class: G8.v
                @Override // Ne.h
                public final Object h(Object obj2, Object obj3, Object obj4, Object obj5) {
                    boolean zBooleanValue = ((Boolean) obj3).booleanValue();
                    C0457q c0457q2 = (C0457q) obj4;
                    ((Integer) obj5).getClass();
                    Oe.k.e((C0990m) obj2, "$this$AnimatedContent");
                    H0 h7 = h5;
                    if (zBooleanValue) {
                        c0457q2.Y(-478104761);
                        S0.p pVarC = androidx.compose.foundation.layout.d.c(S0.m.f12599b, 1.0f);
                        AbstractC0493a.q(z ? androidx.compose.foundation.layout.d.d(pVarC, AbstractC0874z.W(h7.g())) : pVarC.f(androidx.compose.foundation.layout.d.f18307b), c0457q2, 0);
                        c0457q2.p(false);
                    } else {
                        c0457q2.Y(-477735551);
                        final InterfaceC0428b0 interfaceC0428b7 = interfaceC0428b2;
                        String str = (String) interfaceC0428b7.getValue();
                        boolean zF3 = c0457q2.f(interfaceC0428b7);
                        final InterfaceC0428b0 interfaceC0428b8 = interfaceC0428b4;
                        boolean zF4 = zF3 | c0457q2.f(interfaceC0428b8);
                        final InterfaceC0428b0 interfaceC0428b9 = interfaceC0428b6;
                        boolean zF5 = zF4 | c0457q2.f(interfaceC0428b9);
                        Object objM11 = c0457q2.M();
                        W w4 = C0449m.f5495a;
                        if (zF5 || objM11 == w4) {
                            final int i13 = 0;
                            objM11 = new Ne.d() { // from class: G8.x
                                @Override // Ne.d
                                public final Object e(Object obj6) {
                                    String str2 = (String) obj6;
                                    switch (i13) {
                                        case 0:
                                            Oe.k.e(str2, AdvanceSetting.NETWORK_TYPE);
                                            interfaceC0428b7.setValue(str2);
                                            interfaceC0428b8.setValue(Boolean.FALSE);
                                            interfaceC0428b9.setValue("");
                                            break;
                                        default:
                                            Oe.k.e(str2, AdvanceSetting.NETWORK_TYPE);
                                            interfaceC0428b7.setValue(str2);
                                            interfaceC0428b8.setValue(Boolean.FALSE);
                                            interfaceC0428b9.setValue("");
                                            break;
                                    }
                                    return p357ye.A.f48718a;
                                }
                            };
                            c0457q2.i0(objM11);
                        }
                        Ne.d dVar = (Ne.d) objM11;
                        final InterfaceC0428b0 interfaceC0428b10 = interfaceC0428b3;
                        String str2 = (String) interfaceC0428b10.getValue();
                        boolean zF6 = c0457q2.f(interfaceC0428b10) | c0457q2.f(interfaceC0428b8) | c0457q2.f(interfaceC0428b9);
                        Object objM12 = c0457q2.M();
                        if (zF6 || objM12 == w4) {
                            final int i14 = 1;
                            objM12 = new Ne.d() { // from class: G8.x
                                @Override // Ne.d
                                public final Object e(Object obj6) {
                                    String str3 = (String) obj6;
                                    switch (i14) {
                                        case 0:
                                            Oe.k.e(str3, AdvanceSetting.NETWORK_TYPE);
                                            interfaceC0428b10.setValue(str3);
                                            interfaceC0428b8.setValue(Boolean.FALSE);
                                            interfaceC0428b9.setValue("");
                                            break;
                                        default:
                                            Oe.k.e(str3, AdvanceSetting.NETWORK_TYPE);
                                            interfaceC0428b10.setValue(str3);
                                            interfaceC0428b8.setValue(Boolean.FALSE);
                                            interfaceC0428b9.setValue("");
                                            break;
                                    }
                                    return p357ye.A.f48718a;
                                }
                            };
                            c0457q2.i0(objM12);
                        }
                        Ne.d dVar2 = (Ne.d) objM12;
                        E8.B b10 = b4;
                        boolean zH3 = c0457q2.h(b10) | c0457q2.f(interfaceC0428b7) | c0457q2.f(interfaceC0428b10);
                        Object objM13 = c0457q2.M();
                        if (zH3 || objM13 == w4) {
                            objM13 = new A9.e(b10, interfaceC0428b7, interfaceC0428b10, 10);
                            c0457q2.i0(objM13);
                        }
                        Ne.a aVar4 = (Ne.a) objM13;
                        boolean zBooleanValue2 = ((Boolean) interfaceC0428b8.getValue()).booleanValue();
                        String str3 = (String) interfaceC0428b9.getValue();
                        Object objM14 = c0457q2.M();
                        if (objM14 == w4) {
                            objM14 = new y(0, h7);
                            c0457q2.i0(objM14);
                        }
                        AbstractC0493a.a(str, dVar, str2, dVar2, aVar4, zBooleanValue2, str3, androidx.compose.ui.layout.a.e((Ne.d) objM14), c0457q2, 12582912);
                        c0457q2.p(false);
                    }
                    return p357ye.A.f48718a;
                }
            }, c0457q), c0457q, 1575984, 52);
        } else {
            aVar2 = aVar2;
            c0457q.S();
        }
        C0456p0 c0456p0R = c0457q.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new w(i10, 0, aVar2, z);
        }
    }

    public static final void l(Ne.a aVar, Ne.a aVar2, C0457q c0457q, int i10) {
        Oe.k.e(aVar, "onDismiss");
        c0457q.Z(1409314738);
        int i11 = (c0457q.h(aVar) ? 4 : 2) | i10 | (c0457q.h(aVar2) ? 32 : 16);
        if (c0457q.P(i11 & 1, (i11 & 19) != 18)) {
            S0 s0J = AbstractC0874z.J(c0457q);
            if (((Boolean) s0J.getValue()).booleanValue()) {
                c0457q.Y(1590204947);
                AbstractC0874z.j(true, true, aVar, N0.k.d(-1419225069, new F9.k(aVar, aVar2, s0J, 4), c0457q), c0457q, ((i11 << 6) & 896) | 3126);
                c0457q.p(false);
            } else {
                c0457q.Y(1591591143);
                AbstractC0874z.n(true, aVar, N0.k.d(1246172021, new Bc.p(1, aVar2), c0457q), c0457q, ((i11 << 3) & 112) | 390, 0);
                c0457q.p(false);
            }
        } else {
            c0457q.S();
        }
        C0456p0 c0456p0R = c0457q.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new B(aVar, aVar2, i10, 0);
        }
    }

    public static final void m(int i10, C0457q c0457q) {
        c0457q.Z(976463878);
        int i11 = i10 | 6;
        if (c0457q.P(i11 & 1, (i11 & 3) != 2)) {
            InterfaceC1218v interfaceC1218vU = AbstractC0874z.u(c0457q);
            boolean zF = c0457q.f(interfaceC1218vU);
            Object objM = c0457q.M();
            Object obj = C0449m.f5495a;
            if (zF || objM == obj) {
                objM = new E8.D();
                c0457q.i0(objM);
            }
            Zd.a aVar = (Zd.a) objM;
            boolean zH = c0457q.h(aVar);
            Object objM2 = c0457q.M();
            if (zH || objM2 == obj) {
                objM2 = new A9.i(aVar, 7);
                c0457q.i0(objM2);
            }
            C0427b.c(interfaceC1218vU, (Ne.d) objM2, c0457q);
            boolean zH2 = c0457q.h(interfaceC1218vU) | c0457q.h(aVar);
            Object objM3 = c0457q.M();
            if (zH2 || objM3 == obj) {
                objM3 = new A9.k(interfaceC1218vU, aVar, null, 7);
                c0457q.i0(objM3);
            }
            C0427b.g(c0457q, (Ne.f) objM3, interfaceC1218vU);
            E8.D d9 = (E8.D) aVar;
            InterfaceC0428b0 interfaceC0428b0B = androidx.compose.runtime.d.b(d9.f5120f, c0457q);
            int i12 = p010aa.g.f17338a;
            String language = Locale.getDefault().getLanguage();
            Oe.k.d(language, "getLanguage(...)");
            AbstractC1993c.a(androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.b(S0.m.f12599b, 1.0f), p243qb.a.f43751s, I.f16429a), null, false, N0.k.d(1444383728, new D((X0.i) c0457q.j(AbstractC2384h0.f44417i), d9, interfaceC0428b0B, Xe.v.g0(language, "zh", false)), c0457q), c0457q, 3072, 6);
        } else {
            c0457q.S();
        }
        C0456p0 c0456p0R = c0457q.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new C0398s1(i10, 4);
        }
    }

    public static final void n(String str, String str2, String str3, boolean z, Ne.a aVar, C0457q c0457q, int i10) {
        C0457q c0457q2 = c0457q;
        c0457q2.Z(-1331909458);
        int i11 = i10 | (c0457q2.f(str) ? 4 : 2) | (c0457q2.f(str2) ? 32 : 16) | (c0457q2.f(str3) ? 256 : 128) | (c0457q2.g(z) ? 2048 : 1024) | (c0457q2.h(aVar) ? 16384 : 8192);
        if (c0457q2.P(i11 & 1, (i11 & 9363) != 9362)) {
            S0.p pVarC = androidx.compose.foundation.layout.d.c(S0.m.f12599b, 1.0f);
            C0858q0 c0858q0 = new C0858q0(I.c(167772160));
            boolean z2 = (i11 & 57344) == 16384;
            Object objM = c0457q2.M();
            if (z2 || objM == C0449m.f5495a) {
                objM = new C0382n(19, aVar);
                c0457q2.i0(objM);
            }
            S0.p pVarM = androidx.compose.foundation.layout.a.m(AbstractC0874z.N(pVarC, null, c0858q0, 0L, false, (Ne.a) objM, c0457q2, 29), 20, 12);
            Q qA = p117i0.P.a(AbstractC1998h.f37328a, S0.c.k, c0457q2, 48);
            int iHashCode = Long.hashCode(c0457q2.f5537T);
            InterfaceC0446k0 interfaceC0446k0L = c0457q2.l();
            S0.p pVarC2 = S0.a.c(c0457q2, pVarM);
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
            C0427b.r(c0457q2, C2287i.f43392c, pVarC2);
            String str4 = z ? str2 : str3;
            if (1.0f <= 0.0d) {
                p132j0.a.a("invalid weight; must be greater than zero");
            }
            LayoutWeightElement layoutWeightElement = new LayoutWeightElement(1.0f, true);
            long jE = p322w7.c.E(16);
            long jE2 = p322w7.c.E(22);
            long j = p243qb.a.f43708V;
            k0.b(str4, layoutWeightElement, j, jE, null, 0L, null, null, jE2, 0, false, 0, 0, null, null, c0457q, 3072, 6, 130032);
            k0.b(AbstractC2594p.d("+", str), null, j, p322w7.c.E(16), null, 0L, null, null, p322w7.c.E(22), 0, false, 0, 0, null, null, c0457q, 3072, 6, 130034);
            c0457q2 = c0457q;
            c0457q2.p(true);
        } else {
            c0457q2.S();
        }
        C0456p0 c0456p0R = c0457q2.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new E(str, str2, str3, z, aVar, i10, 0);
        }
    }

    public static final void o(S0.p pVar, Ne.d dVar, C0457q c0457q, int i10) {
        c0457q.Z(-1506681688);
        int i11 = i10 | (c0457q.f(pVar) ? 4 : 2) | (c0457q.h(dVar) ? 32 : 16);
        if (c0457q.P(i11 & 1, (i11 & 19) != 18)) {
            Object objM = c0457q.M();
            W w4 = C0449m.f5495a;
            if (objM == w4) {
                objM = androidx.compose.runtime.d.j("");
                c0457q.i0(objM);
            }
            InterfaceC0428b0 interfaceC0428b0 = (InterfaceC0428b0) objM;
            p235q0.d dVarA = p235q0.e.a();
            String str = (String) interfaceC0428b0.getValue();
            S0.p pVarD = androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.c(pVar, 1.0f), 36);
            a0 a0Var = new a0(p243qb.a.f43708V, p322w7.c.E(16), null, 0L, 0, 0L, null, 16777212);
            Z0.O o5 = new Z0.O(p243qb.a.f43712X);
            boolean z = (i11 & 112) == 32;
            Object objM2 = c0457q.M();
            if (z || objM2 == w4) {
                objM2 = new G(dVar, interfaceC0428b0, 0);
                c0457q.i0(objM2);
            }
            AbstractC2353j.b(str, (Ne.d) objM2, pVarD, false, a0Var, null, null, true, 0, 0, null, null, o5, N0.k.d(709899403, new F9.k(dVarA, dVar, interfaceC0428b0, 5), c0457q), c0457q, 100663296, 196608, 16088);
        } else {
            c0457q.S();
        }
        C0456p0 c0456p0R = c0457q.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new C0.k0(pVar, dVar, i10, 16);
        }
    }

    public static final void p(String str, C0457q c0457q, int i10) {
        c0457q.Z(467628935);
        int i11 = i10 | (c0457q.f(str) ? 4 : 2);
        if (c0457q.P(i11 & 1, (i11 & 3) != 2)) {
            k0.b(str, androidx.compose.foundation.layout.a.p(androidx.compose.foundation.layout.d.c(S0.m.f12599b, 1.0f), 20, 18, 0.0f, 10, 4), I.d(4287270289L), p322w7.c.E(12), F1.s.f5713d, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0457q, (i11 & 14) | 200112, 0, 131024);
        } else {
            c0457q.S();
        }
        C0456p0 c0456p0R = c0457q.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new C0379m(str, i10, 3);
        }
    }

    public static final void q(S0.p pVar, C0457q c0457q, int i10) {
        C0457q c0457q2 = c0457q;
        c0457q2.Z(28462322);
        int i11 = i10 | (c0457q2.f(pVar) ? 4 : 2);
        if (c0457q2.P(i11 & 1, (i11 & 3) != 2)) {
            p117i0.r rVarA = AbstractC2007q.a(AbstractC1998h.f37331d, S0.c.f12586n, c0457q2, 54);
            int iHashCode = Long.hashCode(c0457q2.f5537T);
            InterfaceC0446k0 interfaceC0446k0L = c0457q2.l();
            S0.p pVarC = S0.a.c(c0457q2, pVar);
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
            AbstractC0336t.a(p197na.d.a(new bg.b("drawable:ic_result_successful_40", E.e.L(new bg.c("composeRes/kmp-widget/drawable/ic_result_successful_40.png", E.e.L(bg.a.f21888a)))), c0457q2), null, null, p243qb.a.f43692M, c0457q2, 48, 4);
            k0.b("实名认证已完成", androidx.compose.foundation.layout.a.p(S0.m.f12599b, 0.0f, 20, 0.0f, 0.0f, 13), p243qb.a.f43688K, p322w7.c.E(16), F1.s.f5715f, 0L, null, null, p322w7.c.E(20), 0, false, 0, 0, null, null, c0457q, 199728, 6, 130000);
            c0457q2 = c0457q;
            c0457q2.p(true);
        } else {
            c0457q2.S();
        }
        C0456p0 c0456p0R = c0457q2.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new D9.S0(pVar, i10, 1);
        }
    }

    public static final void r(String str, String str2, S0.p pVar, C0457q c0457q, int i10) {
        C0457q c0457q2 = c0457q;
        c0457q2.Z(1092171440);
        int i11 = i10 | (c0457q2.f(str) ? 4 : 2) | (c0457q2.f(str2) ? 32 : 16) | (c0457q2.f(pVar) ? 256 : 128);
        if (c0457q2.P(i11 & 1, (i11 & 147) != 146)) {
            p117i0.r rVarA = AbstractC2007q.a(AbstractC1998h.f37331d, S0.c.f12586n, c0457q2, 54);
            int iHashCode = Long.hashCode(c0457q2.f5537T);
            InterfaceC0446k0 interfaceC0446k0L = c0457q2.l();
            S0.p pVarC = S0.a.c(c0457q2, pVar);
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
            Y4.b.e(p197na.d.a(new bg.b("drawable:ic_toast_warning_32", E.e.L(new bg.c("composeRes/plugin-account/drawable/ic_toast_warning_32.png", E.e.L(bg.a.f21888a)))), c0457q2), null, androidx.compose.foundation.layout.d.j(S0.m.f12599b, 44), null, C2244j.f42644c, 0.0f, null, c0457q2, 25008, 104);
            long j = p243qb.a.f43712X;
            long jE = p322w7.c.E(14);
            long jE2 = p322w7.c.E(22);
            F1.s sVar = F1.s.f5714e;
            k0.b(str, null, j, jE, sVar, 0L, null, null, jE2, 0, false, 0, 0, null, null, c0457q, (i11 & 14) | 199680, 6, 130002);
            k0.b(str2, null, p243qb.a.f43717a, p322w7.c.E(14), sVar, 0L, null, null, p322w7.c.E(22), 0, false, 0, 0, null, null, c0457q, ((i11 >> 3) & 14) | 199680, 6, 130002);
            c0457q2 = c0457q;
            c0457q2.p(true);
        } else {
            c0457q2.S();
        }
        C0456p0 c0456p0R = c0457q2.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new t(str, str2, pVar, i10, 0);
        }
    }

    public static final void s(int i10, C0457q c0457q, Ne.a aVar, S0.p pVar) {
        C0457q c0457q2 = c0457q;
        Oe.k.e(aVar, "onClick");
        c0457q2.Z(1621178699);
        int i11 = i10 | (c0457q2.g(true) ? 4 : 2) | (c0457q2.f(pVar) ? 32 : 16) | (c0457q.h(aVar) ? 256 : 128);
        if (c0457q2.P(i11 & 1, (i11 & 147) != 146)) {
            S0.p pVarP = androidx.compose.foundation.layout.a.p(pVar, 0.0f, 0.0f, 0.0f, 47, 7);
            p117i0.r rVarA = AbstractC2007q.a(AbstractC1998h.i(12), S0.c.f12586n, c0457q2, 54);
            int iHashCode = Long.hashCode(c0457q2.f5537T);
            InterfaceC0446k0 interfaceC0446k0L = c0457q2.l();
            S0.p pVarC = S0.a.c(c0457q2, pVarP);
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
            Y4.b.e(p197na.d.a(new bg.b("drawable:ic_wechat_login", E.e.L(new bg.c("composeRes/plugin-account/drawable/ic_wechat_login.png", E.e.L(bg.a.f21888a)))), c0457q2), null, AbstractC0874z.E(androidx.compose.foundation.layout.d.j(S0.m.f12599b, 48), false, null, aVar, c0457q2, ((i11 << 3) & 7168) | 6, 3), null, C2244j.f42644c, 0.0f, null, c0457q, 24624, 104);
            k0.b("首次使用手机号码登录\n将自动为你注册", null, p243qb.a.f43675D, p322w7.c.E(12), F1.s.f5712c, 0L, null, new M1.k(3), p322w7.c.E(16), 0, false, 0, 0, null, null, c0457q, 199680, 6, 129490);
            c0457q2 = c0457q;
            c0457q2.p(true);
        } else {
            c0457q2.S();
        }
        C0456p0 c0456p0R = c0457q2.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new C0165c1(pVar, aVar, i10, 3);
        }
    }
}
