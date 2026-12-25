package N9;

import B1.C0135d;
import B1.C0138g;
import D9.C0351c1;
import D9.C0362g0;
import F0.C0427b;
import F0.C0449m;
import F0.C0456p0;
import F0.C0457q;
import F0.InterfaceC0428b0;
import F0.InterfaceC0446k0;
import Ud.AbstractC0874z;
import Ud.C0858q0;
import Ud.b1;
import Z.AbstractC0978a;
import androidx.compose.foundation.layout.LayoutWeightElement;
import androidx.lifecycle.InterfaceC1218v;
import com.netease.ntunisdk.CommonTips;
import com.netease.ntunisdk.base.ConstProp;
import com.remote.proto.CaptureSettingSync;
import ef.InterfaceC1863h0;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import p027bc.C1329l6;
import p027bc.C1338m6;
import p027bc.C1404u1;
import p027bc.EnumC1356o6;
import p027bc.EnumC1409u6;
import p027bc.U7;
import p098g9.C1939b0;
import p098g9.EnumC1938b;
import p117i0.AbstractC1993c;
import p117i0.AbstractC1998h;
import p117i0.AbstractC2003m;
import p117i0.AbstractC2007q;
import p236q1.C2286h;
import p236q1.C2287i;
import p236q1.InterfaceC2288j;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class G {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final long f9686a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final long f9687b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final long f9688c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final /* synthetic */ int f9689d = 0;

    static {
        int i10 = p243qb.a.f43715Y0;
        f9686a = p243qb.a.f43760w0;
        f9687b = p243qb.a.f43758v0;
        f9688c = p243qb.a.f43736k0;
    }

    /*  JADX ERROR: Type inference failed
        jadx.core.utils.exceptions.JadxOverflowException: Type inference error: updates count limit reached with updateSeq = 12551. Try increasing type updates limit count.
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:79)
        */
    public static final void a(p242q9.m r37, Ne.d r38, F0.C0457q r39, int r40) {
        /*
            Method dump skipped, instruction units count: 1255
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: N9.G.a(q9.m, Ne.d, F0.q, int):void");
    }

    /* JADX WARN: Code duplicated, block: B:115:0x039e  */
    /* JADX WARN: Code duplicated, block: B:60:0x01c2  */
    /* JADX WARN: Code duplicated, block: B:79:0x0263  */
    /* JADX WARN: Code duplicated, block: B:98:0x02fc  */
    public static final void b(p098g9.J j, S0.p pVar, boolean z, C0457q c0457q, int i10) {
        String str;
        boolean z2;
        F0.W w4;
        p242q9.m mVar;
        F0.W w10;
        F0.W w11;
        F0.W w12;
        F0.W w13;
        p242q9.m mVar2;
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
        C0457q c0457q2 = c0457q;
        Oe.k.e(pVar, "baseModifier");
        c0457q2.Z(-144277933);
        int i11 = i10 | (c0457q2.h(j) ? 4 : 2) | (c0457q2.f(pVar) ? 32 : 16) | (c0457q2.g(z) ? 256 : 128);
        if (c0457q2.P(i11 & 1, (i11 & 147) != 146)) {
            InterfaceC1218v interfaceC1218vU = AbstractC0874z.u(c0457q2);
            boolean zF = c0457q2.f(interfaceC1218vU);
            Object objM5 = c0457q2.M();
            F0.W w17 = C0449m.f5495a;
            if (zF || objM5 == w17) {
                objM5 = new p242q9.m(j);
                c0457q2.i0(objM5);
            }
            Zd.a aVar = (Zd.a) objM5;
            boolean zH5 = c0457q2.h(aVar);
            Object objM6 = c0457q2.M();
            if (zH5 || objM6 == w17) {
                objM6 = new A9.i(aVar, 11);
                c0457q2.i0(objM6);
            }
            C0427b.c(interfaceC1218vU, (Ne.d) objM6, c0457q2);
            boolean zH6 = c0457q2.h(interfaceC1218vU) | c0457q2.h(aVar);
            Object objM7 = c0457q2.M();
            if (zH6 || objM7 == w17) {
                objM7 = new A9.k(interfaceC1218vU, aVar, null, 11);
                c0457q2.i0(objM7);
            }
            C0427b.g(c0457q2, (Ne.f) objM7, interfaceC1218vU);
            p242q9.m mVar3 = (p242q9.m) aVar;
            C0457q c0457q3 = c0457q2;
            AbstractC1993c.a(pVar, null, false, N0.k.d(1231634985, new G8.l(z, mVar3, AbstractC0874z.I(c0457q2), 3), c0457q2), c0457q3, ((i11 >> 3) & 14) | 3072, 6);
            if (((Integer) androidx.compose.runtime.d.b(mVar3.f43613l, c0457q3).getValue()) != null) {
                c0457q3.Y(1079413745);
                C0138g c0138gM = m("被控端性能受限无法支持该帧率，若使用「超级屏」，所有内容将适配显示至「超级屏」，同时关闭被控端显示屏。", "同时关闭被控端显示屏");
                boolean zH7 = c0457q3.h(mVar3);
                Object objM8 = c0457q3.M();
                if (zH7 || objM8 == w17) {
                    C0628m c0628m = new C0628m(0, mVar3, p242q9.m.class, "onFpsSuperDialogPositive", "onFpsSuperDialogPositive()V", 0, 0, 3);
                    c0457q3.i0(c0628m);
                    objM8 = c0628m;
                }
                Ne.a aVar2 = (Ne.a) ((Oe.i) objM8);
                boolean zH8 = c0457q3.h(mVar3);
                Object objM9 = c0457q3.M();
                if (zH8 || objM9 == w17) {
                    C0628m c0628m2 = new C0628m(0, mVar3, p242q9.m.class, "onFpsSuperDialogNegative", "onFpsSuperDialogNegative()V", 0, 0, 4);
                    c0457q3.i0(c0628m2);
                    objM9 = c0628m2;
                }
                str = "同时关闭被控端显示屏";
                w4 = w17;
                z2 = false;
                mVar = mVar3;
                AbstractC0874z.a("无法切换指定帧率，建议使用「超级屏」实现效果", c0138gM, "确定使用", "取消", null, null, false, null, aVar2, null, null, (Ne.a) ((Oe.i) objM9), c0457q, 0, 0, 1776);
                c0457q3 = c0457q;
            } else {
                str = "同时关闭被控端显示屏";
                z2 = false;
                w4 = w17;
                mVar = mVar3;
                c0457q3.Y(1070839951);
            }
            c0457q3.p(z2);
            if (((Uc.i) androidx.compose.runtime.d.b(mVar.f43614m, c0457q3).getValue()) != null) {
                c0457q3.Y(1080050826);
                C0138g c0138gM2 = m("该显示屏分辨率与控制端不兼容，若使用「超级屏」，所有内容将适配显示至「超级屏」，被控端显示屏将被关闭。", "被控端显示屏将被关闭");
                boolean zH9 = c0457q3.h(mVar);
                Object objM10 = c0457q3.M();
                if (zH9) {
                    w16 = w4;
                } else {
                    w16 = w4;
                    if (objM10 != w16) {
                        mVar = mVar;
                    }
                    Ne.a aVar3 = (Ne.a) ((Oe.i) objM10);
                    zH4 = c0457q3.h(mVar);
                    objM4 = c0457q3.M();
                    if (zH4 || objM4 == w16) {
                        C0628m c0628m3 = new C0628m(0, mVar, p242q9.m.class, "onResolutionSuperDialogNegative", "onResolutionSuperDialogNegative()V", 0, 0, 6);
                        c0457q3.i0(c0628m3);
                        objM4 = c0628m3;
                    }
                    w10 = w16;
                    AbstractC0874z.a("无法切换指定分辨率，建议使用「超级屏」实现效果", c0138gM2, "确定使用", "取消", null, null, false, null, aVar3, null, null, (Ne.a) ((Oe.i) objM4), c0457q, 0, 0, 1776);
                    c0457q3 = c0457q;
                }
                mVar = mVar;
                C0628m c0628m4 = new C0628m(0, mVar, p242q9.m.class, "onResolutionSuperDialogPositive", "onResolutionSuperDialogPositive()V", 0, 0, 5);
                c0457q3.i0(c0628m4);
                objM10 = c0628m4;
                Ne.a aVar4 = (Ne.a) ((Oe.i) objM10);
                zH4 = c0457q3.h(mVar);
                objM4 = c0457q3.M();
                if (zH4) {
                    C0628m c0628m5 = new C0628m(0, mVar, p242q9.m.class, "onResolutionSuperDialogNegative", "onResolutionSuperDialogNegative()V", 0, 0, 6);
                    c0457q3.i0(c0628m5);
                    objM4 = c0628m5;
                } else {
                    C0628m c0628m6 = new C0628m(0, mVar, p242q9.m.class, "onResolutionSuperDialogNegative", "onResolutionSuperDialogNegative()V", 0, 0, 6);
                    c0457q3.i0(c0628m6);
                    objM4 = c0628m6;
                }
                w10 = w16;
                AbstractC0874z.a("无法切换指定分辨率，建议使用「超级屏」实现效果", c0138gM2, "确定使用", "取消", null, null, false, null, aVar4, null, null, (Ne.a) ((Oe.i) objM4), c0457q, 0, 0, 1776);
                c0457q3 = c0457q;
            } else {
                w10 = w4;
                c0457q3.Y(1070839951);
            }
            c0457q3.p(z2);
            if (((Boolean) androidx.compose.runtime.d.b(mVar.f43615n, c0457q3).getValue()).booleanValue()) {
                c0457q3.Y(1080659046);
                C0138g c0138gM3 = m("畅享高分辨率、高帧率，所有内容将适配显示至「超级屏」，同时关闭被控端显示屏。", str);
                boolean zH10 = c0457q3.h(mVar);
                Object objM11 = c0457q3.M();
                if (zH10) {
                    w15 = w10;
                } else {
                    w15 = w10;
                    if (objM11 != w15) {
                        mVar = mVar;
                    }
                    Ne.a aVar5 = (Ne.a) ((Oe.i) objM11);
                    zH3 = c0457q3.h(mVar);
                    objM3 = c0457q3.M();
                    if (zH3 || objM3 == w15) {
                        C0628m c0628m7 = new C0628m(0, mVar, p242q9.m.class, "onSwitchSuperDialogNegative", "onSwitchSuperDialogNegative()V", 0, 0, 8);
                        c0457q3.i0(c0628m7);
                        objM3 = c0628m7;
                    }
                    w11 = w15;
                    AbstractC0874z.a("确定要使用「超级屏」吗？", c0138gM3, CommonTips.OK_BTN, "取消", null, null, false, null, aVar5, null, null, (Ne.a) ((Oe.i) objM3), c0457q, 0, 0, 1776);
                    c0457q3 = c0457q;
                }
                mVar = mVar;
                C0628m c0628m8 = new C0628m(0, mVar, p242q9.m.class, "onSwitchSuperDialogPositive", "onSwitchSuperDialogPositive()V", 0, 0, 7);
                c0457q3.i0(c0628m8);
                objM11 = c0628m8;
                Ne.a aVar6 = (Ne.a) ((Oe.i) objM11);
                zH3 = c0457q3.h(mVar);
                objM3 = c0457q3.M();
                if (zH3) {
                    C0628m c0628m9 = new C0628m(0, mVar, p242q9.m.class, "onSwitchSuperDialogNegative", "onSwitchSuperDialogNegative()V", 0, 0, 8);
                    c0457q3.i0(c0628m9);
                    objM3 = c0628m9;
                } else {
                    C0628m c0628m10 = new C0628m(0, mVar, p242q9.m.class, "onSwitchSuperDialogNegative", "onSwitchSuperDialogNegative()V", 0, 0, 8);
                    c0457q3.i0(c0628m10);
                    objM3 = c0628m10;
                }
                w11 = w15;
                AbstractC0874z.a("确定要使用「超级屏」吗？", c0138gM3, CommonTips.OK_BTN, "取消", null, null, false, null, aVar6, null, null, (Ne.a) ((Oe.i) objM3), c0457q, 0, 0, 1776);
                c0457q3 = c0457q;
            } else {
                w11 = w10;
                c0457q3.Y(1070839951);
            }
            c0457q3.p(z2);
            if (((Boolean) androidx.compose.runtime.d.b(mVar.f43616o, c0457q3).getValue()).booleanValue()) {
                c0457q3.Y(1081234127);
                boolean zH11 = c0457q3.h(mVar);
                Object objM12 = c0457q3.M();
                if (zH11) {
                    w14 = w11;
                } else {
                    w14 = w11;
                    if (objM12 != w14) {
                        mVar = mVar;
                    }
                    Ne.a aVar7 = (Ne.a) ((Oe.i) objM12);
                    zH2 = c0457q3.h(mVar);
                    objM2 = c0457q3.M();
                    if (zH2 || objM2 == w14) {
                        C0628m c0628m11 = new C0628m(0, mVar, p242q9.m.class, "onQuitSuperDialogNegative", "onQuitSuperDialogNegative()V", 0, 0, 10);
                        c0457q3.i0(c0628m11);
                        objM2 = c0628m11;
                    }
                    w12 = w14;
                    AbstractC0874z.b("确定要退出「超级屏」吗？", "退出后，将恢复至使用超级屏之前的屏幕显示状态。", CommonTips.OK_BTN, "取消", null, null, false, null, aVar7, null, null, (Ne.a) ((Oe.i) objM2), c0457q, 0, 0, 1776);
                    c0457q3 = c0457q;
                }
                mVar = mVar;
                C0628m c0628m12 = new C0628m(0, mVar, p242q9.m.class, "onQuitSuperDialogPositive", "onQuitSuperDialogPositive()V", 0, 0, 9);
                c0457q3.i0(c0628m12);
                objM12 = c0628m12;
                Ne.a aVar8 = (Ne.a) ((Oe.i) objM12);
                zH2 = c0457q3.h(mVar);
                objM2 = c0457q3.M();
                if (zH2) {
                    C0628m c0628m13 = new C0628m(0, mVar, p242q9.m.class, "onQuitSuperDialogNegative", "onQuitSuperDialogNegative()V", 0, 0, 10);
                    c0457q3.i0(c0628m13);
                    objM2 = c0628m13;
                } else {
                    C0628m c0628m14 = new C0628m(0, mVar, p242q9.m.class, "onQuitSuperDialogNegative", "onQuitSuperDialogNegative()V", 0, 0, 10);
                    c0457q3.i0(c0628m14);
                    objM2 = c0628m14;
                }
                w12 = w14;
                AbstractC0874z.b("确定要退出「超级屏」吗？", "退出后，将恢复至使用超级屏之前的屏幕显示状态。", CommonTips.OK_BTN, "取消", null, null, false, null, aVar8, null, null, (Ne.a) ((Oe.i) objM2), c0457q, 0, 0, 1776);
                c0457q3 = c0457q;
            } else {
                w12 = w11;
                c0457q3.Y(1070839951);
            }
            c0457q3.p(z2);
            N8.d dVar = (N8.d) androidx.compose.runtime.d.b(mVar.f43617p, c0457q3).getValue();
            if (dVar != null) {
                c0457q3.Y(1081723493);
                String strD = p025ba.g.d("设备性能受限，最高支持%s画质。", M3.w.u0(dVar));
                boolean zH12 = c0457q3.h(mVar);
                Object objM13 = c0457q3.M();
                if (zH12) {
                    w13 = w12;
                } else {
                    w13 = w12;
                    if (objM13 != w13) {
                        mVar2 = mVar;
                    }
                    Ne.a aVar9 = (Ne.a) ((Oe.i) objM13);
                    zH = c0457q3.h(mVar2);
                    objM = c0457q3.M();
                    if (zH || objM == w13) {
                        C0628m c0628m15 = new C0628m(0, mVar2, p242q9.m.class, "onQualityLimitDialogDismiss", "onQualityLimitDialogDismiss()V", 0, 0, 2);
                        c0457q3.i0(c0628m15);
                        objM = c0628m15;
                    }
                    c0457q2 = c0457q;
                    AbstractC0874z.b("操作失败", strD, "知道了", null, null, null, false, null, aVar9, null, null, (Ne.a) ((Oe.i) objM), c0457q2, 0, 0, 1784);
                }
                mVar2 = mVar;
                C0628m c0628m16 = new C0628m(0, mVar2, p242q9.m.class, "onQualityLimitDialogDismiss", "onQualityLimitDialogDismiss()V", 0, 0, 1);
                c0457q3.i0(c0628m16);
                objM13 = c0628m16;
                Ne.a aVar10 = (Ne.a) ((Oe.i) objM13);
                zH = c0457q3.h(mVar2);
                objM = c0457q3.M();
                if (zH) {
                    C0628m c0628m17 = new C0628m(0, mVar2, p242q9.m.class, "onQualityLimitDialogDismiss", "onQualityLimitDialogDismiss()V", 0, 0, 2);
                    c0457q3.i0(c0628m17);
                    objM = c0628m17;
                } else {
                    C0628m c0628m18 = new C0628m(0, mVar2, p242q9.m.class, "onQualityLimitDialogDismiss", "onQualityLimitDialogDismiss()V", 0, 0, 2);
                    c0457q3.i0(c0628m18);
                    objM = c0628m18;
                }
                c0457q2 = c0457q;
                AbstractC0874z.b("操作失败", strD, "知道了", null, null, null, false, null, aVar10, null, null, (Ne.a) ((Oe.i) objM), c0457q2, 0, 0, 1784);
            } else {
                c0457q2 = c0457q3;
                c0457q2.Y(1070839951);
            }
            c0457q2.p(z2);
        } else {
            c0457q2.S();
        }
        C0456p0 c0456p0R = c0457q2.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new C0616g(j, pVar, z, i10, 2);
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
    public static final void c(p242q9.m mVar, C0457q c0457q, int i10) {
        ?? r10;
        C1939b0 c1939b0;
        ?? r4;
        p357ye.p pVar;
        p357ye.p pVar2;
        ?? r11;
        int i11;
        ?? r5;
        int i12;
        boolean z;
        boolean z2;
        ?? r12;
        p129ic.f fVarD;
        N8.d dVar;
        InterfaceC0428b0 interfaceC0428b0;
        char c10;
        boolean zB;
        p154ka.H hY;
        List list;
        p154ka.H hY2;
        List list2;
        C0457q c0457q2 = c0457q;
        c0457q2.Z(164699958);
        int i13 = i10 | (c0457q2.h(mVar) ? 4 : 2);
        if (c0457q2.P(i13 & 1, (i13 & 3) != 2)) {
            C1939b0 c1939b1 = mVar.f43608e;
            p357ye.p pVar3 = mVar.f43611h;
            p357ye.p pVar4 = mVar.f43610g;
            boolean zBooleanValue = ((Boolean) androidx.compose.runtime.d.b(c1939b1.f36455a2, c0457q2).getValue()).booleanValue();
            EnumC1938b enumC1938b = (EnumC1938b) androidx.compose.runtime.d.b(c1939b1.f36417N, c0457q2).getValue();
            p117i0.Q qA = p117i0.P.a(AbstractC1998h.f37328a, S0.c.k, c0457q2, 48);
            int iHashCode = Long.hashCode(c0457q2.f5537T);
            InterfaceC0446k0 interfaceC0446k0L = c0457q2.l();
            S0.m mVar2 = S0.m.f12599b;
            S0.p pVarC = S0.a.c(c0457q2, mVar2);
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
            h(0, c0457q2, 48);
            if (!zBooleanValue || enumC1938b == EnumC1938b.MODE_MUMU) {
                c1939b0 = c1939b1;
                r4 = 0;
                pVar = pVar3;
                pVar2 = pVar4;
                c0457q2.Y(-1159083608);
                r11 = c0457q2;
            } else {
                c0457q2.Y(-1147364244);
                long jE = p322w7.c.E(10);
                if (1.0f <= 0.0d) {
                    p132j0.a.a("invalid weight; must be greater than zero");
                }
                pVar = pVar3;
                pVar2 = pVar4;
                r4 = 0;
                c1939b0 = c1939b1;
                D0.k0.b("设备性能受限，当前画质帧率不支持", androidx.compose.foundation.layout.a.p(androidx.compose.foundation.layout.d.r(new LayoutWeightElement(1.0f, true), 2), 12, 0.0f, 0.0f, 0.0f, 14), f9687b, jE, null, 0L, null, null, 0L, 0, false, 1, 0, null, null, c0457q, 3456, 3072, 122864);
                r11 = c0457q;
            }
            r11.p(r4);
            r11.p(true);
            C1939b0 c1939b2 = c1939b0;
            int iIntValue = ((Number) androidx.compose.runtime.d.b(c1939b2.f36416M1, r11).getValue()).intValue();
            p129ic.f fVarD2 = c1939b2.D();
            if (fVarD2 == null || !fVarD2.b() || (hY2 = c1939b2.y()) == null || (list2 = hY2.f40144c) == null) {
                i11 = 10;
            } else {
                We.m mVarT0 = p370ze.l.T0((List) pVar2.getValue());
                ArrayList arrayList = new ArrayList();
                Iterator it = mVarT0.iterator();
                while (true) {
                    We.b bVar = (We.b) it;
                    if (!bVar.f14981b.hasNext()) {
                        break;
                    }
                    Object next = bVar.next();
                    if (!list2.contains(Integer.valueOf(((Number) ((p370ze.v) next).f49145b).intValue()))) {
                        arrayList.add(next);
                    }
                }
                i11 = 10;
                ArrayList arrayList2 = new ArrayList(p370ze.m.Y(arrayList, 10));
                Iterator it2 = arrayList.iterator();
                while (it2.hasNext()) {
                    arrayList2.add(Integer.valueOf(((p370ze.v) it2.next()).f49144a));
                }
                p370ze.l.S0(arrayList2);
            }
            List list3 = (List) pVar2.getValue();
            ArrayList arrayList3 = new ArrayList(p370ze.m.Y(list3, i11));
            Iterator it3 = list3.iterator();
            while (it3.hasNext()) {
                arrayList3.add(new b1(p025ba.g.d("%s\u2006帧", Integer.valueOf(((Number) it3.next()).intValue())), 6, (boolean) r4));
            }
            Iterator it4 = ((List) pVar2.getValue()).iterator();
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
            Object obj = C0449m.f5495a;
            if (zH || objM == obj) {
                objM = new C0643u(mVar, 0);
                r11.i0(objM);
            }
            float f10 = 8;
            Ud.N0.h(arrayList3, r5, (Ne.d) objM, Qe.b.m(androidx.compose.foundation.layout.a.p(mVar2, 0.0f, 4, 0.0f, 0.0f, 13), p235q0.e.b(f10)), false, r11, 0, 16);
            N8.d dVar2 = (N8.d) androidx.compose.runtime.d.b(c1939b2.f36421O1, r11).getValue();
            N8.d dVar3 = (N8.d) androidx.compose.runtime.d.b(mVar.f43612i, r11).getValue();
            int iIntValue2 = ((Number) androidx.compose.runtime.d.b(c1939b2.f36427Q1, r11).getValue()).intValue();
            Object objM2 = r11.M();
            if (objM2 == obj) {
                objM2 = androidx.compose.runtime.d.j(Boolean.TRUE);
                r11.i0(objM2);
            }
            InterfaceC0428b0 interfaceC0428b1 = (InterfaceC0428b0) objM2;
            S0.p pVarB = androidx.compose.foundation.a.b(androidx.compose.foundation.layout.a.p(mVar2, 0.0f, 12, 0.0f, 0.0f, 13), p243qb.a.f43716Z, p235q0.e.b(f10));
            p117i0.r rVarA = AbstractC2007q.a(AbstractC1998h.f37330c, S0.c.f12585m, r11, r4);
            int iHashCode2 = Long.hashCode(r11.f5537T);
            InterfaceC0446k0 interfaceC0446k0L2 = r11.l();
            S0.p pVarC2 = S0.a.c(r11, pVarB);
            InterfaceC2288j.f43396K0.getClass();
            p236q1.A a11 = C2287i.f43391b;
            r11.b0();
            if (r11.S) {
                r11.k(a11);
            } else {
                r11.l0();
            }
            C0427b.r(r11, C2287i.f43394e, rVarA);
            C0427b.r(r11, C2287i.f43393d, interfaceC0446k0L2);
            C2286h c2286h2 = C2287i.f43395f;
            if (r11.S || !Oe.k.a(r11.M(), Integer.valueOf(iHashCode2))) {
                AbstractC0978a.r(iHashCode2, r11, iHashCode2, c2286h2);
            }
            C0427b.r(r11, C2287i.f43392c, pVarC2);
            List list4 = (List) pVar.getValue();
            ArrayList arrayList4 = new ArrayList(p370ze.m.Y(list4, i11));
            Iterator it5 = list4.iterator();
            int i14 = 0;
            while (it5.hasNext()) {
                Object next2 = it5.next();
                int i15 = i14 + 1;
                if (i14 < 0) {
                    D5.a.X();
                    throw null;
                }
                N8.d dVar4 = (N8.d) next2;
                int iOrdinal = dVar4.ordinal();
                String strU0 = "——";
                if (iOrdinal != 0) {
                    if (iOrdinal != 5) {
                        strU0 = M3.w.s0(dVar4, M3.w.Z());
                    } else {
                        if (dVar2 != N8.d.f9618f || (strR = M3.w.R(Long.valueOf(iIntValue2))) == null) {
                        }
                        String strU1 = M3.w.u0(dVar4);
                        fVarD = c1939b2.D();
                        Set setS0 = p370ze.u.f49143a;
                        Iterator it6 = it5;
                        if (fVarD != null) {
                            zB = fVarD.b();
                            dVar = dVar3;
                            if (!zB && (hY = c1939b2.y()) != null && (list = hY.f40143b) != null) {
                                We.m mVarT1 = p370ze.l.T0((List) pVar.getValue());
                                ArrayList arrayList5 = new ArrayList();
                                Iterator it7 = mVarT1.iterator();
                                while (true) {
                                    We.b bVar2 = (We.b) it7;
                                    interfaceC0428b0 = interfaceC0428b1;
                                    if (!bVar2.f14981b.hasNext()) {
                                        break;
                                    }
                                    Object next3 = bVar2.next();
                                    if (!list.contains(Integer.valueOf(M3.w.y0((N8.d) ((p370ze.v) next3).f49145b)))) {
                                        arrayList5.add(next3);
                                    }
                                    interfaceC0428b1 = interfaceC0428b0;
                                }
                                c10 = '\n';
                                ArrayList arrayList6 = new ArrayList(p370ze.m.Y(arrayList5, 10));
                                Iterator it8 = arrayList5.iterator();
                                while (it8.hasNext()) {
                                    arrayList6.add(Integer.valueOf(((p370ze.v) it8.next()).f49144a));
                                }
                                setS0 = p370ze.l.S0(arrayList6);
                            }
                            arrayList4.add(new b1(strU1, strR, !setS0.contains(Integer.valueOf(i14))));
                            i14 = i15;
                            dVar3 = dVar;
                            it5 = it6;
                            iIntValue2 = iIntValue2;
                            interfaceC0428b1 = interfaceC0428b0;
                        } else {
                            dVar = dVar3;
                        }
                        interfaceC0428b0 = interfaceC0428b1;
                        c10 = '\n';
                        arrayList4.add(new b1(strU1, strR, !setS0.contains(Integer.valueOf(i14))));
                        i14 = i15;
                        dVar3 = dVar;
                        it5 = it6;
                        iIntValue2 = iIntValue2;
                        interfaceC0428b1 = interfaceC0428b0;
                    }
                } else if (dVar2 == N8.d.f9613a) {
                    strU0 = M3.w.u0(dVar3);
                }
                String strR = strU0;
                String strU2 = M3.w.u0(dVar4);
                fVarD = c1939b2.D();
                Set setS1 = p370ze.u.f49143a;
                Iterator it9 = it5;
                if (fVarD != null) {
                    zB = fVarD.b();
                    dVar = dVar3;
                    if (!zB) {
                    }
                    arrayList4.add(new b1(strU2, strR, !setS1.contains(Integer.valueOf(i14))));
                    i14 = i15;
                    dVar3 = dVar;
                    it5 = it9;
                    iIntValue2 = iIntValue2;
                    interfaceC0428b1 = interfaceC0428b0;
                } else {
                    dVar = dVar3;
                }
                interfaceC0428b0 = interfaceC0428b1;
                c10 = '\n';
                arrayList4.add(new b1(strU2, strR, !setS1.contains(Integer.valueOf(i14))));
                i14 = i15;
                dVar3 = dVar;
                it5 = it9;
                iIntValue2 = iIntValue2;
                interfaceC0428b1 = interfaceC0428b0;
            }
            InterfaceC0428b0 interfaceC0428b2 = interfaceC0428b1;
            Iterator it10 = ((List) pVar.getValue()).iterator();
            int i16 = 0;
            while (true) {
                if (!it10.hasNext()) {
                    i12 = -1;
                    break;
                } else {
                    if (((N8.d) it10.next()) == dVar2) {
                        i12 = i16;
                        break;
                    }
                    i16++;
                }
            }
            boolean zBooleanValue2 = ((Boolean) interfaceC0428b2.getValue()).booleanValue();
            S0.p pVarM = Qe.b.m(androidx.compose.foundation.layout.d.c(mVar2, 1.0f), p235q0.e.b(f10));
            boolean zH2 = r11.h(mVar);
            Object objM3 = r11.M();
            if (zH2 || objM3 == obj) {
                objM3 = new C0643u(mVar, 1);
                r11.i0(objM3);
            }
            Ud.N0.h(arrayList4, i12, (Ne.d) objM3, pVarM, zBooleanValue2, r11, 0, 0);
            if (dVar2 == N8.d.f9618f) {
                r11.Y(-82626288);
                Object objM4 = r11.M();
                if (objM4 == obj) {
                    objM4 = new F9.e(interfaceC0428b2, 15);
                    r11.i0(objM4);
                }
                a(mVar, (Ne.d) objM4, r11, (i13 & 14) | 48);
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
                p117i0.Q qA2 = p117i0.P.a(AbstractC1998h.f37328a, S0.c.j, r11, 0);
                int iHashCode3 = Long.hashCode(r11.f5537T);
                InterfaceC0446k0 interfaceC0446k0L3 = r11.l();
                S0.p pVarC3 = S0.a.c(r11, pVarP);
                InterfaceC2288j.f43396K0.getClass();
                p236q1.A a12 = C2287i.f43391b;
                r11.b0();
                if (r11.S) {
                    r11.k(a12);
                } else {
                    r11.l0();
                }
                C0427b.r(r11, C2287i.f43394e, qA2);
                C0427b.r(r11, C2287i.f43393d, interfaceC0446k0L3);
                C2286h c2286h3 = C2287i.f43395f;
                if (r11.S || !Oe.k.a(r11.M(), Integer.valueOf(iHashCode3))) {
                    AbstractC0978a.r(iHashCode3, r11, iHashCode3, c2286h3);
                }
                C0427b.r(r11, C2287i.f43392c, pVarC3);
                D0.k0.b("使用流量时，预估消耗：", null, p243qb.a.f43760w0, p322w7.c.E(11), null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0457q, 3072, 0, 131058);
                D0.k0.b(p025ba.g.d("%s/分钟", str), null, p243qb.a.f43764y0, p322w7.c.E(11), null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0457q, 3072, 0, 131058);
                C0457q c0457q3 = c0457q;
                c0457q3.p(true);
                z2 = false;
                r12 = c0457q3;
            } else {
                z2 = false;
                r11.Y(1712540524);
                r12 = r11;
            }
            r12.p(z2);
            r10 = r12;
        } else {
            c0457q2.S();
            r10 = c0457q2;
        }
        C0456p0 c0456p0R = r10.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new C0645v(mVar, i10, 0);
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
    public static final void d(final p242q9.m mVar, final boolean z, C0457q c0457q, final int i10) {
        final int i11;
        Object next;
        int i12;
        int i13;
        C0457q c0457q2;
        ?? r11;
        ?? r10;
        boolean z2;
        int iHashCode;
        Iterator it;
        int i14;
        ?? r12;
        boolean zHasNext;
        boolean zH;
        Object objM;
        ?? r13;
        Object next2;
        int i15;
        C1338m6 c1338m6;
        int i16;
        boolean z10;
        int i17;
        int iHashCode2;
        p236q1.A a10;
        C2286h c2286h;
        String strA;
        boolean zH2;
        Object objM2;
        ?? r14;
        S0.f fVar = S0.c.f12585m;
        c0457q.Z(767409972);
        int i18 = i10 | (c0457q.h(mVar) ? 4 : 2) | (c0457q.g(z) ? 32 : 16);
        if (c0457q.P(i18 & 1, (i18 & 19) != 18)) {
            C1939b0 c1939b0 = mVar.f43608e;
            p115hf.I i19 = mVar.f43618q;
            if (c1939b0.f36417N.f37071a.getValue() == EnumC1938b.MODE_MUMU) {
                final int i20 = 0;
                C0456p0 c0456p0R = c0457q.r();
                if (c0456p0R != null) {
                    c0456p0R.f5516d = new Ne.f(mVar, z, i10, i20) { // from class: N9.w

                        /* JADX INFO: renamed from: a, reason: collision with root package name */
                        public final /* synthetic */ int f9962a;

                        /* JADX INFO: renamed from: b, reason: collision with root package name */
                        public final /* synthetic */ p242q9.m f9963b;

                        /* JADX INFO: renamed from: c, reason: collision with root package name */
                        public final /* synthetic */ boolean f9964c;

                        {
                            this.f9962a = i20;
                        }

                        @Override // Ne.f
                        public final Object invoke(Object obj, Object obj2) {
                            int i21 = this.f9962a;
                            C0457q c0457q3 = (C0457q) obj;
                            ((Integer) obj2).getClass();
                            switch (i21) {
                                case 0:
                                    G.d(this.f9963b, this.f9964c, c0457q3, C0427b.t(1));
                                    break;
                                default:
                                    G.d(this.f9963b, this.f9964c, c0457q3, C0427b.t(1));
                                    break;
                            }
                            return p357ye.A.f48718a;
                        }
                    };
                    return;
                }
                return;
            }
            List list = (List) androidx.compose.runtime.d.b(i19, c0457q).getValue();
            int iIntValue = ((Number) androidx.compose.runtime.d.b(mVar.f43619r, c0457q).getValue()).intValue();
            Iterator it2 = list.iterator();
            do {
                if (!it2.hasNext()) {
                    next = null;
                    break;
                }
                next = it2.next();
            } while (((C1338m6) next).f21562d != iIntValue);
            p117i0.Q qA = p117i0.P.a(AbstractC1998h.f37328a, S0.c.k, c0457q, 48);
            int iHashCode3 = Long.hashCode(c0457q.f5537T);
            InterfaceC0446k0 interfaceC0446k0L = c0457q.l();
            S0.m mVar2 = S0.m.f12599b;
            S0.p pVarC = S0.a.c(c0457q, mVar2);
            InterfaceC2288j.f43396K0.getClass();
            p236q1.A a11 = C2287i.f43391b;
            c0457q.b0();
            if (c0457q.S) {
                c0457q.k(a11);
            } else {
                c0457q.l0();
            }
            C2286h c2286h2 = C2287i.f43394e;
            C0427b.r(c0457q, c2286h2, qA);
            C2286h c2286h3 = C2287i.f43393d;
            C0427b.r(c0457q, c2286h3, interfaceC0446k0L);
            C2286h c2286h4 = C2287i.f43395f;
            if (!c0457q.S) {
                i12 = i18;
                if (!Oe.k.a(c0457q.M(), Integer.valueOf(iHashCode3))) {
                }
                C2286h c2286h5 = C2287i.f43392c;
                C0427b.r(c0457q, c2286h5, pVarC);
                i13 = iIntValue;
                D0.k0.b("多显示屏管理", null, f9686a, p322w7.c.E(12), null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0457q, 3456, 0, 131058);
                c0457q2 = c0457q;
                if (list.size() > 1) {
                    c0457q2.Y(-2125231720);
                    long jE = p322w7.c.E(10);
                    if (1.0f <= 0.0d) {
                        p132j0.a.a("invalid weight; must be greater than zero");
                    }
                    D0.k0.b("Ctrl + Alt + ←/→ 快速切换屏幕", androidx.compose.foundation.layout.a.p(androidx.compose.foundation.layout.d.r(new LayoutWeightElement(1.0f, true), 2), 12, 0.0f, 0.0f, 0.0f, 14), f9687b, jE, null, 0L, null, null, 0L, 0, false, 1, 0, null, null, c0457q, 3456, 3072, 122864);
                    r10 = c0457q;
                    r11 = 0;
                } else {
                    r11 = 0;
                    c0457q2.Y(2144406034);
                    r10 = c0457q2;
                }
                r10.p(r11);
                z2 = true;
                r10.p(true);
                S0.p pVarP = androidx.compose.foundation.layout.a.p(mVar2, 0.0f, 4, 0.0f, 0.0f, 13);
                p117i0.r rVarA = AbstractC2007q.a(AbstractC1998h.f37330c, fVar, r10, r11);
                iHashCode = Long.hashCode(r10.f5537T);
                InterfaceC0446k0 interfaceC0446k0L2 = r10.l();
                S0.p pVarC2 = S0.a.c(r10, pVarP);
                r10.b0();
                if (r10.S) {
                    r10.k(a11);
                } else {
                    r10.l0();
                }
                C0427b.r(r10, c2286h2, rVarA);
                C0427b.r(r10, c2286h3, interfaceC0446k0L2);
                if (r10.S || !Oe.k.a(r10.M(), Integer.valueOf(iHashCode))) {
                    AbstractC0978a.r(iHashCode, r10, iHashCode, c2286h4);
                }
                C0427b.r(r10, c2286h5, pVarC2);
                r10.Y(-613276348);
                it = list.iterator();
                i14 = 0;
                r12 = r10;
                while (true) {
                    zHasNext = it.hasNext();
                    F0.W w4 = C0449m.f5495a;
                    if (zHasNext) {
                        ?? r4 = r12;
                        r4.p(false);
                        r4.p(z2);
                        boolean zBooleanValue = ((Boolean) androidx.compose.runtime.d.b(mVar.f43608e.f36468f2, r4).getValue()).booleanValue();
                        bg.b bVar = new bg.b("drawable:ic_cutout_24", E.e.L(new bg.c("composeRes/app/drawable/ic_cutout_24.png", E.e.L(bg.a.f21888a))));
                        zH = r4.h(mVar);
                        objM = r4.M();
                        if (!zH || objM == w4) {
                            C0457q c0457q3 = c0457q;
                            F f10 = new F(1, mVar, p242q9.m.class, "onAvoidCutoutChange", "onAvoidCutoutChange(Z)V", 0, 0, 0);
                            c0457q3.i0(f10);
                            objM = f10;
                            r13 = c0457q3;
                        } else {
                            r13 = r4;
                        }
                        float f11 = 12;
                        i11 = 1;
                        AbstractC0608c.s("自适应防遮挡", zBooleanValue, (Ne.d) ((Oe.i) objM), androidx.compose.foundation.layout.a.l(androidx.compose.foundation.a.b(androidx.compose.foundation.layout.a.p(mVar2, 0.0f, f11, 0.0f, 0.0f, 13), p243qb.a.f43716Z, p235q0.e.b(8)), f11), false, "开启后，跟随当前显示屏分辨率的画面将会避开摄像头等遮挡区域。", bVar, r13, 0, 400);
                        break;
                    }
                    next2 = it.next();
                    i15 = i14 + 1;
                    if (i14 >= 0) {
                        D5.a.X();
                        throw null;
                    }
                    c1338m6 = (C1338m6) next2;
                    i16 = i13;
                    if (c1338m6.f21562d == i16) {
                        z10 = z2;
                    } else {
                        z10 = false;
                    }
                    S0.p pVarC3 = androidx.compose.foundation.layout.d.c(mVar2, 1.0f);
                    if (i14 == 0) {
                        i17 = 0;
                    } else {
                        i17 = 6;
                    }
                    S0.p pVarM = Qe.b.m(androidx.compose.foundation.layout.a.p(pVarC3, 0.0f, i17, 0.0f, 0.0f, 13), p235q0.e.b(8));
                    p117i0.r rVarA2 = AbstractC2007q.a(AbstractC1998h.f37330c, fVar, r12, 0);
                    iHashCode2 = Long.hashCode(r12.f5537T);
                    InterfaceC0446k0 interfaceC0446k0L3 = r12.l();
                    S0.p pVarC4 = S0.a.c(r12, pVarM);
                    InterfaceC2288j.f43396K0.getClass();
                    S0.f fVar2 = fVar;
                    a10 = C2287i.f43391b;
                    r12.b0();
                    Iterator it3 = it;
                    if (r12.S) {
                        r12.k(a10);
                    } else {
                        r12.l0();
                    }
                    C0427b.r(r12, C2287i.f43394e, rVarA2);
                    C0427b.r(r12, C2287i.f43393d, interfaceC0446k0L3);
                    c2286h = C2287i.f43395f;
                    if (r12.S || !Oe.k.a(r12.M(), Integer.valueOf(iHashCode2))) {
                        AbstractC0978a.r(iHashCode2, r12, iHashCode2, c2286h);
                    }
                    C0427b.r(r12, C2287i.f43392c, pVarC4);
                    Y8.h hVar = mVar.f43609f;
                    List list2 = (List) i19.f37071a.getValue();
                    hVar.getClass();
                    strA = Y8.h.a(i14, list2);
                    if (strA == null) {
                        strA = c1338m6.f21568l;
                    }
                    String str = strA;
                    boolean z11 = !z10;
                    zH2 = r12.h(mVar) | r12.h(c1338m6);
                    objM2 = r12.M();
                    if (zH2 || objM2 == w4) {
                        objM2 = new J9.e(5, mVar, c1338m6);
                        r12.i0(objM2);
                    }
                    p115hf.I i21 = i19;
                    r14 = r12;
                    z2 = true;
                    f(str, z10, z11, (Ne.a) objM2, r14, 0);
                    if (z10) {
                        r14.Y(-650738128);
                        C1329l6 c1329l6 = C1338m6.f21561r;
                        g(mVar, c1338m6, z, r14, (i12 & 14) | 64 | ((i12 << 3) & 896));
                    } else {
                        r14.Y(-677149787);
                    }
                    r14.p(false);
                    r14.p(true);
                    i19 = i21;
                    r12 = r14;
                    i14 = i15;
                    fVar = fVar2;
                    it = it3;
                    i13 = i16;
                }
            } else {
                i12 = i18;
            }
            AbstractC0978a.r(iHashCode3, c0457q, iHashCode3, c2286h4);
            C2286h c2286h6 = C2287i.f43392c;
            C0427b.r(c0457q, c2286h6, pVarC);
            i13 = iIntValue;
            D0.k0.b("多显示屏管理", null, f9686a, p322w7.c.E(12), null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0457q, 3456, 0, 131058);
            c0457q2 = c0457q;
            if (list.size() > 1) {
                c0457q2.Y(-2125231720);
                long jE2 = p322w7.c.E(10);
                if (1.0f <= 0.0d) {
                    p132j0.a.a("invalid weight; must be greater than zero");
                }
                D0.k0.b("Ctrl + Alt + ←/→ 快速切换屏幕", androidx.compose.foundation.layout.a.p(androidx.compose.foundation.layout.d.r(new LayoutWeightElement(1.0f, true), 2), 12, 0.0f, 0.0f, 0.0f, 14), f9687b, jE2, null, 0L, null, null, 0L, 0, false, 1, 0, null, null, c0457q, 3456, 3072, 122864);
                r10 = c0457q;
                r11 = 0;
            } else {
                r11 = 0;
                c0457q2.Y(2144406034);
                r10 = c0457q2;
            }
            r10.p(r11);
            z2 = true;
            r10.p(true);
            S0.p pVarP2 = androidx.compose.foundation.layout.a.p(mVar2, 0.0f, 4, 0.0f, 0.0f, 13);
            p117i0.r rVarA3 = AbstractC2007q.a(AbstractC1998h.f37330c, fVar, r10, r11);
            iHashCode = Long.hashCode(r10.f5537T);
            InterfaceC0446k0 interfaceC0446k0L4 = r10.l();
            S0.p pVarC5 = S0.a.c(r10, pVarP2);
            r10.b0();
            if (r10.S) {
                r10.k(a11);
            } else {
                r10.l0();
            }
            C0427b.r(r10, c2286h2, rVarA3);
            C0427b.r(r10, c2286h3, interfaceC0446k0L4);
            if (r10.S) {
                AbstractC0978a.r(iHashCode, r10, iHashCode, c2286h4);
            } else {
                AbstractC0978a.r(iHashCode, r10, iHashCode, c2286h4);
            }
            C0427b.r(r10, c2286h6, pVarC5);
            r10.Y(-613276348);
            it = list.iterator();
            i14 = 0;
            r12 = r10;
            while (true) {
                zHasNext = it.hasNext();
                F0.W w10 = C0449m.f5495a;
                if (zHasNext) {
                    ?? r5 = r12;
                    r5.p(false);
                    r5.p(z2);
                    boolean zBooleanValue2 = ((Boolean) androidx.compose.runtime.d.b(mVar.f43608e.f36468f2, r5).getValue()).booleanValue();
                    bg.b bVar2 = new bg.b("drawable:ic_cutout_24", E.e.L(new bg.c("composeRes/app/drawable/ic_cutout_24.png", E.e.L(bg.a.f21888a))));
                    zH = r5.h(mVar);
                    objM = r5.M();
                    if (zH) {
                        C0457q c0457q4 = c0457q;
                        F f12 = new F(1, mVar, p242q9.m.class, "onAvoidCutoutChange", "onAvoidCutoutChange(Z)V", 0, 0, 0);
                        c0457q4.i0(f12);
                        objM = f12;
                        r13 = c0457q4;
                    } else {
                        C0457q c0457q5 = c0457q;
                        F f13 = new F(1, mVar, p242q9.m.class, "onAvoidCutoutChange", "onAvoidCutoutChange(Z)V", 0, 0, 0);
                        c0457q5.i0(f13);
                        objM = f13;
                        r13 = c0457q5;
                    }
                    float f14 = 12;
                    i11 = 1;
                    AbstractC0608c.s("自适应防遮挡", zBooleanValue2, (Ne.d) ((Oe.i) objM), androidx.compose.foundation.layout.a.l(androidx.compose.foundation.a.b(androidx.compose.foundation.layout.a.p(mVar2, 0.0f, f14, 0.0f, 0.0f, 13), p243qb.a.f43716Z, p235q0.e.b(8)), f14), false, "开启后，跟随当前显示屏分辨率的画面将会避开摄像头等遮挡区域。", bVar2, r13, 0, 400);
                    break;
                }
                next2 = it.next();
                i15 = i14 + 1;
                if (i14 >= 0) {
                    D5.a.X();
                    throw null;
                }
                c1338m6 = (C1338m6) next2;
                i16 = i13;
                if (c1338m6.f21562d == i16) {
                    z10 = z2;
                } else {
                    z10 = false;
                }
                S0.p pVarC6 = androidx.compose.foundation.layout.d.c(mVar2, 1.0f);
                if (i14 == 0) {
                    i17 = 0;
                } else {
                    i17 = 6;
                }
                S0.p pVarM2 = Qe.b.m(androidx.compose.foundation.layout.a.p(pVarC6, 0.0f, i17, 0.0f, 0.0f, 13), p235q0.e.b(8));
                p117i0.r rVarA4 = AbstractC2007q.a(AbstractC1998h.f37330c, fVar, r12, 0);
                iHashCode2 = Long.hashCode(r12.f5537T);
                InterfaceC0446k0 interfaceC0446k0L5 = r12.l();
                S0.p pVarC7 = S0.a.c(r12, pVarM2);
                InterfaceC2288j.f43396K0.getClass();
                S0.f fVar3 = fVar;
                a10 = C2287i.f43391b;
                r12.b0();
                Iterator it4 = it;
                if (r12.S) {
                    r12.k(a10);
                } else {
                    r12.l0();
                }
                C0427b.r(r12, C2287i.f43394e, rVarA4);
                C0427b.r(r12, C2287i.f43393d, interfaceC0446k0L5);
                c2286h = C2287i.f43395f;
                if (r12.S) {
                    AbstractC0978a.r(iHashCode2, r12, iHashCode2, c2286h);
                } else {
                    AbstractC0978a.r(iHashCode2, r12, iHashCode2, c2286h);
                }
                C0427b.r(r12, C2287i.f43392c, pVarC7);
                Y8.h hVar2 = mVar.f43609f;
                List list3 = (List) i19.f37071a.getValue();
                hVar2.getClass();
                strA = Y8.h.a(i14, list3);
                if (strA == null) {
                    strA = c1338m6.f21568l;
                }
                String str2 = strA;
                boolean z12 = !z10;
                zH2 = r12.h(mVar) | r12.h(c1338m6);
                objM2 = r12.M();
                if (zH2) {
                    objM2 = new J9.e(5, mVar, c1338m6);
                    r12.i0(objM2);
                } else {
                    objM2 = new J9.e(5, mVar, c1338m6);
                    r12.i0(objM2);
                }
                p115hf.I i22 = i19;
                r14 = r12;
                z2 = true;
                f(str2, z10, z12, (Ne.a) objM2, r14, 0);
                if (z10) {
                    r14.Y(-650738128);
                    C1329l6 c1329l7 = C1338m6.f21561r;
                    g(mVar, c1338m6, z, r14, (i12 & 14) | 64 | ((i12 << 3) & 896));
                } else {
                    r14.Y(-677149787);
                }
                r14.p(false);
                r14.p(true);
                i19 = i22;
                r12 = r14;
                i14 = i15;
                fVar = fVar3;
                it = it4;
                i13 = i16;
            }
        } else {
            i11 = 1;
            c0457q.S();
        }
        C0456p0 c0456p0R2 = c0457q.r();
        if (c0456p0R2 != null) {
            c0456p0R2.f5516d = new Ne.f(mVar, z, i10, i11) { // from class: N9.w

                /* JADX INFO: renamed from: a, reason: collision with root package name */
                public final /* synthetic */ int f9962a;

                /* JADX INFO: renamed from: b, reason: collision with root package name */
                public final /* synthetic */ p242q9.m f9963b;

                /* JADX INFO: renamed from: c, reason: collision with root package name */
                public final /* synthetic */ boolean f9964c;

                {
                    this.f9962a = i11;
                }

                @Override // Ne.f
                public final Object invoke(Object obj, Object obj2) {
                    int i23 = this.f9962a;
                    C0457q c0457q6 = (C0457q) obj;
                    ((Integer) obj2).getClass();
                    switch (i23) {
                        case 0:
                            G.d(this.f9963b, this.f9964c, c0457q6, C0427b.t(1));
                            break;
                        default:
                            G.d(this.f9963b, this.f9964c, c0457q6, C0427b.t(1));
                            break;
                    }
                    return p357ye.A.f48718a;
                }
            };
        }
    }

    public static final void e(final int i10, C0457q c0457q, final boolean z) {
        int i11;
        c0457q.Z(857888208);
        if ((i10 & 6) == 0) {
            i11 = (c0457q.g(z) ? 4 : 2) | i10;
        } else {
            i11 = i10;
        }
        if (c0457q.P(i11 & 1, (i11 & 3) != 2)) {
            S0.p pVarJ = androidx.compose.foundation.layout.d.j(S0.m.f12599b, 16);
            boolean z2 = (i11 & 14) == 4;
            Object objM = c0457q.M();
            if (z2 || objM == C0449m.f5495a) {
                objM = new C0653z(z, 0);
                c0457q.i0(objM);
            }
            Of.l.d(pVarJ, (Ne.d) objM, c0457q, 6);
        } else {
            c0457q.S();
        }
        C0456p0 c0456p0R = c0457q.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new Ne.f() { // from class: N9.s
                @Override // Ne.f
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).intValue();
                    G.e(C0427b.t(i10 | 1), (C0457q) obj, z);
                    return p357ye.A.f48718a;
                }
            };
        }
    }

    public static final void f(String str, boolean z, boolean z2, Ne.a aVar, C0457q c0457q, int i10) {
        C0457q c0457q2 = c0457q;
        c0457q2.Z(1098387504);
        int i11 = i10 | (c0457q2.f(str) ? 4 : 2) | (c0457q2.g(z) ? 32 : 16) | (c0457q2.g(z2) ? 256 : 128) | (c0457q2.h(aVar) ? 2048 : 1024);
        if (c0457q2.P(i11 & 1, (i11 & 1171) != 1170)) {
            float f10 = 12;
            S0.p pVarP = androidx.compose.foundation.layout.a.p(AbstractC0874z.N(androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.c(S0.m.f12599b, 1.0f), 48), z ? p243qb.a.f43738l0 : p243qb.a.f43716Z, Z0.I.f16429a), null, new C0858q0(p243qb.a.f43710W), 0L, z2, aVar, c0457q2, 13), 16, 0.0f, f10, 0.0f, 10);
            p117i0.Q qA = p117i0.P.a(AbstractC1998h.f37328a, S0.c.k, c0457q2, 48);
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
            e((i11 >> 3) & 14, c0457q2, z);
            long jE = p322w7.c.E(13);
            long j = p243qb.a.f43744o0;
            if (1.0f <= 0.0d) {
                p132j0.a.a("invalid weight; must be greater than zero");
            }
            D0.k0.b(str, androidx.compose.foundation.layout.a.p(new LayoutWeightElement(1.0f, true), f10, 0.0f, 0.0f, 0.0f, 14), j, jE, null, 0L, null, null, 0L, 0, false, 1, 0, null, null, c0457q, (i11 & 14) | 3072, 3072, 122864);
            c0457q2 = c0457q;
            c0457q2.p(true);
        } else {
            c0457q2.S();
        }
        C0456p0 c0456p0R = c0457q2.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new Kb.a(str, z, z2, aVar, i10, 1);
        }
    }

    /* JADX WARN: Code duplicated, block: B:91:0x021b  */
    public static final void g(p242q9.m mVar, C1338m6 c1338m6, boolean z, C0457q c0457q, int i10) {
        String strD;
        String str;
        F0.W w4;
        C1939b0 c1939b0;
        C1939b0 c1939b1;
        Object obj;
        p129ic.f fVarD;
        C1939b0 c1939b2;
        String str2;
        boolean zH;
        Object objM;
        String str3;
        p242q9.m mVar2 = mVar;
        c0457q.Z(1953815553);
        int i11 = i10 | (c0457q.h(mVar2) ? 4 : 2) | (c0457q.h(c1338m6) ? 32 : 16);
        if (c0457q.P(i11 & 1, (i11 & 19) != 18)) {
            S0.p pVarC = androidx.compose.foundation.layout.d.c(S0.m.f12599b, 1.0f);
            p117i0.r rVarA = AbstractC2007q.a(AbstractC1998h.f37330c, S0.c.f12585m, c0457q, 0);
            int iHashCode = Long.hashCode(c0457q.f5537T);
            InterfaceC0446k0 interfaceC0446k0L = c0457q.l();
            S0.p pVarC2 = S0.a.c(c0457q, pVarC);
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
            C0427b.r(c0457q, C2287i.f43392c, pVarC2);
            C1329l6 c1329l6 = C1338m6.f21561r;
            c0457q.Y(-634559202);
            U7 u10 = c1338m6.f21564f;
            if (u10 == null) {
                c0457q.p(false);
                str = null;
            } else {
                int iOrdinal = c1338m6.f21569m.ordinal();
                if (iOrdinal == 2) {
                    strD = p025ba.g.d("跟随当前显示屏 (%s)", p179m5.a.Z(u10));
                } else if (iOrdinal != 3) {
                    strD = p179m5.a.Z(u10);
                } else {
                    p129ic.f fVarD2 = mVar2.f43608e.D();
                    strD = (fVarD2 == null || !fVarD2.b()) ? p025ba.g.d("跟随被控端 (%s)", p179m5.a.Z(u10)) : p179m5.a.Z(u10);
                }
                c0457q.p(false);
                str = strD;
            }
            boolean zH2 = c0457q.h(mVar2);
            Object objM2 = c0457q.M();
            F0.W w10 = C0449m.f5495a;
            if (zH2 || objM2 == w10) {
                w4 = w10;
                C0628m c0628m = new C0628m(0, mVar2, p242q9.m.class, "openResolutionSelector", "openResolutionSelector()V", 0, 0, 11);
                c0457q.i0(c0628m);
                objM2 = c0628m;
            } else {
                w4 = w10;
            }
            i("分辨率", str, false, (Ne.a) ((Oe.i) objM2), c0457q, 384);
            C1939b0 c1939b3 = mVar2.f43608e;
            p129ic.f fVarD3 = c1939b3.D();
            int i12 = 1662886251;
            if (fVarD3 == null || !p179m5.a.H(fVarD3, p129ic.a.f37676m)) {
                c1939b0 = c1939b3;
                i12 = 1662886251;
                c0457q.Y(1662886251);
            } else {
                c0457q.Y(1692010410);
                c0457q.Y(252154029);
                C1404u1 c1404u1 = c1338m6.k;
                if (c1404u1 == null) {
                    c0457q.p(false);
                    str3 = null;
                } else {
                    int i13 = c1404u1.f21739d;
                    String strD2 = i13 == c1404u1.f21740e ? p025ba.g.d("%s%% (推荐)", Integer.valueOf(i13)) : H.b.e(i13, "%");
                    c0457q.p(false);
                    str3 = strD2;
                }
                boolean zH3 = c0457q.h(mVar2);
                Object objM3 = c0457q.M();
                if (zH3 || objM3 == w4) {
                    c1939b0 = c1939b3;
                    C0628m c0628m2 = new C0628m(0, mVar, p242q9.m.class, "openScaleSelector", "openScaleSelector()V", 0, 0, 12);
                    mVar2 = mVar;
                    c0457q.i0(c0628m2);
                    objM3 = c0628m2;
                } else {
                    c1939b0 = c1939b3;
                }
                i("缩放", str3, true, (Ne.a) ((Oe.i) objM3), c0457q, 384);
            }
            c0457q.p(false);
            p129ic.a aVarY = c1939b0.Y();
            if (aVarY != null) {
                c0457q.Y(1692354944);
                String str4 = "横向";
                if (aVarY == p129ic.a.f37658R) {
                    c0457q.Y(-1373283964);
                    c1939b2 = c1939b0;
                    CaptureSettingSync captureSettingSync = (CaptureSettingSync) androidx.compose.runtime.d.b(c1939b2.f36459c2, c0457q).getValue();
                    str4 = (captureSettingSync != null ? captureSettingSync.f29534l : null) == EnumC1356o6.SO_PORTRAIT ? "纵向" : "横向";
                    c0457q.p(false);
                } else {
                    c1939b2 = c1939b0;
                    c0457q.Y(-1372961688);
                    c0457q.p(false);
                    int iOrdinal2 = c1338m6.f21572p.ordinal();
                    if (iOrdinal2 != 1) {
                        if (iOrdinal2 != 2) {
                            str4 = iOrdinal2 != 3 ? "未知" : "跟随本机方向";
                        } else {
                            str2 = "纵向";
                        }
                    }
                    zH = c0457q.h(mVar2);
                    objM = c0457q.M();
                    if (!zH || objM == w4) {
                        c1939b1 = c1939b2;
                        C0628m c0628m3 = new C0628m(0, mVar, p242q9.m.class, "openOrientationSelector", "openOrientationSelector()V", 0, 0, 13);
                        mVar2 = mVar;
                        c0457q.i0(c0628m3);
                        objM = c0628m3;
                    } else {
                        c1939b1 = c1939b2;
                    }
                    i("方向", str2, true, (Ne.a) ((Oe.i) objM), c0457q, 384);
                }
                str2 = str4;
                zH = c0457q.h(mVar2);
                objM = c0457q.M();
                if (zH) {
                    c1939b1 = c1939b2;
                    C0628m c0628m4 = new C0628m(0, mVar, p242q9.m.class, "openOrientationSelector", "openOrientationSelector()V", 0, 0, 13);
                    mVar2 = mVar;
                    c0457q.i0(c0628m4);
                    objM = c0628m4;
                } else {
                    c1939b1 = c1939b2;
                    C0628m c0628m5 = new C0628m(0, mVar, p242q9.m.class, "openOrientationSelector", "openOrientationSelector()V", 0, 0, 13);
                    mVar2 = mVar;
                    c0457q.i0(c0628m5);
                    objM = c0628m5;
                }
                i("方向", str2, true, (Ne.a) ((Oe.i) objM), c0457q, 384);
            } else {
                c1939b1 = c1939b0;
                c0457q.Y(i12);
            }
            c0457q.p(false);
            if (p179m5.a.F(c1338m6) && c1939b1.H() && (fVarD = c1939b1.D()) != null && p179m5.a.I(fVarD, p129ic.a.f37662W)) {
                c0457q.Y(1692849797);
                boolean zH4 = c0457q.h(mVar2);
                Object objM4 = c0457q.M();
                if (zH4 || objM4 == w4) {
                    obj = mVar;
                    C0628m c0628m6 = new C0628m(0, obj, p242q9.m.class, "onSwitchSuperClick", "onSwitchSuperClick()V", 0, 0, 14);
                    c0457q.i0(c0628m6);
                    objM4 = c0628m6;
                } else {
                    obj = mVar2;
                }
                j("切换使用超级屏", (Ne.a) ((Oe.i) objM4), c0457q, 48);
            } else {
                obj = mVar2;
                c0457q.Y(i12);
            }
            c0457q.p(false);
            if (c1338m6.f21565g == EnumC1409u6.ScreenType_Super) {
                c0457q.Y(1693045996);
                boolean zH5 = c0457q.h(obj);
                Object objM5 = c0457q.M();
                if (zH5 || objM5 == w4) {
                    C0628m c0628m7 = new C0628m(0, obj, p242q9.m.class, "onQuitSuperClick", "onQuitSuperClick()V", 0, 0, 15);
                    c0457q.i0(c0628m7);
                    objM5 = c0628m7;
                }
                j("退出超级屏", (Ne.a) ((Oe.i) objM5), c0457q, 48);
            } else {
                c0457q.Y(i12);
            }
            c0457q.p(false);
            c0457q.p(true);
        } else {
            c0457q.S();
        }
        C0456p0 c0456p0R = c0457q.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new C0.h0(mVar, c1338m6, z, i10, 2);
        }
    }

    public static final void h(float f10, C0457q c0457q, int i10) {
        c0457q.Z(-186805197);
        int i11 = i10 | (c0457q.f("帧率与画面") ? 4 : 2);
        if (c0457q.P(i11 & 1, (i11 & 19) != 18)) {
            D0.k0.b("帧率与画面", androidx.compose.foundation.layout.a.p(S0.m.f12599b, 0.0f, f10, 0.0f, 0.0f, 13), f9686a, p322w7.c.E(12), null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0457q, (i11 & 14) | 3456, 0, 131056);
        } else {
            c0457q.S();
        }
        C0456p0 c0456p0R = c0457q.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new C0651y(i10, f10, 0);
        }
    }

    public static final void i(String str, String str2, boolean z, Ne.a aVar, C0457q c0457q, int i10) {
        boolean z2;
        C0457q c0457q2 = c0457q;
        c0457q2.Z(571130184);
        int i11 = i10 | (c0457q2.f(str) ? 4 : 2) | (c0457q2.f(str2) ? 32 : 16) | (c0457q2.h(aVar) ? 2048 : 1024);
        if (c0457q2.P(i11 & 1, (i11 & 1171) != 1170)) {
            S0.m mVar = S0.m.f12599b;
            S0.p pVarD = androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.c(mVar, 1.0f), 48);
            long j = p243qb.a.f43716Z;
            Z0.H h5 = Z0.I.f16429a;
            S0.p pVarN = AbstractC0874z.N(androidx.compose.foundation.a.b(pVarD, j, h5), null, new C0858q0(p243qb.a.f43710W), 0L, false, aVar, c0457q2, 29);
            p204o1.P pD = AbstractC2003m.d(S0.c.f12575a, false);
            int iHashCode = Long.hashCode(c0457q2.f5537T);
            InterfaceC0446k0 interfaceC0446k0L = c0457q2.l();
            S0.p pVarC = S0.a.c(c0457q2, pVarN);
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
            C0427b.r(c0457q2, c2286h4, pVarC);
            if (z) {
                c0457q2.Y(-2102569893);
                AbstractC2003m.a(androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.a.n(androidx.compose.foundation.layout.d.c(androidx.compose.foundation.layout.b.f18303a.a(mVar, S0.c.f12576b), 1.0f), 12, 0.0f, 2), 1), f9688c, h5), c0457q2, 0);
            } else {
                c0457q2.Y(-2135435008);
            }
            c0457q2.p(false);
            S0.p pVarP = androidx.compose.foundation.layout.a.p(androidx.compose.foundation.layout.d.b(mVar, 1.0f), 16, 0.0f, 12, 0.0f, 10);
            p117i0.Q qA = p117i0.P.a(AbstractC1998h.f37328a, S0.c.k, c0457q2, 48);
            int iHashCode2 = Long.hashCode(c0457q2.f5537T);
            InterfaceC0446k0 interfaceC0446k0L2 = c0457q2.l();
            S0.p pVarC2 = S0.a.c(c0457q2, pVarP);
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
            C0427b.r(c0457q2, c2286h4, pVarC2);
            D0.k0.b(str, null, p243qb.a.f43744o0, p322w7.c.E(13), null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0457q, (i11 & 14) | 3072, 0, 131058);
            c0457q2 = c0457q;
            if (str2 != null) {
                c0457q2.Y(-1079555988);
                long j10 = p243qb.a.f43764y0;
                long jE = p322w7.c.E(1);
                long jE2 = p322w7.c.E(12);
                long jE3 = p322w7.c.E(1);
                S0.h hVar = S0.c.f12580f;
                if (1.0f <= 0.0d) {
                    p132j0.a.a("invalid weight; must be greater than zero");
                }
                float f10 = 8;
                AbstractC0874z.c(str2, androidx.compose.foundation.layout.a.p(new LayoutWeightElement(1.0f, true), f10, 0.0f, 0.0f, 0.0f, 14), j10, null, null, jE3, jE, jE2, null, 0L, hVar, 0, false, 1, 0, null, null, 0.0f, c0457q, ((i11 >> 3) & 14) | 14352384, 1575936, 0, 2023192);
                c0457q2 = c0457q;
                Y4.b.e(p197na.d.a(p179m5.c.a0(), c0457q), null, androidx.compose.foundation.layout.a.p(mVar, f10, 0.0f, 0.0f, 0.0f, 14), null, null, 0.0f, null, c0457q2, 432, ConstProp.NT_SHARE_TYPE_WHATSAPP);
                z2 = false;
            } else {
                z2 = false;
                c0457q2.Y(-1113102204);
            }
            c0457q2.p(z2);
            c0457q2.p(true);
            c0457q2.p(true);
        } else {
            c0457q2.S();
        }
        C0456p0 c0456p0R = c0457q2.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new C0351c1(str, str2, z, aVar, i10, 8);
        }
    }

    public static final void j(String str, Ne.a aVar, C0457q c0457q, int i10) {
        C0457q c0457q2 = c0457q;
        c0457q2.Z(330911576);
        int i11 = i10 | (c0457q2.f(str) ? 4 : 2) | (c0457q2.h(aVar) ? 256 : 128);
        if (c0457q2.P(i11 & 1, (i11 & 147) != 146)) {
            S0.m mVar = S0.m.f12599b;
            S0.p pVarD = androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.c(mVar, 1.0f), 48);
            long j = p243qb.a.f43716Z;
            Z0.H h5 = Z0.I.f16429a;
            S0.p pVarN = AbstractC0874z.N(androidx.compose.foundation.a.b(pVarD, j, h5), null, new C0858q0(p243qb.a.f43710W), 0L, false, aVar, c0457q2, 29);
            p204o1.P pD = AbstractC2003m.d(S0.c.f12575a, false);
            int iHashCode = Long.hashCode(c0457q2.f5537T);
            InterfaceC0446k0 interfaceC0446k0L = c0457q2.l();
            S0.p pVarC = S0.a.c(c0457q2, pVarN);
            InterfaceC2288j.f43396K0.getClass();
            p236q1.A a10 = C2287i.f43391b;
            c0457q2.b0();
            if (c0457q2.S) {
                c0457q2.k(a10);
            } else {
                c0457q2.l0();
            }
            C0427b.r(c0457q2, C2287i.f43394e, pD);
            C0427b.r(c0457q2, C2287i.f43393d, interfaceC0446k0L);
            C2286h c2286h = C2287i.f43395f;
            if (c0457q2.S || !Oe.k.a(c0457q2.M(), Integer.valueOf(iHashCode))) {
                AbstractC0978a.r(iHashCode, c0457q2, iHashCode, c2286h);
            }
            C0427b.r(c0457q2, C2287i.f43392c, pVarC);
            c0457q2.Y(-1575326465);
            S0.h hVar = S0.c.f12576b;
            androidx.compose.foundation.layout.b bVar = androidx.compose.foundation.layout.b.f18303a;
            AbstractC2003m.a(androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.a.n(androidx.compose.foundation.layout.d.c(bVar.a(mVar, hVar), 1.0f), 12, 0.0f, 2), 1), f9688c, h5), c0457q2, 0);
            c0457q2.p(false);
            D0.k0.b(str, androidx.compose.foundation.layout.a.p(bVar.a(mVar, S0.c.f12578d), 16, 0.0f, 0.0f, 0.0f, 14), p243qb.a.f43744o0, p322w7.c.E(13), null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0457q, (i11 & 14) | 3072, 0, 131056);
            c0457q2 = c0457q;
            c0457q2.p(true);
        } else {
            c0457q2.S();
        }
        C0456p0 c0456p0R = c0457q2.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new C0362g0(str, aVar, i10, 2);
        }
    }

    public static final void k(Ne.d dVar, ef.B b4, InterfaceC0428b0 interfaceC0428b0, InterfaceC0428b0 interfaceC0428b1, InterfaceC0428b0 interfaceC0428b2) {
        Boolean bool = Boolean.FALSE;
        interfaceC0428b0.setValue(bool);
        dVar.e(bool);
        InterfaceC1863h0 interfaceC1863h0 = (InterfaceC1863h0) interfaceC0428b1.getValue();
        if (interfaceC1863h0 != null) {
            interfaceC1863h0.d(null);
        }
        interfaceC0428b1.setValue(ef.D.F(b4, null, null, new K9.P(interfaceC0428b2, null, 2), 3));
    }

    public static final void l(Ne.d dVar, InterfaceC0428b0 interfaceC0428b0, InterfaceC0428b0 interfaceC0428b1, InterfaceC0428b0 interfaceC0428b2) {
        InterfaceC1863h0 interfaceC1863h0 = (InterfaceC1863h0) interfaceC0428b0.getValue();
        if (interfaceC1863h0 != null) {
            interfaceC1863h0.d(null);
        }
        interfaceC0428b0.setValue(null);
        Boolean bool = Boolean.TRUE;
        interfaceC0428b1.setValue(bool);
        if (((Boolean) interfaceC0428b2.getValue()).booleanValue()) {
            return;
        }
        interfaceC0428b2.setValue(bool);
        dVar.e(bool);
    }

    public static final C0138g m(String str, String str2) {
        C0135d c0135d = new C0135d();
        int iT0 = Xe.o.t0(str, str2, 0, false, 6);
        if (iT0 < 0) {
            c0135d.e(str);
        } else {
            c0135d.d(str, 0, iT0);
            int iH = c0135d.h(new B1.P(p243qb.a.f43680F0, 0L, (F1.s) null, (F1.o) null, (F1.p) null, (F1.i) null, (String) null, 0L, (M1.a) null, (M1.p) null, (I1.b) null, 0L, (M1.l) null, (Z0.L) null, 65534));
            try {
                c0135d.e(str2);
                c0135d.g(iH);
                c0135d.d(str, str2.length() + iT0, str.length());
            } catch (Throwable th) {
                c0135d.g(iH);
                throw th;
            }
        }
        return c0135d.i();
    }
}
