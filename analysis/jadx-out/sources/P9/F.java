package P9;

import B1.C0104d;
import B1.C0107g;
import E9.C0375a1;
import E9.C0389f0;
import F0.C0465b;
import F0.C0487m;
import F0.C0494p0;
import F0.C0495q;
import F0.InterfaceC0466b0;
import F0.InterfaceC0484k0;
import G8.C0540j;
import Wd.AbstractC0907z;
import Wd.C0891q0;
import Wd.b1;
import Z.AbstractC0945a;
import androidx.compose.foundation.layout.LayoutWeightElement;
import androidx.lifecycle.InterfaceC1250v;
import com.netease.ntunisdk.CommonTips;
import com.netease.ntunisdk.base.ConstProp;
import com.remote.proto.CaptureSettingSync;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import p057dc.C1519l6;
import p057dc.C1528m6;
import p057dc.C1594u1;
import p057dc.EnumC1546o6;
import p057dc.EnumC1599u6;
import p057dc.U7;
import p104gf.InterfaceC1946h0;
import p113h9.EnumC1970b;
import p120i0.AbstractC1996c;
import p120i0.AbstractC2001h;
import p120i0.AbstractC2006m;
import p120i0.AbstractC2010q;
import p234q1.C2295h;
import p234q1.C2296i;
import p234q1.InterfaceC2297j;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class F {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final long f10935a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final long f10936b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final long f10937c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final /* synthetic */ int f10938d = 0;

    static {
        int i7 = p270sb.a.f45189Y0;
        f10935a = p270sb.a.f45234w0;
        f10936b = p270sb.a.f45232v0;
        f10937c = p270sb.a.f45210k0;
    }

    /*  JADX ERROR: Type inference failed
        jadx.core.utils.exceptions.JadxOverflowException: Type inference error: updates count limit reached with updateSeq = 12551. Try increasing type updates limit count.
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:79)
        */
    public static final void a(p254r9.m r37, Pe.d r38, F0.C0495q r39, int r40) {
        /*
            Method dump skipped, instruction units count: 1255
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: P9.F.a(r9.m, Pe.d, F0.q, int):void");
    }

    /* JADX WARN: Code duplicated, block: B:115:0x039e  */
    /* JADX WARN: Code duplicated, block: B:60:0x01c2  */
    /* JADX WARN: Code duplicated, block: B:79:0x0263  */
    /* JADX WARN: Code duplicated, block: B:98:0x02fc  */
    public static final void b(p113h9.H h5, S0.p pVar, boolean z, C0495q c0495q, int i7) {
        String str;
        boolean z2;
        F0.W w4;
        p254r9.m mVar;
        F0.W w10;
        F0.W w11;
        F0.W w12;
        F0.W w13;
        p254r9.m mVar2;
        boolean zH;
        Object objM;
        F0.W w14;
        boolean zH2;
        Object objM2;
        F0.W w15;
        boolean zH3;
        Object objM3;
        F0.W w16;
        boolean zH4;
        Object objM4;
        C0495q c0495q2 = c0495q;
        Qe.k.e(pVar, "baseModifier");
        c0495q2.Z(-144277933);
        int i10 = i7 | (c0495q2.h(h5) ? 4 : 2) | (c0495q2.f(pVar) ? 32 : 16) | (c0495q2.g(z) ? 256 : 128);
        if (c0495q2.P(i10 & 1, (i10 & 147) != 146)) {
            InterfaceC1250v interfaceC1250vU = AbstractC0907z.u(c0495q2);
            boolean zF = c0495q2.f(interfaceC1250vU);
            Object objM5 = c0495q2.M();
            F0.W w17 = C0487m.f6177a;
            if (zF || objM5 == w17) {
                objM5 = new p254r9.m(h5);
                c0495q2.i0(objM5);
            }
            p028be.a aVar = (p028be.a) objM5;
            boolean zH5 = c0495q2.h(aVar);
            Object objM6 = c0495q2.M();
            if (zH5 || objM6 == w17) {
                objM6 = new B9.h(aVar, 11);
                c0495q2.i0(objM6);
            }
            C0465b.c(interfaceC1250vU, (Pe.d) objM6, c0495q2);
            boolean zH6 = c0495q2.h(interfaceC1250vU) | c0495q2.h(aVar);
            Object objM7 = c0495q2.M();
            if (zH6 || objM7 == w17) {
                objM7 = new B9.j(interfaceC1250vU, aVar, null, 11);
                c0495q2.i0(objM7);
            }
            C0465b.g(c0495q2, (Pe.f) objM7, interfaceC1250vU);
            p254r9.m mVar3 = (p254r9.m) aVar;
            C0495q c0495q3 = c0495q2;
            AbstractC1996c.a(pVar, null, false, N0.k.d(1231634985, new G8.n(z, mVar3, AbstractC0907z.I(c0495q2), 3), c0495q2), c0495q3, ((i10 >> 3) & 14) | 3072, 6);
            if (((Integer) androidx.compose.runtime.d.b(mVar3.f44950l, c0495q3).getValue()) != null) {
                c0495q3.Y(1079413745);
                C0107g c0107gM = m("被控端性能受限无法支持该帧率，若使用「超级屏」，所有内容将适配显示至「超级屏」，同时关闭被控端显示屏。", "同时关闭被控端显示屏");
                boolean zH7 = c0495q3.h(mVar3);
                Object objM8 = c0495q3.M();
                if (zH7 || objM8 == w17) {
                    C0685m c0685m = new C0685m(0, mVar3, p254r9.m.class, "onFpsSuperDialogPositive", "onFpsSuperDialogPositive()V", 0, 0, 4);
                    c0495q3.i0(c0685m);
                    objM8 = c0685m;
                }
                Pe.a aVar2 = (Pe.a) ((Qe.i) objM8);
                boolean zH8 = c0495q3.h(mVar3);
                Object objM9 = c0495q3.M();
                if (zH8 || objM9 == w17) {
                    C0685m c0685m2 = new C0685m(0, mVar3, p254r9.m.class, "onFpsSuperDialogNegative", "onFpsSuperDialogNegative()V", 0, 0, 5);
                    c0495q3.i0(c0685m2);
                    objM9 = c0685m2;
                }
                str = "同时关闭被控端显示屏";
                w4 = w17;
                z2 = false;
                mVar = mVar3;
                AbstractC0907z.a("无法切换指定帧率，建议使用「超级屏」实现效果", c0107gM, "确定使用", "取消", null, null, false, null, aVar2, null, null, (Pe.a) ((Qe.i) objM9), c0495q, 0, 0, 1776);
                c0495q3 = c0495q;
            } else {
                str = "同时关闭被控端显示屏";
                z2 = false;
                w4 = w17;
                mVar = mVar3;
                c0495q3.Y(1070839951);
            }
            c0495q3.p(z2);
            if (((Wc.j) androidx.compose.runtime.d.b(mVar.f44951m, c0495q3).getValue()) != null) {
                c0495q3.Y(1080050826);
                C0107g c0107gM2 = m("该显示屏分辨率与控制端不兼容，若使用「超级屏」，所有内容将适配显示至「超级屏」，被控端显示屏将被关闭。", "被控端显示屏将被关闭");
                boolean zH9 = c0495q3.h(mVar);
                Object objM10 = c0495q3.M();
                if (zH9) {
                    w16 = w4;
                } else {
                    w16 = w4;
                    if (objM10 != w16) {
                        mVar = mVar;
                    }
                    Pe.a aVar3 = (Pe.a) ((Qe.i) objM10);
                    zH4 = c0495q3.h(mVar);
                    objM4 = c0495q3.M();
                    if (zH4 || objM4 == w16) {
                        C0685m c0685m3 = new C0685m(0, mVar, p254r9.m.class, "onResolutionSuperDialogNegative", "onResolutionSuperDialogNegative()V", 0, 0, 7);
                        c0495q3.i0(c0685m3);
                        objM4 = c0685m3;
                    }
                    w10 = w16;
                    AbstractC0907z.a("无法切换指定分辨率，建议使用「超级屏」实现效果", c0107gM2, "确定使用", "取消", null, null, false, null, aVar3, null, null, (Pe.a) ((Qe.i) objM4), c0495q, 0, 0, 1776);
                    c0495q3 = c0495q;
                }
                mVar = mVar;
                C0685m c0685m4 = new C0685m(0, mVar, p254r9.m.class, "onResolutionSuperDialogPositive", "onResolutionSuperDialogPositive()V", 0, 0, 6);
                c0495q3.i0(c0685m4);
                objM10 = c0685m4;
                Pe.a aVar4 = (Pe.a) ((Qe.i) objM10);
                zH4 = c0495q3.h(mVar);
                objM4 = c0495q3.M();
                if (zH4) {
                    C0685m c0685m5 = new C0685m(0, mVar, p254r9.m.class, "onResolutionSuperDialogNegative", "onResolutionSuperDialogNegative()V", 0, 0, 7);
                    c0495q3.i0(c0685m5);
                    objM4 = c0685m5;
                } else {
                    C0685m c0685m6 = new C0685m(0, mVar, p254r9.m.class, "onResolutionSuperDialogNegative", "onResolutionSuperDialogNegative()V", 0, 0, 7);
                    c0495q3.i0(c0685m6);
                    objM4 = c0685m6;
                }
                w10 = w16;
                AbstractC0907z.a("无法切换指定分辨率，建议使用「超级屏」实现效果", c0107gM2, "确定使用", "取消", null, null, false, null, aVar4, null, null, (Pe.a) ((Qe.i) objM4), c0495q, 0, 0, 1776);
                c0495q3 = c0495q;
            } else {
                w10 = w4;
                c0495q3.Y(1070839951);
            }
            c0495q3.p(z2);
            if (((Boolean) androidx.compose.runtime.d.b(mVar.f44952n, c0495q3).getValue()).booleanValue()) {
                c0495q3.Y(1080659046);
                C0107g c0107gM3 = m("畅享高分辨率、高帧率，所有内容将适配显示至「超级屏」，同时关闭被控端显示屏。", str);
                boolean zH10 = c0495q3.h(mVar);
                Object objM11 = c0495q3.M();
                if (zH10) {
                    w15 = w10;
                } else {
                    w15 = w10;
                    if (objM11 != w15) {
                        mVar = mVar;
                    }
                    Pe.a aVar5 = (Pe.a) ((Qe.i) objM11);
                    zH3 = c0495q3.h(mVar);
                    objM3 = c0495q3.M();
                    if (zH3 || objM3 == w15) {
                        C0685m c0685m7 = new C0685m(0, mVar, p254r9.m.class, "onSwitchSuperDialogNegative", "onSwitchSuperDialogNegative()V", 0, 0, 9);
                        c0495q3.i0(c0685m7);
                        objM3 = c0685m7;
                    }
                    w11 = w15;
                    AbstractC0907z.a("确定要使用「超级屏」吗？", c0107gM3, CommonTips.OK_BTN, "取消", null, null, false, null, aVar5, null, null, (Pe.a) ((Qe.i) objM3), c0495q, 0, 0, 1776);
                    c0495q3 = c0495q;
                }
                mVar = mVar;
                C0685m c0685m8 = new C0685m(0, mVar, p254r9.m.class, "onSwitchSuperDialogPositive", "onSwitchSuperDialogPositive()V", 0, 0, 8);
                c0495q3.i0(c0685m8);
                objM11 = c0685m8;
                Pe.a aVar6 = (Pe.a) ((Qe.i) objM11);
                zH3 = c0495q3.h(mVar);
                objM3 = c0495q3.M();
                if (zH3) {
                    C0685m c0685m9 = new C0685m(0, mVar, p254r9.m.class, "onSwitchSuperDialogNegative", "onSwitchSuperDialogNegative()V", 0, 0, 9);
                    c0495q3.i0(c0685m9);
                    objM3 = c0685m9;
                } else {
                    C0685m c0685m10 = new C0685m(0, mVar, p254r9.m.class, "onSwitchSuperDialogNegative", "onSwitchSuperDialogNegative()V", 0, 0, 9);
                    c0495q3.i0(c0685m10);
                    objM3 = c0685m10;
                }
                w11 = w15;
                AbstractC0907z.a("确定要使用「超级屏」吗？", c0107gM3, CommonTips.OK_BTN, "取消", null, null, false, null, aVar6, null, null, (Pe.a) ((Qe.i) objM3), c0495q, 0, 0, 1776);
                c0495q3 = c0495q;
            } else {
                w11 = w10;
                c0495q3.Y(1070839951);
            }
            c0495q3.p(z2);
            if (((Boolean) androidx.compose.runtime.d.b(mVar.f44953o, c0495q3).getValue()).booleanValue()) {
                c0495q3.Y(1081234127);
                boolean zH11 = c0495q3.h(mVar);
                Object objM12 = c0495q3.M();
                if (zH11) {
                    w14 = w11;
                } else {
                    w14 = w11;
                    if (objM12 != w14) {
                        mVar = mVar;
                    }
                    Pe.a aVar7 = (Pe.a) ((Qe.i) objM12);
                    zH2 = c0495q3.h(mVar);
                    objM2 = c0495q3.M();
                    if (zH2 || objM2 == w14) {
                        C0685m c0685m11 = new C0685m(0, mVar, p254r9.m.class, "onQuitSuperDialogNegative", "onQuitSuperDialogNegative()V", 0, 0, 11);
                        c0495q3.i0(c0685m11);
                        objM2 = c0685m11;
                    }
                    w12 = w14;
                    AbstractC0907z.b("确定要退出「超级屏」吗？", "退出后，将恢复至使用超级屏之前的屏幕显示状态。", CommonTips.OK_BTN, "取消", null, null, false, null, aVar7, null, null, (Pe.a) ((Qe.i) objM2), c0495q, 0, 0, 1776);
                    c0495q3 = c0495q;
                }
                mVar = mVar;
                C0685m c0685m12 = new C0685m(0, mVar, p254r9.m.class, "onQuitSuperDialogPositive", "onQuitSuperDialogPositive()V", 0, 0, 10);
                c0495q3.i0(c0685m12);
                objM12 = c0685m12;
                Pe.a aVar8 = (Pe.a) ((Qe.i) objM12);
                zH2 = c0495q3.h(mVar);
                objM2 = c0495q3.M();
                if (zH2) {
                    C0685m c0685m13 = new C0685m(0, mVar, p254r9.m.class, "onQuitSuperDialogNegative", "onQuitSuperDialogNegative()V", 0, 0, 11);
                    c0495q3.i0(c0685m13);
                    objM2 = c0685m13;
                } else {
                    C0685m c0685m14 = new C0685m(0, mVar, p254r9.m.class, "onQuitSuperDialogNegative", "onQuitSuperDialogNegative()V", 0, 0, 11);
                    c0495q3.i0(c0685m14);
                    objM2 = c0685m14;
                }
                w12 = w14;
                AbstractC0907z.b("确定要退出「超级屏」吗？", "退出后，将恢复至使用超级屏之前的屏幕显示状态。", CommonTips.OK_BTN, "取消", null, null, false, null, aVar8, null, null, (Pe.a) ((Qe.i) objM2), c0495q, 0, 0, 1776);
                c0495q3 = c0495q;
            } else {
                w12 = w11;
                c0495q3.Y(1070839951);
            }
            c0495q3.p(z2);
            N8.d dVar = (N8.d) androidx.compose.runtime.d.b(mVar.f44954p, c0495q3).getValue();
            if (dVar != null) {
                c0495q3.Y(1081723493);
                String strD = p055da.g.d("设备性能受限，最高支持%s画质。", android.support.v4.media.session.f.E0(dVar));
                boolean zH12 = c0495q3.h(mVar);
                Object objM13 = c0495q3.M();
                if (zH12) {
                    w13 = w12;
                } else {
                    w13 = w12;
                    if (objM13 != w13) {
                        mVar2 = mVar;
                    }
                    Pe.a aVar9 = (Pe.a) ((Qe.i) objM13);
                    zH = c0495q3.h(mVar2);
                    objM = c0495q3.M();
                    if (zH || objM == w13) {
                        C0685m c0685m15 = new C0685m(0, mVar2, p254r9.m.class, "onQualityLimitDialogDismiss", "onQualityLimitDialogDismiss()V", 0, 0, 3);
                        c0495q3.i0(c0685m15);
                        objM = c0685m15;
                    }
                    c0495q2 = c0495q;
                    AbstractC0907z.b("操作失败", strD, "知道了", null, null, null, false, null, aVar9, null, null, (Pe.a) ((Qe.i) objM), c0495q2, 0, 0, 1784);
                }
                mVar2 = mVar;
                C0685m c0685m16 = new C0685m(0, mVar2, p254r9.m.class, "onQualityLimitDialogDismiss", "onQualityLimitDialogDismiss()V", 0, 0, 2);
                c0495q3.i0(c0685m16);
                objM13 = c0685m16;
                Pe.a aVar10 = (Pe.a) ((Qe.i) objM13);
                zH = c0495q3.h(mVar2);
                objM = c0495q3.M();
                if (zH) {
                    C0685m c0685m17 = new C0685m(0, mVar2, p254r9.m.class, "onQualityLimitDialogDismiss", "onQualityLimitDialogDismiss()V", 0, 0, 3);
                    c0495q3.i0(c0685m17);
                    objM = c0685m17;
                } else {
                    C0685m c0685m18 = new C0685m(0, mVar2, p254r9.m.class, "onQualityLimitDialogDismiss", "onQualityLimitDialogDismiss()V", 0, 0, 3);
                    c0495q3.i0(c0685m18);
                    objM = c0685m18;
                }
                c0495q2 = c0495q;
                AbstractC0907z.b("操作失败", strD, "知道了", null, null, null, false, null, aVar10, null, null, (Pe.a) ((Qe.i) objM), c0495q2, 0, 0, 1784);
            } else {
                c0495q2 = c0495q3;
                c0495q2.Y(1070839951);
            }
            c0495q2.p(z2);
        } else {
            c0495q2.S();
        }
        C0494p0 c0494p0R = c0495q2.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new C0673g(h5, pVar, z, i7, 2);
        }
    }

    /* JADX WARN: Code duplicated, block: B:102:0x0389  */
    /* JADX WARN: Code duplicated, block: B:122:0x0415  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v2 */
    /* JADX WARN: Type inference failed for: r0v3, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r0v47 */
    /* JADX WARN: Type inference failed for: r2v12 */
    /* JADX WARN: Type inference failed for: r2v13, types: [int] */
    /* JADX WARN: Type inference failed for: r2v38 */
    /* JADX WARN: Type inference failed for: r5v1 */
    /* JADX WARN: Type inference failed for: r5v2, types: [int] */
    /* JADX WARN: Type inference failed for: r5v30 */
    /* JADX WARN: Type inference failed for: r6v1, types: [F0.q] */
    /* JADX WARN: Type inference failed for: r6v10 */
    /* JADX WARN: Type inference failed for: r6v2, types: [F0.q] */
    /* JADX WARN: Type inference failed for: r6v3, types: [F0.q] */
    /* JADX WARN: Type inference failed for: r6v5 */
    /* JADX WARN: Type inference failed for: r6v6 */
    /* JADX WARN: Type inference failed for: r6v7 */
    /* JADX WARN: Type inference failed for: r6v8 */
    /* JADX WARN: Type inference failed for: r6v9 */
    public static final void c(p254r9.m mVar, C0495q c0495q, int i7) {
        ?? r10;
        p113h9.Y y6;
        ?? r4;
        Ae.q qVar;
        Ae.q qVar2;
        ?? r11;
        int i10;
        ?? r5;
        int i11;
        boolean z;
        boolean z2;
        ?? r12;
        p155kc.f fVarD;
        N8.d dVar;
        InterfaceC0466b0 interfaceC0466b0;
        char c10;
        boolean zB;
        p184ma.H hY;
        List list;
        p184ma.H hY2;
        List list2;
        C0495q c0495q2 = c0495q;
        c0495q2.Z(164699958);
        int i12 = i7 | (c0495q2.h(mVar) ? 4 : 2);
        if (c0495q2.P(i12 & 1, (i12 & 3) != 2)) {
            p113h9.Y y10 = mVar.f44945e;
            Ae.q qVar3 = mVar.f44948h;
            Ae.q qVar4 = mVar.f44947g;
            boolean zBooleanValue = ((Boolean) androidx.compose.runtime.d.b(y10.f37203a2, c0495q2).getValue()).booleanValue();
            EnumC1970b enumC1970b = (EnumC1970b) androidx.compose.runtime.d.b(y10.f37164N, c0495q2).getValue();
            p120i0.S sA = p120i0.Q.a(AbstractC2001h.f37612a, S0.c.k, c0495q2, 48);
            int iHashCode = Long.hashCode(c0495q2.f6220T);
            InterfaceC0484k0 interfaceC0484k0L = c0495q2.l();
            S0.m mVar2 = S0.m.f12646b;
            S0.p pVarC = S0.a.c(c0495q2, mVar2);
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
            h(0, c0495q2, 48);
            if (!zBooleanValue || enumC1970b == EnumC1970b.MODE_MUMU) {
                y6 = y10;
                r4 = 0;
                qVar = qVar3;
                qVar2 = qVar4;
                c0495q2.Y(-1159083608);
                r11 = c0495q2;
            } else {
                c0495q2.Y(-1147364244);
                long jT = U3.f.t(10);
                if (1.0f <= 0.0d) {
                    p131j0.a.a("invalid weight; must be greater than zero");
                }
                qVar = qVar3;
                qVar2 = qVar4;
                r4 = 0;
                y6 = y10;
                D0.k0.b("设备性能受限，当前画质帧率不支持", androidx.compose.foundation.layout.a.p(androidx.compose.foundation.layout.d.r(new LayoutWeightElement(1.0f, true), 2), 12, 0.0f, 0.0f, 0.0f, 14), f10936b, jT, null, 0L, null, null, 0L, 0, false, 1, 0, null, null, c0495q, 3456, 3072, 122864);
                r11 = c0495q;
            }
            r11.p(r4);
            r11.p(true);
            p113h9.Y y11 = y6;
            int iIntValue = ((Number) androidx.compose.runtime.d.b(y11.f37163M1, r11).getValue()).intValue();
            p155kc.f fVarD2 = y11.D();
            if (fVarD2 == null || !fVarD2.b() || (hY2 = y11.y()) == null || (list2 = hY2.f41455c) == null) {
                i10 = 10;
            } else {
                Af.i iVarC1 = Be.m.c1((List) qVar2.getValue());
                ArrayList arrayList = new ArrayList();
                Iterator it = iVarC1.iterator();
                while (true) {
                    Be.x xVar = (Be.x) it;
                    if (!xVar.f2610b.hasNext()) {
                        break;
                    }
                    Object next = xVar.next();
                    if (!list2.contains(Integer.valueOf(((Number) ((Be.w) next).f2608b).intValue()))) {
                        arrayList.add(next);
                    }
                }
                i10 = 10;
                ArrayList arrayList2 = new ArrayList(Be.n.h0(arrayList, 10));
                Iterator it2 = arrayList.iterator();
                while (it2.hasNext()) {
                    arrayList2.add(Integer.valueOf(((Be.w) it2.next()).f2607a));
                }
                Be.m.b1(arrayList2);
            }
            List list3 = (List) qVar2.getValue();
            ArrayList arrayList3 = new ArrayList(Be.n.h0(list3, i10));
            Iterator it3 = list3.iterator();
            while (it3.hasNext()) {
                arrayList3.add(new b1(p055da.g.d("%s\u2006帧", Integer.valueOf(((Number) it3.next()).intValue())), 6, (boolean) r4));
            }
            Iterator it4 = ((List) qVar2.getValue()).iterator();
            ?? r13 = r4;
            while (true) {
                if (!it4.hasNext()) {
                    r5 = -1;
                    break;
                } else {
                    if (((Number) it4.next()).intValue() == iIntValue) {
                        r5 = r13;
                        break;
                    }
                    r13++;
                }
            }
            boolean zH = r11.h(mVar);
            Object objM = r11.M();
            Object obj = C0487m.f6177a;
            if (zH || objM == obj) {
                objM = new C0702v(mVar, 0);
                r11.i0(objM);
            }
            float f10 = 8;
            Wd.N0.h(arrayList3, r5, (Pe.d) objM, p179m5.b.s(androidx.compose.foundation.layout.a.p(mVar2, 0.0f, 4, 0.0f, 0.0f, 13), p233q0.e.b(f10)), false, r11, 0, 16);
            N8.d dVar2 = (N8.d) androidx.compose.runtime.d.b(y11.f37168O1, r11).getValue();
            N8.d dVar3 = (N8.d) androidx.compose.runtime.d.b(mVar.f44949i, r11).getValue();
            int iIntValue2 = ((Number) androidx.compose.runtime.d.b(y11.f37174Q1, r11).getValue()).intValue();
            Object objM2 = r11.M();
            if (objM2 == obj) {
                objM2 = androidx.compose.runtime.d.j(Boolean.TRUE);
                r11.i0(objM2);
            }
            InterfaceC0466b0 interfaceC0466b1 = (InterfaceC0466b0) objM2;
            S0.p pVarB = androidx.compose.foundation.a.b(androidx.compose.foundation.layout.a.p(mVar2, 0.0f, 12, 0.0f, 0.0f, 13), p270sb.a.f45190Z, p233q0.e.b(f10));
            p120i0.r rVarA = AbstractC2010q.a(AbstractC2001h.f37614c, S0.c.f12632m, r11, r4);
            int iHashCode2 = Long.hashCode(r11.f6220T);
            InterfaceC0484k0 interfaceC0484k0L2 = r11.l();
            S0.p pVarC2 = S0.a.c(r11, pVarB);
            InterfaceC2297j.f43869K0.getClass();
            p234q1.A a11 = C2296i.f43864b;
            r11.b0();
            if (r11.f6219S) {
                r11.k(a11);
            } else {
                r11.l0();
            }
            C0465b.r(r11, C2296i.f43867e, rVarA);
            C0465b.r(r11, C2296i.f43866d, interfaceC0484k0L2);
            C2295h c2295h2 = C2296i.f43868f;
            if (r11.f6219S || !Qe.k.a(r11.M(), Integer.valueOf(iHashCode2))) {
                AbstractC0945a.r(iHashCode2, r11, iHashCode2, c2295h2);
            }
            C0465b.r(r11, C2296i.f43865c, pVarC2);
            List list4 = (List) qVar.getValue();
            ArrayList arrayList4 = new ArrayList(Be.n.h0(list4, i10));
            Iterator it5 = list4.iterator();
            int i13 = 0;
            while (it5.hasNext()) {
                Object next2 = it5.next();
                int i14 = i13 + 1;
                if (i13 < 0) {
                    p143je.c.Z();
                    throw null;
                }
                N8.d dVar4 = (N8.d) next2;
                int iOrdinal = dVar4.ordinal();
                String strE0 = "——";
                if (iOrdinal != 0) {
                    if (iOrdinal != 5) {
                        strE0 = android.support.v4.media.session.f.C0(dVar4, android.support.v4.media.session.f.w());
                    } else {
                        if (dVar2 != N8.d.f10120f || (strT = android.support.v4.media.session.f.t(Long.valueOf(iIntValue2))) == null) {
                        }
                        String strE1 = android.support.v4.media.session.f.E0(dVar4);
                        fVarD = y11.D();
                        Set setB1 = Be.v.f2606a;
                        Iterator it6 = it5;
                        if (fVarD != null) {
                            zB = fVarD.b();
                            dVar = dVar3;
                            if (!zB && (hY = y11.y()) != null && (list = hY.f41454b) != null) {
                                Af.i iVarC2 = Be.m.c1((List) qVar.getValue());
                                ArrayList arrayList5 = new ArrayList();
                                Iterator it7 = iVarC2.iterator();
                                while (true) {
                                    Be.x xVar2 = (Be.x) it7;
                                    interfaceC0466b0 = interfaceC0466b1;
                                    if (!xVar2.f2610b.hasNext()) {
                                        break;
                                    }
                                    Object next3 = xVar2.next();
                                    if (!list.contains(Integer.valueOf(android.support.v4.media.session.f.H0((N8.d) ((Be.w) next3).f2608b)))) {
                                        arrayList5.add(next3);
                                    }
                                    interfaceC0466b1 = interfaceC0466b0;
                                }
                                c10 = '\n';
                                ArrayList arrayList6 = new ArrayList(Be.n.h0(arrayList5, 10));
                                Iterator it8 = arrayList5.iterator();
                                while (it8.hasNext()) {
                                    arrayList6.add(Integer.valueOf(((Be.w) it8.next()).f2607a));
                                }
                                setB1 = Be.m.b1(arrayList6);
                            }
                            arrayList4.add(new b1(strE1, strT, !setB1.contains(Integer.valueOf(i13))));
                            i13 = i14;
                            dVar3 = dVar;
                            it5 = it6;
                            iIntValue2 = iIntValue2;
                            interfaceC0466b1 = interfaceC0466b0;
                        } else {
                            dVar = dVar3;
                        }
                        interfaceC0466b0 = interfaceC0466b1;
                        c10 = '\n';
                        arrayList4.add(new b1(strE1, strT, !setB1.contains(Integer.valueOf(i13))));
                        i13 = i14;
                        dVar3 = dVar;
                        it5 = it6;
                        iIntValue2 = iIntValue2;
                        interfaceC0466b1 = interfaceC0466b0;
                    }
                } else if (dVar2 == N8.d.f10115a) {
                    strE0 = android.support.v4.media.session.f.E0(dVar3);
                }
                String strT = strE0;
                String strE2 = android.support.v4.media.session.f.E0(dVar4);
                fVarD = y11.D();
                Set setB2 = Be.v.f2606a;
                Iterator it9 = it5;
                if (fVarD != null) {
                    zB = fVarD.b();
                    dVar = dVar3;
                    if (!zB) {
                    }
                    arrayList4.add(new b1(strE2, strT, !setB2.contains(Integer.valueOf(i13))));
                    i13 = i14;
                    dVar3 = dVar;
                    it5 = it9;
                    iIntValue2 = iIntValue2;
                    interfaceC0466b1 = interfaceC0466b0;
                } else {
                    dVar = dVar3;
                }
                interfaceC0466b0 = interfaceC0466b1;
                c10 = '\n';
                arrayList4.add(new b1(strE2, strT, !setB2.contains(Integer.valueOf(i13))));
                i13 = i14;
                dVar3 = dVar;
                it5 = it9;
                iIntValue2 = iIntValue2;
                interfaceC0466b1 = interfaceC0466b0;
            }
            InterfaceC0466b0 interfaceC0466b2 = interfaceC0466b1;
            Iterator it10 = ((List) qVar.getValue()).iterator();
            int i15 = 0;
            while (true) {
                if (!it10.hasNext()) {
                    i11 = -1;
                    break;
                } else {
                    if (((N8.d) it10.next()) == dVar2) {
                        i11 = i15;
                        break;
                    }
                    i15++;
                }
            }
            boolean zBooleanValue2 = ((Boolean) interfaceC0466b2.getValue()).booleanValue();
            S0.p pVarS = p179m5.b.s(androidx.compose.foundation.layout.d.c(mVar2, 1.0f), p233q0.e.b(f10));
            boolean zH2 = r11.h(mVar);
            Object objM3 = r11.M();
            if (zH2 || objM3 == obj) {
                objM3 = new C0702v(mVar, 1);
                r11.i0(objM3);
            }
            Wd.N0.h(arrayList4, i11, (Pe.d) objM3, pVarS, zBooleanValue2, r11, 0, 0);
            if (dVar2 == N8.d.f10120f) {
                r11.Y(-82626288);
                Object objM4 = r11.M();
                if (objM4 == obj) {
                    objM4 = new C0540j(interfaceC0466b2, 15);
                    r11.i0(objM4);
                }
                a(mVar, (Pe.d) objM4, r11, (i12 & 14) | 48);
                z = false;
            } else {
                z = false;
                r11.Y(-96903338);
            }
            r11.p(z);
            r11.p(true);
            String str = (String) androidx.compose.runtime.d.b(mVar.k, r11).getValue();
            if (str != null) {
                r11.Y(1727139106);
                S0.p pVarP = androidx.compose.foundation.layout.a.p(mVar2, 0.0f, 6, 0.0f, 0.0f, 13);
                p120i0.S sA2 = p120i0.Q.a(AbstractC2001h.f37612a, S0.c.j, r11, 0);
                int iHashCode3 = Long.hashCode(r11.f6220T);
                InterfaceC0484k0 interfaceC0484k0L3 = r11.l();
                S0.p pVarC3 = S0.a.c(r11, pVarP);
                InterfaceC2297j.f43869K0.getClass();
                p234q1.A a12 = C2296i.f43864b;
                r11.b0();
                if (r11.f6219S) {
                    r11.k(a12);
                } else {
                    r11.l0();
                }
                C0465b.r(r11, C2296i.f43867e, sA2);
                C0465b.r(r11, C2296i.f43866d, interfaceC0484k0L3);
                C2295h c2295h3 = C2296i.f43868f;
                if (r11.f6219S || !Qe.k.a(r11.M(), Integer.valueOf(iHashCode3))) {
                    AbstractC0945a.r(iHashCode3, r11, iHashCode3, c2295h3);
                }
                C0465b.r(r11, C2296i.f43865c, pVarC3);
                D0.k0.b("使用流量时，预估消耗：", null, p270sb.a.f45234w0, U3.f.t(11), null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0495q, 3072, 0, 131058);
                D0.k0.b(p055da.g.d("%s/分钟", str), null, p270sb.a.f45238y0, U3.f.t(11), null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0495q, 3072, 0, 131058);
                C0495q c0495q3 = c0495q;
                c0495q3.p(true);
                z2 = false;
                r12 = c0495q3;
            } else {
                z2 = false;
                r11.Y(1712540524);
                r12 = r11;
            }
            r12.p(z2);
            r10 = r12;
        } else {
            c0495q2.S();
            r10 = c0495q2;
        }
        C0494p0 c0494p0R = r10.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new C0693q(mVar, i7, 1);
        }
    }

    /* JADX WARN: Code duplicated, block: B:112:0x0326 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:113:0x0322 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:38:0x013f  */
    /* JADX WARN: Code duplicated, block: B:41:0x0153  */
    /* JADX WARN: Code duplicated, block: B:44:0x01a3  */
    /* JADX WARN: Code duplicated, block: B:47:0x01dd  */
    /* JADX WARN: Code duplicated, block: B:48:0x01e1  */
    /* JADX WARN: Code duplicated, block: B:53:0x01fe  */
    /* JADX WARN: Code duplicated, block: B:57:0x021d  */
    /* JADX WARN: Code duplicated, block: B:59:0x0225  */
    /* JADX WARN: Code duplicated, block: B:61:0x022e  */
    /* JADX WARN: Code duplicated, block: B:63:0x0232  */
    /* JADX WARN: Code duplicated, block: B:66:0x023a  */
    /* JADX WARN: Code duplicated, block: B:68:0x023f  */
    /* JADX WARN: Code duplicated, block: B:71:0x027f  */
    /* JADX WARN: Code duplicated, block: B:72:0x0283  */
    /* JADX WARN: Code duplicated, block: B:77:0x02a4  */
    /* JADX WARN: Code duplicated, block: B:80:0x02c1  */
    /* JADX WARN: Code duplicated, block: B:84:0x02d7  */
    /* JADX WARN: Code duplicated, block: B:87:0x02f5  */
    /* JADX WARN: Code duplicated, block: B:89:0x030d  */
    /* JADX WARN: Code duplicated, block: B:98:0x0369  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v11 */
    /* JADX WARN: Type inference failed for: r10v12 */
    /* JADX WARN: Type inference failed for: r10v13 */
    /* JADX WARN: Type inference failed for: r10v4, types: [F0.q] */
    /* JADX WARN: Type inference failed for: r10v5, types: [F0.q] */
    /* JADX WARN: Type inference failed for: r10v9 */
    /* JADX WARN: Type inference failed for: r11v26 */
    /* JADX WARN: Type inference failed for: r11v8 */
    /* JADX WARN: Type inference failed for: r11v9, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r13v12 */
    /* JADX WARN: Type inference failed for: r13v14 */
    /* JADX WARN: Type inference failed for: r13v22 */
    /* JADX WARN: Type inference failed for: r17v5, types: [F0.q] */
    /* JADX WARN: Type inference failed for: r3v9, types: [F0.q] */
    /* JADX WARN: Type inference failed for: r7v7, types: [F0.q] */
    public static final void d(final p254r9.m mVar, final boolean z, C0495q c0495q, final int i7) {
        final int i10;
        Object next;
        int i11;
        int i12;
        C0495q c0495q2;
        ?? r11;
        ?? r10;
        boolean z2;
        int iHashCode;
        Iterator it;
        int i13;
        ?? r12;
        boolean zHasNext;
        boolean zH;
        Object objM;
        ?? r13;
        Object next2;
        int i14;
        C1528m6 c1528m6;
        int i15;
        boolean z10;
        int i16;
        int iHashCode2;
        p234q1.A a10;
        C2295h c2295h;
        String strA;
        boolean zH2;
        Object objM2;
        ?? r14;
        S0.f fVar = S0.c.f12632m;
        c0495q.Z(767409972);
        int i17 = i7 | (c0495q.h(mVar) ? 4 : 2) | (c0495q.g(z) ? 32 : 16);
        if (c0495q.P(i17 & 1, (i17 & 19) != 18)) {
            p113h9.Y y6 = mVar.f44945e;
            p158kf.I i18 = mVar.f44955q;
            if (y6.f37164N.f40419a.getValue() == EnumC1970b.MODE_MUMU) {
                final int i19 = 0;
                C0494p0 c0494p0R = c0495q.r();
                if (c0494p0R != null) {
                    c0494p0R.f6198d = new Pe.f(mVar, z, i7, i19) { // from class: P9.w

                        /* JADX INFO: renamed from: a, reason: collision with root package name */
                        public final /* synthetic */ int f11212a;

                        /* JADX INFO: renamed from: b, reason: collision with root package name */
                        public final /* synthetic */ p254r9.m f11213b;

                        /* JADX INFO: renamed from: c, reason: collision with root package name */
                        public final /* synthetic */ boolean f11214c;

                        {
                            this.f11212a = i19;
                        }

                        @Override // Pe.f
                        public final Object invoke(Object obj, Object obj2) {
                            int i20 = this.f11212a;
                            C0495q c0495q3 = (C0495q) obj;
                            ((Integer) obj2).getClass();
                            switch (i20) {
                                case 0:
                                    F.d(this.f11213b, this.f11214c, c0495q3, C0465b.t(1));
                                    break;
                                default:
                                    F.d(this.f11213b, this.f11214c, c0495q3, C0465b.t(1));
                                    break;
                            }
                            return Ae.C.f1672a;
                        }
                    };
                    return;
                }
                return;
            }
            List list = (List) androidx.compose.runtime.d.b(i18, c0495q).getValue();
            int iIntValue = ((Number) androidx.compose.runtime.d.b(mVar.f44956r, c0495q).getValue()).intValue();
            Iterator it2 = list.iterator();
            do {
                if (!it2.hasNext()) {
                    next = null;
                    break;
                }
                next = it2.next();
            } while (((C1528m6) next).f32786d != iIntValue);
            p120i0.S sA = p120i0.Q.a(AbstractC2001h.f37612a, S0.c.k, c0495q, 48);
            int iHashCode3 = Long.hashCode(c0495q.f6220T);
            InterfaceC0484k0 interfaceC0484k0L = c0495q.l();
            S0.m mVar2 = S0.m.f12646b;
            S0.p pVarC = S0.a.c(c0495q, mVar2);
            InterfaceC2297j.f43869K0.getClass();
            p234q1.A a11 = C2296i.f43864b;
            c0495q.b0();
            if (c0495q.f6219S) {
                c0495q.k(a11);
            } else {
                c0495q.l0();
            }
            C2295h c2295h2 = C2296i.f43867e;
            C0465b.r(c0495q, c2295h2, sA);
            C2295h c2295h3 = C2296i.f43866d;
            C0465b.r(c0495q, c2295h3, interfaceC0484k0L);
            C2295h c2295h4 = C2296i.f43868f;
            if (!c0495q.f6219S) {
                i11 = i17;
                if (!Qe.k.a(c0495q.M(), Integer.valueOf(iHashCode3))) {
                }
                C2295h c2295h5 = C2296i.f43865c;
                C0465b.r(c0495q, c2295h5, pVarC);
                i12 = iIntValue;
                D0.k0.b("多显示屏管理", null, f10935a, U3.f.t(12), null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0495q, 3456, 0, 131058);
                c0495q2 = c0495q;
                if (list.size() > 1) {
                    c0495q2.Y(-2125231720);
                    long jT = U3.f.t(10);
                    if (1.0f <= 0.0d) {
                        p131j0.a.a("invalid weight; must be greater than zero");
                    }
                    D0.k0.b("Ctrl + Alt + ←/→ 快速切换屏幕", androidx.compose.foundation.layout.a.p(androidx.compose.foundation.layout.d.r(new LayoutWeightElement(1.0f, true), 2), 12, 0.0f, 0.0f, 0.0f, 14), f10936b, jT, null, 0L, null, null, 0L, 0, false, 1, 0, null, null, c0495q, 3456, 3072, 122864);
                    r10 = c0495q;
                    r11 = 0;
                } else {
                    r11 = 0;
                    c0495q2.Y(2144406034);
                    r10 = c0495q2;
                }
                r10.p(r11);
                z2 = true;
                r10.p(true);
                S0.p pVarP = androidx.compose.foundation.layout.a.p(mVar2, 0.0f, 4, 0.0f, 0.0f, 13);
                p120i0.r rVarA = AbstractC2010q.a(AbstractC2001h.f37614c, fVar, r10, r11);
                iHashCode = Long.hashCode(r10.f6220T);
                InterfaceC0484k0 interfaceC0484k0L2 = r10.l();
                S0.p pVarC2 = S0.a.c(r10, pVarP);
                r10.b0();
                if (r10.f6219S) {
                    r10.k(a11);
                } else {
                    r10.l0();
                }
                C0465b.r(r10, c2295h2, rVarA);
                C0465b.r(r10, c2295h3, interfaceC0484k0L2);
                if (r10.f6219S || !Qe.k.a(r10.M(), Integer.valueOf(iHashCode))) {
                    AbstractC0945a.r(iHashCode, r10, iHashCode, c2295h4);
                }
                C0465b.r(r10, c2295h5, pVarC2);
                r10.Y(-613276348);
                it = list.iterator();
                i13 = 0;
                r12 = r10;
                while (true) {
                    zHasNext = it.hasNext();
                    F0.W w4 = C0487m.f6177a;
                    if (zHasNext) {
                        ?? r4 = r12;
                        r4.p(false);
                        r4.p(z2);
                        boolean zBooleanValue = ((Boolean) androidx.compose.runtime.d.b(mVar.f44945e.f37216f2, r4).getValue()).booleanValue();
                        dg.b bVar = new dg.b("drawable:ic_cutout_24", p179m5.b.Q(new dg.c("composeRes/app/drawable/ic_cutout_24.png", p179m5.b.Q(dg.a.f33109a))));
                        zH = r4.h(mVar);
                        objM = r4.M();
                        if (!zH || objM == w4) {
                            C0495q c0495q3 = c0495q;
                            E e5 = new E(1, mVar, p254r9.m.class, "onAvoidCutoutChange", "onAvoidCutoutChange(Z)V", 0, 0, 0);
                            c0495q3.i0(e5);
                            objM = e5;
                            r13 = c0495q3;
                        } else {
                            r13 = r4;
                        }
                        float f10 = 12;
                        i10 = 1;
                        AbstractC0665c.s("自适应防遮挡", zBooleanValue, (Pe.d) ((Qe.i) objM), androidx.compose.foundation.layout.a.l(androidx.compose.foundation.a.b(androidx.compose.foundation.layout.a.p(mVar2, 0.0f, f10, 0.0f, 0.0f, 13), p270sb.a.f45190Z, p233q0.e.b(8)), f10), false, "开启后，跟随当前显示屏分辨率的画面将会避开摄像头等遮挡区域。", bVar, r13, 0, 400);
                        break;
                    }
                    next2 = it.next();
                    i14 = i13 + 1;
                    if (i13 >= 0) {
                        p143je.c.Z();
                        throw null;
                    }
                    c1528m6 = (C1528m6) next2;
                    i15 = i12;
                    if (c1528m6.f32786d == i15) {
                        z10 = z2;
                    } else {
                        z10 = false;
                    }
                    S0.p pVarC3 = androidx.compose.foundation.layout.d.c(mVar2, 1.0f);
                    if (i13 == 0) {
                        i16 = 0;
                    } else {
                        i16 = 6;
                    }
                    S0.p pVarS = p179m5.b.s(androidx.compose.foundation.layout.a.p(pVarC3, 0.0f, i16, 0.0f, 0.0f, 13), p233q0.e.b(8));
                    p120i0.r rVarA2 = AbstractC2010q.a(AbstractC2001h.f37614c, fVar, r12, 0);
                    iHashCode2 = Long.hashCode(r12.f6220T);
                    InterfaceC0484k0 interfaceC0484k0L3 = r12.l();
                    S0.p pVarC4 = S0.a.c(r12, pVarS);
                    InterfaceC2297j.f43869K0.getClass();
                    S0.f fVar2 = fVar;
                    a10 = C2296i.f43864b;
                    r12.b0();
                    Iterator it3 = it;
                    if (r12.f6219S) {
                        r12.k(a10);
                    } else {
                        r12.l0();
                    }
                    C0465b.r(r12, C2296i.f43867e, rVarA2);
                    C0465b.r(r12, C2296i.f43866d, interfaceC0484k0L3);
                    c2295h = C2296i.f43868f;
                    if (r12.f6219S || !Qe.k.a(r12.M(), Integer.valueOf(iHashCode2))) {
                        AbstractC0945a.r(iHashCode2, r12, iHashCode2, c2295h);
                    }
                    C0465b.r(r12, C2296i.f43865c, pVarC4);
                    Y8.h hVar = mVar.f44946f;
                    List list2 = (List) i18.f40419a.getValue();
                    hVar.getClass();
                    strA = Y8.h.a(i13, list2);
                    if (strA == null) {
                        strA = c1528m6.f32792l;
                    }
                    String str = strA;
                    boolean z11 = !z10;
                    zH2 = r12.h(mVar) | r12.h(c1528m6);
                    objM2 = r12.M();
                    if (zH2 || objM2 == w4) {
                        objM2 = new L9.e(5, mVar, c1528m6);
                        r12.i0(objM2);
                    }
                    p158kf.I i20 = i18;
                    r14 = r12;
                    z2 = true;
                    f(str, z10, z11, (Pe.a) objM2, r14, 0);
                    if (z10) {
                        r14.Y(-650738128);
                        C1519l6 c1519l6 = C1528m6.f32785r;
                        g(mVar, c1528m6, z, r14, (i11 & 14) | 64 | ((i11 << 3) & 896));
                    } else {
                        r14.Y(-677149787);
                    }
                    r14.p(false);
                    r14.p(true);
                    i18 = i20;
                    r12 = r14;
                    i13 = i14;
                    fVar = fVar2;
                    it = it3;
                    i12 = i15;
                }
            } else {
                i11 = i17;
            }
            AbstractC0945a.r(iHashCode3, c0495q, iHashCode3, c2295h4);
            C2295h c2295h6 = C2296i.f43865c;
            C0465b.r(c0495q, c2295h6, pVarC);
            i12 = iIntValue;
            D0.k0.b("多显示屏管理", null, f10935a, U3.f.t(12), null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0495q, 3456, 0, 131058);
            c0495q2 = c0495q;
            if (list.size() > 1) {
                c0495q2.Y(-2125231720);
                long jT2 = U3.f.t(10);
                if (1.0f <= 0.0d) {
                    p131j0.a.a("invalid weight; must be greater than zero");
                }
                D0.k0.b("Ctrl + Alt + ←/→ 快速切换屏幕", androidx.compose.foundation.layout.a.p(androidx.compose.foundation.layout.d.r(new LayoutWeightElement(1.0f, true), 2), 12, 0.0f, 0.0f, 0.0f, 14), f10936b, jT2, null, 0L, null, null, 0L, 0, false, 1, 0, null, null, c0495q, 3456, 3072, 122864);
                r10 = c0495q;
                r11 = 0;
            } else {
                r11 = 0;
                c0495q2.Y(2144406034);
                r10 = c0495q2;
            }
            r10.p(r11);
            z2 = true;
            r10.p(true);
            S0.p pVarP2 = androidx.compose.foundation.layout.a.p(mVar2, 0.0f, 4, 0.0f, 0.0f, 13);
            p120i0.r rVarA3 = AbstractC2010q.a(AbstractC2001h.f37614c, fVar, r10, r11);
            iHashCode = Long.hashCode(r10.f6220T);
            InterfaceC0484k0 interfaceC0484k0L4 = r10.l();
            S0.p pVarC5 = S0.a.c(r10, pVarP2);
            r10.b0();
            if (r10.f6219S) {
                r10.k(a11);
            } else {
                r10.l0();
            }
            C0465b.r(r10, c2295h2, rVarA3);
            C0465b.r(r10, c2295h3, interfaceC0484k0L4);
            if (r10.f6219S) {
                AbstractC0945a.r(iHashCode, r10, iHashCode, c2295h4);
            } else {
                AbstractC0945a.r(iHashCode, r10, iHashCode, c2295h4);
            }
            C0465b.r(r10, c2295h6, pVarC5);
            r10.Y(-613276348);
            it = list.iterator();
            i13 = 0;
            r12 = r10;
            while (true) {
                zHasNext = it.hasNext();
                F0.W w10 = C0487m.f6177a;
                if (zHasNext) {
                    ?? r5 = r12;
                    r5.p(false);
                    r5.p(z2);
                    boolean zBooleanValue2 = ((Boolean) androidx.compose.runtime.d.b(mVar.f44945e.f37216f2, r5).getValue()).booleanValue();
                    dg.b bVar2 = new dg.b("drawable:ic_cutout_24", p179m5.b.Q(new dg.c("composeRes/app/drawable/ic_cutout_24.png", p179m5.b.Q(dg.a.f33109a))));
                    zH = r5.h(mVar);
                    objM = r5.M();
                    if (zH) {
                        C0495q c0495q4 = c0495q;
                        E e8 = new E(1, mVar, p254r9.m.class, "onAvoidCutoutChange", "onAvoidCutoutChange(Z)V", 0, 0, 0);
                        c0495q4.i0(e8);
                        objM = e8;
                        r13 = c0495q4;
                    } else {
                        C0495q c0495q5 = c0495q;
                        E e10 = new E(1, mVar, p254r9.m.class, "onAvoidCutoutChange", "onAvoidCutoutChange(Z)V", 0, 0, 0);
                        c0495q5.i0(e10);
                        objM = e10;
                        r13 = c0495q5;
                    }
                    float f11 = 12;
                    i10 = 1;
                    AbstractC0665c.s("自适应防遮挡", zBooleanValue2, (Pe.d) ((Qe.i) objM), androidx.compose.foundation.layout.a.l(androidx.compose.foundation.a.b(androidx.compose.foundation.layout.a.p(mVar2, 0.0f, f11, 0.0f, 0.0f, 13), p270sb.a.f45190Z, p233q0.e.b(8)), f11), false, "开启后，跟随当前显示屏分辨率的画面将会避开摄像头等遮挡区域。", bVar2, r13, 0, 400);
                    break;
                }
                next2 = it.next();
                i14 = i13 + 1;
                if (i13 >= 0) {
                    p143je.c.Z();
                    throw null;
                }
                c1528m6 = (C1528m6) next2;
                i15 = i12;
                if (c1528m6.f32786d == i15) {
                    z10 = z2;
                } else {
                    z10 = false;
                }
                S0.p pVarC6 = androidx.compose.foundation.layout.d.c(mVar2, 1.0f);
                if (i13 == 0) {
                    i16 = 0;
                } else {
                    i16 = 6;
                }
                S0.p pVarS2 = p179m5.b.s(androidx.compose.foundation.layout.a.p(pVarC6, 0.0f, i16, 0.0f, 0.0f, 13), p233q0.e.b(8));
                p120i0.r rVarA4 = AbstractC2010q.a(AbstractC2001h.f37614c, fVar, r12, 0);
                iHashCode2 = Long.hashCode(r12.f6220T);
                InterfaceC0484k0 interfaceC0484k0L5 = r12.l();
                S0.p pVarC7 = S0.a.c(r12, pVarS2);
                InterfaceC2297j.f43869K0.getClass();
                S0.f fVar3 = fVar;
                a10 = C2296i.f43864b;
                r12.b0();
                Iterator it4 = it;
                if (r12.f6219S) {
                    r12.k(a10);
                } else {
                    r12.l0();
                }
                C0465b.r(r12, C2296i.f43867e, rVarA4);
                C0465b.r(r12, C2296i.f43866d, interfaceC0484k0L5);
                c2295h = C2296i.f43868f;
                if (r12.f6219S) {
                    AbstractC0945a.r(iHashCode2, r12, iHashCode2, c2295h);
                } else {
                    AbstractC0945a.r(iHashCode2, r12, iHashCode2, c2295h);
                }
                C0465b.r(r12, C2296i.f43865c, pVarC7);
                Y8.h hVar2 = mVar.f44946f;
                List list3 = (List) i18.f40419a.getValue();
                hVar2.getClass();
                strA = Y8.h.a(i13, list3);
                if (strA == null) {
                    strA = c1528m6.f32792l;
                }
                String str2 = strA;
                boolean z12 = !z10;
                zH2 = r12.h(mVar) | r12.h(c1528m6);
                objM2 = r12.M();
                if (zH2) {
                    objM2 = new L9.e(5, mVar, c1528m6);
                    r12.i0(objM2);
                } else {
                    objM2 = new L9.e(5, mVar, c1528m6);
                    r12.i0(objM2);
                }
                p158kf.I i21 = i18;
                r14 = r12;
                z2 = true;
                f(str2, z10, z12, (Pe.a) objM2, r14, 0);
                if (z10) {
                    r14.Y(-650738128);
                    C1519l6 c1519l7 = C1528m6.f32785r;
                    g(mVar, c1528m6, z, r14, (i11 & 14) | 64 | ((i11 << 3) & 896));
                } else {
                    r14.Y(-677149787);
                }
                r14.p(false);
                r14.p(true);
                i18 = i21;
                r12 = r14;
                i13 = i14;
                fVar = fVar3;
                it = it4;
                i12 = i15;
            }
        } else {
            i10 = 1;
            c0495q.S();
        }
        C0494p0 c0494p0R2 = c0495q.r();
        if (c0494p0R2 != null) {
            c0494p0R2.f6198d = new Pe.f(mVar, z, i7, i10) { // from class: P9.w

                /* JADX INFO: renamed from: a, reason: collision with root package name */
                public final /* synthetic */ int f11212a;

                /* JADX INFO: renamed from: b, reason: collision with root package name */
                public final /* synthetic */ p254r9.m f11213b;

                /* JADX INFO: renamed from: c, reason: collision with root package name */
                public final /* synthetic */ boolean f11214c;

                {
                    this.f11212a = i10;
                }

                @Override // Pe.f
                public final Object invoke(Object obj, Object obj2) {
                    int i22 = this.f11212a;
                    C0495q c0495q6 = (C0495q) obj;
                    ((Integer) obj2).getClass();
                    switch (i22) {
                        case 0:
                            F.d(this.f11213b, this.f11214c, c0495q6, C0465b.t(1));
                            break;
                        default:
                            F.d(this.f11213b, this.f11214c, c0495q6, C0465b.t(1));
                            break;
                    }
                    return Ae.C.f1672a;
                }
            };
        }
    }

    public static final void e(final int i7, C0495q c0495q, final boolean z) {
        int i10;
        c0495q.Z(857888208);
        if ((i7 & 6) == 0) {
            i10 = (c0495q.g(z) ? 4 : 2) | i7;
        } else {
            i10 = i7;
        }
        if (c0495q.P(i10 & 1, (i10 & 3) != 2)) {
            S0.p pVarJ = androidx.compose.foundation.layout.d.j(S0.m.f12646b, 16);
            boolean z2 = (i10 & 14) == 4;
            Object objM = c0495q.M();
            if (z2 || objM == C0487m.f6177a) {
                objM = new C0708z(z, 0);
                c0495q.i0(objM);
            }
            D5.a.c(pVarJ, (Pe.d) objM, c0495q, 6);
        } else {
            c0495q.S();
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new Pe.f() { // from class: P9.t
                @Override // Pe.f
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).intValue();
                    F.e(C0465b.t(i7 | 1), (C0495q) obj, z);
                    return Ae.C.f1672a;
                }
            };
        }
    }

    public static final void f(String str, boolean z, boolean z2, Pe.a aVar, C0495q c0495q, int i7) {
        C0495q c0495q2 = c0495q;
        c0495q2.Z(1098387504);
        int i10 = i7 | (c0495q2.f(str) ? 4 : 2) | (c0495q2.g(z) ? 32 : 16) | (c0495q2.g(z2) ? 256 : 128) | (c0495q2.h(aVar) ? 2048 : 1024);
        if (c0495q2.P(i10 & 1, (i10 & 1171) != 1170)) {
            float f10 = 12;
            S0.p pVarP = androidx.compose.foundation.layout.a.p(AbstractC0907z.N(androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.c(S0.m.f12646b, 1.0f), 48), z ? p270sb.a.f45212l0 : p270sb.a.f45190Z, Z0.I.f16438a), null, new C0891q0(p270sb.a.f45184W), 0L, z2, aVar, c0495q2, 13), 16, 0.0f, f10, 0.0f, 10);
            p120i0.S sA = p120i0.Q.a(AbstractC2001h.f37612a, S0.c.k, c0495q2, 48);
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
            e((i10 >> 3) & 14, c0495q2, z);
            long jT = U3.f.t(13);
            long j = p270sb.a.f45218o0;
            if (1.0f <= 0.0d) {
                p131j0.a.a("invalid weight; must be greater than zero");
            }
            D0.k0.b(str, androidx.compose.foundation.layout.a.p(new LayoutWeightElement(1.0f, true), f10, 0.0f, 0.0f, 0.0f, 14), j, jT, null, 0L, null, null, 0L, 0, false, 1, 0, null, null, c0495q, (i10 & 14) | 3072, 3072, 122864);
            c0495q2 = c0495q;
            c0495q2.p(true);
        } else {
            c0495q2.S();
        }
        C0494p0 c0494p0R = c0495q2.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new Mb.a(str, z, z2, aVar, i7, 1);
        }
    }

    /* JADX WARN: Code duplicated, block: B:91:0x021b  */
    public static final void g(p254r9.m mVar, C1528m6 c1528m6, boolean z, C0495q c0495q, int i7) {
        String strD;
        String str;
        F0.W w4;
        p113h9.Y y6;
        p113h9.Y y10;
        Object obj;
        p155kc.f fVarD;
        p113h9.Y y11;
        String str2;
        boolean zH;
        Object objM;
        String str3;
        p254r9.m mVar2 = mVar;
        c0495q.Z(1953815553);
        int i10 = i7 | (c0495q.h(mVar2) ? 4 : 2) | (c0495q.h(c1528m6) ? 32 : 16);
        if (c0495q.P(i10 & 1, (i10 & 19) != 18)) {
            S0.p pVarC = androidx.compose.foundation.layout.d.c(S0.m.f12646b, 1.0f);
            p120i0.r rVarA = AbstractC2010q.a(AbstractC2001h.f37614c, S0.c.f12632m, c0495q, 0);
            int iHashCode = Long.hashCode(c0495q.f6220T);
            InterfaceC0484k0 interfaceC0484k0L = c0495q.l();
            S0.p pVarC2 = S0.a.c(c0495q, pVarC);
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
            C0465b.r(c0495q, C2296i.f43865c, pVarC2);
            C1519l6 c1519l6 = C1528m6.f32785r;
            c0495q.Y(-634559202);
            U7 u10 = c1528m6.f32788f;
            if (u10 == null) {
                c0495q.p(false);
                str = null;
            } else {
                int iOrdinal = c1528m6.f32793m.ordinal();
                if (iOrdinal == 2) {
                    strD = p055da.g.d("跟随当前显示屏 (%s)", p279t5.a.I(u10));
                } else if (iOrdinal != 3) {
                    strD = p279t5.a.I(u10);
                } else {
                    p155kc.f fVarD2 = mVar2.f44945e.D();
                    strD = (fVarD2 == null || !fVarD2.b()) ? p055da.g.d("跟随被控端 (%s)", p279t5.a.I(u10)) : p279t5.a.I(u10);
                }
                c0495q.p(false);
                str = strD;
            }
            boolean zH2 = c0495q.h(mVar2);
            Object objM2 = c0495q.M();
            F0.W w10 = C0487m.f6177a;
            if (zH2 || objM2 == w10) {
                w4 = w10;
                C0685m c0685m = new C0685m(0, mVar2, p254r9.m.class, "openResolutionSelector", "openResolutionSelector()V", 0, 0, 12);
                c0495q.i0(c0685m);
                objM2 = c0685m;
            } else {
                w4 = w10;
            }
            i("分辨率", str, false, (Pe.a) ((Qe.i) objM2), c0495q, 384);
            p113h9.Y y12 = mVar2.f44945e;
            p155kc.f fVarD3 = y12.D();
            int i11 = 1662886251;
            if (fVarD3 == null || !U3.f.G(fVarD3, p155kc.a.f40362m)) {
                y6 = y12;
                i11 = 1662886251;
                c0495q.Y(1662886251);
            } else {
                c0495q.Y(1692010410);
                c0495q.Y(252154029);
                C1594u1 c1594u1 = c1528m6.k;
                if (c1594u1 == null) {
                    c0495q.p(false);
                    str3 = null;
                } else {
                    int i12 = c1594u1.f32963d;
                    String strD2 = i12 == c1594u1.f32964e ? p055da.g.d("%s%% (推荐)", Integer.valueOf(i12)) : H.b.e(i12, "%");
                    c0495q.p(false);
                    str3 = strD2;
                }
                boolean zH3 = c0495q.h(mVar2);
                Object objM3 = c0495q.M();
                if (zH3 || objM3 == w4) {
                    y6 = y12;
                    C0685m c0685m2 = new C0685m(0, mVar, p254r9.m.class, "openScaleSelector", "openScaleSelector()V", 0, 0, 13);
                    mVar2 = mVar;
                    c0495q.i0(c0685m2);
                    objM3 = c0685m2;
                } else {
                    y6 = y12;
                }
                i("缩放", str3, true, (Pe.a) ((Qe.i) objM3), c0495q, 384);
            }
            c0495q.p(false);
            p155kc.a aVarY = y6.Y();
            if (aVarY != null) {
                c0495q.Y(1692354944);
                String str4 = "横向";
                if (aVarY == p155kc.a.f40343R) {
                    c0495q.Y(-1373283964);
                    y11 = y6;
                    CaptureSettingSync captureSettingSync = (CaptureSettingSync) androidx.compose.runtime.d.b(y11.f37207c2, c0495q).getValue();
                    str4 = (captureSettingSync != null ? captureSettingSync.f28749l : null) == EnumC1546o6.SO_PORTRAIT ? "纵向" : "横向";
                    c0495q.p(false);
                } else {
                    y11 = y6;
                    c0495q.Y(-1372961688);
                    c0495q.p(false);
                    int iOrdinal2 = c1528m6.f32796p.ordinal();
                    if (iOrdinal2 != 1) {
                        if (iOrdinal2 != 2) {
                            str4 = iOrdinal2 != 3 ? "未知" : "跟随本机方向";
                        } else {
                            str2 = "纵向";
                        }
                    }
                    zH = c0495q.h(mVar2);
                    objM = c0495q.M();
                    if (!zH || objM == w4) {
                        y10 = y11;
                        C0685m c0685m3 = new C0685m(0, mVar, p254r9.m.class, "openOrientationSelector", "openOrientationSelector()V", 0, 0, 14);
                        mVar2 = mVar;
                        c0495q.i0(c0685m3);
                        objM = c0685m3;
                    } else {
                        y10 = y11;
                    }
                    i("方向", str2, true, (Pe.a) ((Qe.i) objM), c0495q, 384);
                }
                str2 = str4;
                zH = c0495q.h(mVar2);
                objM = c0495q.M();
                if (zH) {
                    y10 = y11;
                    C0685m c0685m4 = new C0685m(0, mVar, p254r9.m.class, "openOrientationSelector", "openOrientationSelector()V", 0, 0, 14);
                    mVar2 = mVar;
                    c0495q.i0(c0685m4);
                    objM = c0685m4;
                } else {
                    y10 = y11;
                    C0685m c0685m5 = new C0685m(0, mVar, p254r9.m.class, "openOrientationSelector", "openOrientationSelector()V", 0, 0, 14);
                    mVar2 = mVar;
                    c0495q.i0(c0685m5);
                    objM = c0685m5;
                }
                i("方向", str2, true, (Pe.a) ((Qe.i) objM), c0495q, 384);
            } else {
                y10 = y6;
                c0495q.Y(i11);
            }
            c0495q.p(false);
            if (p279t5.a.B(c1528m6) && y10.H() && (fVarD = y10.D()) != null && U3.f.H(fVarD, p155kc.a.f40348W)) {
                c0495q.Y(1692849797);
                boolean zH4 = c0495q.h(mVar2);
                Object objM4 = c0495q.M();
                if (zH4 || objM4 == w4) {
                    obj = mVar;
                    C0685m c0685m6 = new C0685m(0, obj, p254r9.m.class, "onSwitchSuperClick", "onSwitchSuperClick()V", 0, 0, 15);
                    c0495q.i0(c0685m6);
                    objM4 = c0685m6;
                } else {
                    obj = mVar2;
                }
                j("切换使用超级屏", (Pe.a) ((Qe.i) objM4), c0495q, 48);
            } else {
                obj = mVar2;
                c0495q.Y(i11);
            }
            c0495q.p(false);
            if (c1528m6.f32789g == EnumC1599u6.ScreenType_Super) {
                c0495q.Y(1693045996);
                boolean zH5 = c0495q.h(obj);
                Object objM5 = c0495q.M();
                if (zH5 || objM5 == w4) {
                    C0685m c0685m7 = new C0685m(0, obj, p254r9.m.class, "onQuitSuperClick", "onQuitSuperClick()V", 0, 0, 16);
                    c0495q.i0(c0685m7);
                    objM5 = c0685m7;
                }
                j("退出超级屏", (Pe.a) ((Qe.i) objM5), c0495q, 48);
            } else {
                c0495q.Y(i11);
            }
            c0495q.p(false);
            c0495q.p(true);
        } else {
            c0495q.S();
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new C0.n0(mVar, c1528m6, z, i7, 2);
        }
    }

    public static final void h(float f10, C0495q c0495q, int i7) {
        c0495q.Z(-186805197);
        int i10 = i7 | (c0495q.f("帧率与画面") ? 4 : 2);
        if (c0495q.P(i10 & 1, (i10 & 19) != 18)) {
            D0.k0.b("帧率与画面", androidx.compose.foundation.layout.a.p(S0.m.f12646b, 0.0f, f10, 0.0f, 0.0f, 13), f10935a, U3.f.t(12), null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0495q, (i10 & 14) | 3456, 0, 131056);
        } else {
            c0495q.S();
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new C0707y(i7, f10, 0);
        }
    }

    public static final void i(String str, String str2, boolean z, Pe.a aVar, C0495q c0495q, int i7) {
        boolean z2;
        C0495q c0495q2 = c0495q;
        c0495q2.Z(571130184);
        int i10 = i7 | (c0495q2.f(str) ? 4 : 2) | (c0495q2.f(str2) ? 32 : 16) | (c0495q2.h(aVar) ? 2048 : 1024);
        if (c0495q2.P(i10 & 1, (i10 & 1171) != 1170)) {
            S0.m mVar = S0.m.f12646b;
            S0.p pVarD = androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.c(mVar, 1.0f), 48);
            long j = p270sb.a.f45190Z;
            Z0.H h5 = Z0.I.f16438a;
            S0.p pVarN = AbstractC0907z.N(androidx.compose.foundation.a.b(pVarD, j, h5), null, new C0891q0(p270sb.a.f45184W), 0L, false, aVar, c0495q2, 29);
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
            if (z) {
                c0495q2.Y(-2102569893);
                AbstractC2006m.a(androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.a.n(androidx.compose.foundation.layout.d.c(androidx.compose.foundation.layout.b.f18842a.a(mVar, S0.c.f12623b), 1.0f), 12, 0.0f, 2), 1), f10937c, h5), c0495q2, 0);
            } else {
                c0495q2.Y(-2135435008);
            }
            c0495q2.p(false);
            S0.p pVarP = androidx.compose.foundation.layout.a.p(androidx.compose.foundation.layout.d.b(mVar, 1.0f), 16, 0.0f, 12, 0.0f, 10);
            p120i0.S sA = p120i0.Q.a(AbstractC2001h.f37612a, S0.c.k, c0495q2, 48);
            int iHashCode2 = Long.hashCode(c0495q2.f6220T);
            InterfaceC0484k0 interfaceC0484k0L2 = c0495q2.l();
            S0.p pVarC2 = S0.a.c(c0495q2, pVarP);
            c0495q2.b0();
            if (c0495q2.f6219S) {
                c0495q2.k(a10);
            } else {
                c0495q2.l0();
            }
            C0465b.r(c0495q2, c2295h, sA);
            C0465b.r(c0495q2, c2295h2, interfaceC0484k0L2);
            if (c0495q2.f6219S || !Qe.k.a(c0495q2.M(), Integer.valueOf(iHashCode2))) {
                AbstractC0945a.r(iHashCode2, c0495q2, iHashCode2, c2295h3);
            }
            C0465b.r(c0495q2, c2295h4, pVarC2);
            D0.k0.b(str, null, p270sb.a.f45218o0, U3.f.t(13), null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0495q, (i10 & 14) | 3072, 0, 131058);
            c0495q2 = c0495q;
            if (str2 != null) {
                c0495q2.Y(-1079555988);
                long j10 = p270sb.a.f45238y0;
                long jT = U3.f.t(1);
                long jT2 = U3.f.t(12);
                long jT3 = U3.f.t(1);
                S0.h hVar = S0.c.f12627f;
                if (1.0f <= 0.0d) {
                    p131j0.a.a("invalid weight; must be greater than zero");
                }
                float f10 = 8;
                AbstractC0907z.c(str2, androidx.compose.foundation.layout.a.p(new LayoutWeightElement(1.0f, true), f10, 0.0f, 0.0f, 0.0f, 14), j10, null, null, jT3, jT, jT2, null, 0L, hVar, 0, false, 1, 0, null, null, 0.0f, c0495q, ((i10 >> 3) & 14) | 14352384, 1575936, 0, 2023192);
                c0495q2 = c0495q;
                F.h.f(p226pa.d.a(android.support.v4.media.session.f.j0(), c0495q), null, androidx.compose.foundation.layout.a.p(mVar, f10, 0.0f, 0.0f, 0.0f, 14), null, null, 0.0f, null, c0495q2, 432, ConstProp.NT_SHARE_TYPE_WHATSAPP);
                z2 = false;
            } else {
                z2 = false;
                c0495q2.Y(-1113102204);
            }
            c0495q2.p(z2);
            c0495q2.p(true);
            c0495q2.p(true);
        } else {
            c0495q2.S();
        }
        C0494p0 c0494p0R = c0495q2.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new C0375a1(str, str2, z, aVar, i7, 8);
        }
    }

    public static final void j(String str, Pe.a aVar, C0495q c0495q, int i7) {
        C0495q c0495q2 = c0495q;
        c0495q2.Z(330911576);
        int i10 = i7 | (c0495q2.f(str) ? 4 : 2) | (c0495q2.h(aVar) ? 256 : 128);
        if (c0495q2.P(i10 & 1, (i10 & 147) != 146)) {
            S0.m mVar = S0.m.f12646b;
            S0.p pVarD = androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.c(mVar, 1.0f), 48);
            long j = p270sb.a.f45190Z;
            Z0.H h5 = Z0.I.f16438a;
            S0.p pVarN = AbstractC0907z.N(androidx.compose.foundation.a.b(pVarD, j, h5), null, new C0891q0(p270sb.a.f45184W), 0L, false, aVar, c0495q2, 29);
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
            c0495q2.Y(-1575326465);
            S0.h hVar = S0.c.f12623b;
            androidx.compose.foundation.layout.b bVar = androidx.compose.foundation.layout.b.f18842a;
            AbstractC2006m.a(androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.a.n(androidx.compose.foundation.layout.d.c(bVar.a(mVar, hVar), 1.0f), 12, 0.0f, 2), 1), f10937c, h5), c0495q2, 0);
            c0495q2.p(false);
            D0.k0.b(str, androidx.compose.foundation.layout.a.p(bVar.a(mVar, S0.c.f12625d), 16, 0.0f, 0.0f, 0.0f, 14), p270sb.a.f45218o0, U3.f.t(13), null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0495q, (i10 & 14) | 3072, 0, 131056);
            c0495q2 = c0495q;
            c0495q2.p(true);
        } else {
            c0495q2.S();
        }
        C0494p0 c0494p0R = c0495q2.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new C0389f0(str, aVar, i7, 2);
        }
    }

    public static final void k(Pe.d dVar, p104gf.B b4, InterfaceC0466b0 interfaceC0466b0, InterfaceC0466b0 interfaceC0466b1, InterfaceC0466b0 interfaceC0466b2) {
        Boolean bool = Boolean.FALSE;
        interfaceC0466b0.setValue(bool);
        dVar.f(bool);
        InterfaceC1946h0 interfaceC1946h0 = (InterfaceC1946h0) interfaceC0466b1.getValue();
        if (interfaceC1946h0 != null) {
            interfaceC1946h0.d(null);
        }
        interfaceC0466b1.setValue(p104gf.D.F(b4, null, null, new M9.P(interfaceC0466b2, null, 2), 3));
    }

    public static final void l(Pe.d dVar, InterfaceC0466b0 interfaceC0466b0, InterfaceC0466b0 interfaceC0466b1, InterfaceC0466b0 interfaceC0466b2) {
        InterfaceC1946h0 interfaceC1946h0 = (InterfaceC1946h0) interfaceC0466b0.getValue();
        if (interfaceC1946h0 != null) {
            interfaceC1946h0.d(null);
        }
        interfaceC0466b0.setValue(null);
        Boolean bool = Boolean.TRUE;
        interfaceC0466b1.setValue(bool);
        if (((Boolean) interfaceC0466b2.getValue()).booleanValue()) {
            return;
        }
        interfaceC0466b2.setValue(bool);
        dVar.f(bool);
    }

    public static final C0107g m(String str, String str2) {
        C0104d c0104d = new C0104d();
        int iK0 = Ze.n.K0(str, str2, 0, false, 6);
        if (iK0 < 0) {
            c0104d.e(str);
        } else {
            c0104d.d(str, 0, iK0);
            int iH = c0104d.h(new B1.O(p270sb.a.f45153F0, 0L, (F1.t) null, (F1.p) null, (F1.q) null, (F1.j) null, (String) null, 0L, (M1.a) null, (M1.p) null, (I1.b) null, 0L, (M1.l) null, (Z0.L) null, 65534));
            try {
                c0104d.e(str2);
                c0104d.g(iH);
                c0104d.d(str, str2.length() + iK0, str.length());
            } catch (Throwable th) {
                c0104d.g(iH);
                throw th;
            }
        }
        return c0104d.i();
    }
}
