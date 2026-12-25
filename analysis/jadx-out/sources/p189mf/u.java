package p189mf;

import A0.AbstractC0055b;
import Ae.C;
import Ee.h;
import F0.C0465b;
import F0.C0495q;
import F0.L0;
import L8.C0600c;
import Pe.f;
import Qe.k;
import S0.m;
import androidx.leanback.widget.AbstractC1210f0;
import com.meizu.cloud.pushsdk.constants.PushConstants;
import com.netease.ntunisdk.base.ConstProp;
import com.xiaomi.mipush.sdk.Constants;
import p001a0.AbstractC1038c;
import p062e0.EnumC1646a0;
import p104gf.C0;
import p120i0.AbstractC1996c;
import p143je.c;
import p184ma.L;
import p184ma.V;
import p191n0.C2260b;
import p226pa.d;
import p248r0.i0;
import p282t9.AbstractC2491m;
import p282t9.AbstractC2511r0;
import p282t9.B0;
import p282t9.C2;
import p324wa.C2675y;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class u implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f42126a;

    public /* synthetic */ u(int i7) {
        this.f42126a = i7;
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f42126a) {
            case 0:
                C0 c10 = (C0) obj;
                h hVar = (h) obj2;
                if (c10 != null) {
                    return c10;
                }
                if (hVar instanceof C0) {
                    return (C0) hVar;
                }
                return null;
            case 1:
                return (w) obj;
            case 2:
                C2260b c2260b = (C2260b) obj2;
                return c.N(Integer.valueOf(c2260b.k()), Float.valueOf(p321w7.c.m(c2260b.f42401d.f(), -0.5f, 0.5f)), Integer.valueOf(c2260b.m()));
            case 3:
                i0 i0Var = (i0) obj2;
                return c.N(Float.valueOf(i0Var.a()), Boolean.valueOf(((EnumC1646a0) ((L0) i0Var.f44401f).getValue()) == EnumC1646a0.f33257a));
            case 4:
                ((Integer) obj2).getClass();
                AbstractC2511r0.b(C0465b.t(1), (C0495q) obj);
                return C.f1672a;
            case 5:
                ((Integer) obj2).getClass();
                AbstractC2511r0.c(C0465b.t(1), (C0495q) obj);
                return C.f1672a;
            case 6:
                ((Integer) obj2).getClass();
                AbstractC2511r0.m0(C0465b.t(1), (C0495q) obj);
                return C.f1672a;
            case 7:
                ((Integer) obj2).getClass();
                AbstractC2511r0.h(C0465b.t(1), (C0495q) obj);
                return C.f1672a;
            case 8:
                ((Integer) obj2).getClass();
                AbstractC2491m.a(C0465b.t(1), (C0495q) obj);
                return C.f1672a;
            case 9:
                return AbstractC1038c.q(180, 0, null, 6);
            case 10:
                return AbstractC1038c.q(180, 0, null, 6);
            case 11:
                ((Integer) obj2).getClass();
                AbstractC2511r0.u(C0465b.t(1), (C0495q) obj);
                return C.f1672a;
            case 12:
                ((Integer) obj2).getClass();
                AbstractC2511r0.n(C0465b.t(1), (C0495q) obj);
                return C.f1672a;
            case 13:
                ((Integer) obj).intValue();
                C0600c c0600c = (C0600c) obj2;
                k.e(c0600c, "item");
                return AbstractC0055b.w(c0600c.f9125b, Constants.COLON_SEPARATOR, c0600c.f9124a);
            case 14:
                ((Integer) obj).intValue();
                C0600c c0600c2 = (C0600c) obj2;
                k.e(c0600c2, "item");
                return AbstractC0055b.w(c0600c2.f9125b, Constants.COLON_SEPARATOR, c0600c2.f9124a);
            case 15:
                ((Integer) obj2).getClass();
                AbstractC2511r0.x(C0465b.t(1), (C0495q) obj);
                return C.f1672a;
            case 16:
                ((Integer) obj).intValue();
                L l10 = (L) obj2;
                k.e(l10, "disk");
                return l10.f41459a;
            case 17:
                ((Integer) obj2).getClass();
                AbstractC2511r0.p0(C0465b.t(1), (C0495q) obj);
                return C.f1672a;
            case 18:
                ((Integer) obj2).getClass();
                AbstractC2511r0.v0(C0465b.t(1), (C0495q) obj);
                return C.f1672a;
            case 19:
                ((Integer) obj2).getClass();
                AbstractC2511r0.j0(C0465b.t(1), (C0495q) obj);
                return C.f1672a;
            case 20:
                ((Integer) obj).intValue();
                V v5 = (V) obj2;
                k.e(v5, "item");
                return v5.f41488a;
            case 21:
                C0495q c0495q = (C0495q) obj;
                int iIntValue = ((Integer) obj2).intValue();
                if (c0495q.P(iIntValue & 1, (iIntValue & 3) != 2)) {
                    B0.C(0, c0495q);
                } else {
                    c0495q.S();
                }
                return C.f1672a;
            case 22:
                C0495q c0495q2 = (C0495q) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                if (c0495q2.P(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    B0.T0(null, c0495q2, 0);
                } else {
                    c0495q2.S();
                }
                return C.f1672a;
            case 23:
                C0495q c0495q3 = (C0495q) obj;
                int iIntValue3 = ((Integer) obj2).intValue();
                if (c0495q3.P(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                    F.h.f(d.a(AbstractC1210f0.y(), c0495q3), null, androidx.compose.foundation.layout.d.j(m.f12646b, 16), null, null, 0.0f, null, c0495q3, 432, ConstProp.NT_SHARE_TYPE_WHATSAPP);
                } else {
                    c0495q3.S();
                }
                return C.f1672a;
            case 24:
                C0495q c0495q4 = (C0495q) obj;
                int iIntValue4 = ((Integer) obj2).intValue();
                if (c0495q4.P(iIntValue4 & 1, (iIntValue4 & 3) != 2)) {
                    F.h.f(d.a(AbstractC1210f0.x(), c0495q4), null, androidx.compose.foundation.layout.d.j(m.f12646b, 30), null, null, 0.0f, null, c0495q4, 432, ConstProp.NT_SHARE_TYPE_WHATSAPP);
                } else {
                    c0495q4.S();
                }
                return C.f1672a;
            case 25:
                C0495q c0495q5 = (C0495q) obj;
                int iIntValue5 = ((Integer) obj2).intValue();
                if (c0495q5.P(iIntValue5 & 1, (iIntValue5 & 3) != 2)) {
                    F.h.f(d.a(AbstractC1210f0.A(), c0495q5), null, androidx.compose.foundation.layout.d.j(m.f12646b, 30), null, null, 0.0f, null, c0495q5, 432, ConstProp.NT_SHARE_TYPE_WHATSAPP);
                } else {
                    c0495q5.S();
                }
                return C.f1672a;
            case 26:
                C0495q c0495q6 = (C0495q) obj;
                int iIntValue6 = ((Integer) obj2).intValue();
                if (c0495q6.P(iIntValue6 & 1, (iIntValue6 & 3) != 2)) {
                    C2.k(0, c0495q6);
                    m mVar = m.f12646b;
                    AbstractC1996c.b(c0495q6, androidx.compose.foundation.layout.d.d(mVar, 12));
                    C2.e("正在检查设备环境", c0495q6, 0);
                    AbstractC1996c.b(c0495q6, androidx.compose.foundation.layout.d.d(mVar, 22));
                } else {
                    c0495q6.S();
                }
                return C.f1672a;
            case 27:
                C0495q c0495q7 = (C0495q) obj;
                int iIntValue7 = ((Integer) obj2).intValue();
                if (c0495q7.P(iIntValue7 & 1, (iIntValue7 & 3) != 2)) {
                    C2.d(d.a(android.support.v4.media.session.f.d0(), c0495q7), c0495q7, 0);
                    m mVar2 = m.f12646b;
                    AbstractC1996c.b(c0495q7, androidx.compose.foundation.layout.d.d(mVar2, 10));
                    C2.e("检测到被控 Mac 未登录系统账户，无法启动终端", c0495q7, 0);
                    AbstractC1996c.b(c0495q7, androidx.compose.foundation.layout.d.d(mVar2, 12));
                    C2.f("请先前往被控端登录", c0495q7, 0);
                } else {
                    c0495q7.S();
                }
                return C.f1672a;
            case 28:
                ((Integer) obj2).getClass();
                B0.C(C0465b.t(1), (C0495q) obj);
                return C.f1672a;
            default:
                ((Integer) obj).intValue();
                C2675y c2675y = (C2675y) obj2;
                k.e(c2675y, PushConstants.EXTRA_APPLICATION_PENDING_INTENT);
                return AbstractC0055b.w(c2675y.f48208a, Constants.COLON_SEPARATOR, c2675y.f48222q);
        }
    }

    public /* synthetic */ u(int i7, int i10) {
        this.f42126a = i10;
    }
}
