package B9;

import D0.AbstractC0331n;
import D0.AbstractC0336t;
import F0.C0427b;
import F0.C0449m;
import F0.C0457q;
import F0.InterfaceC0446k0;
import Ud.AbstractC0874z;
import Ud.C0871x0;
import Z.AbstractC0978a;
import Z.InterfaceC0999w;
import android.webkit.URLUtil;
import com.meizu.cloud.pushsdk.notification.model.AdvanceSetting;
import com.netease.ntunisdk.base.ConstProp;
import com.netease.uuremote.R;
import com.remote.app.BlinkApplication;
import com.tencent.mars.xlog.Log;
import ef.C1853c0;
import p117i0.AbstractC1998h;
import p117i0.AbstractC2003m;
import p117i0.AbstractC2007q;
import p117i0.C1994d;
import p117i0.C2008s;
import p204o1.C2244j;
import p236q1.C2286h;
import p236q1.C2287i;
import p236q1.InterfaceC2288j;
import p267s9.AbstractC2491u0;
import p267s9.D2;
import p286u.AbstractC2594p;

/* JADX INFO: renamed from: B9.c, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C0163c implements Ne.g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2565a;

    public /* synthetic */ C0163c(int i10) {
        this.f2565a = i10;
    }

    @Override // Ne.g
    public final Object a(Object obj, Object obj2, Object obj3) {
        String string;
        int i10 = this.f2565a;
        F0.W w4 = C0449m.f5495a;
        int i11 = 2;
        S0.m mVar = S0.m.f12599b;
        int i12 = 16;
        p357ye.A a10 = p357ye.A.f48718a;
        switch (i10) {
            case 0:
                C0457q c0457q = (C0457q) obj2;
                ((Integer) obj3).getClass();
                Oe.k.e((InterfaceC0999w) obj, "$this$AnimatedVisibility");
                p117i0.r rVarA = AbstractC2007q.a(AbstractC1998h.f37330c, S0.c.f12586n, c0457q, 48);
                int iHashCode = Long.hashCode(c0457q.f5537T);
                InterfaceC0446k0 interfaceC0446k0L = c0457q.l();
                S0.p pVarC = S0.a.c(c0457q, mVar);
                InterfaceC2288j.f43396K0.getClass();
                p236q1.A a11 = C2287i.f43391b;
                c0457q.b0();
                if (c0457q.S) {
                    c0457q.k(a11);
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
                AbstractC0336t.a(p114he.c.Q(R.drawable.eu, c0457q, 0), null, androidx.compose.foundation.layout.d.j(mVar, 48), p059de.e.n(R.color.grey3, c0457q), c0457q, 432, 0);
                D0.k0.b(p118i1.c.M(R.string.ime_external_keyboard, c0457q), null, p059de.e.n(R.color.grey3, c0457q), p322w7.c.E(14), F1.s.f5712c, 0L, null, null, p322w7.c.E(22), 0, false, 0, 0, null, null, c0457q, 199680, 6, 130002);
                c0457q.p(true);
                break;
            case 1:
                C0457q c0457q2 = (C0457q) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                Oe.k.e((p146k0.c) obj, "$this$item");
                if (c0457q2.P(iIntValue & 1, (iIntValue & 17) != 16)) {
                    D0.k0.b("云设备运行期间暂不支持挂载云硬盘。", androidx.compose.foundation.layout.d.c(mVar, 1.0f), p059de.e.n(R.color.white_alpha_50, c0457q2), p322w7.c.E(13), null, 0L, null, null, p322w7.c.E(20), 0, false, 0, 0, null, null, c0457q2, 3120, 6, 130032);
                } else {
                    c0457q2.S();
                }
                break;
            case 2:
                C0457q c0457q3 = (C0457q) obj2;
                ((Integer) obj3).getClass();
                Oe.k.e((InterfaceC0999w) obj, "$this$AnimatedVisibility");
                D0.k0.b("下次启动生效", androidx.compose.foundation.layout.d.c(mVar, 1.0f), p059de.e.n(R.color.white_alpha_50, c0457q3), p322w7.c.E(12), null, 0L, null, null, p322w7.c.E(18), 0, false, 0, 0, null, null, c0457q3, 3120, 6, 130032);
                break;
            case 3:
                C0457q c0457q4 = (C0457q) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                Oe.k.e((p117i0.S) obj, "$this$BaseTopBar");
                if (c0457q4.P(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                    AbstractC0874z.c(p118i1.c.M(R.string.privacy_screensaver_setting_title, c0457q4), androidx.compose.foundation.layout.d.c(mVar, 1.0f), p059de.e.n(R.color.black_alpha_90, c0457q4), null, null, 0L, p322w7.c.E(12), p322w7.c.E(18), F1.s.f5715f, 0L, S0.c.f12579e, 0, false, 1, 0, null, null, 0.0f, c0457q4, 819462192, 1575936, 0, 2022712);
                } else {
                    c0457q4.S();
                }
                break;
            case 4:
                C0457q c0457q5 = (C0457q) obj2;
                int iIntValue3 = ((Integer) obj3).intValue();
                Oe.k.e((p117i0.S) obj, "$this$BaseTopBar");
                if (!c0457q5.P(iIntValue3 & 1, (iIntValue3 & 17) != 16)) {
                    c0457q5.S();
                }
                break;
            case 5:
                C0457q c0457q6 = (C0457q) obj2;
                ((Integer) obj3).getClass();
                Oe.k.e((InterfaceC0999w) obj, "$this$AnimatedVisibility");
                AbstractC0331n.b(null, p059de.e.n(R.color.toolbar_item_area_header_line, c0457q6), 1, 0.0f, c0457q6, 384, 9);
                break;
            case 6:
                C0457q c0457q7 = (C0457q) obj2;
                ((Integer) obj3).getClass();
                Oe.k.e((InterfaceC0999w) obj, "$this$AnimatedVisibility");
                AbstractC0336t.a(p197na.d.a(p059de.e.J(), c0457q7), null, androidx.compose.foundation.layout.d.j(mVar, 20), p243qb.a.f43688K, c0457q7, 432, 0);
                break;
            case 7:
                C0457q c0457q8 = (C0457q) obj2;
                int iIntValue4 = ((Integer) obj3).intValue();
                Oe.k.e((p117i0.S) obj, "$this$BaseTopBar");
                if (c0457q8.P(iIntValue4 & 1, (iIntValue4 & 17) != 16)) {
                    AbstractC0874z.c("设置隐私屏保", androidx.compose.foundation.layout.d.c(mVar, 1.0f), p243qb.a.f43688K, null, null, 0L, p322w7.c.E(12), p322w7.c.E(18), F1.s.f5715f, 0L, S0.c.f12579e, 0, false, 1, 0, null, null, 0.0f, c0457q8, 819462192, 1575936, 0, 2022712);
                } else {
                    c0457q8.S();
                }
                break;
            case 8:
                C0457q c0457q9 = (C0457q) obj2;
                int iIntValue5 = ((Integer) obj3).intValue();
                Oe.k.e((p117i0.S) obj, "$this$BaseTopBar");
                if (!c0457q9.P(iIntValue5 & 1, (iIntValue5 & 17) != 16)) {
                    c0457q9.S();
                }
                break;
            case 9:
                C0457q c0457q10 = (C0457q) obj2;
                int iIntValue6 = ((Integer) obj3).intValue();
                Oe.k.e((p117i0.S) obj, "<this>");
                if (!c0457q10.P(iIntValue6 & 1, (iIntValue6 & 17) != 16)) {
                    c0457q10.S();
                }
                break;
            case 10:
                ((Integer) obj3).getClass();
                Oe.k.e((InterfaceC0999w) obj, "$this$AnimatedVisibility");
                AbstractC2003m.a(androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.c(mVar, 1.0f), 1), p255r9.a.f44633q, Z0.I.f16429a), (C0457q) obj2, 0);
                break;
            case 11:
                C0457q c0457q11 = (C0457q) obj2;
                int iIntValue7 = ((Integer) obj3).intValue();
                Oe.k.e((p117i0.S) obj, "<this>");
                if (!c0457q11.P(iIntValue7 & 1, (iIntValue7 & 17) != 16)) {
                    c0457q11.S();
                }
                break;
            case 12:
                C0457q c0457q12 = (C0457q) obj2;
                ((Integer) obj3).getClass();
                Oe.k.e((InterfaceC0999w) obj, "$this$AnimatedVisibility");
                S0.p pVarB = androidx.compose.foundation.layout.d.b(mVar, 1.0f);
                long j = Z0.r.f16501c;
                Z0.H h5 = Z0.I.f16429a;
                S0.p pVarB2 = androidx.compose.foundation.a.b(pVarB, j, h5);
                C1994d c1994d = AbstractC1998h.f37330c;
                S0.f fVar = S0.c.f12585m;
                p117i0.r rVarA2 = AbstractC2007q.a(c1994d, fVar, c0457q12, 0);
                int iHashCode2 = Long.hashCode(c0457q12.f5537T);
                InterfaceC0446k0 interfaceC0446k0L2 = c0457q12.l();
                S0.p pVarC2 = S0.a.c(c0457q12, pVarB2);
                InterfaceC2288j.f43396K0.getClass();
                p236q1.A a12 = C2287i.f43391b;
                c0457q12.b0();
                if (c0457q12.S) {
                    c0457q12.k(a12);
                } else {
                    c0457q12.l0();
                }
                C2286h c2286h2 = C2287i.f43394e;
                C0427b.r(c0457q12, c2286h2, rVarA2);
                C2286h c2286h3 = C2287i.f43393d;
                C0427b.r(c0457q12, c2286h3, interfaceC0446k0L2);
                C2286h c2286h4 = C2287i.f43395f;
                if (c0457q12.S || !Oe.k.a(c0457q12.M(), Integer.valueOf(iHashCode2))) {
                    AbstractC0978a.r(iHashCode2, c0457q12, iHashCode2, c2286h4);
                }
                C2286h c2286h5 = C2287i.f43392c;
                C0427b.r(c0457q12, c2286h5, pVarC2);
                float f10 = 16;
                S0.p pVarM = androidx.compose.foundation.layout.a.m(androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.c(mVar, 1.0f), p243qb.a.f43701R, h5), f10, 12);
                p204o1.P pD = AbstractC2003m.d(S0.c.f12575a, false);
                int iHashCode3 = Long.hashCode(c0457q12.f5537T);
                InterfaceC0446k0 interfaceC0446k0L3 = c0457q12.l();
                S0.p pVarC3 = S0.a.c(c0457q12, pVarM);
                c0457q12.b0();
                if (c0457q12.S) {
                    c0457q12.k(a12);
                } else {
                    c0457q12.l0();
                }
                C0427b.r(c0457q12, c2286h2, pD);
                C0427b.r(c0457q12, c2286h3, interfaceC0446k0L3);
                if (c0457q12.S || !Oe.k.a(c0457q12.M(), Integer.valueOf(iHashCode3))) {
                    AbstractC0978a.r(iHashCode3, c0457q12, iHashCode3, c2286h4);
                }
                C0427b.r(c0457q12, c2286h5, pVarC3);
                Ud.N0.f(androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.m(mVar, 78), 20), 0L, 0L, 0, c0457q12, 6);
                c0457q12.p(true);
                S0.p pVarN = androidx.compose.foundation.layout.a.n(androidx.compose.foundation.layout.d.c(mVar, 1.0f), f10, 0.0f, 2);
                p117i0.r rVarA3 = AbstractC2007q.a(c1994d, fVar, c0457q12, 0);
                int iHashCode4 = Long.hashCode(c0457q12.f5537T);
                InterfaceC0446k0 interfaceC0446k0L4 = c0457q12.l();
                S0.p pVarC4 = S0.a.c(c0457q12, pVarN);
                c0457q12.b0();
                if (c0457q12.S) {
                    c0457q12.k(a12);
                } else {
                    c0457q12.l0();
                }
                C0427b.r(c0457q12, c2286h2, rVarA3);
                C0427b.r(c0457q12, c2286h3, interfaceC0446k0L4);
                if (c0457q12.S || !Oe.k.a(c0457q12.M(), Integer.valueOf(iHashCode4))) {
                    AbstractC0978a.r(iHashCode4, c0457q12, iHashCode4, c2286h4);
                }
                C0427b.r(c0457q12, c2286h5, pVarC4);
                c0457q12.Y(1710313050);
                for (int i13 = 0; i13 < 12; i13++) {
                    Qd.c.b(0, c0457q12);
                    AbstractC2003m.a(androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.c(mVar, 1.0f), (float) 0.3d), Qd.c.f12324a, h5), c0457q12, 6);
                }
                p032c0.c0.p(c0457q12, false, true, true);
                break;
            case 13:
                String str = (String) obj;
                String str2 = (String) obj2;
                long jLongValue = ((Long) obj3).longValue();
                Ce.d dVar = null;
                if (str == null || (string = Xe.o.V0(str).toString()) == null || !URLUtil.isNetworkUrl(string)) {
                    string = null;
                }
                if (string == null) {
                    p257rb.a.c("WebViewUtil", "Ignore invalid download url: " + str, null);
                } else {
                    String strGuessFileName = URLUtil.guessFileName(string, null, str2);
                    StringBuilder sbI = AbstractC2594p.i("start download: ", strGuessFileName, ", mimeType=", str2, ", size=");
                    sbI.append(jLongValue);
                    String string2 = sbI.toString();
                    Oe.k.e(string2, "message");
                    Log.i("[" + p257rb.a.f44651b + "][WebViewUtil]", string2);
                    Oe.k.b(strGuessFileName);
                    BlinkApplication blinkApplication = p111ha.f.f36994a;
                    p114he.c.I(C1853c0.f34858a, new Id.e(strGuessFileName, str, dVar, i11));
                }
                break;
            case 14:
                C0871x0 c0871x0 = (C0871x0) obj;
                int iIntValue8 = ((Integer) obj3).intValue();
                Oe.k.e(c0871x0, AdvanceSetting.NETWORK_TYPE);
                AbstractC0874z.m(c0871x0, 0.0f, (C0457q) obj2, iIntValue8 & 14);
                break;
            case 15:
                C0457q c0457q13 = (C0457q) obj2;
                int iIntValue9 = ((Integer) obj3).intValue();
                Oe.k.e((p117i0.S) obj, "<this>");
                if (!c0457q13.P(iIntValue9 & 1, (iIntValue9 & 17) != 16)) {
                    c0457q13.S();
                }
                break;
            case 16:
                p065e4.n nVar = (p065e4.n) obj;
                C0457q c0457q14 = (C0457q) obj2;
                int iIntValue10 = ((Integer) obj3).intValue();
                if ((iIntValue10 & 6) == 0) {
                    iIntValue10 |= c0457q14.f(nVar) ? 4 : 2;
                }
                if (c0457q14.P(iIntValue10 & 1, (iIntValue10 & 19) != 18)) {
                    p065e4.f.f(nVar, null, null, null, null, null, 0.0f, false, c0457q14, iIntValue10 & 14);
                } else {
                    c0457q14.S();
                }
                break;
            case 17:
                C0457q c0457q15 = (C0457q) obj2;
                int iIntValue11 = ((Integer) obj3).intValue();
                Oe.k.e((p146k0.c) obj, "$this$item");
                if (c0457q15.P(iIntValue11 & 1, (iIntValue11 & 17) != 16)) {
                    AbstractC2491u0.u(0, c0457q15);
                } else {
                    c0457q15.S();
                }
                break;
            case 18:
                C0457q c0457q16 = (C0457q) obj2;
                int iIntValue12 = ((Integer) obj3).intValue();
                Oe.k.e((p117i0.S) obj, "$this$BaseTopBar");
                if (c0457q16.P(iIntValue12 & 1, (iIntValue12 & 17) != 16)) {
                    D0.k0.b("最近连接", androidx.compose.foundation.layout.d.c(mVar, 1.0f), p243qb.a.f43680F0, p322w7.c.E(18), F1.s.f5714e, 0L, null, new M1.k(3), p322w7.c.E(22), 0, false, 0, 0, null, null, c0457q16, 199728, 6, 129488);
                } else {
                    c0457q16.S();
                }
                break;
            case 19:
                C0457q c0457q17 = (C0457q) obj2;
                int iIntValue13 = ((Integer) obj3).intValue();
                Oe.k.e((p146k0.c) obj, "$this$item");
                if (c0457q17.P(iIntValue13 & 1, (iIntValue13 & 17) != 16)) {
                    AbstractC2491u0.u(0, c0457q17);
                } else {
                    c0457q17.S();
                }
                break;
            case 20:
                C0457q c0457q18 = (C0457q) obj2;
                int iIntValue14 = ((Integer) obj3).intValue();
                Oe.k.e((p146k0.c) obj, "$this$item");
                if (c0457q18.P(iIntValue14 & 1, (iIntValue14 & 17) != 16)) {
                    D0.k0.b("云设备运行期间暂不支持挂载云硬盘。", androidx.compose.foundation.layout.d.c(mVar, 1.0f), p243qb.a.f43677E, p322w7.c.E(13), null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0457q18, 3120, 0, 131056);
                } else {
                    c0457q18.S();
                }
                break;
            case 21:
                ((Integer) obj3).getClass();
                Oe.k.e((InterfaceC0999w) obj, "$this$AnimatedVisibility");
                D0.k0.b("下次启动生效", null, p243qb.a.f43677E, p322w7.c.E(12), null, 0L, null, null, 0L, 0, false, 0, 0, null, null, (C0457q) obj2, 3072, 0, 131058);
                break;
            case 22:
                C0457q c0457q19 = (C0457q) obj2;
                int iIntValue15 = ((Integer) obj3).intValue();
                Oe.k.e((C2008s) obj, "$this$StatusPanel");
                if (c0457q19.P(1 & iIntValue15, (iIntValue15 & 17) != 16)) {
                    float fT = AbstractC0874z.t(c0457q19);
                    S0.m mVar2 = S0.m.f12599b;
                    S0.p pVarJ = androidx.compose.foundation.layout.d.j(mVar2, 32);
                    boolean zC = c0457q19.c(fT);
                    Object objM = c0457q19.M();
                    if (zC || objM == w4) {
                        objM = new F9.b(12, fT);
                        c0457q19.i0(objM);
                    }
                    Y4.b.e(p197na.d.a(new bg.b("drawable:ic_progress_loading_32", E.e.L(new bg.c("composeRes/app/drawable/ic_progress_loading_32.webp", E.e.L(bg.a.f21888a)))), c0457q19), null, androidx.compose.ui.graphics.a.a(pVarJ, (Ne.d) objM), null, C2244j.f42647f, 0.0f, null, c0457q19, 24624, 104);
                    AbstractC2491u0.y0(48, 0, c0457q19, androidx.compose.foundation.layout.a.p(mVar2, 0.0f, 9, 0.0f, 0.0f, 13), "关机中");
                    AbstractC2491u0.x0(48, 0, c0457q19, androidx.compose.foundation.layout.a.p(mVar2, 0.0f, 4, 0.0f, 0.0f, 13), "正在关机中，已停止计费");
                } else {
                    c0457q19.S();
                }
                break;
            case 23:
                C0457q c0457q20 = (C0457q) obj2;
                ((Integer) obj3).getClass();
                Oe.k.e((InterfaceC0999w) obj, "$this$AnimatedVisibility");
                Y4.b.e(p197na.d.a(new bg.b("drawable:ic_close_ring_hollow_20", E.e.L(new bg.c("composeRes/app/drawable/ic_close_ring_hollow_20.png", E.e.L(bg.a.f21888a)))), c0457q20), null, null, null, null, 0.0f, null, c0457q20, 48, ConstProp.NT_SHARE_TYPE_GODLIKE_TIMELINE);
                break;
            case 24:
                C0457q c0457q21 = (C0457q) obj2;
                int iIntValue16 = ((Integer) obj3).intValue();
                Oe.k.e((p117i0.S) obj, "$this$BaseTopBar");
                if (c0457q21.P(iIntValue16 & 1, (iIntValue16 & 17) != 16)) {
                    AbstractC0874z.c("应用管理", androidx.compose.foundation.layout.d.c(mVar, 1.0f), p243qb.a.f43688K, null, null, 0L, p322w7.c.E(12), p322w7.c.E(18), F1.s.f5714e, 0L, S0.c.f12579e, 0, false, 1, 0, null, null, 1.2f, c0457q21, 819462192, 1575936, 6, 974136);
                } else {
                    c0457q21.S();
                }
                break;
            case 25:
                C0457q c0457q22 = (C0457q) obj2;
                int iIntValue17 = ((Integer) obj3).intValue();
                Oe.k.e((p117i0.S) obj, "$this$BaseTopBar");
                if (c0457q22.P(iIntValue17 & 1, (iIntValue17 & 17) != 16)) {
                    AbstractC0874z.c("添加应用", androidx.compose.foundation.layout.d.c(mVar, 1.0f), p243qb.a.f43688K, null, null, 0L, p322w7.c.E(12), p322w7.c.E(18), F1.s.f5714e, 0L, S0.c.f12579e, 0, false, 1, 0, null, null, 1.2f, c0457q22, 819462192, 1575936, 6, 974136);
                } else {
                    c0457q22.S();
                }
                break;
            case 26:
                androidx.compose.foundation.layout.c cVar = (androidx.compose.foundation.layout.c) obj;
                C0457q c0457q23 = (C0457q) obj2;
                int iIntValue18 = ((Integer) obj3).intValue();
                Oe.k.e(cVar, "$this$BoxWithConstraints");
                if ((iIntValue18 & 6) == 0) {
                    iIntValue18 |= c0457q23.f(cVar) ? 4 : 2;
                }
                if (c0457q23.P(iIntValue18 & 1, (iIntValue18 & 19) != 18)) {
                    S0.h hVar = S0.c.f12576b;
                    androidx.compose.foundation.layout.b bVar = androidx.compose.foundation.layout.b.f18303a;
                    S0.m mVar3 = S0.m.f12599b;
                    S0.p pVarJ2 = androidx.compose.foundation.layout.a.j(bVar.a(mVar3, hVar), 0.0f, (cVar.b() * 0.43f) - 74, 1);
                    p117i0.r rVarA4 = AbstractC2007q.a(AbstractC1998h.f37330c, S0.c.f12586n, c0457q23, 48);
                    int iHashCode5 = Long.hashCode(c0457q23.f5537T);
                    InterfaceC0446k0 interfaceC0446k0L5 = c0457q23.l();
                    S0.p pVarC5 = S0.a.c(c0457q23, pVarJ2);
                    InterfaceC2288j.f43396K0.getClass();
                    p236q1.A a13 = C2287i.f43391b;
                    c0457q23.b0();
                    if (c0457q23.S) {
                        c0457q23.k(a13);
                    } else {
                        c0457q23.l0();
                    }
                    C0427b.r(c0457q23, C2287i.f43394e, rVarA4);
                    C0427b.r(c0457q23, C2287i.f43393d, interfaceC0446k0L5);
                    C2286h c2286h6 = C2287i.f43395f;
                    if (c0457q23.S || !Oe.k.a(c0457q23.M(), Integer.valueOf(iHashCode5))) {
                        AbstractC0978a.r(iHashCode5, c0457q23, iHashCode5, c2286h6);
                    }
                    C0427b.r(c0457q23, C2287i.f43392c, pVarC5);
                    Y4.b.e(p197na.d.a(p179m5.c.R(), c0457q23), null, androidx.compose.foundation.layout.d.j(mVar3, 80), null, null, 0.0f, null, c0457q23, 432, ConstProp.NT_SHARE_TYPE_WHATSAPP);
                    float f11 = 16;
                    D0.k0.b("加载失败，请重试", androidx.compose.foundation.layout.a.p(mVar3, f11, f11, f11, 0.0f, 8), p243qb.a.f43688K, p322w7.c.E(15), null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0457q23, 3120, 0, 131056);
                    D0.k0.b("刷新", androidx.compose.foundation.layout.a.p(mVar3, f11, f11, f11, 0.0f, 8), p243qb.a.f43717a, p322w7.c.E(15), null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0457q23, 3120, 0, 131056);
                    c0457q23.p(true);
                } else {
                    c0457q23.S();
                }
                break;
            case 27:
                ((Integer) obj3).getClass();
                Oe.k.e((InterfaceC0999w) obj, "$this$AnimatedVisibility");
                p267s9.F0.Y0(androidx.compose.foundation.layout.a.p(S0.m.f12599b, 0.0f, 0.0f, 0.0f, 16, 7), false, (C0457q) obj2, 6, 2);
                break;
            case 28:
                C0457q c0457q24 = (C0457q) obj2;
                int iIntValue19 = ((Integer) obj3).intValue();
                Oe.k.e((p117i0.S) obj, "$this$SessionTopBar");
                if (c0457q24.P(1 & iIntValue19, (iIntValue19 & 17) != 16)) {
                    Object objM2 = c0457q24.M();
                    if (objM2 == w4) {
                        objM2 = new X8.a(i12);
                        c0457q24.i0(objM2);
                    }
                    D2.h(false, (Ne.a) objM2, c0457q24, 54);
                } else {
                    c0457q24.S();
                }
                break;
            default:
                C0457q c0457q25 = (C0457q) obj2;
                int iIntValue20 = ((Integer) obj3).intValue();
                Oe.k.e((p117i0.S) obj, "<this>");
                if (!c0457q25.P(iIntValue20 & 1, (iIntValue20 & 17) != 16)) {
                    c0457q25.S();
                }
                break;
        }
        return a10;
    }
}
