package G8;

import B.AbstractC0080e;
import B1.Z;
import C0.C0166b;
import C0.C0185v;
import C0.q0;
import C9.C0193b;
import C9.C0201d1;
import C9.U0;
import C9.W0;
import D0.AbstractC0333t;
import D0.k0;
import E9.C0403k;
import E9.C0409m;
import E9.Q0;
import E9.T;
import E9.f2;
import F0.C0465b;
import F0.C0487m;
import F0.C0494p0;
import F0.C0495q;
import F0.H0;
import F0.InterfaceC0466b0;
import F0.InterfaceC0484k0;
import F0.R0;
import F0.W;
import Wd.AbstractC0907z;
import Wd.C0891q0;
import Wd.N0;
import Z.AbstractC0945a;
import Z.C0957m;
import androidx.compose.foundation.layout.LayoutWeightElement;
import androidx.leanback.widget.AbstractC1210f0;
import androidx.lifecycle.InterfaceC1250v;
import com.meizu.cloud.pushsdk.notification.model.AdvanceSetting;
import com.netease.ntunisdk.base.ConstProp;
import com.tencent.mm.opensdk.modelmsg.WXMediaMessage;
import java.util.List;
import java.util.Locale;
import p120i0.AbstractC1996c;
import p120i0.AbstractC2001h;
import p120i0.AbstractC2006m;
import p120i0.AbstractC2010q;
import p120i0.Q;
import p120i0.S;
import p204o1.C2270j;
import p204o1.P;
import p234q1.C2295h;
import p234q1.C2296i;
import p234q1.InterfaceC2297j;
import p248r0.AbstractC2330j;
import p248r0.N;
import p248r0.O;
import p249r1.AbstractC2359g0;
import p287u.AbstractC2552p;

