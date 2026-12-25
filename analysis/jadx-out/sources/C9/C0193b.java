package C9;

import D0.AbstractC0328n;
import D0.AbstractC0333t;
import F0.C0465b;
import F0.C0487m;
import F0.C0495q;
import F0.InterfaceC0484k0;
import G8.C0537g;
import Wd.AbstractC0907z;
import Wd.C0904x0;
import Z.AbstractC0945a;
import Z.InterfaceC0966w;
import android.webkit.URLUtil;
import androidx.leanback.widget.AbstractC1210f0;
import com.meizu.cloud.pushsdk.notification.model.AdvanceSetting;
import com.netease.ntunisdk.base.ConstProp;
import com.netease.uuremote.R;
import com.remote.app.BlinkApplication;
import com.tencent.mars.xlog.Log;
import p104gf.C1936c0;
import p120i0.AbstractC2001h;
import p120i0.AbstractC2006m;
import p120i0.AbstractC2010q;
import p120i0.C1997d;
import p120i0.C2011s;
import p204o1.C2270j;
import p234q1.C2295h;
import p234q1.C2296i;
import p234q1.InterfaceC2297j;
import p282t9.AbstractC2511r0;
import p282t9.C2;
import p287u.AbstractC2552p;

/* JADX INFO: renamed from: C9.b, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C0193b implements Pe.g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3363a;

    public /* synthetic */ C0193b(int i7) {
        this.f3363a = i7;
    }

    @Override // Pe.g
    public final Object c(Object obj, Object obj2, Object obj3) {
        String string;
        int i7 = this.f3363a;
        F0.W w4 = C0487m.f6177a;
        int i10 = 2;
        S0.m mVar = S0.m.f12646b;
        Ae.C c10 = Ae.C.f1672a;
        switch (i7) {
            case 0:
                C0495q c0495q = (C0495q) obj2;
                ((Integer) obj3).getClass();
                Qe.k.e((InterfaceC0966w) obj, "$this$AnimatedVisibility");
                p120i0.r rVarA = AbstractC2010q.a(AbstractC2001h.f37614c, S0.c.f12633n, c0495q, 48);
                int iHashCode = Long.hashCode(c0495q.f6220T);
                InterfaceC0484k0 interfaceC0484k0L = c0495q.l();
                S0.p pVarC = S0.a.c(c0495q, mVar);
                InterfaceC2297j.f43869K0.getClass();
                p234q1.A a10 = C2296i.f43864b;
                c0495q.b0();
                if (c0495q.f6219S) {
                    c0495q.k(a10);
                } else {
                    c0495q.l0();
                }
                C0465b.r(c0495q, C2296i.f43867e, rVarA);
                C0465b.r(c0495q, C2296i.f43866d, interfaceC0484k0L);
                C2295h c2295h = C2296i.f43868f;
                if (c0495q.f6219S || !Qe.k.a(c0495q.M(), Integer.valueOf(iHashCode))) {
                    AbstractC0945a.r(iHashCode, c0495q, iHashCode, c2295h);
                }
                C0465b.r(c0495q, C2296i.f43865c, pVarC);
                AbstractC0333t.a(p143je.c.R(R.drawable.eu, c0495q, 0), null, androidx.compose.foundation.layout.d.j(mVar, 48), io.sentry.config.a.e(R.color.grey3, c0495q), c0495q, 432, 0);
                D0.k0.b(p179m5.a.u(R.string.ime_external_keyboard, c0495q), null, io.sentry.config.a.e(R.color.grey3, c0495q), U3.f.t(14), F1.t.f6398c, 0L, null, null, U3.f.t(22), 0, false, 0, 0, null, null, c0495q, 199680, 6, 130002);
                c0495q.p(true);
                break;
            case 1:
                C0495q c0495q2 = (C0495q) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                Qe.k.e((p145k0.c) obj, "$this$item");
                if (c0495q2.P(iIntValue & 1, (iIntValue & 17) != 16)) {
                    D0.k0.b("云设备运行期间暂不支持挂载云硬盘。", androidx.compose.foundation.layout.d.c(mVar, 1.0f), io.sentry.config.a.e(R.color.white_alpha_50, c0495q2), U3.f.t(13), null, 0L, null, null, U3.f.t(20), 0, false, 0, 0, null, null, c0495q2, 3120, 6, 130032);
                } else {
                    c0495q2.S();
                }
                break;
            case 2:
                C0495q c0495q3 = (C0495q) obj2;
                ((Integer) obj3).getClass();
                Qe.k.e((InterfaceC0966w) obj, "$this$AnimatedVisibility");
                D0.k0.b("下次启动生效", androidx.compose.foundation.layout.d.c(mVar, 1.0f), io.sentry.config.a.e(R.color.white_alpha_50, c0495q3), U3.f.t(12), null, 0L, null, null, U3.f.t(18), 0, false, 0, 0, null, null, c0495q3, 3120, 6, 130032);
                break;
            case 3:
                C0495q c0495q4 = (C0495q) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                Qe.k.e((p120i0.T) obj, "$this$BaseTopBar");
                if (c0495q4.P(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                    AbstractC0907z.c(p179m5.a.u(R.string.privacy_screensaver_setting_title, c0495q4), androidx.compose.foundation.layout.d.c(mVar, 1.0f), io.sentry.config.a.e(R.color.black_alpha_90, c0495q4), null, null, 0L, U3.f.t(12), U3.f.t(18), F1.t.f6401f, 0L, S0.c.f12626e, 0, false, 1, 0, null, null, 0.0f, c0495q4, 819462192, 1575936, 0, 2022712);
                } else {
                    c0495q4.S();
                }
                break;
            case 4:
                C0495q c0495q5 = (C0495q) obj2;
                int iIntValue3 = ((Integer) obj3).intValue();
                Qe.k.e((p120i0.T) obj, "$this$BaseTopBar");
                if (!c0495q5.P(iIntValue3 & 1, (iIntValue3 & 17) != 16)) {
                    c0495q5.S();
                }
                break;
            case 5:
                C0495q c0495q6 = (C0495q) obj2;
                ((Integer) obj3).getClass();
                Qe.k.e((InterfaceC0966w) obj, "$this$AnimatedVisibility");
                AbstractC0328n.b(null, io.sentry.config.a.e(R.color.toolbar_item_area_header_line, c0495q6), 1, 0.0f, c0495q6, 384, 9);
                break;
            case 6:
                C0495q c0495q7 = (C0495q) obj2;
                ((Integer) obj3).getClass();
                Qe.k.e((InterfaceC0966w) obj, "$this$AnimatedVisibility");
                AbstractC0333t.a(p226pa.d.a(AbstractC1210f0.z(), c0495q7), null, androidx.compose.foundation.layout.d.j(mVar, 20), p270sb.a.f45161K, c0495q7, 432, 0);
                break;
            case 7:
                C0495q c0495q8 = (C0495q) obj2;
                int iIntValue4 = ((Integer) obj3).intValue();
                Qe.k.e((p120i0.T) obj, "$this$BaseTopBar");
                if (c0495q8.P(iIntValue4 & 1, (iIntValue4 & 17) != 16)) {
                    AbstractC0907z.c("设置隐私屏保", androidx.compose.foundation.layout.d.c(mVar, 1.0f), p270sb.a.f45161K, null, null, 0L, U3.f.t(12), U3.f.t(18), F1.t.f6401f, 0L, S0.c.f12626e, 0, false, 1, 0, null, null, 0.0f, c0495q8, 819462192, 1575936, 0, 2022712);
                } else {
                    c0495q8.S();
                }
                break;
            case 8:
                C0495q c0495q9 = (C0495q) obj2;
                int iIntValue5 = ((Integer) obj3).intValue();
                Qe.k.e((p120i0.T) obj, "$this$BaseTopBar");
                if (!c0495q9.P(iIntValue5 & 1, (iIntValue5 & 17) != 16)) {
                    c0495q9.S();
                }
                break;
            case 9:
                C0495q c0495q10 = (C0495q) obj2;
                int iIntValue6 = ((Integer) obj3).intValue();
                Qe.k.e((p120i0.T) obj, "<this>");
                if (!c0495q10.P(iIntValue6 & 1, (iIntValue6 & 17) != 16)) {
                    c0495q10.S();
                }
                break;
            case 10:
                ((Integer) obj3).getClass();
                Qe.k.e((InterfaceC0966w) obj, "$this$AnimatedVisibility");
                AbstractC2006m.a(androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.c(mVar, 1.0f), 1), p269s9.a.f45136q, Z0.I.f16438a), (C0495q) obj2, 0);
                break;
            case 11:
                C0495q c0495q11 = (C0495q) obj2;
                int iIntValue7 = ((Integer) obj3).intValue();
                Qe.k.e((p120i0.T) obj, "<this>");
                if (!c0495q11.P(iIntValue7 & 1, (iIntValue7 & 17) != 16)) {
                    c0495q11.S();
                }
                break;
            case 12:
                C0495q c0495q12 = (C0495q) obj2;
                ((Integer) obj3).getClass();
                Qe.k.e((InterfaceC0966w) obj, "$this$AnimatedVisibility");
                S0.p pVarB = androidx.compose.foundation.layout.d.b(mVar, 1.0f);
                long j = Z0.r.f16510c;
                Z0.H h5 = Z0.I.f16438a;
                S0.p pVarB2 = androidx.compose.foundation.a.b(pVarB, j, h5);
                C1997d c1997d = AbstractC2001h.f37614c;
                S0.f fVar = S0.c.f12632m;
                p120i0.r rVarA2 = AbstractC2010q.a(c1997d, fVar, c0495q12, 0);
                int iHashCode2 = Long.hashCode(c0495q12.f6220T);
                InterfaceC0484k0 interfaceC0484k0L2 = c0495q12.l();
                S0.p pVarC2 = S0.a.c(c0495q12, pVarB2);
                InterfaceC2297j.f43869K0.getClass();
                p234q1.A a11 = C2296i.f43864b;
                c0495q12.b0();
                if (c0495q12.f6219S) {
                    c0495q12.k(a11);
                } else {
                    c0495q12.l0();
                }
                C2295h c2295h2 = C2296i.f43867e;
                C0465b.r(c0495q12, c2295h2, rVarA2);
                C2295h c2295h3 = C2296i.f43866d;
                C0465b.r(c0495q12, c2295h3, interfaceC0484k0L2);
                C2295h c2295h4 = C2296i.f43868f;
                if (c0495q12.f6219S || !Qe.k.a(c0495q12.M(), Integer.valueOf(iHashCode2))) {
                    AbstractC0945a.r(iHashCode2, c0495q12, iHashCode2, c2295h4);
                }
                C2295h c2295h5 = C2296i.f43865c;
                C0465b.r(c0495q12, c2295h5, pVarC2);
                float f10 = 16;
                S0.p pVarM = androidx.compose.foundation.layout.a.m(androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.c(mVar, 1.0f), p270sb.a.f45174R, h5), f10, 12);
                p204o1.P pD = AbstractC2006m.d(S0.c.f12622a, false);
                int iHashCode3 = Long.hashCode(c0495q12.f6220T);
                InterfaceC0484k0 interfaceC0484k0L3 = c0495q12.l();
                S0.p pVarC3 = S0.a.c(c0495q12, pVarM);
                c0495q12.b0();
                if (c0495q12.f6219S) {
                    c0495q12.k(a11);
                } else {
                    c0495q12.l0();
                }
                C0465b.r(c0495q12, c2295h2, pD);
                C0465b.r(c0495q12, c2295h3, interfaceC0484k0L3);
                if (c0495q12.f6219S || !Qe.k.a(c0495q12.M(), Integer.valueOf(iHashCode3))) {
                    AbstractC0945a.r(iHashCode3, c0495q12, iHashCode3, c2295h4);
                }
                C0465b.r(c0495q12, c2295h5, pVarC3);
                Wd.N0.f(androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.m(mVar, 78), 20), 0L, 0L, 0, c0495q12, 6);
                c0495q12.p(true);
                S0.p pVarN = androidx.compose.foundation.layout.a.n(androidx.compose.foundation.layout.d.c(mVar, 1.0f), f10, 0.0f, 2);
                p120i0.r rVarA3 = AbstractC2010q.a(c1997d, fVar, c0495q12, 0);
                int iHashCode4 = Long.hashCode(c0495q12.f6220T);
                InterfaceC0484k0 interfaceC0484k0L4 = c0495q12.l();
                S0.p pVarC4 = S0.a.c(c0495q12, pVarN);
                c0495q12.b0();
                if (c0495q12.f6219S) {
                    c0495q12.k(a11);
                } else {
                    c0495q12.l0();
                }
                C0465b.r(c0495q12, c2295h2, rVarA3);
                C0465b.r(c0495q12, c2295h3, interfaceC0484k0L4);
                if (c0495q12.f6219S || !Qe.k.a(c0495q12.M(), Integer.valueOf(iHashCode4))) {
                    AbstractC0945a.r(iHashCode4, c0495q12, iHashCode4, c2295h4);
                }
                C0465b.r(c0495q12, c2295h5, pVarC4);
                c0495q12.Y(1710313050);
                for (int i11 = 0; i11 < 12; i11++) {
                    Sd.d.b(0, c0495q12);
                    AbstractC2006m.a(androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.c(mVar, 1.0f), (float) 0.3d), Sd.d.f13380a, h5), c0495q12, 6);
                }
                com.meizu.cloud.pushsdk.handler.e.n(c0495q12, false, true, true);
                break;
            case 13:
                String str = (String) obj;
                String str2 = (String) obj2;
                long jLongValue = ((Long) obj3).longValue();
                Ee.e eVar = null;
                if (str == null || (string = Ze.n.m1(str).toString()) == null || !URLUtil.isNetworkUrl(string)) {
                    string = null;
                }
                if (string == null) {
                    p284tb.a.c("WebViewUtil", "Ignore invalid download url: " + str, null);
                } else {
                    String strGuessFileName = URLUtil.guessFileName(string, null, str2);
                    StringBuilder sbI = AbstractC2552p.i("start download: ", strGuessFileName, ", mimeType=", str2, ", size=");
                    sbI.append(jLongValue);
                    String string2 = sbI.toString();
                    Qe.k.e(string2, "message");
                    Log.i("[" + p284tb.a.f46656b + "][WebViewUtil]", string2);
                    Qe.k.b(strGuessFileName);
                    BlinkApplication blinkApplication = p140ja.f.f39818a;
                    p179m5.d.X(C1936c0.f36839a, new Kd.e(strGuessFileName, str, eVar, i10));
                }
                break;
            case 14:
                C0904x0 c0904x0 = (C0904x0) obj;
                int iIntValue8 = ((Integer) obj3).intValue();
                Qe.k.e(c0904x0, AdvanceSetting.NETWORK_TYPE);
                AbstractC0907z.m(c0904x0, 0.0f, (C0495q) obj2, iIntValue8 & 14);
                break;
            case 15:
                C0495q c0495q13 = (C0495q) obj2;
                int iIntValue9 = ((Integer) obj3).intValue();
                Qe.k.e((p120i0.T) obj, "<this>");
                if (!c0495q13.P(iIntValue9 & 1, (iIntValue9 & 17) != 16)) {
                    c0495q13.S();
                }
                break;
            case 16:
                p066e4.m mVar2 = (p066e4.m) obj;
                C0495q c0495q14 = (C0495q) obj2;
                int iIntValue10 = ((Integer) obj3).intValue();
                if ((iIntValue10 & 6) == 0) {
                    iIntValue10 |= c0495q14.f(mVar2) ? 4 : 2;
                }
                if (c0495q14.P(iIntValue10 & 1, (iIntValue10 & 19) != 18)) {
                    p066e4.f.f(mVar2, null, null, null, null, null, 0.0f, false, c0495q14, iIntValue10 & 14);
                } else {
                    c0495q14.S();
                }
                break;
            case 17:
                C0495q c0495q15 = (C0495q) obj2;
                int iIntValue11 = ((Integer) obj3).intValue();
                Qe.k.e((p145k0.c) obj, "$this$item");
                if (c0495q15.P(iIntValue11 & 1, (iIntValue11 & 17) != 16)) {
                    AbstractC2511r0.u(0, c0495q15);
                } else {
                    c0495q15.S();
                }
                break;
            case 18:
                C0495q c0495q16 = (C0495q) obj2;
                int iIntValue12 = ((Integer) obj3).intValue();
                Qe.k.e((p120i0.T) obj, "$this$BaseTopBar");
                if (c0495q16.P(iIntValue12 & 1, (iIntValue12 & 17) != 16)) {
                    D0.k0.b("最近连接", androidx.compose.foundation.layout.d.c(mVar, 1.0f), p270sb.a.f45153F0, U3.f.t(18), F1.t.f6400e, 0L, null, new M1.k(3), U3.f.t(22), 0, false, 0, 0, null, null, c0495q16, 199728, 6, 129488);
                } else {
                    c0495q16.S();
                }
                break;
            case 19:
                C0495q c0495q17 = (C0495q) obj2;
                int iIntValue13 = ((Integer) obj3).intValue();
                Qe.k.e((p145k0.c) obj, "$this$item");
                if (c0495q17.P(iIntValue13 & 1, (iIntValue13 & 17) != 16)) {
                    AbstractC2511r0.u(0, c0495q17);
                } else {
                    c0495q17.S();
                }
                break;
            case 20:
                C0495q c0495q18 = (C0495q) obj2;
                int iIntValue14 = ((Integer) obj3).intValue();
                Qe.k.e((p145k0.c) obj, "$this$item");
                if (c0495q18.P(iIntValue14 & 1, (iIntValue14 & 17) != 16)) {
                    D0.k0.b("云设备运行期间暂不支持挂载云硬盘。", androidx.compose.foundation.layout.d.c(mVar, 1.0f), p270sb.a.f45150E, U3.f.t(13), null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0495q18, 3120, 0, 131056);
                } else {
                    c0495q18.S();
                }
                break;
            case 21:
                ((Integer) obj3).getClass();
                Qe.k.e((InterfaceC0966w) obj, "$this$AnimatedVisibility");
                D0.k0.b("下次启动生效", null, p270sb.a.f45150E, U3.f.t(12), null, 0L, null, null, 0L, 0, false, 0, 0, null, null, (C0495q) obj2, 3072, 0, 131058);
                break;
            case 22:
                C0495q c0495q19 = (C0495q) obj2;
                int iIntValue15 = ((Integer) obj3).intValue();
                Qe.k.e((C2011s) obj, "$this$StatusPanel");
                if (c0495q19.P(1 & iIntValue15, (iIntValue15 & 17) != 16)) {
                    float fT = AbstractC0907z.t(c0495q19);
                    S0.m mVar3 = S0.m.f12646b;
                    S0.p pVarJ = androidx.compose.foundation.layout.d.j(mVar3, 32);
                    boolean zC = c0495q19.c(fT);
                    Object objM = c0495q19.M();
                    if (zC || objM == w4) {
                        objM = new C0537g(12, fT);
                        c0495q19.i0(objM);
                    }
                    F.h.f(p226pa.d.a(new dg.b("drawable:ic_progress_loading_32", p179m5.b.Q(new dg.c("composeRes/app/drawable/ic_progress_loading_32.webp", p179m5.b.Q(dg.a.f33109a)))), c0495q19), null, androidx.compose.ui.graphics.a.a(pVarJ, (Pe.d) objM), null, C2270j.f43045f, 0.0f, null, c0495q19, 24624, 104);
                    AbstractC2511r0.y0(48, 0, c0495q19, androidx.compose.foundation.layout.a.p(mVar3, 0.0f, 9, 0.0f, 0.0f, 13), "关机中");
                    AbstractC2511r0.x0(48, 0, c0495q19, androidx.compose.foundation.layout.a.p(mVar3, 0.0f, 4, 0.0f, 0.0f, 13), "正在关机中，已停止计费");
                } else {
                    c0495q19.S();
                }
                break;
            case 23:
                C0495q c0495q20 = (C0495q) obj2;
                ((Integer) obj3).getClass();
                Qe.k.e((InterfaceC0966w) obj, "$this$AnimatedVisibility");
                F.h.f(p226pa.d.a(new dg.b("drawable:ic_close_ring_hollow_20", p179m5.b.Q(new dg.c("composeRes/app/drawable/ic_close_ring_hollow_20.png", p179m5.b.Q(dg.a.f33109a)))), c0495q20), null, null, null, null, 0.0f, null, c0495q20, 48, ConstProp.NT_SHARE_TYPE_GODLIKE_TIMELINE);
                break;
            case 24:
                C0495q c0495q21 = (C0495q) obj2;
                int iIntValue16 = ((Integer) obj3).intValue();
                Qe.k.e((p120i0.T) obj, "$this$BaseTopBar");
                if (c0495q21.P(iIntValue16 & 1, (iIntValue16 & 17) != 16)) {
                    AbstractC0907z.c("应用管理", androidx.compose.foundation.layout.d.c(mVar, 1.0f), p270sb.a.f45161K, null, null, 0L, U3.f.t(12), U3.f.t(18), F1.t.f6400e, 0L, S0.c.f12626e, 0, false, 1, 0, null, null, 1.2f, c0495q21, 819462192, 1575936, 6, 974136);
                } else {
                    c0495q21.S();
                }
                break;
            case 25:
                C0495q c0495q22 = (C0495q) obj2;
                int iIntValue17 = ((Integer) obj3).intValue();
                Qe.k.e((p120i0.T) obj, "$this$BaseTopBar");
                if (c0495q22.P(iIntValue17 & 1, (iIntValue17 & 17) != 16)) {
                    AbstractC0907z.c("添加应用", androidx.compose.foundation.layout.d.c(mVar, 1.0f), p270sb.a.f45161K, null, null, 0L, U3.f.t(12), U3.f.t(18), F1.t.f6400e, 0L, S0.c.f12626e, 0, false, 1, 0, null, null, 1.2f, c0495q22, 819462192, 1575936, 6, 974136);
                } else {
                    c0495q22.S();
                }
                break;
            case 26:
                androidx.compose.foundation.layout.c cVar = (androidx.compose.foundation.layout.c) obj;
                C0495q c0495q23 = (C0495q) obj2;
                int iIntValue18 = ((Integer) obj3).intValue();
                Qe.k.e(cVar, "$this$BoxWithConstraints");
                if ((iIntValue18 & 6) == 0) {
                    iIntValue18 |= c0495q23.f(cVar) ? 4 : 2;
                }
                if (c0495q23.P(iIntValue18 & 1, (iIntValue18 & 19) != 18)) {
                    S0.h hVar = S0.c.f12623b;
                    androidx.compose.foundation.layout.b bVar = androidx.compose.foundation.layout.b.f18842a;
                    S0.m mVar4 = S0.m.f12646b;
                    S0.p pVarJ2 = androidx.compose.foundation.layout.a.j(bVar.a(mVar4, hVar), 0.0f, (cVar.b() * 0.43f) - 74, 1);
                    p120i0.r rVarA4 = AbstractC2010q.a(AbstractC2001h.f37614c, S0.c.f12633n, c0495q23, 48);
                    int iHashCode5 = Long.hashCode(c0495q23.f6220T);
                    InterfaceC0484k0 interfaceC0484k0L5 = c0495q23.l();
                    S0.p pVarC5 = S0.a.c(c0495q23, pVarJ2);
                    InterfaceC2297j.f43869K0.getClass();
                    p234q1.A a12 = C2296i.f43864b;
                    c0495q23.b0();
                    if (c0495q23.f6219S) {
                        c0495q23.k(a12);
                    } else {
                        c0495q23.l0();
                    }
                    C0465b.r(c0495q23, C2296i.f43867e, rVarA4);
                    C0465b.r(c0495q23, C2296i.f43866d, interfaceC0484k0L5);
                    C2295h c2295h6 = C2296i.f43868f;
                    if (c0495q23.f6219S || !Qe.k.a(c0495q23.M(), Integer.valueOf(iHashCode5))) {
                        AbstractC0945a.r(iHashCode5, c0495q23, iHashCode5, c2295h6);
                    }
                    C0465b.r(c0495q23, C2296i.f43865c, pVarC5);
                    F.h.f(p226pa.d.a(android.support.v4.media.session.f.a0(), c0495q23), null, androidx.compose.foundation.layout.d.j(mVar4, 80), null, null, 0.0f, null, c0495q23, 432, ConstProp.NT_SHARE_TYPE_WHATSAPP);
                    float f11 = 16;
                    D0.k0.b("加载失败，请重试", androidx.compose.foundation.layout.a.p(mVar4, f11, f11, f11, 0.0f, 8), p270sb.a.f45161K, U3.f.t(15), null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0495q23, 3120, 0, 131056);
                    D0.k0.b("刷新", androidx.compose.foundation.layout.a.p(mVar4, f11, f11, f11, 0.0f, 8), p270sb.a.f45191a, U3.f.t(15), null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0495q23, 3120, 0, 131056);
                    c0495q23.p(true);
                } else {
                    c0495q23.S();
                }
                break;
            case 27:
                ((Integer) obj3).getClass();
                Qe.k.e((InterfaceC0966w) obj, "$this$AnimatedVisibility");
                p282t9.B0.Y0(androidx.compose.foundation.layout.a.p(S0.m.f12646b, 0.0f, 0.0f, 0.0f, 16, 7), false, (C0495q) obj2, 6, 2);
                break;
            case 28:
                C0495q c0495q24 = (C0495q) obj2;
                int iIntValue19 = ((Integer) obj3).intValue();
                Qe.k.e((p120i0.T) obj, "$this$SessionTopBar");
                if (c0495q24.P(1 & iIntValue19, (iIntValue19 & 17) != 16)) {
                    Object objM2 = c0495q24.M();
                    if (objM2 == w4) {
                        objM2 = new Wc.d(28);
                        c0495q24.i0(objM2);
                    }
                    C2.h(false, (Pe.a) objM2, c0495q24, 54);
                } else {
                    c0495q24.S();
                }
                break;
            default:
                C0495q c0495q25 = (C0495q) obj2;
                int iIntValue20 = ((Integer) obj3).intValue();
                Qe.k.e((p120i0.T) obj, "<this>");
                if (!c0495q25.P(iIntValue20 & 1, (iIntValue20 & 17) != 16)) {
                    c0495q25.S();
                }
                break;
        }
        return c10;
    }
}
