package p161l0;

import A0.AbstractC0055b;
import D5.a;
import F0.C0427b;
import F0.C0457q;
import F0.L0;
import L8.C0587c;
import Ne.f;
import Oe.k;
import S0.m;
import Y4.b;
import com.meizu.cloud.pushsdk.constants.PushConstants;
import com.netease.ntunisdk.base.ConstProp;
import com.xiaomi.mipush.sdk.Constants;
import java.util.Map;
import p001a0.AbstractC1021c;
import p059de.e;
import p061e0.EnumC1624b0;
import p117i0.AbstractC1993c;
import p154ka.L;
import p154ka.V;
import p175m0.S;
import p179m5.c;
import p189n0.C2234b;
import p197na.d;
import p249r0.h0;
import p267s9.AbstractC2463m;
import p267s9.AbstractC2491u0;
import p267s9.D2;
import p267s9.F0;
import p297ua.C2627y;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class s implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f40928a;

    public /* synthetic */ s(int i10) {
        this.f40928a = i10;
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f40928a) {
            case 0:
                v vVar = (v) obj2;
                return a.N(Integer.valueOf(vVar.f40941d.a()), Integer.valueOf(vVar.f40941d.b()));
            case 1:
                Map mapC = ((S) obj2).c();
                if (mapC.isEmpty()) {
                    return null;
                }
                return mapC;
            case 2:
                C2234b c2234b = (C2234b) obj2;
                return a.N(Integer.valueOf(c2234b.k()), Float.valueOf(p277t5.a.u(c2234b.f42179d.f(), -0.5f, 0.5f)), Integer.valueOf(c2234b.m()));
            case 3:
                h0 h0Var = (h0) obj2;
                return a.N(Float.valueOf(h0Var.a()), Boolean.valueOf(((EnumC1624b0) ((L0) h0Var.f44131f).getValue()) == EnumC1624b0.f32777a));
            case 4:
                ((Integer) obj2).getClass();
                AbstractC2491u0.b(C0427b.t(1), (C0457q) obj);
                return A.f48718a;
            case 5:
                ((Integer) obj2).getClass();
                AbstractC2491u0.c(C0427b.t(1), (C0457q) obj);
                return A.f48718a;
            case 6:
                ((Integer) obj2).getClass();
                AbstractC2491u0.m0(C0427b.t(1), (C0457q) obj);
                return A.f48718a;
            case 7:
                ((Integer) obj2).getClass();
                AbstractC2491u0.h(C0427b.t(1), (C0457q) obj);
                return A.f48718a;
            case 8:
                ((Integer) obj2).getClass();
                AbstractC2463m.a(C0427b.t(1), (C0457q) obj);
                return A.f48718a;
            case 9:
                return AbstractC1021c.q(180, 0, null, 6);
            case 10:
                return AbstractC1021c.q(180, 0, null, 6);
            case 11:
                ((Integer) obj2).getClass();
                AbstractC2491u0.u(C0427b.t(1), (C0457q) obj);
                return A.f48718a;
            case 12:
                ((Integer) obj2).getClass();
                AbstractC2491u0.n(C0427b.t(1), (C0457q) obj);
                return A.f48718a;
            case 13:
                ((Integer) obj).intValue();
                C0587c c0587c = (C0587c) obj2;
                k.e(c0587c, "item");
                return AbstractC0055b.w(c0587c.f8851b, Constants.COLON_SEPARATOR, c0587c.f8850a);
            case 14:
                ((Integer) obj).intValue();
                C0587c c0587c2 = (C0587c) obj2;
                k.e(c0587c2, "item");
                return AbstractC0055b.w(c0587c2.f8851b, Constants.COLON_SEPARATOR, c0587c2.f8850a);
            case 15:
                ((Integer) obj2).getClass();
                AbstractC2491u0.x(C0427b.t(1), (C0457q) obj);
                return A.f48718a;
            case 16:
                ((Integer) obj).intValue();
                L l10 = (L) obj2;
                k.e(l10, "disk");
                return l10.f40148a;
            case 17:
                ((Integer) obj2).getClass();
                AbstractC2491u0.p0(C0427b.t(1), (C0457q) obj);
                return A.f48718a;
            case 18:
                ((Integer) obj2).getClass();
                AbstractC2491u0.v0(C0427b.t(1), (C0457q) obj);
                return A.f48718a;
            case 19:
                ((Integer) obj2).getClass();
                AbstractC2491u0.j0(C0427b.t(1), (C0457q) obj);
                return A.f48718a;
            case 20:
                ((Integer) obj).intValue();
                V v5 = (V) obj2;
                k.e(v5, "item");
                return v5.f40177a;
            case 21:
                C0457q c0457q = (C0457q) obj;
                int iIntValue = ((Integer) obj2).intValue();
                if (c0457q.P(iIntValue & 1, (iIntValue & 3) != 2)) {
                    F0.C(0, c0457q);
                } else {
                    c0457q.S();
                }
                return A.f48718a;
            case 22:
                C0457q c0457q2 = (C0457q) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                if (c0457q2.P(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    F0.T0(null, c0457q2, 0);
                } else {
                    c0457q2.S();
                }
                return A.f48718a;
            case 23:
                C0457q c0457q3 = (C0457q) obj;
                int iIntValue3 = ((Integer) obj2).intValue();
                if (c0457q3.P(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                    b.e(d.a(e.I(), c0457q3), null, androidx.compose.foundation.layout.d.j(m.f12599b, 16), null, null, 0.0f, null, c0457q3, 432, ConstProp.NT_SHARE_TYPE_WHATSAPP);
                } else {
                    c0457q3.S();
                }
                return A.f48718a;
            case 24:
                C0457q c0457q4 = (C0457q) obj;
                int iIntValue4 = ((Integer) obj2).intValue();
                if (c0457q4.P(iIntValue4 & 1, (iIntValue4 & 3) != 2)) {
                    b.e(d.a(e.H(), c0457q4), null, androidx.compose.foundation.layout.d.j(m.f12599b, 30), null, null, 0.0f, null, c0457q4, 432, ConstProp.NT_SHARE_TYPE_WHATSAPP);
                } else {
                    c0457q4.S();
                }
                return A.f48718a;
            case 25:
                C0457q c0457q5 = (C0457q) obj;
                int iIntValue5 = ((Integer) obj2).intValue();
                if (c0457q5.P(iIntValue5 & 1, (iIntValue5 & 3) != 2)) {
                    b.e(d.a(e.K(), c0457q5), null, androidx.compose.foundation.layout.d.j(m.f12599b, 30), null, null, 0.0f, null, c0457q5, 432, ConstProp.NT_SHARE_TYPE_WHATSAPP);
                } else {
                    c0457q5.S();
                }
                return A.f48718a;
            case 26:
                C0457q c0457q6 = (C0457q) obj;
                int iIntValue6 = ((Integer) obj2).intValue();
                if (c0457q6.P(iIntValue6 & 1, (iIntValue6 & 3) != 2)) {
                    D2.k(0, c0457q6);
                    m mVar = m.f12599b;
                    AbstractC1993c.b(c0457q6, androidx.compose.foundation.layout.d.d(mVar, 12));
                    D2.e("正在检查设备环境", c0457q6, 0);
                    AbstractC1993c.b(c0457q6, androidx.compose.foundation.layout.d.d(mVar, 22));
                } else {
                    c0457q6.S();
                }
                return A.f48718a;
            case 27:
                C0457q c0457q7 = (C0457q) obj;
                int iIntValue7 = ((Integer) obj2).intValue();
                if (c0457q7.P(iIntValue7 & 1, (iIntValue7 & 3) != 2)) {
                    D2.d(d.a(c.U(), c0457q7), c0457q7, 0);
                    m mVar2 = m.f12599b;
                    AbstractC1993c.b(c0457q7, androidx.compose.foundation.layout.d.d(mVar2, 10));
                    D2.e("检测到被控 Mac 未登录系统账户，无法启动终端", c0457q7, 0);
                    AbstractC1993c.b(c0457q7, androidx.compose.foundation.layout.d.d(mVar2, 12));
                    D2.f("请先前往被控端登录", c0457q7, 0);
                } else {
                    c0457q7.S();
                }
                return A.f48718a;
            case 28:
                ((Integer) obj2).getClass();
                F0.C(C0427b.t(1), (C0457q) obj);
                return A.f48718a;
            default:
                ((Integer) obj).intValue();
                C2627y c2627y = (C2627y) obj2;
                k.e(c2627y, PushConstants.EXTRA_APPLICATION_PENDING_INTENT);
                return AbstractC0055b.w(c2627y.f47166a, Constants.COLON_SEPARATOR, c2627y.f47180q);
        }
    }

    public /* synthetic */ s(int i10, int i11) {
        this.f40928a = i11;
    }
}