/* JADX INFO: renamed from: G8.a, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0531a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final N0.e f7100a = new N0.e(-1630914496, new C0185v(2), false);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final N0.e f7101b = new N0.e(881181779, new C0193b(6), false);

    public static final void a(String str, Pe.d dVar, String str2, Pe.d dVar2, Pe.a aVar, boolean z, String str3, S0.p pVar, C0495q c0495q, int i7) {
        C2295h c2295h;
        C0495q c0495q2 = c0495q;
        Qe.k.e(str, "name");
        Qe.k.e(dVar, "onNameChange");
        Qe.k.e(str2, "identityNumber");
        Qe.k.e(dVar2, "onIdentityNumberChange");
        Qe.k.e(aVar, "confirmInfo");
        Qe.k.e(str3, "errorText");
        c0495q2.Z(-2034721637);
        int i10 = i7 | (c0495q2.f(str) ? 4 : 2) | (c0495q2.h(dVar) ? 32 : 16) | (c0495q2.f(str2) ? 256 : 128) | (c0495q2.h(dVar2) ? 2048 : 1024) | (c0495q2.h(aVar) ? 16384 : 8192) | (c0495q2.g(z) ? WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT : WXMediaMessage.THUMB_LENGTH_LIMIT) | (c0495q2.f(str3) ? 1048576 : 524288);
        if (c0495q2.P(i10 & 1, (4793491 & i10) != 4793490)) {
            p120i0.r rVarA = AbstractC2010q.a(AbstractC2001h.f37614c, S0.c.f12632m, c0495q2, 0);
            int iHashCode = Long.hashCode(c0495q2.f6220T);
            InterfaceC0484k0 interfaceC0484k0L = c0495q2.l();
            S0.p pVarC = S0.a.c(c0495q2, pVar);
            InterfaceC2297j.f43869K0.getClass();
            p234q1.A a10 = C2296i.f43864b;
            c0495q2.b0();
            if (c0495q2.f6219S) {
                c0495q2.k(a10);
            } else {
                c0495q2.l0();
            }
            C2295h c2295h2 = C2296i.f43867e;
            C0465b.r(c0495q2, c2295h2, rVarA);
            C2295h c2295h3 = C2296i.f43866d;
            C0465b.r(c0495q2, c2295h3, interfaceC0484k0L);
            C2295h c2295h4 = C2296i.f43868f;
            if (c0495q2.f6219S || !Qe.k.a(c0495q2.M(), Integer.valueOf(iHashCode))) {
                AbstractC0945a.r(iHashCode, c0495q2, iHashCode, c2295h4);
            }
            C2295h c2295h5 = C2296i.f43865c;
            C0465b.r(c0495q2, c2295h5, pVarC);
            long j = p270sb.a.f45161K;
            long jT = U3.f.t(14);
            F1.t tVar = F1.t.f6398c;
            long jT2 = U3.f.t(18);
            float f10 = 20;
            S0.m mVar = S0.m.f12646b;
            k0.b("游戏云电脑已接入防沉迷系统，为保障你的正常使用，请尽快完成平台实名认证。", androidx.compose.foundation.layout.a.p(mVar, 0.0f, 0.0f, 0.0f, f10, 7), j, jT, tVar, 0L, null, null, jT2, 0, false, 0, 0, null, null, c0495q2, 199728, 6, 130000);
            b("姓名", str, "输入姓名", dVar, androidx.compose.foundation.layout.d.c(mVar, 1.0f), O.a(6, ConstProp.NT_SHARE_TYPE_NAVER_CAFE), null, c0495q, ((i10 << 3) & 112) | 24576 | ((i10 << 6) & 7168));
            b("身份证号", str2, "输入身份证号", dVar2, androidx.compose.foundation.layout.d.c(androidx.compose.foundation.layout.a.p(mVar, 0.0f, f10, 0.0f, 32, 5), 1.0f), O.a(7, ConstProp.NT_SHARE_TYPE_NAVER_CAFE), null, c0495q, ((i10 >> 3) & 112) | 24576 | (i10 & 7168));
            Object objM = c0495q.M();
            if (objM == C0487m.f6177a) {
                objM = AbstractC0945a.g(c0495q);
            }
            p091g0.i iVar = (p091g0.i) objM;
            S0.p pVarN = AbstractC0907z.N(androidx.compose.foundation.a.b(p179m5.b.s(androidx.compose.foundation.layout.d.c(mVar, 1.0f), p233q0.e.b(10)), AbstractC0907z.G(iVar, p270sb.a.f45191a, p270sb.a.f45197d, false, 0L, c0495q, 6, 24), Z0.I.f16438a), iVar, null, 0L, false, aVar, c0495q, 28);
            P pD = AbstractC2006m.d(S0.c.f12626e, false);
            int iHashCode2 = Long.hashCode(c0495q.f6220T);
            InterfaceC0484k0 interfaceC0484k0L2 = c0495q.l();
            S0.p pVarC2 = S0.a.c(c0495q, pVarN);
            c0495q.b0();
            if (c0495q.f6219S) {
                c0495q.k(a10);
            } else {
                c0495q.l0();
            }
            C0465b.r(c0495q, c2295h2, pD);
            C0465b.r(c0495q, c2295h3, interfaceC0484k0L2);
            if (c0495q.f6219S || !Qe.k.a(c0495q.M(), Integer.valueOf(iHashCode2))) {
                c2295h = c2295h4;
                AbstractC0945a.r(iHashCode2, c0495q, iHashCode2, c2295h);
            } else {
                c2295h = c2295h4;
            }
            C0465b.r(c0495q, c2295h5, pVarC2);
            k0.b("实名登记", androidx.compose.foundation.layout.a.n(mVar, 0.0f, 12, 1), p270sb.a.f45218o0, U3.f.t(16), tVar, 0L, null, null, U3.f.t(20), 0, false, 0, 0, null, null, c0495q, 199728, 6, 130000);
            c0495q.p(true);
            S0.p pVarF = androidx.compose.foundation.layout.d.f(androidx.compose.foundation.layout.d.c(mVar, 1.0f), 38, 0.0f, 2);
            p120i0.r rVarA2 = AbstractC2010q.a(AbstractC2001h.f37615d, S0.c.f12633n, c0495q, 54);
            int iHashCode3 = Long.hashCode(c0495q.f6220T);
            InterfaceC0484k0 interfaceC0484k0L3 = c0495q.l();
            S0.p pVarC3 = S0.a.c(c0495q, pVarF);
            c0495q.b0();
            if (c0495q.f6219S) {
                c0495q.k(a10);
            } else {
                c0495q.l0();
            }
            C0465b.r(c0495q, c2295h2, rVarA2);
            C0465b.r(c0495q, c2295h3, interfaceC0484k0L3);
            if (c0495q.f6219S || !Qe.k.a(c0495q.M(), Integer.valueOf(iHashCode3))) {
                AbstractC0945a.r(iHashCode3, c0495q, iHashCode3, c2295h);
            }
            C0465b.r(c0495q, c2295h5, pVarC3);
            androidx.compose.animation.b.e(z, null, null, null, null, N0.k.d(1902200159, new C(str3, 0), c0495q), c0495q, 1572870 | ((i10 >> 12) & 112), 30);
            c0495q2 = c0495q;
            c0495q2.p(true);
            k0.b("根据《关于防止未成年人沉迷网络游戏的通知》《关于进一步严格管理切实防止未成年人沉迷网络游戏的通知》的要求，未实名账号不可体验游戏，未成年人仅可在周五至周日或其他法定节假日的20–21点游玩。", null, p270sb.a.f45150E, U3.f.t(14), tVar, 0L, null, null, U3.f.t(18), 0, false, 0, 0, null, null, c0495q2, 199680, 6, 130002);
            c0495q2.p(true);
        } else {
            c0495q2.S();
        }
        C0494p0 c0494p0R = c0495q2.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new D(str, dVar, str2, dVar2, aVar, z, str3, pVar, i7);
        }
    }

    public static final void b(String str, String str2, String str3, Pe.d dVar, S0.p pVar, O o5, N n4, C0495q c0495q, int i7) {
        String str4;
        int i10;
        N n10;
        C0495q c0495q2 = c0495q;
        Qe.k.e(str2, "value");
        Qe.k.e(dVar, "onValueChange");
        c0495q2.Z(-944984092);
        if ((i7 & 6) == 0) {
            str4 = str;
            i10 = (c0495q2.f(str4) ? 4 : 2) | i7;
        } else {
            str4 = str;
            i10 = i7;
        }
        if ((i7 & 48) == 0) {
            i10 |= c0495q2.f(str2) ? 32 : 16;
        }
        if ((i7 & 384) == 0) {
            i10 |= c0495q2.f(str3) ? 256 : 128;
        }
        if ((i7 & 3072) == 0) {
            i10 |= c0495q2.h(dVar) ? 2048 : 1024;
        }
        if ((i7 & 24576) == 0) {
            i10 |= c0495q2.f(pVar) ? 16384 : 8192;
        }
        if ((196608 & i7) == 0) {
            i10 |= c0495q2.f(o5) ? WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT : WXMediaMessage.THUMB_LENGTH_LIMIT;
        }
        int i11 = i10 | 1572864;
        if (c0495q2.P(i11 & 1, (i11 & 599187) != 599186)) {
            p120i0.r rVarA = AbstractC2010q.a(AbstractC2001h.f37614c, S0.c.f12632m, c0495q2, 0);
            int iHashCode = Long.hashCode(c0495q2.f6220T);
            InterfaceC0484k0 interfaceC0484k0L = c0495q2.l();
            S0.p pVarC = S0.a.c(c0495q2, pVar);
            InterfaceC2297j.f43869K0.getClass();
            p234q1.A a10 = C2296i.f43864b;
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
            long j = p270sb.a.f45161K;
            long jT = U3.f.t(14);
            F1.t tVar = F1.t.f6398c;
            long jT2 = U3.f.t(18);
            S0.m mVar = S0.m.f12646b;
            k0.b(str4, androidx.compose.foundation.layout.a.p(mVar, 0.0f, 0.0f, 0.0f, 8, 7), j, jT, tVar, 0L, null, null, jT2, 0, false, 0, 0, null, null, c0495q, (i11 & 14) | 199728, 6, 130000);
            S0.p pVarC2 = androidx.compose.foundation.layout.d.c(mVar, 1.0f);
            Z0.O o10 = new Z0.O(p270sb.a.f45191a);
            int i12 = i11 << 3;
            N n11 = N.f44248a;
            c0495q2 = c0495q;
            AbstractC2330j.b(str2, dVar, pVarC2, false, new Z(j, U3.f.t(15), tVar, 0L, 0, U3.f.t(20), null, 16646136), o5, n11, true, 0, 0, null, null, o10, N0.k.d(-1431723497, new x(str2, dVar, str3, 1), c0495q), c0495q2, ((i11 >> 3) & 14) | 100663680 | ((i11 >> 6) & 112) | (3670016 & i12) | (i12 & 29360128), 196608, 15896);
            c0495q2.p(true);
            n10 = n11;
        } else {
            c0495q2.S();
            n10 = n4;
        }
        C0494p0 c0494p0R = c0495q2.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new f2(str, str2, str3, dVar, pVar, o5, n10, i7);
        }
    }

    public static final void c(S0.p pVar, boolean z, int i7, boolean z2, E8.f fVar, Pe.d dVar, Pe.d dVar2, C0495q c0495q, int i10) {
        int i11;
        boolean z10;
        String str;
        C0495q c0495q2 = c0495q;
        Qe.k.e(dVar, "onLicenseCheckChanged");
        Qe.k.e(dVar2, "onClickSpan");
        c0495q2.Z(-1748082630);
        if ((i10 & 6) == 0) {
            i11 = (c0495q2.f(pVar) ? 4 : 2) | i10;
        } else {
            i11 = i10;
        }
        if ((i10 & 48) == 0) {
            z10 = z;
            i11 |= c0495q2.g(z10) ? 32 : 16;
        } else {
            z10 = z;
        }
        if ((i10 & 384) == 0) {
            i11 |= c0495q2.d(i7) ? 256 : 128;
        }
        if ((i10 & 3072) == 0) {
            i11 |= c0495q2.g(z2) ? 2048 : 1024;
        }
        if ((i10 & 24576) == 0) {
            i11 |= c0495q2.h(fVar) ? 16384 : 8192;
        }
        if ((196608 & i10) == 0) {
            i11 |= c0495q2.h(dVar) ? WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT : WXMediaMessage.THUMB_LENGTH_LIMIT;
        }
        if ((1572864 & i10) == 0) {
            i11 |= c0495q2.h(dVar2) ? 1048576 : 524288;
        }
        int i12 = i11;
        if (c0495q2.P(i12 & 1, (599187 & i12) != 599186)) {
            if (z2) {
                c0495q2.Y(-650838069);
                if (i7 == 1) {
                    str = "《用户协议》《隐私政策》《儿童隐私政策》《第三方服务共享清单》和《天翼账号服务协议与隐私政策》";
                } else if (i7 != 2) {
                    str = i7 != 3 ? "《用户协议》《隐私政策》《儿童隐私政策》和《第三方服务共享清单》" : "《用户协议》《隐私政策》《儿童隐私政策》《第三方服务共享清单》和《中国联通认证服务协议》";
                } else {
                    str = "《用户协议》《隐私政策》《儿童隐私政策》《第三方服务共享清单》和《中国移动认证服务协议》";
                }
                c0495q2.p(false);
            } else {
                c0495q2.Y(-650769652);
                c0495q2.p(false);
                str = "我已阅读并同意《用户协议》《隐私政策》《儿童隐私政策》和《第三方服务共享清单》";
            }
            String str2 = str;
            S0.p pVarP = androidx.compose.foundation.layout.d.p(androidx.compose.foundation.layout.d.c(pVar, 1.0f), 3);
            S sA = Q.a(AbstractC2001h.f37612a, S0.c.j, c0495q2, 48);
            int iHashCode = Long.hashCode(c0495q2.f6220T);
            InterfaceC0484k0 interfaceC0484k0L = c0495q2.l();
            S0.p pVarC = S0.a.c(c0495q2, pVarP);
            InterfaceC2297j.f43869K0.getClass();
            p234q1.A a10 = C2296i.f43864b;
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
            S0.m mVar = S0.m.f12646b;
            AbstractC0907z.k(z10, dVar, androidx.compose.foundation.layout.a.p(mVar, 0.0f, 2, 0.0f, 0.0f, 13), 15, false, c0495q2, ((i12 >> 12) & 112) | ((i12 >> 3) & 14) | 3456, 16);
            S0.p pVarP2 = androidx.compose.foundation.layout.a.p(mVar, 8, 0.0f, 0.0f, 0.0f, 14);
            if (1.0f <= 0.0d) {
                p131j0.a.a("invalid weight; must be greater than zero");
            }
            S0.p pVarF = pVarP2.f(new LayoutWeightElement(1.0f, true));
            long jT = U3.f.t(12);
            F1.t tVar = F1.t.f6398c;
            long j = p270sb.a.f45186X;
            long jT2 = U3.f.t(18);
            List listL = fVar.l();
            if (!z2) {
                listL = Be.m.R0(listL, 4);
            }
            N0.b(pVarF, jT, j, tVar, jT2, 0, str2, listL, dVar2, c0495q, (234881024 & (i12 << 6)) | 27696, 32);
            c0495q2 = c0495q;
            c0495q2.p(true);
        } else {
            c0495q2.S();
        }
        C0494p0 c0494p0R = c0495q2.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new C0536f(pVar, z, i7, z2, fVar, dVar, dVar2, i10);
        }
    }

    public static final void d(E8.f fVar, int i7, Pe.a aVar, Pe.a aVar2, C0495q c0495q, int i10) {
        int i11;
        Qe.k.e(aVar, "onConfirm");
        Qe.k.e(aVar2, "onDismiss");
        c0495q.Z(-1533181944);
        if ((i10 & 6) == 0) {
            i11 = (c0495q.h(fVar) ? 4 : 2) | i10;
        } else {
            i11 = i10;
        }
        if ((i10 & 48) == 0) {
            i11 |= c0495q.d(i7) ? 32 : 16;
        }
        if ((i10 & 384) == 0) {
            i11 |= c0495q.h(aVar) ? 256 : 128;
        }
        if ((i10 & 3072) == 0) {
            i11 |= c0495q.h(aVar2) ? 2048 : 1024;
        }
        if (c0495q.P(i11 & 1, (i11 & 1171) != 1170)) {
            X0.i iVar = (X0.i) c0495q.j(AbstractC2359g0.f44668i);
            boolean zH = c0495q.h(iVar);
            Object objM = c0495q.M();
            if (zH || objM == C0487m.f6177a) {
                objM = new Ac.v(iVar, null, 8);
                c0495q.i0(objM);
            }
            C0465b.g(c0495q, (Pe.f) objM, Ae.C.f1672a);
            AbstractC0907z.h(false, false, false, aVar2, N0.k.d(824174685, new C0533c(i7, fVar, aVar), c0495q), c0495q, (i11 & 7168) | 24576, 7);
        } else {
            c0495q.S();
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new C0534d(fVar, i7, aVar, aVar2, i10, 0);
        }
    }

    public static final void e(int i7, C0495q c0495q) {
        C0495q c0495q2 = c0495q;
        c0495q2.Z(702629882);
        if (c0495q2.P(i7 & 1, i7 != 0)) {
            p120i0.r rVarA = AbstractC2010q.a(AbstractC2001h.i(4), S0.c.f12633n, c0495q2, 54);
            int iHashCode = Long.hashCode(c0495q2.f6220T);
            InterfaceC0484k0 interfaceC0484k0L = c0495q2.l();
            S0.m mVar = S0.m.f12646b;
            S0.p pVarC = S0.a.c(c0495q2, mVar);
            InterfaceC2297j.f43869K0.getClass();
            p234q1.A a10 = C2296i.f43864b;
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
            float fT = AbstractC0907z.t(c0495q2);
            S0.p pVarJ = androidx.compose.foundation.layout.d.j(mVar, 32);
            boolean zC = c0495q2.c(fT);
            Object objM = c0495q2.M();
            if (zC || objM == C0487m.f6177a) {
                objM = new C0537g(1, fT);
                c0495q2.i0(objM);
            }
            F.h.f(p226pa.d.a(AbstractC1210f0.D(), c0495q2), null, androidx.compose.ui.graphics.a.a(pVarJ, (Pe.d) objM), null, null, 0.0f, null, c0495q2, 48, ConstProp.NT_SHARE_TYPE_WHATSAPP);
            k0.b("加载中", null, p270sb.a.f45186X, U3.f.t(14), F1.t.f6400e, 0L, null, null, U3.f.t(22), 0, false, 0, 0, null, null, c0495q, 199680, 6, 130002);
            c0495q2 = c0495q;
            c0495q2.p(true);
        } else {
            c0495q2.S();
        }
        C0494p0 c0494p0R = c0495q2.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new Ee.b(i7, 3);
        }
    }

    public static final void f(String str, C0495q c0495q, int i7) {
        int i10;
        c0495q.Z(-81134683);
        if ((i7 & 6) == 0) {
            i10 = (c0495q.f(str) ? 4 : 2) | i7;
        } else {
            i10 = i7;
        }
        int i11 = i10 | 48;
        if (c0495q.P(i11 & 1, (i11 & 19) != 18)) {
            InterfaceC1250v interfaceC1250vU = AbstractC0907z.u(c0495q);
            boolean zF = c0495q.f(interfaceC1250vU);
            Object objM = c0495q.M();
            Object obj = C0487m.f6177a;
            if (zF || objM == obj) {
                objM = new E8.c(str);
                c0495q.i0(objM);
            }
            p028be.a aVar = (p028be.a) objM;
            boolean zH = c0495q.h(aVar);
            Object objM2 = c0495q.M();
            if (zH || objM2 == obj) {
                objM2 = new B9.h(aVar, 2);
                c0495q.i0(objM2);
            }
            C0465b.c(interfaceC1250vU, (Pe.d) objM2, c0495q);
            boolean zH2 = c0495q.h(interfaceC1250vU) | c0495q.h(aVar);
            Object objM3 = c0495q.M();
            if (zH2 || objM3 == obj) {
                objM3 = new B9.j(interfaceC1250vU, aVar, null, 2);
                c0495q.i0(objM3);
            }
            C0465b.g(c0495q, (Pe.f) objM3, interfaceC1250vU);
            E8.c cVar = (E8.c) aVar;
            InterfaceC0466b0 interfaceC0466b0B = androidx.compose.runtime.d.b(cVar.f5070g, c0495q);
            InterfaceC0466b0 interfaceC0466b0B2 = androidx.compose.runtime.d.b(cVar.f5072i, c0495q);
            InterfaceC0466b0 interfaceC0466b0B3 = androidx.compose.runtime.d.b(cVar.k, c0495q);
            InterfaceC0466b0 interfaceC0466b0B4 = androidx.compose.runtime.d.b(cVar.f5076o, c0495q);
            InterfaceC0466b0 interfaceC0466b0B5 = androidx.compose.runtime.d.b(cVar.f5078q, c0495q);
            X0.i iVar = (X0.i) c0495q.j(AbstractC2359g0.f44668i);
            String strT = p221p4.g.t((String) interfaceC0466b0B5.getValue());
            S0.m mVar = S0.m.f12646b;
            S0.p pVarB = androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.b(mVar, 1.0f), p270sb.a.f45225s, Z0.I.f16438a);
            P pD = AbstractC2006m.d(S0.c.f12622a, false);
            int iHashCode = Long.hashCode(c0495q.f6220T);
            InterfaceC0484k0 interfaceC0484k0L = c0495q.l();
            S0.p pVarC = S0.a.c(c0495q, pVarB);
            InterfaceC2297j.f43869K0.getClass();
            Pe.a aVar2 = C2296i.f43864b;
            c0495q.b0();
            if (c0495q.f6219S) {
                c0495q.k(aVar2);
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
            AbstractC1996c.a(androidx.compose.foundation.layout.d.b(mVar, 1.0f), null, false, N0.k.d(-632959927, new T(iVar, cVar, strT, interfaceC0466b0B4, interfaceC0466b0B, interfaceC0466b0B2, 1), c0495q), c0495q, 3078, 6);
            if (((Boolean) interfaceC0466b0B3.getValue()).booleanValue()) {
                c0495q.Y(1006153596);
                AbstractC0907z.s(null, false, c0495q, 0, 7);
            } else {
                c0495q.Y(998396931);
            }
            c0495q.p(false);
            c0495q.p(true);
        } else {
            c0495q.S();
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new C0532b(str, i7, 0);
        }
    }

    public static final void g(E8.f fVar, C0495q c0495q, int i7) {
        int i10;
        C0495q c0495q2;
        E8.f fVar2 = fVar;
        c0495q.Z(2082997747);
        if ((i7 & 6) == 0) {
            i10 = (c0495q.h(fVar2) ? 4 : 2) | i7;
        } else {
            i10 = i7;
        }
        if ((i7 & 48) == 0) {
            i10 |= c0495q.h(null) ? 32 : 16;
        }
        int i11 = i10;
        if (c0495q.P(i11 & 1, (i11 & 19) != 18)) {
            InterfaceC1250v interfaceC1250vU = AbstractC0907z.u(c0495q);
            boolean zF = c0495q.f(interfaceC1250vU);
            Object objM = c0495q.M();
            W w4 = C0487m.f6177a;
            if (zF || objM == w4) {
                objM = new E8.k(fVar2);
                c0495q.i0(objM);
            }
            p028be.a aVar = (p028be.a) objM;
            boolean zH = c0495q.h(aVar);
            Object objM2 = c0495q.M();
            if (zH || objM2 == w4) {
                objM2 = new B9.h(aVar, 3);
                c0495q.i0(objM2);
            }
            C0465b.c(interfaceC1250vU, (Pe.d) objM2, c0495q);
            boolean zH2 = c0495q.h(interfaceC1250vU) | c0495q.h(aVar);
            Object objM3 = c0495q.M();
            if (zH2 || objM3 == w4) {
                objM3 = new B9.j(interfaceC1250vU, aVar, null, 3);
                c0495q.i0(objM3);
            }
            C0465b.g(c0495q, (Pe.f) objM3, interfaceC1250vU);
            E8.k kVar = (E8.k) aVar;
            InterfaceC0466b0 interfaceC0466b0B = androidx.compose.runtime.d.b(kVar.f5120n, c0495q);
            InterfaceC0466b0 interfaceC0466b0B2 = androidx.compose.runtime.d.b(fVar2.f5091l, c0495q);
            InterfaceC0466b0 interfaceC0466b0B3 = androidx.compose.runtime.d.b(fVar2.f5093n, c0495q);
            InterfaceC0466b0 interfaceC0466b0B4 = androidx.compose.runtime.d.b(kVar.f5118l, c0495q);
            R0 r0J = AbstractC0907z.J(c0495q);
            R0 r0I = AbstractC0907z.I(c0495q);
            boolean zH3 = c0495q.h(fVar2);
            Object objM4 = c0495q.M();
            if (zH3 || objM4 == w4) {
                objM4 = new C0535e(fVar2, 1);
                c0495q.i0(objM4);
            }
            S0.p pVarB = androidx.compose.foundation.layout.d.b(S0.m.f12646b, 1.0f);
            N0.e eVarD = N0.k.d(-1301713975, new C0403k(fVar, kVar, (Pe.d) objM4, r0J, r0I, interfaceC0466b0B4, interfaceC0466b0B, interfaceC0466b0B2), c0495q);
            c0495q2 = c0495q;
            AbstractC1996c.a(pVarB, null, false, eVarD, c0495q2, 3078, 6);
            if (((Boolean) interfaceC0466b0B3.getValue()).booleanValue()) {
                c0495q2.Y(901339378);
                int iIntValue = ((Number) interfaceC0466b0B2.getValue()).intValue();
                boolean zH4 = c0495q2.h(kVar);
                Object objM5 = c0495q2.M();
                if (zH4 || objM5 == w4) {
                    objM5 = new E8.h(kVar, 3);
                    c0495q2.i0(objM5);
                }
                Pe.a aVar2 = (Pe.a) objM5;
                boolean zH5 = c0495q2.h(kVar);
                Object objM6 = c0495q2.M();
                if (zH5 || objM6 == w4) {
                    objM6 = new E8.h(kVar, 4);
                    c0495q2.i0(objM6);
                }
                fVar2 = fVar;
                d(fVar2, iIntValue, aVar2, (Pe.a) objM6, c0495q2, i11 & 14);
            } else {
                fVar2 = fVar;
                c0495q2.Y(895723759);
            }
            c0495q2.p(false);
        } else {
            c0495q2 = c0495q;
            c0495q2.S();
        }
        C0494p0 c0494p0R = c0495q2.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new C0539i(fVar2, i7, 0);
        }
    }

    public static final void h(D8.n nVar, S0.p pVar, Pe.a aVar, C0495q c0495q, int i7) {
        Qe.k.e(nVar, "qrCodeStatus");
        Qe.k.e(aVar, "onClickRefresh");
        c0495q.Z(-1728156515);
        int i10 = (c0495q.f(nVar) ? 4 : 2) | i7;
        if ((i7 & 384) == 0) {
            i10 |= c0495q.h(aVar) ? 256 : 128;
        }
        if (c0495q.P(i10 & 1, (i10 & 147) != 146)) {
            Object objM = c0495q.M();
            W w4 = C0487m.f6177a;
            if (objM == w4) {
                objM = p233q0.e.b(6);
                c0495q.i0(objM);
            }
            p233q0.d dVar = (p233q0.d) objM;
            Object objM2 = c0495q.M();
            if (objM2 == w4) {
                p296u8.a aVar2 = lg.a.f41117b;
                if (aVar2 == null) {
                    throw new IllegalStateException("KoinApplication has not been started");
                }
                objM2 = ((Bc.a) ((ug.a) aVar2.f47156d).f47605d.c(Qe.w.a(Bc.a.class), null, null)).f2562a;
                c0495q.i0(objM2);
            }
            androidx.compose.animation.a.b(nVar, p179m5.b.s(androidx.compose.foundation.a.b(AbstractC0080e.w(pVar, 1, p270sb.a.f45237y, dVar), p270sb.a.f45233w, dVar), dVar), null, S0.c.f12626e, "QrCodeSwitch", null, N0.k.d(594178340, new C0201d1(1, aVar, (Bc.b) objM2), c0495q), c0495q, (i10 & 14) | 1600512, 36);
        } else {
            c0495q.S();
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new C0166b(i7, 4, nVar, pVar, aVar);
        }
    }

    public static final void i(String str, C0495q c0495q, int i7) {
        int i10;
        c0495q.Z(-222031520);
        if ((i7 & 6) == 0) {
            i10 = (c0495q.f(str) ? 4 : 2) | i7;
        } else {
            i10 = i7;
        }
        int i11 = i10 | 48;
        if (c0495q.P(i11 & 1, (i11 & 19) != 18)) {
            InterfaceC1250v interfaceC1250vU = AbstractC0907z.u(c0495q);
            boolean zF = c0495q.f(interfaceC1250vU);
            Object objM = c0495q.M();
            Object obj = C0487m.f6177a;
            if (zF || objM == obj) {
                objM = new E8.u(str);
                c0495q.i0(objM);
            }
            p028be.a aVar = (p028be.a) objM;
            boolean zH = c0495q.h(aVar);
            Object objM2 = c0495q.M();
            if (zH || objM2 == obj) {
                objM2 = new B9.h(aVar, 5);
                c0495q.i0(objM2);
            }
            C0465b.c(interfaceC1250vU, (Pe.d) objM2, c0495q);
            boolean zH2 = c0495q.h(interfaceC1250vU) | c0495q.h(aVar);
            Object objM3 = c0495q.M();
            if (zH2 || objM3 == obj) {
                objM3 = new B9.j(interfaceC1250vU, aVar, null, 5);
                c0495q.i0(objM3);
            }
            C0465b.g(c0495q, (Pe.f) objM3, interfaceC1250vU);
            E8.u uVar = (E8.u) aVar;
            InterfaceC0466b0 interfaceC0466b0B = androidx.compose.runtime.d.b(uVar.f5165i, c0495q);
            InterfaceC0466b0 interfaceC0466b0B2 = androidx.compose.runtime.d.b(uVar.k, c0495q);
            boolean zH3 = c0495q.h(uVar);
            Object objM4 = c0495q.M();
            if (zH3 || objM4 == obj) {
                objM4 = new w(uVar, 0);
                c0495q.i0(objM4);
            }
            AbstractC0907z.e(true, (Pe.a) objM4, c0495q, 6);
            boolean zH4 = c0495q.h(uVar);
            Object objM5 = c0495q.M();
            if (zH4 || objM5 == obj) {
                objM5 = new w(uVar, 1);
                c0495q.i0(objM5);
            }
            D5.a.j((Pe.a) objM5, p226pa.d.a(AbstractC1210f0.A(), c0495q), N0.k.d(-916669567, new x(interfaceC0466b0B, interfaceC0466b0B2, uVar, 0), c0495q), c0495q, 384);
        } else {
            c0495q.S();
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new C0532b(str, i7, 1);
        }
    }

    public static final void j(S0.p pVar, String str, boolean z, boolean z2, int i7, E8.f fVar, E8.k kVar, Pe.d dVar, C0495q c0495q, int i10) {
        float f10;
        boolean z10;
        boolean z11;
        C0495q c0495q2;
        C0495q c0495q3 = c0495q;
        c0495q3.Z(-1307119907);
        int i11 = i10 | (c0495q3.f(pVar) ? 4 : 2) | (c0495q3.f(str) ? 32 : 16) | (c0495q3.g(z) ? 256 : 128) | (c0495q3.g(z2) ? 2048 : 1024) | (c0495q3.d(i7) ? 16384 : 8192) | (c0495q3.h(fVar) ? WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT : WXMediaMessage.THUMB_LENGTH_LIMIT) | (c0495q3.h(kVar) ? 1048576 : 524288) | (c0495q3.h(dVar) ? 8388608 : 4194304);
        if (c0495q3.P(i11 & 1, (4793491 & i11) != 4793490)) {
            p120i0.r rVarA = AbstractC2010q.a(AbstractC2001h.f37614c, S0.c.f12633n, c0495q3, 48);
            int iHashCode = Long.hashCode(c0495q3.f6220T);
            InterfaceC0484k0 interfaceC0484k0L = c0495q3.l();
            S0.p pVarC = S0.a.c(c0495q3, pVar);
            InterfaceC2297j.f43869K0.getClass();
            p234q1.A a10 = C2296i.f43864b;
            c0495q3.b0();
            if (c0495q3.f6219S) {
                c0495q3.k(a10);
            } else {
                c0495q3.l0();
            }
            C2295h c2295h = C2296i.f43867e;
            C0465b.r(c0495q3, c2295h, rVarA);
            C2295h c2295h2 = C2296i.f43866d;
            C0465b.r(c0495q3, c2295h2, interfaceC0484k0L);
            C2295h c2295h3 = C2296i.f43868f;
            if (c0495q3.f6219S || !Qe.k.a(c0495q3.M(), Integer.valueOf(iHashCode))) {
                AbstractC0945a.r(iHashCode, c0495q3, iHashCode, c2295h3);
            }
            C2295h c2295h4 = C2296i.f43865c;
            C0465b.r(c0495q3, c2295h4, pVarC);
            S0.m mVar = S0.m.f12646b;
            float f11 = 40;
            S0.p pVarG = androidx.compose.foundation.layout.d.g(androidx.compose.foundation.layout.d.c(mVar, 1.0f), f11);
            P pD = AbstractC2006m.d(S0.c.f12626e, false);
            int iHashCode2 = Long.hashCode(c0495q3.f6220T);
            InterfaceC0484k0 interfaceC0484k0L2 = c0495q3.l();
            S0.p pVarC2 = S0.a.c(c0495q3, pVarG);
            c0495q3.b0();
            if (c0495q3.f6219S) {
                c0495q3.k(a10);
            } else {
                c0495q3.l0();
            }
            C0465b.r(c0495q3, c2295h, pD);
            C0465b.r(c0495q3, c2295h2, interfaceC0484k0L2);
            if (c0495q3.f6219S || !Qe.k.a(c0495q3.M(), Integer.valueOf(iHashCode2))) {
                AbstractC0945a.r(iHashCode2, c0495q3, iHashCode2, c2295h3);
            }
            C0465b.r(c0495q3, c2295h4, pVarC2);
            W w4 = C0487m.f6177a;
            if (z) {
                c0495q3.Y(210410697);
                float fT = AbstractC0907z.t(c0495q3);
                S0.p pVarJ = androidx.compose.foundation.layout.d.j(mVar, 24);
                boolean zC = c0495q3.c(fT);
                Object objM = c0495q3.M();
                if (zC || objM == w4) {
                    objM = new C0537g(0, fT);
                    c0495q3.i0(objM);
                }
                S0.p pVarA = androidx.compose.ui.graphics.a.a(pVarJ, (Pe.d) objM);
                f10 = f11;
                z10 = true;
                z11 = false;
                F.h.f(p226pa.d.a(AbstractC1210f0.D(), c0495q3), null, pVarA, null, null, 0.0f, null, c0495q, 48, ConstProp.NT_SHARE_TYPE_WHATSAPP);
                c0495q2 = c0495q;
                c0495q2.p(false);
            } else {
                f10 = f11;
                z10 = true;
                z11 = false;
                c0495q3.Y(210775319);
                AbstractC0907z.v(str == null ? "" : str, U3.f.t(30), p270sb.a.f45182V, F1.t.k, 0L, F1.j.f6379d, new M1.k(3), 0, 0, null, c0495q, 3120, 912);
                c0495q2 = c0495q;
                c0495q2.p(false);
            }
            c0495q2.p(z10);
            boolean z12 = (z || str == null || str.length() == 0) ? z11 : z10;
            long jT = U3.f.t(16);
            long jT2 = U3.f.t(r3);
            float f12 = 32;
            S0.p pVarG2 = androidx.compose.foundation.layout.d.g(androidx.compose.foundation.layout.d.c(androidx.compose.foundation.layout.a.n(androidx.compose.foundation.layout.a.p(mVar, 0.0f, 26, 0.0f, 0.0f, 13), f12, 0.0f, 2), 1.0f), f10);
            boolean zH = c0495q2.h(kVar);
            Object objM2 = c0495q2.M();
            if (zH || objM2 == w4) {
                objM2 = new E8.h(kVar, 1);
                c0495q2.i0(objM2);
            }
            AbstractC0907z.z("本机号码一键登录", pVarG2, z12, false, jT, jT2, (Pe.a) objM2, c0495q, 221232, 8);
            long jT3 = U3.f.t(16);
            long jT4 = U3.f.t(r3);
            float f13 = 24;
            S0.p pVarG3 = androidx.compose.foundation.layout.d.g(androidx.compose.foundation.layout.d.c(androidx.compose.foundation.layout.a.n(androidx.compose.foundation.layout.a.p(mVar, 0.0f, f13, 0.0f, 0.0f, 13), f12, 0.0f, 2), 1.0f), f10);
            boolean zH2 = c0495q.h(kVar);
            Object objM3 = c0495q.M();
            if (zH2 || objM3 == w4) {
                objM3 = new E8.h(kVar, 2);
                c0495q.i0(objM3);
            }
            AbstractC0907z.C("其他手机号码登录", pVarG3, false, false, jT3, jT4, (Pe.a) objM3, c0495q, 221232, 12);
            S0.p pVarN = androidx.compose.foundation.layout.a.n(androidx.compose.foundation.layout.a.p(mVar, 0.0f, f13, 0.0f, 0.0f, 13), f12, 0.0f, 2);
            boolean zH3 = c0495q.h(kVar);
            Object objM4 = c0495q.M();
            if (zH3 || objM4 == w4) {
                U0 u10 = new U0(1, kVar, E8.k.class, "onLicenseChecked", "onLicenseChecked(Z)V", 0, 0, 22);
                c0495q.i0(u10);
                objM4 = u10;
            }
            int i12 = i11 >> 6;
            int i13 = i11 >> 3;
            c0495q3 = c0495q;
            c(pVarN, z2, i7, true, fVar, (Pe.d) ((Qe.i) objM4), dVar, c0495q3, (i12 & 896) | (i12 & 112) | 3078 | (57344 & i13) | (i13 & 3670016));
            c0495q3.p(z10);
        } else {
            c0495q3.S();
        }
        C0494p0 c0494p0R = c0495q3.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new C0538h(pVar, str, z, z2, i7, fVar, kVar, dVar, i10);
        }
    }

    public static final void k(final boolean z, Pe.a aVar, C0495q c0495q, int i7) {
        int i10;
        InterfaceC0466b0 interfaceC0466b0;
        Pe.a aVar2 = aVar;
        c0495q.Z(-2125239716);
        if ((i7 & 6) == 0) {
            i10 = i7 | (c0495q.g(z) ? 4 : 2);
        } else {
            i10 = i7;
        }
        int i11 = i10 | (c0495q.h(aVar2) ? 32 : 16);
        if (c0495q.P(i11 & 1, (i11 & 19) != 18)) {
            InterfaceC1250v interfaceC1250vU = AbstractC0907z.u(c0495q);
            boolean zF = c0495q.f(interfaceC1250vU);
            Object objM = c0495q.M();
            Object obj = C0487m.f6177a;
            if (zF || objM == obj) {
                objM = new E8.z();
                c0495q.i0(objM);
            }
            p028be.a aVar3 = (p028be.a) objM;
            boolean zH = c0495q.h(aVar3);
            Object objM2 = c0495q.M();
            if (zH || objM2 == obj) {
                objM2 = new B9.h(aVar3, 6);
                c0495q.i0(objM2);
            }
            C0465b.c(interfaceC1250vU, (Pe.d) objM2, c0495q);
            boolean zH2 = c0495q.h(interfaceC1250vU) | c0495q.h(aVar3);
            Object objM3 = c0495q.M();
            if (zH2 || objM3 == obj) {
                objM3 = new B9.j(interfaceC1250vU, aVar3, null, 6);
                c0495q.i0(objM3);
            }
            C0465b.g(c0495q, (Pe.f) objM3, interfaceC1250vU);
            final E8.z zVar = (E8.z) aVar3;
            InterfaceC0466b0 interfaceC0466b0B = androidx.compose.runtime.d.b(zVar.f5170e, c0495q);
            Object[] objArr = new Object[0];
            Object objM4 = c0495q.M();
            if (objM4 == obj) {
                objM4 = new E8.q(19);
                c0495q.i0(objM4);
            }
            InterfaceC0466b0 interfaceC0466b1 = (InterfaceC0466b0) P0.k.e(objArr, (Pe.a) objM4, c0495q, 48);
            Object[] objArr2 = new Object[0];
            Object objM5 = c0495q.M();
            if (objM5 == obj) {
                objM5 = new E8.q(20);
                c0495q.i0(objM5);
            }
            final InterfaceC0466b0 interfaceC0466b2 = (InterfaceC0466b0) P0.k.e(objArr2, (Pe.a) objM5, c0495q, 48);
            Object[] objArr3 = new Object[0];
            Object objM6 = c0495q.M();
            if (objM6 == obj) {
                objM6 = new E8.q(21);
                c0495q.i0(objM6);
            }
            final InterfaceC0466b0 interfaceC0466b3 = (InterfaceC0466b0) P0.k.e(objArr3, (Pe.a) objM6, c0495q, 48);
            Object[] objArr4 = new Object[0];
            Object objM7 = c0495q.M();
            if (objM7 == obj) {
                objM7 = new E8.q(22);
                c0495q.i0(objM7);
            }
            final InterfaceC0466b0 interfaceC0466b4 = (InterfaceC0466b0) P0.k.e(objArr4, (Pe.a) objM7, c0495q, 48);
            Object[] objArr5 = new Object[0];
            Object objM8 = c0495q.M();
            if (objM8 == obj) {
                objM8 = new E8.q(18);
                c0495q.i0(objM8);
            }
            InterfaceC0466b0 interfaceC0466b5 = (InterfaceC0466b0) P0.k.e(objArr5, (Pe.a) objM8, c0495q, 48);
            Object objM9 = c0495q.M();
            if (objM9 == obj) {
                objM9 = androidx.compose.runtime.d.g(0);
                c0495q.i0(objM9);
            }
            final H0 h5 = (H0) objM9;
            E8.y yVar = (E8.y) interfaceC0466b0B.getValue();
            boolean zF2 = c0495q.f(interfaceC0466b0B) | c0495q.f(interfaceC0466b1) | ((i11 & 112) == 32) | c0495q.f(interfaceC0466b5) | c0495q.f(interfaceC0466b4) | c0495q.h(zVar);
            Object objM10 = c0495q.M();
            if (zF2 || objM10 == obj) {
                interfaceC0466b0 = interfaceC0466b5;
                Object f10 = new F(aVar2, zVar, interfaceC0466b0B, interfaceC0466b1, interfaceC0466b0, interfaceC0466b4, null, 0);
                c0495q.i0(f10);
                objM10 = f10;
            } else {
                interfaceC0466b0 = interfaceC0466b5;
            }
            C0465b.g(c0495q, (Pe.f) objM10, yVar);
            Boolean bool = (Boolean) interfaceC0466b1.getValue();
            bool.getClass();
            final InterfaceC0466b0 interfaceC0466b6 = interfaceC0466b0;
            androidx.compose.animation.a.b(bool, androidx.compose.foundation.layout.a.p(androidx.compose.foundation.layout.d.p(androidx.compose.foundation.layout.d.c(S0.m.f12646b, 1.0f), 3), 0.0f, 0.0f, 0.0f, (float) 48, 7), null, S0.c.f12626e, null, null, N0.k.d(-230976327, new Pe.h() { // from class: G8.y
                @Override // Pe.h
                public final Object h(Object obj2, Object obj3, Object obj4, Object obj5) {
                    boolean zBooleanValue = ((Boolean) obj3).booleanValue();
                    C0495q c0495q2 = (C0495q) obj4;
                    ((Integer) obj5).getClass();
                    Qe.k.e((C0957m) obj2, "$this$AnimatedContent");
                    H0 h7 = h5;
                    if (zBooleanValue) {
                        c0495q2.Y(-478104761);
                        S0.p pVarC = androidx.compose.foundation.layout.d.c(S0.m.f12646b, 1.0f);
                        AbstractC0531a.q(z ? androidx.compose.foundation.layout.d.d(pVarC, AbstractC0907z.W(h7.g())) : pVarC.f(androidx.compose.foundation.layout.d.f18846b), c0495q2, 0);
                        c0495q2.p(false);
                    } else {
                        c0495q2.Y(-477735551);
                        final InterfaceC0466b0 interfaceC0466b7 = interfaceC0466b2;
                        String str = (String) interfaceC0466b7.getValue();
                        boolean zF3 = c0495q2.f(interfaceC0466b7);
                        final InterfaceC0466b0 interfaceC0466b8 = interfaceC0466b4;
                        boolean zF4 = zF3 | c0495q2.f(interfaceC0466b8);
                        final InterfaceC0466b0 interfaceC0466b9 = interfaceC0466b6;
                        boolean zF5 = zF4 | c0495q2.f(interfaceC0466b9);
                        Object objM11 = c0495q2.M();
                        W w4 = C0487m.f6177a;
                        if (zF5 || objM11 == w4) {
                            final int i12 = 0;
                            objM11 = new Pe.d() { // from class: G8.A
                                @Override // Pe.d
                                public final Object f(Object obj6) {
                                    String str2 = (String) obj6;
                                    switch (i12) {
                                        case 0:
                                            Qe.k.e(str2, AdvanceSetting.NETWORK_TYPE);
                                            interfaceC0466b7.setValue(str2);
                                            interfaceC0466b8.setValue(Boolean.FALSE);
                                            interfaceC0466b9.setValue("");
                                            break;
                                        default:
                                            Qe.k.e(str2, AdvanceSetting.NETWORK_TYPE);
                                            interfaceC0466b7.setValue(str2);
                                            interfaceC0466b8.setValue(Boolean.FALSE);
                                            interfaceC0466b9.setValue("");
                                            break;
                                    }
                                    return Ae.C.f1672a;
                                }
                            };
                            c0495q2.i0(objM11);
                        }
                        Pe.d dVar = (Pe.d) objM11;
                        final InterfaceC0466b0 interfaceC0466b10 = interfaceC0466b3;
                        String str2 = (String) interfaceC0466b10.getValue();
                        boolean zF6 = c0495q2.f(interfaceC0466b10) | c0495q2.f(interfaceC0466b8) | c0495q2.f(interfaceC0466b9);
                        Object objM12 = c0495q2.M();
                        if (zF6 || objM12 == w4) {
                            final int i13 = 1;
                            objM12 = new Pe.d() { // from class: G8.A
                                @Override // Pe.d
                                public final Object f(Object obj6) {
                                    String str3 = (String) obj6;
                                    switch (i13) {
                                        case 0:
                                            Qe.k.e(str3, AdvanceSetting.NETWORK_TYPE);
                                            interfaceC0466b10.setValue(str3);
                                            interfaceC0466b8.setValue(Boolean.FALSE);
                                            interfaceC0466b9.setValue("");
                                            break;
                                        default:
                                            Qe.k.e(str3, AdvanceSetting.NETWORK_TYPE);
                                            interfaceC0466b10.setValue(str3);
                                            interfaceC0466b8.setValue(Boolean.FALSE);
                                            interfaceC0466b9.setValue("");
                                            break;
                                    }
                                    return Ae.C.f1672a;
                                }
                            };
                            c0495q2.i0(objM12);
                        }
                        Pe.d dVar2 = (Pe.d) objM12;
                        E8.z zVar2 = zVar;
                        boolean zH3 = c0495q2.h(zVar2) | c0495q2.f(interfaceC0466b7) | c0495q2.f(interfaceC0466b10);
                        Object objM13 = c0495q2.M();
                        if (zH3 || objM13 == w4) {
                            objM13 = new B9.d(zVar2, interfaceC0466b7, interfaceC0466b10, 10);
                            c0495q2.i0(objM13);
                        }
                        Pe.a aVar4 = (Pe.a) objM13;
                        boolean zBooleanValue2 = ((Boolean) interfaceC0466b8.getValue()).booleanValue();
                        String str3 = (String) interfaceC0466b9.getValue();
                        Object objM14 = c0495q2.M();
                        if (objM14 == w4) {
                            objM14 = new B(0, h7);
                            c0495q2.i0(objM14);
                        }
                        AbstractC0531a.a(str, dVar, str2, dVar2, aVar4, zBooleanValue2, str3, androidx.compose.ui.layout.a.e((Pe.d) objM14), c0495q2, 12582912);
                        c0495q2.p(false);
                    }
                    return Ae.C.f1672a;
                }
            }, c0495q), c0495q, 1575984, 52);
        } else {
            aVar2 = aVar2;
            c0495q.S();
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new z(i7, 0, aVar2, z);
        }
    }

    public static final void l(Pe.a aVar, Pe.a aVar2, C0495q c0495q, int i7) {
        Qe.k.e(aVar, "onDismiss");
        c0495q.Z(1409314738);
        int i10 = (c0495q.h(aVar) ? 4 : 2) | i7 | (c0495q.h(aVar2) ? 32 : 16);
        if (c0495q.P(i10 & 1, (i10 & 19) != 18)) {
            R0 r0J = AbstractC0907z.J(c0495q);
            if (((Boolean) r0J.getValue()).booleanValue()) {
                c0495q.Y(1590204947);
                AbstractC0907z.j(true, true, aVar, N0.k.d(-1419225069, new x((Object) aVar, (Object) aVar2, r0J, 2), c0495q), c0495q, ((i10 << 6) & 896) | 3126, 0);
                c0495q.p(false);
            } else {
                c0495q.Y(1591591143);
                AbstractC0907z.n(true, aVar, N0.k.d(1246172021, new Dc.n(1, aVar2), c0495q), c0495q, ((i10 << 3) & 112) | 390, 0);
                c0495q.p(false);
            }
        } else {
            c0495q.S();
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new E(aVar, aVar2, i7, 0);
        }
    }

    public static final void m(int i7, C0495q c0495q) {
        c0495q.Z(976463878);
        int i10 = i7 | 6;
        if (c0495q.P(i10 & 1, (i10 & 3) != 2)) {
            InterfaceC1250v interfaceC1250vU = AbstractC0907z.u(c0495q);
            boolean zF = c0495q.f(interfaceC1250vU);
            Object objM = c0495q.M();
            Object obj = C0487m.f6177a;
            if (zF || objM == obj) {
                objM = new E8.A();
                c0495q.i0(objM);
            }
            p028be.a aVar = (p028be.a) objM;
            boolean zH = c0495q.h(aVar);
            Object objM2 = c0495q.M();
            if (zH || objM2 == obj) {
                objM2 = new B9.h(aVar, 7);
                c0495q.i0(objM2);
            }
            C0465b.c(interfaceC1250vU, (Pe.d) objM2, c0495q);
            boolean zH2 = c0495q.h(interfaceC1250vU) | c0495q.h(aVar);
            Object objM3 = c0495q.M();
            if (zH2 || objM3 == obj) {
                objM3 = new B9.j(interfaceC1250vU, aVar, null, 7);
                c0495q.i0(objM3);
            }
            C0465b.g(c0495q, (Pe.f) objM3, interfaceC1250vU);
            E8.A a10 = (E8.A) aVar;
            InterfaceC0466b0 interfaceC0466b0B = androidx.compose.runtime.d.b(a10.f5057f, c0495q);
            int i11 = p042ca.g.f21798a;
            String language = Locale.getDefault().getLanguage();
            Qe.k.d(language, "getLanguage(...)");
            AbstractC1996c.a(androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.b(S0.m.f12646b, 1.0f), p270sb.a.f45225s, Z0.I.f16438a), null, false, N0.k.d(1444383728, new G((X0.i) c0495q.j(AbstractC2359g0.f44668i), a10, interfaceC0466b0B, Ze.u.x0(language, "zh", false)), c0495q), c0495q, 3072, 6);
        } else {
            c0495q.S();
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new Ee.b(i7, 4);
        }
    }

    public static final void n(String str, String str2, String str3, boolean z, Pe.a aVar, C0495q c0495q, int i7) {
        C0495q c0495q2 = c0495q;
        c0495q2.Z(-1331909458);
        int i10 = i7 | (c0495q2.f(str) ? 4 : 2) | (c0495q2.f(str2) ? 32 : 16) | (c0495q2.f(str3) ? 256 : 128) | (c0495q2.g(z) ? 2048 : 1024) | (c0495q2.h(aVar) ? 16384 : 8192);
        if (c0495q2.P(i10 & 1, (i10 & 9363) != 9362)) {
            S0.p pVarC = androidx.compose.foundation.layout.d.c(S0.m.f12646b, 1.0f);
            C0891q0 c0891q0 = new C0891q0(Z0.I.c(167772160));
            boolean z2 = (i10 & 57344) == 16384;
            Object objM = c0495q2.M();
            if (z2 || objM == C0487m.f6177a) {
                objM = new A9.h(21, aVar);
                c0495q2.i0(objM);
            }
            S0.p pVarM = androidx.compose.foundation.layout.a.m(AbstractC0907z.N(pVarC, null, c0891q0, 0L, false, (Pe.a) objM, c0495q2, 29), 20, 12);
            S sA = Q.a(AbstractC2001h.f37612a, S0.c.k, c0495q2, 48);
            int iHashCode = Long.hashCode(c0495q2.f6220T);
            InterfaceC0484k0 interfaceC0484k0L = c0495q2.l();
            S0.p pVarC2 = S0.a.c(c0495q2, pVarM);
            InterfaceC2297j.f43869K0.getClass();
            p234q1.A a10 = C2296i.f43864b;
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
            C0465b.r(c0495q2, C2296i.f43865c, pVarC2);
            String str4 = z ? str2 : str3;
            if (1.0f <= 0.0d) {
                p131j0.a.a("invalid weight; must be greater than zero");
            }
            LayoutWeightElement layoutWeightElement = new LayoutWeightElement(1.0f, true);
            long jT = U3.f.t(16);
            long jT2 = U3.f.t(22);
            long j = p270sb.a.f45182V;
            k0.b(str4, layoutWeightElement, j, jT, null, 0L, null, null, jT2, 0, false, 0, 0, null, null, c0495q, 3072, 6, 130032);
            k0.b(AbstractC2552p.d("+", str), null, j, U3.f.t(16), null, 0L, null, null, U3.f.t(22), 0, false, 0, 0, null, null, c0495q, 3072, 6, 130034);
            c0495q2 = c0495q;
            c0495q2.p(true);
        } else {
            c0495q2.S();
        }
        C0494p0 c0494p0R = c0495q2.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new H(str, str2, str3, z, aVar, i7, 0);
        }
    }

    public static final void o(S0.p pVar, Pe.d dVar, C0495q c0495q, int i7) {
        c0495q.Z(-1506681688);
        int i10 = i7 | (c0495q.f(pVar) ? 4 : 2) | (c0495q.h(dVar) ? 32 : 16);
        if (c0495q.P(i10 & 1, (i10 & 19) != 18)) {
            Object objM = c0495q.M();
            W w4 = C0487m.f6177a;
            if (objM == w4) {
                objM = androidx.compose.runtime.d.j("");
                c0495q.i0(objM);
            }
            InterfaceC0466b0 interfaceC0466b0 = (InterfaceC0466b0) objM;
            p233q0.d dVarA = p233q0.e.a();
            String str = (String) interfaceC0466b0.getValue();
            S0.p pVarD = androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.c(pVar, 1.0f), 36);
            Z z = new Z(p270sb.a.f45182V, U3.f.t(16), null, 0L, 0, 0L, null, 16777212);
            Z0.O o5 = new Z0.O(p270sb.a.f45186X);
            boolean z2 = (i10 & 112) == 32;
            Object objM2 = c0495q.M();
            if (z2 || objM2 == w4) {
                objM2 = new I(dVar, interfaceC0466b0, 0);
                c0495q.i0(objM2);
            }
            AbstractC2330j.b(str, (Pe.d) objM2, pVarD, false, z, null, null, true, 0, 0, null, null, o5, N0.k.d(709899403, new x((Object) dVarA, (Object) dVar, (Object) interfaceC0466b0, 3), c0495q), c0495q, 100663296, 196608, 16088);
        } else {
            c0495q.S();
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new q0(pVar, dVar, i7, 16);
        }
    }

    public static final void p(String str, C0495q c0495q, int i7) {
        c0495q.Z(467628935);
        int i10 = i7 | (c0495q.f(str) ? 4 : 2);
        if (c0495q.P(i10 & 1, (i10 & 3) != 2)) {
            k0.b(str, androidx.compose.foundation.layout.a.p(androidx.compose.foundation.layout.d.c(S0.m.f12646b, 1.0f), 20, 18, 0.0f, 10, 4), Z0.I.d(4287270289L), U3.f.t(12), F1.t.f6399d, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0495q, (i10 & 14) | 200112, 0, 131024);
        } else {
            c0495q.S();
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new C0409m(str, i7, 3);
        }
    }

    public static final void q(S0.p pVar, C0495q c0495q, int i7) {
        C0495q c0495q2 = c0495q;
        c0495q2.Z(28462322);
        int i10 = i7 | (c0495q2.f(pVar) ? 4 : 2);
        if (c0495q2.P(i10 & 1, (i10 & 3) != 2)) {
            p120i0.r rVarA = AbstractC2010q.a(AbstractC2001h.f37615d, S0.c.f12633n, c0495q2, 54);
            int iHashCode = Long.hashCode(c0495q2.f6220T);
            InterfaceC0484k0 interfaceC0484k0L = c0495q2.l();
            S0.p pVarC = S0.a.c(c0495q2, pVar);
            InterfaceC2297j.f43869K0.getClass();
            p234q1.A a10 = C2296i.f43864b;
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
            AbstractC0333t.a(p226pa.d.a(new dg.b("drawable:ic_result_successful_40", p179m5.b.Q(new dg.c("composeRes/kmp-widget/drawable/ic_result_successful_40.png", p179m5.b.Q(dg.a.f33109a)))), c0495q2), null, null, p270sb.a.f45165M, c0495q2, 48, 4);
            k0.b("实名认证已完成", androidx.compose.foundation.layout.a.p(S0.m.f12646b, 0.0f, 20, 0.0f, 0.0f, 13), p270sb.a.f45161K, U3.f.t(16), F1.t.f6401f, 0L, null, null, U3.f.t(20), 0, false, 0, 0, null, null, c0495q, 199728, 6, 130000);
            c0495q2 = c0495q;
            c0495q2.p(true);
        } else {
            c0495q2.S();
        }
        C0494p0 c0494p0R = c0495q2.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new Q0(pVar, i7, 1);
        }
    }

    public static final void r(String str, String str2, S0.p pVar, C0495q c0495q, int i7) {
        C0495q c0495q2 = c0495q;
        c0495q2.Z(1092171440);
        int i10 = i7 | (c0495q2.f(str) ? 4 : 2) | (c0495q2.f(str2) ? 32 : 16) | (c0495q2.f(pVar) ? 256 : 128);
        if (c0495q2.P(i10 & 1, (i10 & 147) != 146)) {
            p120i0.r rVarA = AbstractC2010q.a(AbstractC2001h.f37615d, S0.c.f12633n, c0495q2, 54);
            int iHashCode = Long.hashCode(c0495q2.f6220T);
            InterfaceC0484k0 interfaceC0484k0L = c0495q2.l();
            S0.p pVarC = S0.a.c(c0495q2, pVar);
            InterfaceC2297j.f43869K0.getClass();
            p234q1.A a10 = C2296i.f43864b;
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
            F.h.f(p226pa.d.a(new dg.b("drawable:ic_toast_warning_32", p179m5.b.Q(new dg.c("composeRes/plugin-account/drawable/ic_toast_warning_32.png", p179m5.b.Q(dg.a.f33109a)))), c0495q2), null, androidx.compose.foundation.layout.d.j(S0.m.f12646b, 44), null, C2270j.f43042c, 0.0f, null, c0495q2, 25008, 104);
            long j = p270sb.a.f45186X;
            long jT = U3.f.t(14);
            long jT2 = U3.f.t(22);
            F1.t tVar = F1.t.f6400e;
            k0.b(str, null, j, jT, tVar, 0L, null, null, jT2, 0, false, 0, 0, null, null, c0495q, (i10 & 14) | 199680, 6, 130002);
            k0.b(str2, null, p270sb.a.f45191a, U3.f.t(14), tVar, 0L, null, null, U3.f.t(22), 0, false, 0, 0, null, null, c0495q, ((i10 >> 3) & 14) | 199680, 6, 130002);
            c0495q2 = c0495q;
            c0495q2.p(true);
        } else {
            c0495q2.S();
        }
        C0494p0 c0494p0R = c0495q2.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new v(str, str2, pVar, i7, 0);
        }
    }

    public static final void s(int i7, C0495q c0495q, Pe.a aVar, S0.p pVar) {
        C0495q c0495q2 = c0495q;
        Qe.k.e(aVar, "onClick");
        c0495q2.Z(1621178699);
        int i10 = i7 | (c0495q2.g(true) ? 4 : 2) | (c0495q2.f(pVar) ? 32 : 16) | (c0495q.h(aVar) ? 256 : 128);
        if (c0495q2.P(i10 & 1, (i10 & 147) != 146)) {
            S0.p pVarP = androidx.compose.foundation.layout.a.p(pVar, 0.0f, 0.0f, 0.0f, 47, 7);
            p120i0.r rVarA = AbstractC2010q.a(AbstractC2001h.i(12), S0.c.f12633n, c0495q2, 54);
            int iHashCode = Long.hashCode(c0495q2.f6220T);
            InterfaceC0484k0 interfaceC0484k0L = c0495q2.l();
            S0.p pVarC = S0.a.c(c0495q2, pVarP);
            InterfaceC2297j.f43869K0.getClass();
            p234q1.A a10 = C2296i.f43864b;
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
            F.h.f(p226pa.d.a(new dg.b("drawable:ic_wechat_login", p179m5.b.Q(new dg.c("composeRes/plugin-account/drawable/ic_wechat_login.png", p179m5.b.Q(dg.a.f33109a)))), c0495q2), null, AbstractC0907z.E(androidx.compose.foundation.layout.d.j(S0.m.f12646b, 48), false, null, aVar, c0495q2, ((i10 << 3) & 7168) | 6, 3), null, C2270j.f43042c, 0.0f, null, c0495q, 24624, 104);
            k0.b("首次使用手机号码登录\n将自动为你注册", null, p270sb.a.f45148D, U3.f.t(12), F1.t.f6398c, 0L, null, new M1.k(3), U3.f.t(16), 0, false, 0, 0, null, null, c0495q, 199680, 6, 129490);
            c0495q2 = c0495q;
            c0495q2.p(true);
        } else {
            c0495q2.S();
        }
        C0494p0 c0494p0R = c0495q2.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new W0(pVar, aVar, i7, 3);
        }
    }
}
