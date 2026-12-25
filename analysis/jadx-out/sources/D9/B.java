package D9;

import A0.AbstractC0055b;
import A0.C0054a;
import B.AbstractC0111e;
import B1.AbstractC0149s;
import B1.C0135d;
import B1.C0138g;
import B9.C0163c;
import B9.C0165c1;
import B9.C0168d1;
import B9.C0171e1;
import B9.C0215y0;
import C0.C0249b;
import D0.AbstractC0331n;
import D0.AbstractC0336t;
import D0.C0326i;
import F0.C0427b;
import F0.C0449m;
import F0.C0456p0;
import F0.C0457q;
import F0.InterfaceC0446k0;
import Q9.AbstractC0699a;
import Ud.AbstractC0874z;
import Ud.C0858q0;
import X9.C0920g;
import X9.EnumC0919f;
import Z.AbstractC0978a;
import android.content.Context;
import androidx.compose.foundation.layout.LayoutWeightElement;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.meizu.cloud.pushsdk.constants.PushConstants;
import com.netease.ntunisdk.base.ConstProp;
import com.netease.uuremote.R;
import com.tencent.mm.opensdk.modelmsg.WXMediaMessage;
import java.io.IOException;
import java.util.Iterator;
import java.util.List;
import java.util.WeakHashMap;
import org.xmlpull.v1.XmlPullParserException;
import p027bc.U4;
import p117i0.AbstractC1993c;
import p117i0.AbstractC1998h;
import p117i0.AbstractC2003m;
import p117i0.AbstractC2007q;
import p117i0.C1992b;
import p117i0.C1994d;
import p117i0.C1996f;
import p189n0.C2234b;
import p204o1.C2244j;
import p236q1.C2286h;
import p236q1.C2287i;
import p236q1.InterfaceC2288j;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class B {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final N0.e f4230a = new N0.e(-812144586, new C0163c(1), false);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final N0.e f4231b = new N0.e(1052481815, new C0163c(2), false);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final N0.e f4232c = new N0.e(-565612587, new C0163c(3), false);

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final N0.e f4233d = new N0.e(-1957307136, new C0163c(4), false);

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final N0.e f4234e = new N0.e(1659749912, new C0163c(5), false);

    public static final void A(final Ne.a aVar, final int i10, final Ne.d dVar, final float f10, final Ne.d dVar2, final int i11, final Ne.d dVar3, final boolean z, final Ne.d dVar4, final boolean z2, final Ne.d dVar5, final boolean z10, final boolean z11, final Ne.d dVar6, C0457q c0457q, final int i12) {
        c0457q.Z(276415500);
        int i13 = i12 | (c0457q.h(aVar) ? 4 : 2) | (c0457q.d(i10) ? 32 : 16) | (c0457q.h(dVar) ? 256 : 128) | (c0457q.c(f10) ? 2048 : 1024) | (c0457q.h(dVar2) ? 16384 : 8192) | (c0457q.d(i11) ? WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT : WXMediaMessage.THUMB_LENGTH_LIMIT) | (c0457q.h(dVar3) ? 1048576 : 524288) | (c0457q.g(z) ? 8388608 : 4194304) | (c0457q.h(dVar4) ? 67108864 : 33554432) | (c0457q.g(z2) ? 536870912 : 268435456);
        if (c0457q.P(i13 & 1, ((i13 & 306783379) == 306783378 && (((((c0457q.h(dVar5) ? (char) 4 : (char) 2) | (c0457q.g(z10) ? ' ' : (char) 16)) | (c0457q.g(z11) ? 256 : 128)) | (c0457q.h(dVar6) ? 2048 : 1024)) & 1171) == 1170) ? false : true)) {
            final F0.S0 s0J = AbstractC0874z.J(c0457q);
            final F0.S0 s0I = AbstractC0874z.I(c0457q);
            AbstractC1993c.a(null, null, false, N0.k.d(-285766410, new Ne.g() { // from class: D9.p2
                @Override // Ne.g
                public final Object a(Object obj, Object obj2, Object obj3) {
                    C2286h c2286h;
                    p236q1.A a10;
                    C2286h c2286h2;
                    androidx.compose.foundation.layout.c cVar = (androidx.compose.foundation.layout.c) obj;
                    C0457q c0457q2 = (C0457q) obj2;
                    int iIntValue = ((Integer) obj3).intValue();
                    Oe.k.e(cVar, "$this$BoxWithConstraints");
                    if ((iIntValue & 6) == 0) {
                        iIntValue |= c0457q2.f(cVar) ? 4 : 2;
                    }
                    if (c0457q2.P(iIntValue & 1, (iIntValue & 19) != 18)) {
                        float fC = cVar.c();
                        S0.m mVar = S0.m.f12599b;
                        S0.p pVarB = androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.b(mVar, 1.0f), p059de.e.n(R.color.bg3_alpha_80, c0457q2), Z0.I.f16429a);
                        C1994d c1994d = AbstractC1998h.f37330c;
                        S0.f fVar = S0.c.f12585m;
                        p117i0.r rVarA = AbstractC2007q.a(c1994d, fVar, c0457q2, 0);
                        int iHashCode = Long.hashCode(c0457q2.f5537T);
                        InterfaceC0446k0 interfaceC0446k0L = c0457q2.l();
                        S0.p pVarC = S0.a.c(c0457q2, pVarB);
                        InterfaceC2288j.f43396K0.getClass();
                        p236q1.A a11 = C2287i.f43391b;
                        c0457q2.b0();
                        if (c0457q2.S) {
                            c0457q2.k(a11);
                        } else {
                            c0457q2.l0();
                        }
                        C2286h c2286h3 = C2287i.f43394e;
                        C0427b.r(c0457q2, c2286h3, rVarA);
                        C2286h c2286h4 = C2287i.f43393d;
                        C0427b.r(c0457q2, c2286h4, interfaceC0446k0L);
                        C2286h c2286h5 = C2287i.f43395f;
                        if (c0457q2.S || !Oe.k.a(c0457q2.M(), Integer.valueOf(iHashCode))) {
                            AbstractC0978a.r(iHashCode, c0457q2, iHashCode, c2286h5);
                        }
                        C2286h c2286h6 = C2287i.f43392c;
                        C0427b.r(c0457q2, c2286h6, pVarC);
                        AbstractC0699a.d(p118i1.c.M(R.string.other_setting, c0457q2), null, null, 0L, null, aVar, c0457q2, 0);
                        S0.p pVarN = androidx.compose.foundation.layout.a.n(androidx.compose.foundation.layout.d.b(Yf.a.C(mVar, Yf.a.z(c0457q2), true), 1.0f), (!((Boolean) s0J.getValue()).booleanValue() || ((Boolean) s0I.getValue()).booleanValue()) ? 16 : fC * 0.05f, 0.0f, 2);
                        p117i0.r rVarA2 = AbstractC2007q.a(c1994d, fVar, c0457q2, 0);
                        int iHashCode2 = Long.hashCode(c0457q2.f5537T);
                        InterfaceC0446k0 interfaceC0446k0L2 = c0457q2.l();
                        S0.p pVarC2 = S0.a.c(c0457q2, pVarN);
                        c0457q2.b0();
                        if (c0457q2.S) {
                            c0457q2.k(a11);
                        } else {
                            c0457q2.l0();
                        }
                        C0427b.r(c0457q2, c2286h3, rVarA2);
                        C0427b.r(c0457q2, c2286h4, interfaceC0446k0L2);
                        if (c0457q2.S || !Oe.k.a(c0457q2.M(), Integer.valueOf(iHashCode2))) {
                            c2286h = c2286h5;
                            AbstractC0978a.r(iHashCode2, c0457q2, iHashCode2, c2286h);
                        } else {
                            c2286h = c2286h5;
                        }
                        C0427b.r(c0457q2, c2286h6, pVarC2);
                        C2286h c2286h7 = c2286h;
                        D0.k0.b(p118i1.c.M(R.string.toolbar_vk_other_title_basic_settings, c0457q2), androidx.compose.foundation.layout.a.n(mVar, 0.0f, 4, 1), p059de.e.n(R.color.white_alpha_50, c0457q2), p322w7.c.E(12), null, 0L, null, null, p322w7.c.E(18), 0, false, 0, 0, null, null, c0457q2, 3120, 6, 130032);
                        Object objM = c0457q2.M();
                        F0.W w4 = C0449m.f5495a;
                        if (objM == w4) {
                            objM = p235q0.e.b(12);
                            c0457q2.i0(objM);
                        }
                        p235q0.d dVar7 = (p235q0.d) objM;
                        long jN = p059de.e.n(R.color.grey2_alpha_90, c0457q2);
                        S0.p pVarB2 = androidx.compose.foundation.a.b(Qe.b.m(androidx.compose.foundation.layout.d.c(mVar, 1.0f), dVar7), jN, dVar7);
                        p117i0.r rVarA3 = AbstractC2007q.a(c1994d, fVar, c0457q2, 0);
                        int iHashCode3 = Long.hashCode(c0457q2.f5537T);
                        InterfaceC0446k0 interfaceC0446k0L3 = c0457q2.l();
                        S0.p pVarC3 = S0.a.c(c0457q2, pVarB2);
                        c0457q2.b0();
                        if (c0457q2.S) {
                            a10 = a11;
                            c0457q2.k(a10);
                        } else {
                            a10 = a11;
                            c0457q2.l0();
                        }
                        C0427b.r(c0457q2, c2286h3, rVarA3);
                        C0427b.r(c0457q2, c2286h4, interfaceC0446k0L3);
                        if (c0457q2.S || !Oe.k.a(c0457q2.M(), Integer.valueOf(iHashCode3))) {
                            c2286h2 = c2286h7;
                            AbstractC0978a.r(iHashCode3, c0457q2, iHashCode3, c2286h2);
                        } else {
                            c2286h2 = c2286h7;
                        }
                        C0427b.r(c0457q2, c2286h6, pVarC3);
                        p236q1.A a12 = a10;
                        C2286h c2286h8 = c2286h2;
                        B.J(R.string.dialog_game_control_settings_key_transparency, i10, dVar, 0, 0, c0457q2, 0, 24);
                        float f11 = 12;
                        U3.f.b(6, 0, c0457q2, androidx.compose.foundation.layout.a.n(mVar, f11, 0.0f, 2));
                        int iV = p277t5.a.v((int) (f10 * 1000), 1000, PushConstants.WORK_RECEIVER_EVENT_CORE_ERROR);
                        Ne.d dVar8 = dVar2;
                        boolean zF = c0457q2.f(dVar8);
                        Object objM2 = c0457q2.M();
                        if (zF || objM2 == w4) {
                            objM2 = new C0392q0(5, dVar8);
                            c0457q2.i0(objM2);
                        }
                        B.J(R.string.dialog_game_control_settings_key_view_zoom, iV, (Ne.d) objM2, 1000, PushConstants.WORK_RECEIVER_EVENT_CORE_ERROR, c0457q2, 27648, 0);
                        U3.f.b(6, 0, c0457q2, androidx.compose.foundation.layout.a.n(mVar, f11, 0.0f, 2));
                        B.J(R.string.dialog_game_control_settings_camera_sensitivity, i11, dVar3, 0, 0, c0457q2, 0, 24);
                        U3.f.b(6, 0, c0457q2, androidx.compose.foundation.layout.a.n(mVar, f11, 0.0f, 2));
                        U3.f.e(R.string.toolbar_vk_other_pinch_to_zoom, z, dVar4, c0457q2, 0);
                        c0457q2.p(true);
                        D0.k0.b(p118i1.c.M(R.string.toolbar_vk_other_title_operation_feedback, c0457q2), androidx.compose.foundation.layout.a.p(mVar, 0.0f, 15, 0.0f, 5, 5), p059de.e.n(R.color.white_alpha_50, c0457q2), p322w7.c.E(12), null, 0L, null, null, p322w7.c.E(18), 0, false, 0, 0, null, null, c0457q2, 3120, 6, 130032);
                        S0.p pVarB3 = androidx.compose.foundation.a.b(Qe.b.m(androidx.compose.foundation.layout.d.c(mVar, 1.0f), dVar7), jN, dVar7);
                        p117i0.r rVarA4 = AbstractC2007q.a(c1994d, fVar, c0457q2, 0);
                        int iHashCode4 = Long.hashCode(c0457q2.f5537T);
                        InterfaceC0446k0 interfaceC0446k0L4 = c0457q2.l();
                        S0.p pVarC4 = S0.a.c(c0457q2, pVarB3);
                        c0457q2.b0();
                        if (c0457q2.S) {
                            c0457q2.k(a12);
                        } else {
                            c0457q2.l0();
                        }
                        C0427b.r(c0457q2, c2286h3, rVarA4);
                        C0427b.r(c0457q2, c2286h4, interfaceC0446k0L4);
                        if (c0457q2.S || !Oe.k.a(c0457q2.M(), Integer.valueOf(iHashCode4))) {
                            AbstractC0978a.r(iHashCode4, c0457q2, iHashCode4, c2286h8);
                        }
                        C0427b.r(c0457q2, c2286h6, pVarC4);
                        U3.f.e(R.string.toolbar_vk_other_click_vibrate, z2, dVar5, c0457q2, 0);
                        if (z10) {
                            c0457q2.Y(-1995003355);
                            U3.f.e(R.string.toolbar_vk_other_simulate_vibrate, z11, dVar6, c0457q2, 0);
                        } else {
                            c0457q2.Y(-2003949211);
                        }
                        c0457q2.p(false);
                        p032c0.c0.p(c0457q2, true, true, true);
                    } else {
                        c0457q2.S();
                    }
                    return p357ye.A.f48718a;
                }
            }, c0457q), c0457q, 3072, 7);
        } else {
            c0457q.S();
        }
        C0456p0 c0456p0R = c0457q.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new Ne.f(i10, dVar, f10, dVar2, i11, dVar3, z, dVar4, z2, dVar5, z10, z11, dVar6, i12) { // from class: D9.q2

                /* JADX INFO: renamed from: b, reason: collision with root package name */
                public final /* synthetic */ int f4750b;

                /* JADX INFO: renamed from: c, reason: collision with root package name */
                public final /* synthetic */ Ne.d f4751c;

                /* JADX INFO: renamed from: d, reason: collision with root package name */
                public final /* synthetic */ float f4752d;

                /* JADX INFO: renamed from: e, reason: collision with root package name */
                public final /* synthetic */ Ne.d f4753e;

                /* JADX INFO: renamed from: f, reason: collision with root package name */
                public final /* synthetic */ int f4754f;

                /* JADX INFO: renamed from: g, reason: collision with root package name */
                public final /* synthetic */ Ne.d f4755g;

                /* JADX INFO: renamed from: h, reason: collision with root package name */
                public final /* synthetic */ boolean f4756h;

                /* JADX INFO: renamed from: i, reason: collision with root package name */
                public final /* synthetic */ Ne.d f4757i;
                public final /* synthetic */ boolean j;
                public final /* synthetic */ Ne.d k;

                /* JADX INFO: renamed from: l, reason: collision with root package name */
                public final /* synthetic */ boolean f4758l;

                /* JADX INFO: renamed from: m, reason: collision with root package name */
                public final /* synthetic */ boolean f4759m;

                /* JADX INFO: renamed from: n, reason: collision with root package name */
                public final /* synthetic */ Ne.d f4760n;

                @Override // Ne.f
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iT = C0427b.t(1);
                    B.A(this.f4749a, this.f4750b, this.f4751c, this.f4752d, this.f4753e, this.f4754f, this.f4755g, this.f4756h, this.f4757i, this.j, this.k, this.f4758l, this.f4759m, this.f4760n, (C0457q) obj, iT);
                    return p357ye.A.f48718a;
                }
            };
        }
    }

    public static final void B(final p129ic.f fVar, final Ne.a aVar, final p049d1.a aVar2, final int i10, final Ne.a aVar3, final p049d1.a aVar4, final int i11, final Ne.a aVar5, final p049d1.a aVar6, final int i12, final Ne.a aVar7, final boolean z, final int i13, final Ne.a aVar8, final boolean z2, final boolean z10, final Ne.d dVar, final boolean z11, final Ne.d dVar2, C0457q c0457q, final int i14) {
        c0457q.Z(1844135224);
        int i15 = i14 | (c0457q.h(fVar) ? 4 : 2) | (c0457q.h(aVar) ? 32 : 16) | (c0457q.h(aVar2) ? 256 : 128) | (c0457q.d(i10) ? 2048 : 1024) | (c0457q.h(aVar3) ? 16384 : 8192) | (c0457q.h(aVar4) ? 131072 : 65536) | (c0457q.d(i11) ? 1048576 : 524288) | (c0457q.h(aVar5) ? 8388608 : 4194304) | (c0457q.h(aVar6) ? 67108864 : 33554432) | (c0457q.d(i12) ? 536870912 : 268435456);
        if (c0457q.P(i15 & 1, ((i15 & 306783379) == 306783378 && ((((((((((c0457q.h(aVar7) ? (char) 4 : (char) 2) | (c0457q.g(z) ? ' ' : (char) 16)) | (c0457q.d(i13) ? 256 : 128)) | (c0457q.h(aVar8) ? 2048 : 1024)) | (c0457q.g(z2) ? (char) 16384 : (char) 8192)) | (c0457q.g(z10) ? (char) 0 : (char) 0)) | (c0457q.h(dVar) ? (char) 0 : (char) 0)) | (c0457q.g(z11) ? (char) 0 : (char) 0)) | (c0457q.h(dVar2) ? (char) 0 : (char) 0)) & 38347923) == 38347922) ? false : true)) {
            final F0.S0 s0J = AbstractC0874z.J(c0457q);
            final F0.S0 s0I = AbstractC0874z.I(c0457q);
            final int i16 = z ? R.string.attachment_and_storage : R.string.attachment;
            AbstractC1993c.a(null, null, false, N0.k.d(565759502, new Ne.g() { // from class: D9.a0
                @Override // Ne.g
                public final Object a(Object obj, Object obj2, Object obj3) {
                    p236q1.A a10;
                    C2286h c2286h;
                    S0.m mVar;
                    boolean z12;
                    int i17;
                    float f10;
                    p129ic.f fVar2;
                    S0.f fVar3;
                    S0.m mVar2;
                    S0.m mVar3;
                    float f11;
                    S0.m mVar4;
                    boolean z13;
                    String strM;
                    char c10;
                    char c11;
                    String str;
                    char c12;
                    String str2;
                    String strM2;
                    androidx.compose.foundation.layout.c cVar = (androidx.compose.foundation.layout.c) obj;
                    C0457q c0457q2 = (C0457q) obj2;
                    int iIntValue = ((Integer) obj3).intValue();
                    Oe.k.e(cVar, "$this$BoxWithConstraints");
                    if ((iIntValue & 6) == 0) {
                        iIntValue |= c0457q2.f(cVar) ? 4 : 2;
                    }
                    if (c0457q2.P(iIntValue & 1, (iIntValue & 19) != 18)) {
                        float fC = cVar.c();
                        S0.m mVar5 = S0.m.f12599b;
                        S0.p pVarB = androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.b(mVar5, 1.0f), p059de.e.n(R.color.bg3_alpha_80, c0457q2), Z0.I.f16429a);
                        C1994d c1994d = AbstractC1998h.f37330c;
                        S0.f fVar4 = S0.c.f12585m;
                        p117i0.r rVarA = AbstractC2007q.a(c1994d, fVar4, c0457q2, 0);
                        int iHashCode = Long.hashCode(c0457q2.f5537T);
                        InterfaceC0446k0 interfaceC0446k0L = c0457q2.l();
                        S0.p pVarC = S0.a.c(c0457q2, pVarB);
                        InterfaceC2288j.f43396K0.getClass();
                        p236q1.A a11 = C2287i.f43391b;
                        c0457q2.b0();
                        if (c0457q2.S) {
                            c0457q2.k(a11);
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
                        AbstractC0699a.d(p118i1.c.M(i16, c0457q2), null, null, 0L, null, aVar, c0457q2, 0);
                        S0.p pVarC2 = Yf.a.C(androidx.compose.foundation.layout.a.n(androidx.compose.foundation.layout.d.b(mVar5, 1.0f), (!((Boolean) s0J.getValue()).booleanValue() || ((Boolean) s0I.getValue()).booleanValue()) ? 16 : fC * 0.05f, 0.0f, 2), Yf.a.z(c0457q2), true);
                        p117i0.r rVarA2 = AbstractC2007q.a(c1994d, fVar4, c0457q2, 0);
                        int iHashCode2 = Long.hashCode(c0457q2.f5537T);
                        InterfaceC0446k0 interfaceC0446k0L2 = c0457q2.l();
                        S0.p pVarC3 = S0.a.c(c0457q2, pVarC2);
                        c0457q2.b0();
                        if (c0457q2.S) {
                            a10 = a11;
                            c0457q2.k(a10);
                        } else {
                            a10 = a11;
                            c0457q2.l0();
                        }
                        C0427b.r(c0457q2, c2286h2, rVarA2);
                        C0427b.r(c0457q2, c2286h3, interfaceC0446k0L2);
                        if (c0457q2.S || !Oe.k.a(c0457q2.M(), Integer.valueOf(iHashCode2))) {
                            c2286h = c2286h4;
                            AbstractC0978a.r(iHashCode2, c0457q2, iHashCode2, c2286h);
                        } else {
                            c2286h = c2286h4;
                        }
                        C0427b.r(c0457q2, c2286h5, pVarC3);
                        C2286h c2286h6 = c2286h;
                        p236q1.A a12 = a10;
                        float f12 = 12;
                        S0.p pVarM = Qe.b.m(androidx.compose.foundation.a.b(androidx.compose.foundation.layout.a.p(mVar5, 0.0f, 2, 0.0f, 0.0f, 13), p059de.e.n(R.color.grey2_alpha_90, c0457q2), p235q0.e.b(f12)), p235q0.e.b(f12));
                        p117i0.r rVarA3 = AbstractC2007q.a(c1994d, fVar4, c0457q2, 0);
                        int iHashCode3 = Long.hashCode(c0457q2.f5537T);
                        InterfaceC0446k0 interfaceC0446k0L3 = c0457q2.l();
                        S0.p pVarC4 = S0.a.c(c0457q2, pVarM);
                        c0457q2.b0();
                        if (c0457q2.S) {
                            c0457q2.k(a12);
                        } else {
                            c0457q2.l0();
                        }
                        C0427b.r(c0457q2, c2286h2, rVarA3);
                        C0427b.r(c0457q2, c2286h3, interfaceC0446k0L3);
                        if (c0457q2.S || !Oe.k.a(c0457q2.M(), Integer.valueOf(iHashCode3))) {
                            AbstractC0978a.r(iHashCode3, c0457q2, iHashCode3, c2286h6);
                        }
                        C0427b.r(c0457q2, c2286h5, pVarC4);
                        p129ic.a aVar9 = p129ic.a.f37679p;
                        p129ic.f fVar5 = fVar;
                        if (p179m5.a.H(fVar5, aVar9)) {
                            c0457q2.Y(-1964527122);
                            int i18 = i10;
                            if (i18 > 0) {
                                c0457q2.Y(-1964277355);
                                strM2 = p118i1.c.N(R.string.connected_device_count, new Object[]{Integer.valueOf(i18)}, c0457q2);
                                c0457q2.p(false);
                            } else {
                                c0457q2.Y(-1964147682);
                                strM2 = p118i1.c.M(R.string.connected_device_count_none, c0457q2);
                                c0457q2.p(false);
                            }
                            f10 = f12;
                            mVar = mVar5;
                            fVar3 = fVar4;
                            fVar2 = fVar5;
                            i17 = -1975097998;
                            B.h(R.drawable.gp, R.string.toolbar_peripherals_gamepad, aVar2, strM2, AbstractC0874z.N(androidx.compose.foundation.layout.d.c(mVar5, 1.0f), null, new C0858q0(p059de.e.n(R.color.toolbar_item_normal_press, c0457q2)), 0L, false, aVar3, c0457q2, 29), c0457q2, 0, 0);
                            c0457q2 = c0457q2;
                            z12 = false;
                        } else {
                            mVar = mVar5;
                            z12 = false;
                            i17 = -1975097998;
                            f10 = f12;
                            fVar2 = fVar5;
                            fVar3 = fVar4;
                            c0457q2.Y(-1975097998);
                        }
                        c0457q2.p(z12);
                        if (p179m5.a.H(fVar2, p129ic.a.f37681r)) {
                            c0457q2.Y(-1963520738);
                            S0.m mVar6 = mVar;
                            U3.f.b(6, z12 ? 1 : 0, c0457q2, androidx.compose.foundation.layout.a.n(mVar6, f10, 0.0f, 2));
                            int i19 = i11;
                            if (i19 > 0) {
                                c0457q2.Y(-1963196044);
                                c12 = 463;
                                String strN = p118i1.c.N(R.string.connected_device_count, new Object[]{Integer.valueOf(i19)}, c0457q2);
                                c0457q2.p(z12);
                                str2 = strN;
                            } else {
                                c12 = 463;
                                c0457q2.Y(-1963065410);
                                String strM3 = p118i1.c.M(R.string.connected_device_count_none, c0457q2);
                                c0457q2.p(z12);
                                str2 = strM3;
                            }
                            mVar2 = mVar6;
                            C0457q c0457q3 = c0457q2;
                            B.h(R.drawable.eu, R.string.toolbar_peripherals_keyboard, aVar4, str2, AbstractC0874z.N(androidx.compose.foundation.layout.d.c(mVar6, 1.0f), null, new C0858q0(p059de.e.n(R.color.toolbar_item_normal_press, c0457q2)), 0L, false, aVar5, c0457q2, 29), c0457q3, 0, 0);
                            c0457q2 = c0457q3;
                            z12 = false;
                        } else {
                            mVar2 = mVar;
                            c0457q2.Y(i17);
                        }
                        c0457q2.p(z12);
                        if (p179m5.a.H(fVar2, p129ic.a.f37680q)) {
                            c0457q2.Y(-1962441008);
                            S0.m mVar7 = mVar2;
                            f11 = 0.0f;
                            U3.f.b(6, z12 ? 1 : 0, c0457q2, androidx.compose.foundation.layout.a.n(mVar7, f10, 0.0f, 2));
                            int i20 = i12;
                            if (i20 > 0) {
                                c0457q2.Y(-1962127753);
                                c10 = 463;
                                String strN2 = p118i1.c.N(R.string.connected_device_count, new Object[]{Integer.valueOf(i20)}, c0457q2);
                                c0457q2.p(z12);
                                str = strN2;
                                c11 = 464;
                            } else {
                                c10 = 463;
                                c0457q2.Y(-1962000002);
                                c11 = 464;
                                String strM4 = p118i1.c.M(R.string.connected_device_count_none, c0457q2);
                                c0457q2.p(z12);
                                str = strM4;
                            }
                            mVar3 = mVar7;
                            C0457q c0457q4 = c0457q2;
                            B.h(R.drawable.qv, R.string.toolbar_peripherals_mouse, aVar6, str, AbstractC0874z.N(androidx.compose.foundation.layout.d.c(mVar7, 1.0f), null, new C0858q0(p059de.e.n(R.color.toolbar_item_normal_press, c0457q2)), 0L, false, aVar7, c0457q2, 29), c0457q4, 0, 0);
                            c0457q2 = c0457q4;
                            z12 = false;
                        } else {
                            mVar3 = mVar2;
                            f11 = 0.0f;
                            c0457q2.Y(i17);
                        }
                        c0457q2.p(z12);
                        if (z) {
                            c0457q2.Y(-1961415714);
                            S0.m mVar8 = mVar3;
                            U3.f.b(6, z12 ? 1 : 0, c0457q2, androidx.compose.foundation.layout.a.n(mVar8, f10, f11, 2));
                            int i21 = i13;
                            if (i21 > 0) {
                                c0457q2.Y(-1961154477);
                                strM = p118i1.c.N(R.string.connected_device_count, new Object[]{Integer.valueOf(i21)}, c0457q2);
                                c0457q2.p(z12);
                            } else {
                                c0457q2.Y(-1961022882);
                                strM = p118i1.c.M(R.string.connected_device_count_none, c0457q2);
                                c0457q2.p(z12);
                            }
                            C0457q c0457q5 = c0457q2;
                            B.h(R.drawable.cv, R.string.cloud_disk, null, strM, AbstractC0874z.N(androidx.compose.foundation.layout.d.c(mVar8, 1.0f), null, new C0858q0(p059de.e.n(R.color.toolbar_item_normal_press, c0457q2)), 0L, false, aVar8, c0457q2, 29), c0457q5, 0, 4);
                            c0457q2 = c0457q5;
                            z12 = false;
                            c0457q2.p(false);
                            mVar4 = mVar8;
                        } else {
                            mVar4 = mVar3;
                            c0457q2.Y(i17);
                            c0457q2.p(z12);
                        }
                        c0457q2.p(true);
                        if (z2) {
                            c0457q2.Y(1201202649);
                            float f13 = f10;
                            S0.m mVar9 = mVar4;
                            S0.p pVarM2 = Qe.b.m(androidx.compose.foundation.a.b(androidx.compose.foundation.layout.a.p(mVar9, 0.0f, f13, 0.0f, 0.0f, 13), p059de.e.n(R.color.grey2_alpha_90, c0457q2), p235q0.e.b(f13)), p235q0.e.b(f13));
                            p117i0.r rVarA4 = AbstractC2007q.a(c1994d, fVar3, c0457q2, 0);
                            int iHashCode4 = Long.hashCode(c0457q2.f5537T);
                            InterfaceC0446k0 interfaceC0446k0L4 = c0457q2.l();
                            S0.p pVarC5 = S0.a.c(c0457q2, pVarM2);
                            c0457q2.b0();
                            if (c0457q2.S) {
                                c0457q2.k(a12);
                            } else {
                                c0457q2.l0();
                            }
                            C0427b.r(c0457q2, c2286h2, rVarA4);
                            C0427b.r(c0457q2, c2286h3, interfaceC0446k0L4);
                            if (c0457q2.S || !Oe.k.a(c0457q2.M(), Integer.valueOf(iHashCode4))) {
                                AbstractC0978a.r(iHashCode4, c0457q2, iHashCode4, c2286h6);
                            }
                            C0427b.r(c0457q2, c2286h5, pVarC5);
                            B.u(z10, dVar, c0457q2, 0);
                            U3.f.b(6, 0, c0457q2, androidx.compose.foundation.layout.a.n(mVar9, f13, f11, 2));
                            B.v(z11, dVar2, c0457q2, 0);
                            z13 = true;
                            c0457q2.p(true);
                            c0457q2.p(false);
                        } else {
                            int i22 = p044cc.e.f22527a;
                            c0457q2.Y(1186486856);
                            c0457q2.p(z12);
                            z13 = true;
                        }
                        c0457q2.p(z13);
                        c0457q2.p(z13);
                    } else {
                        c0457q2.S();
                    }
                    return p357ye.A.f48718a;
                }
            }, c0457q), c0457q, 3072, 7);
        } else {
            c0457q.S();
        }
        C0456p0 c0456p0R = c0457q.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new Ne.f(aVar, aVar2, i10, aVar3, aVar4, i11, aVar5, aVar6, i12, aVar7, z, i13, aVar8, z2, z10, dVar, z11, dVar2, i14) { // from class: D9.b0

                /* JADX INFO: renamed from: b, reason: collision with root package name */
                public final /* synthetic */ Ne.a f4466b;

                /* JADX INFO: renamed from: c, reason: collision with root package name */
                public final /* synthetic */ p049d1.a f4467c;

                /* JADX INFO: renamed from: d, reason: collision with root package name */
                public final /* synthetic */ int f4468d;

                /* JADX INFO: renamed from: e, reason: collision with root package name */
                public final /* synthetic */ Ne.a f4469e;

                /* JADX INFO: renamed from: f, reason: collision with root package name */
                public final /* synthetic */ p049d1.a f4470f;

                /* JADX INFO: renamed from: g, reason: collision with root package name */
                public final /* synthetic */ int f4471g;

                /* JADX INFO: renamed from: h, reason: collision with root package name */
                public final /* synthetic */ Ne.a f4472h;

                /* JADX INFO: renamed from: i, reason: collision with root package name */
                public final /* synthetic */ p049d1.a f4473i;
                public final /* synthetic */ int j;
                public final /* synthetic */ Ne.a k;

                /* JADX INFO: renamed from: l, reason: collision with root package name */
                public final /* synthetic */ boolean f4474l;

                /* JADX INFO: renamed from: m, reason: collision with root package name */
                public final /* synthetic */ int f4475m;

                /* JADX INFO: renamed from: n, reason: collision with root package name */
                public final /* synthetic */ Ne.a f4476n;

                /* JADX INFO: renamed from: o, reason: collision with root package name */
                public final /* synthetic */ boolean f4477o;

                /* JADX INFO: renamed from: p, reason: collision with root package name */
                public final /* synthetic */ boolean f4478p;

                /* JADX INFO: renamed from: q, reason: collision with root package name */
                public final /* synthetic */ Ne.d f4479q;

                /* JADX INFO: renamed from: r, reason: collision with root package name */
                public final /* synthetic */ boolean f4480r;

                /* JADX INFO: renamed from: s, reason: collision with root package name */
                public final /* synthetic */ Ne.d f4481s;

                @Override // Ne.f
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iT = C0427b.t(9);
                    B.B(this.f4465a, this.f4466b, this.f4467c, this.f4468d, this.f4469e, this.f4470f, this.f4471g, this.f4472h, this.f4473i, this.j, this.k, this.f4474l, this.f4475m, this.f4476n, this.f4477o, this.f4478p, this.f4479q, this.f4480r, this.f4481s, (C0457q) obj, iT);
                    return p357ye.A.f48718a;
                }
            };
        }
    }

    public static final void C(X9.d0 d0Var, boolean z, Ne.a aVar, C0457q c0457q, int i10) {
        int i11;
        int i12;
        c0457q.Z(-179820137);
        int i13 = i10 | (c0457q.f(d0Var) ? 4 : 2) | (c0457q.g(z) ? 32 : 16) | (c0457q.h(aVar) ? 256 : 128);
        if (c0457q.P(i13 & 1, (i13 & 147) != 146)) {
            boolean z2 = (d0Var == null || z) ? false : true;
            String strM = p118i1.c.M(R.string.privacy_screensaver_preview, c0457q);
            if (z2) {
                i11 = -1008451052;
                i12 = R.color.Brand1;
            } else {
                i11 = -1008449924;
                i12 = R.color.black_alpha_35;
            }
            long jF = p109h8.e.f(c0457q, i11, i12, c0457q, false);
            long jE = p322w7.c.E(15);
            F1.s sVar = F1.s.f5713d;
            S0.p pVarP = androidx.compose.foundation.layout.a.p(S0.m.f12599b, 0.0f, 0.0f, 20, 0.0f, 11);
            boolean z10 = (i13 & 896) == 256;
            Object objM = c0457q.M();
            if (z10 || objM == C0449m.f5495a) {
                objM = new C0382n(10, aVar);
                c0457q.i0(objM);
            }
            D0.k0.b(strM, AbstractC0874z.N(pVarP, null, null, 0L, z2, (Ne.a) objM, c0457q, 13), jF, jE, sVar, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0457q, 199680, 0, 131024);
        } else {
            c0457q.S();
        }
        C0456p0 c0456p0R = c0457q.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new Bc.q(d0Var, z, aVar, i10, 1);
        }
    }

    public static final void D(String str, boolean z, Ne.a aVar, Ne.a aVar2, C0457q c0457q, int i10) {
        boolean z2 = z;
        C0457q c0457q2 = c0457q;
        c0457q2.Z(-1265979315);
        int i11 = i10 | (c0457q2.f(str) ? 4 : 2) | (c0457q2.g(z2) ? 32 : 16) | (c0457q2.h(aVar) ? 256 : 128) | (c0457q2.h(aVar2) ? 2048 : 1024);
        if (c0457q2.P(i11 & 1, (i11 & 1171) != 1170)) {
            F0.S0 s0J = AbstractC0874z.J(c0457q2);
            AbstractC0874z.I(c0457q2);
            float f10 = ((Boolean) s0J.getValue()).booleanValue() ? 52 : 42;
            S0.m mVar = S0.m.f12599b;
            S0.p pVarB = androidx.compose.foundation.layout.d.b(mVar, 1.0f);
            long jN = p059de.e.n(R.color.black_alpha_90, c0457q2);
            Z0.H h5 = Z0.I.f16429a;
            S0.p pVarB2 = androidx.compose.foundation.a.b(pVarB, jN, h5);
            p204o1.P pD = AbstractC2003m.d(S0.c.f12575a, false);
            int iHashCode = Long.hashCode(c0457q2.f5537T);
            InterfaceC0446k0 interfaceC0446k0L = c0457q2.l();
            S0.p pVarC = S0.a.c(c0457q2, pVarB2);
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
            Object objM = c0457q2.M();
            F0.W w4 = C0449m.f5495a;
            if (objM == w4) {
                objM = new C0326i(18);
                c0457q2.i0(objM);
            }
            C2234b c2234bB = p189n0.z.b(0, (Ne.a) objM, c0457q2, 384, 3);
            boolean z10 = (i11 & 14) == 4;
            Object objM2 = c0457q2.M();
            if (z10 || objM2 == w4) {
                objM2 = D5.a.M(str);
                c0457q2.i0(objM2);
            }
            AbstractC0111e.a((List) objM2, androidx.compose.foundation.layout.d.b(mVar, 1.0f), c2234bB, null, null, null, null, false, false, c0457q, 113246256);
            c0457q2 = c0457q;
            S0.p pVarB3 = androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.c(androidx.compose.foundation.layout.b.f18303a.a(mVar, S0.c.f12576b), 1.0f), p059de.e.n(R.color.black_alpha_45, c0457q2), h5);
            WeakHashMap weakHashMap = p117i0.Z.f37293u;
            z2 = z;
            Ud.N0.a(androidx.compose.foundation.layout.d.d(AbstractC1993c.i(pVarB3, C1992b.e(c0457q2).f37295b), f10), 0L, false, f4233d, N0.k.d(-1363818465, new C0168d1(2, aVar), c0457q2), N0.k.d(-770329794, new C0410w1(z2, aVar2, 0), c0457q2), c0457q2, 224256, 6);
            c0457q2.p(true);
        } else {
            c0457q2.S();
        }
        C0456p0 c0456p0R = c0457q2.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new C0351c1((Object) str, z2, aVar, aVar2, i10, 1);
        }
    }

    public static final void E(final EnumC0919f enumC0919f, final List list, final X9.d0 d0Var, final X9.d0 d0Var2, final X9.d0 d0Var3, final C0920g c0920g, final L8.n nVar, final boolean z, final Ne.a aVar, final Ne.a aVar2, final Ne.d dVar, final Ne.a aVar3, final Ne.a aVar4, final Ne.a aVar5, C0457q c0457q, final int i10) {
        float fW;
        double d9;
        double d10;
        c0457q.Z(568600930);
        int i11 = i10 | (c0457q.d(enumC0919f.ordinal()) ? 4 : 2) | (c0457q.h(list) ? 32 : 16) | (c0457q.f(d0Var) ? 256 : 128) | (c0457q.f(d0Var2) ? 2048 : 1024) | (c0457q.f(d0Var3) ? 16384 : 8192) | (c0457q.f(c0920g) ? WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT : WXMediaMessage.THUMB_LENGTH_LIMIT) | (c0457q.f(nVar) ? 1048576 : 524288) | (c0457q.g(z) ? 8388608 : 4194304) | (c0457q.h(aVar) ? 67108864 : 33554432) | (c0457q.h(aVar2) ? 536870912 : 268435456);
        if (c0457q.P(i11 & 1, ((i11 & 306783379) == 306783378 && (((((c0457q.h(dVar) ? (char) 4 : (char) 2) | (c0457q.h(aVar3) ? ' ' : (char) 16)) | (c0457q.h(aVar4) ? 256 : 128)) | (c0457q.h(aVar5) ? 2048 : 1024)) & 1171) == 1170) ? false : true)) {
            F0.S0 s0I = AbstractC0874z.I(c0457q);
            F0.S0 s0J = AbstractC0874z.J(c0457q);
            Context context = (Context) c0457q.j(AndroidCompositionLocals_androidKt.f18593b);
            final p161l0.v vVarA = p161l0.x.a(c0457q);
            Object objM = c0457q.M();
            if (objM == C0449m.f5495a) {
                objM = androidx.compose.runtime.d.e(new C0387o1(vVarA, 0));
                c0457q.i0(objM);
            }
            final F0.S0 s1 = (F0.S0) objM;
            if (((Boolean) s0J.getValue()).booleanValue()) {
                p357ye.p pVar = p111ha.s.f37025a;
                boolean zBooleanValue = ((Boolean) s0I.getValue()).booleanValue();
                Oe.k.e(context, "context");
                int iH = p111ha.s.h(context);
                if (zBooleanValue) {
                    d9 = iH;
                    d10 = 0.1d;
                } else {
                    d9 = iH;
                    d10 = 0.05d;
                }
                fW = AbstractC0874z.W((int) (d9 * d10));
            } else {
                fW = ((Boolean) s0I.getValue()).booleanValue() ? 45 : 16;
            }
            final float f10 = fW;
            final float f11 = ((Boolean) s0J.getValue()).booleanValue() ? 52 : 42;
            AbstractC1993c.a(Ud.X0.g(c0457q, androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.b(S0.m.f12599b, 1.0f), p059de.e.n(R.color.Brand6, c0457q), Z0.I.f16429a)), null, false, N0.k.d(-1395536456, new Ne.g() { // from class: D9.p1
                @Override // Ne.g
                public final Object a(Object obj, Object obj2, Object obj3) {
                    boolean z2;
                    C0457q c0457q2 = (C0457q) obj2;
                    int iIntValue = ((Integer) obj3).intValue();
                    Oe.k.e((androidx.compose.foundation.layout.c) obj, "$this$BoxWithConstraints");
                    if (c0457q2.P(iIntValue & 1, (iIntValue & 17) != 16)) {
                        S0.m mVar = S0.m.f12599b;
                        S0.p pVarB = androidx.compose.foundation.layout.d.b(mVar, 1.0f);
                        p117i0.r rVarA = AbstractC2007q.a(AbstractC1998h.f37330c, S0.c.f12585m, c0457q2, 0);
                        int iHashCode = Long.hashCode(c0457q2.f5537T);
                        InterfaceC0446k0 interfaceC0446k0L = c0457q2.l();
                        S0.p pVarC = S0.a.c(c0457q2, pVarB);
                        InterfaceC2288j.f43396K0.getClass();
                        p236q1.A a10 = C2287i.f43391b;
                        c0457q2.b0();
                        if (c0457q2.S) {
                            c0457q2.k(a10);
                        } else {
                            c0457q2.l0();
                        }
                        C2286h c2286h = C2287i.f43394e;
                        C0427b.r(c0457q2, c2286h, rVarA);
                        C2286h c2286h2 = C2287i.f43393d;
                        C0427b.r(c0457q2, c2286h2, interfaceC0446k0L);
                        C2286h c2286h3 = C2287i.f43395f;
                        if (c0457q2.S || !Oe.k.a(c0457q2.M(), Integer.valueOf(iHashCode))) {
                            AbstractC0978a.r(iHashCode, c0457q2, iHashCode, c2286h3);
                        }
                        C2286h c2286h4 = C2287i.f43392c;
                        C0427b.r(c0457q2, c2286h4, pVarC);
                        S0.p pVarD = androidx.compose.foundation.layout.d.d(mVar, f11);
                        float f12 = f10;
                        S0.p pVarN = androidx.compose.foundation.layout.a.n(pVarD, f12, 0.0f, 2);
                        N0.e eVar = B.f4232c;
                        N0.e eVarD = N0.k.d(403990038, new C0168d1(1, aVar), c0457q2);
                        EnumC0919f enumC0919f2 = enumC0919f;
                        X9.d0 d0Var4 = d0Var;
                        boolean z10 = z;
                        Ne.a aVar6 = aVar5;
                        X9.d0 d0Var5 = d0Var2;
                        Ud.N0.a(pVarN, 0L, false, eVar, eVarD, N0.k.d(1373592663, new C0395r1(enumC0919f2, d0Var4, z10, aVar6, d0Var5, aVar4, 0), c0457q2), c0457q2, 224256, 6);
                        C0457q c0457q3 = c0457q2;
                        if (((Boolean) s1.getValue()).booleanValue()) {
                            c0457q3.Y(-1777779312);
                            AbstractC0331n.b(null, p059de.e.n(R.color.black_alpha_35, c0457q3), (float) 0.3d, 0.0f, c0457q3, 384, 9);
                            z2 = false;
                        } else {
                            z2 = false;
                            c0457q3.Y(-1799510188);
                        }
                        c0457q3.p(z2);
                        S0.p pVarN2 = androidx.compose.foundation.layout.a.n(androidx.compose.foundation.layout.d.b(mVar, 1.0f), f12, 0.0f, 2);
                        p204o1.P pD = AbstractC2003m.d(S0.c.f12575a, z2);
                        int iHashCode2 = Long.hashCode(c0457q3.f5537T);
                        InterfaceC0446k0 interfaceC0446k0L2 = c0457q3.l();
                        S0.p pVarC2 = S0.a.c(c0457q3, pVarN2);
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
                        int iOrdinal = enumC0919f2.ordinal();
                        if (iOrdinal == 0) {
                            c0457q3.Y(2120750931);
                            B.M(list, d0Var4, d0Var5, d0Var3, c0920g, nVar, vVarA, dVar, aVar3, c0457q3, 0);
                            c0457q3 = c0457q3;
                            c0457q3.p(false);
                        } else if (iOrdinal == 1) {
                            c0457q3.Y(2120443566);
                            B.t(0, c0457q3);
                            c0457q3.p(false);
                        } else if (iOrdinal != 2) {
                            if (iOrdinal != 3) {
                                throw AbstractC0055b.f(-1317073329, c0457q3, false);
                            }
                            c0457q3.Y(2120750931);
                            B.M(list, d0Var4, d0Var5, d0Var3, c0920g, nVar, vVarA, dVar, aVar3, c0457q3, 0);
                            c0457q3 = c0457q3;
                            c0457q3.p(false);
                        } else {
                            c0457q3.Y(2120558111);
                            B.k(aVar2, c0457q3, 0);
                            c0457q3.p(false);
                        }
                        c0457q3.p(true);
                        c0457q3.p(true);
                    } else {
                        c0457q2.S();
                    }
                    return p357ye.A.f48718a;
                }
            }, c0457q), c0457q, 3072, 6);
        } else {
            c0457q.S();
        }
        C0456p0 c0456p0R = c0457q.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new Ne.f(list, d0Var, d0Var2, d0Var3, c0920g, nVar, z, aVar, aVar2, dVar, aVar3, aVar4, aVar5, i10) { // from class: D9.q1

                /* JADX INFO: renamed from: b, reason: collision with root package name */
                public final /* synthetic */ List f4738b;

                /* JADX INFO: renamed from: c, reason: collision with root package name */
                public final /* synthetic */ X9.d0 f4739c;

                /* JADX INFO: renamed from: d, reason: collision with root package name */
                public final /* synthetic */ X9.d0 f4740d;

                /* JADX INFO: renamed from: e, reason: collision with root package name */
                public final /* synthetic */ X9.d0 f4741e;

                /* JADX INFO: renamed from: f, reason: collision with root package name */
                public final /* synthetic */ C0920g f4742f;

                /* JADX INFO: renamed from: g, reason: collision with root package name */
                public final /* synthetic */ L8.n f4743g;

                /* JADX INFO: renamed from: h, reason: collision with root package name */
                public final /* synthetic */ boolean f4744h;

                /* JADX INFO: renamed from: i, reason: collision with root package name */
                public final /* synthetic */ Ne.a f4745i;
                public final /* synthetic */ Ne.a j;
                public final /* synthetic */ Ne.d k;

                /* JADX INFO: renamed from: l, reason: collision with root package name */
                public final /* synthetic */ Ne.a f4746l;

                /* JADX INFO: renamed from: m, reason: collision with root package name */
                public final /* synthetic */ Ne.a f4747m;

                /* JADX INFO: renamed from: n, reason: collision with root package name */
                public final /* synthetic */ Ne.a f4748n;

                @Override // Ne.f
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iT = C0427b.t(1);
                    B.E(this.f4737a, this.f4738b, this.f4739c, this.f4740d, this.f4741e, this.f4742f, this.f4743g, this.f4744h, this.f4745i, this.j, this.k, this.f4746l, this.f4747m, this.f4748n, (C0457q) obj, iT);
                    return p357ye.A.f48718a;
                }
            };
        }
    }

    public static final void F(p129ic.f fVar, Ne.a aVar, U4 u10, p049d1.a aVar2, Ne.a aVar3, Ne.d dVar, C0457q c0457q, int i10) {
        c0457q.Z(-602589698);
        int i11 = i10 | (c0457q.h(fVar) ? 4 : 2) | (c0457q.h(aVar) ? 32 : 16) | (c0457q.d(u10.ordinal()) ? 256 : 128) | (c0457q.h(aVar2) ? 2048 : 1024) | (c0457q.h(aVar3) ? 16384 : 8192) | (c0457q.h(dVar) ? WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT : WXMediaMessage.THUMB_LENGTH_LIMIT);
        if (c0457q.P(i11 & 1, (74899 & i11) != 74898)) {
            AbstractC1993c.a(null, null, false, N0.k.d(2053389032, new C0373k(aVar, fVar, AbstractC0874z.J(c0457q), AbstractC0874z.I(c0457q), u10, dVar, aVar2, aVar3), c0457q), c0457q, 3072, 7);
        } else {
            c0457q.S();
        }
        C0456p0 c0456p0R = c0457q.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new C0391q(fVar, aVar, u10, aVar2, aVar3, dVar, i10);
        }
    }

    public static final void G(boolean z, int i10, S0.p pVar, p049d1.a aVar, C0457q c0457q, int i11, int i12) throws XmlPullParserException, IOException {
        p049d1.a aVar2;
        int i13;
        p049d1.a aVar3;
        C0457q c0457q2 = c0457q;
        c0457q2.Z(1490238552);
        int i14 = i11 | (c0457q2.g(z) ? 4 : 2) | (c0457q2.d(i10) ? 32 : 16) | (c0457q2.f(pVar) ? 256 : 128);
        int i15 = i12 & 8;
        if (i15 != 0) {
            i13 = i14 | 3072;
            aVar2 = aVar;
        } else {
            aVar2 = aVar;
            i13 = i14 | (c0457q2.h(aVar2) ? 2048 : 1024);
        }
        if (c0457q2.P(i13 & 1, (i13 & 1171) != 1170)) {
            p049d1.a aVar4 = i15 != 0 ? null : aVar2;
            S0.p pVarN = androidx.compose.foundation.layout.a.n(pVar, 12, 0.0f, 2);
            p117i0.Q qA = p117i0.P.a(AbstractC1998h.g(8), S0.c.k, c0457q2, 54);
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
            C0427b.r(c0457q2, c2286h, qA);
            C2286h c2286h2 = C2287i.f43393d;
            C0427b.r(c0457q2, c2286h2, interfaceC0446k0L);
            C2286h c2286h3 = C2287i.f43395f;
            if (c0457q2.S || !Oe.k.a(c0457q2.M(), Integer.valueOf(iHashCode))) {
                AbstractC0978a.r(iHashCode, c0457q2, iHashCode, c2286h3);
            }
            C2286h c2286h4 = C2287i.f43392c;
            C0427b.r(c0457q2, c2286h4, pVarC);
            p049d1.a aVarQ = p114he.c.Q(z ? R.drawable.jt : R.drawable.dl, c0457q2, 0);
            float f10 = 4;
            S0.m mVar = S0.m.f12599b;
            int i16 = i13;
            Y4.b.e(aVarQ, null, androidx.compose.foundation.layout.d.j(androidx.compose.foundation.layout.a.l(mVar, f10), 16), null, null, 0.0f, null, c0457q2, 432, ConstProp.NT_SHARE_TYPE_WHATSAPP);
            p117i0.Q qA2 = p117i0.P.a(AbstractC1998h.f37328a, S0.c.j, c0457q2, 48);
            int iHashCode2 = Long.hashCode(c0457q2.f5537T);
            InterfaceC0446k0 interfaceC0446k0L2 = c0457q2.l();
            S0.p pVarC2 = S0.a.c(c0457q2, mVar);
            c0457q2.b0();
            if (c0457q2.S) {
                c0457q2.k(a10);
            } else {
                c0457q2.l0();
            }
            C0427b.r(c0457q2, c2286h, qA2);
            C0427b.r(c0457q2, c2286h2, interfaceC0446k0L2);
            if (c0457q2.S || !Oe.k.a(c0457q2.M(), Integer.valueOf(iHashCode2))) {
                AbstractC0978a.r(iHashCode2, c0457q2, iHashCode2, c2286h3);
            }
            C0427b.r(c0457q2, c2286h4, pVarC2);
            D0.k0.b(p118i1.c.M(i10, c0457q2), androidx.compose.foundation.layout.a.n(mVar, 0.0f, f10, 1), p059de.e.n(R.color.white, c0457q2), p322w7.c.E(13), F1.s.f5712c, 0L, null, null, p322w7.c.E(20), 0, false, 1, 0, null, null, c0457q, 199728, 3078, 121808);
            c0457q2 = c0457q;
            if (aVar4 != null) {
                c0457q2.Y(-1595198193);
                aVar3 = aVar4;
                Y4.b.e(aVar3, null, androidx.compose.foundation.layout.d.k(androidx.compose.foundation.layout.a.p(mVar, 2, 6, 0.0f, 0.0f, 12), 18, 10), null, null, 0.0f, null, c0457q2, ((i16 >> 9) & 14) | 432, ConstProp.NT_SHARE_TYPE_WHATSAPP);
            } else {
                aVar3 = aVar4;
                c0457q2.Y(-1611592574);
            }
            c0457q2.p(false);
            c0457q2.p(true);
            c0457q2.p(true);
        } else {
            c0457q2.S();
            aVar3 = aVar2;
        }
        C0456p0 c0456p0R = c0457q2.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new T0(z, i10, pVar, aVar3, i11, i12);
        }
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0223  */
    /* JADX WARN: Code duplicated, block: B:105:0x023e  */
    /* JADX WARN: Code duplicated, block: B:108:0x0249  */
    /* JADX WARN: Code duplicated, block: B:110:0x0278  */
    /* JADX WARN: Code duplicated, block: B:112:0x0284  */
    /* JADX WARN: Code duplicated, block: B:114:0x0291  */
    /* JADX WARN: Code duplicated, block: B:117:0x029a  */
    /* JADX WARN: Code duplicated, block: B:119:0x02a7  */
    /* JADX WARN: Code duplicated, block: B:93:0x01bf  */
    /* JADX WARN: Code duplicated, block: B:94:0x01d0 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:95:0x01d2  */
    /* JADX WARN: Code duplicated, block: B:96:0x01e3  */
    /* JADX WARN: Code duplicated, block: B:99:0x021f  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v5 */
    /* JADX WARN: Type inference failed for: r6v6, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r6v7 */
    public static final void H(S0.p pVar, final String str, final boolean z, final boolean z2, final boolean z10, final p049d1.a aVar, final Ne.a aVar2, C0457q c0457q, final int i10, final int i11) {
        S0.p pVar2;
        int i12;
        final S0.p pVar3;
        C0457q c0457q2;
        S0.p pVar4;
        S0.m mVar;
        boolean z11;
        C2286h c2286h;
        C0457q c0457q3;
        String strM;
        int iHashCode;
        int i13;
        boolean z12;
        ?? r10;
        C0457q c0457q4;
        C0457q c0457q5;
        C0457q c0457q6 = c0457q;
        c0457q6.Z(-134327345);
        int i14 = i11 & 1;
        if (i14 != 0) {
            i12 = i10 | 6;
            pVar2 = pVar;
        } else {
            pVar2 = pVar;
            i12 = (c0457q6.f(pVar2) ? 4 : 2) | i10;
        }
        if ((i10 & 48) == 0) {
            i12 |= c0457q6.f(str) ? 32 : 16;
        }
        if ((i10 & 384) == 0) {
            i12 |= c0457q6.g(z) ? 256 : 128;
        }
        if ((i10 & 3072) == 0) {
            i12 |= c0457q6.g(z2) ? 2048 : 1024;
        }
        if ((i10 & 24576) == 0) {
            i12 |= c0457q6.g(z10) ? 16384 : 8192;
        }
        if ((196608 & i10) == 0) {
            i12 |= c0457q6.h(aVar) ? WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT : WXMediaMessage.THUMB_LENGTH_LIMIT;
        }
        if ((1572864 & i10) == 0) {
            i12 |= c0457q6.h(aVar2) ? 1048576 : 524288;
        }
        int i15 = i12;
        if (c0457q6.P(i15 & 1, (i15 & 599187) != 599186)) {
            S0.m mVar2 = S0.m.f12599b;
            S0.p pVar5 = i14 != 0 ? mVar2 : pVar2;
            S0.p pVarM = Qe.b.m(androidx.compose.foundation.layout.a.c(pVar5, 1.7777778f, false), p235q0.e.b(10));
            long jN = p059de.e.n(R.color.Brand7_alpha_5, c0457q6);
            Z0.H h5 = Z0.I.f16429a;
            S0.p pVarB = androidx.compose.foundation.a.b(pVarM, jN, h5);
            boolean z13 = (i15 & 3670016) == 1048576;
            Object objM = c0457q6.M();
            if (z13 || objM == C0449m.f5495a) {
                objM = new C0382n(11, aVar2);
                c0457q6.i0(objM);
            }
            S0.p pVarE = AbstractC0874z.E(pVarB, false, null, (Ne.a) objM, c0457q6, 0, 3);
            p204o1.P pD = AbstractC2003m.d(S0.c.f12575a, false);
            int iHashCode2 = Long.hashCode(c0457q6.f5537T);
            InterfaceC0446k0 interfaceC0446k0L = c0457q6.l();
            S0.p pVarC = S0.a.c(c0457q6, pVarE);
            InterfaceC2288j.f43396K0.getClass();
            Ne.a aVar3 = C2287i.f43391b;
            c0457q6.b0();
            if (c0457q6.S) {
                c0457q6.k(aVar3);
            } else {
                c0457q6.l0();
            }
            C2286h c2286h2 = C2287i.f43394e;
            C0427b.r(c0457q6, c2286h2, pD);
            C2286h c2286h3 = C2287i.f43393d;
            C0427b.r(c0457q6, c2286h3, interfaceC0446k0L);
            C2286h c2286h4 = C2287i.f43395f;
            if (c0457q6.S || !Oe.k.a(c0457q6.M(), Integer.valueOf(iHashCode2))) {
                AbstractC0978a.r(iHashCode2, c0457q6, iHashCode2, c2286h4);
            }
            C2286h c2286h5 = C2287i.f43392c;
            C0427b.r(c0457q6, c2286h5, pVarC);
            if (str == null || Xe.o.v0(str)) {
                pVar4 = pVar5;
                mVar = mVar2;
                C0457q c0457q7 = c0457q6;
                z11 = false;
                c2286h = c2286h2;
                if (str == null || !Xe.o.v0(str)) {
                    c0457q7.Y(-1516053043);
                    c0457q7.p(false);
                    c0457q3 = c0457q7;
                } else {
                    c0457q7.Y(-1481347086);
                    AbstractC2003m.a(androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.b(mVar, 1.0f), Z0.r.f16500b, h5), c0457q7, 6);
                    c0457q7.p(false);
                    c0457q5 = c0457q7;
                }
                if (z2) {
                    c0457q3.Y(2030433512);
                    strM = p118i1.c.M(R.string.privacy_screensaver_in_use, c0457q3);
                    c0457q3.p(z11);
                } else if (z10) {
                    c0457q3.Y(2030436011);
                    strM = p118i1.c.M(R.string.privacy_screensaver_last_used, c0457q3);
                    c0457q3.p(z11);
                } else {
                    c0457q3.Y(-1480920248);
                    c0457q3.p(z11);
                    strM = null;
                }
                S0.g gVar = S0.c.k;
                C1996f c1996fG = AbstractC1998h.g(4);
                S0.p pVarL = androidx.compose.foundation.layout.a.l(androidx.compose.foundation.layout.b.f18303a.a(mVar, S0.c.f12577c), 8);
                p117i0.Q qA = p117i0.P.a(c1996fG, gVar, c0457q3, 54);
                iHashCode = Long.hashCode(c0457q3.f5537T);
                InterfaceC0446k0 interfaceC0446k0L2 = c0457q3.l();
                S0.p pVarC2 = S0.a.c(c0457q3, pVarL);
                c0457q3.b0();
                if (c0457q3.S) {
                    c0457q3.k(aVar3);
                } else {
                    c0457q3.l0();
                }
                C0427b.r(c0457q3, c2286h, qA);
                C0427b.r(c0457q3, c2286h3, interfaceC0446k0L2);
                if (c0457q3.S || !Oe.k.a(c0457q3.M(), Integer.valueOf(iHashCode))) {
                    AbstractC0978a.r(iHashCode, c0457q3, iHashCode, c2286h4);
                }
                C0427b.r(c0457q3, c2286h5, pVarC2);
                if (aVar != null) {
                    c0457q3.Y(634877505);
                    C0457q c0457q8 = c0457q3;
                    i13 = -1516053043;
                    z12 = true;
                    Y4.b.e(aVar, null, androidx.compose.foundation.layout.d.k(mVar, 20, 12), null, null, 0.0f, null, c0457q8, ((i15 >> 15) & 14) | 432, ConstProp.NT_SHARE_TYPE_WHATSAPP);
                    c0457q4 = c0457q8;
                    r10 = 0;
                } else {
                    C0457q c0457q9 = c0457q3;
                    i13 = -1516053043;
                    z12 = true;
                    r10 = 0;
                    c0457q9.Y(599441033);
                    c0457q4 = c0457q9;
                }
                c0457q4.p(r10);
                if (strM != null) {
                    c0457q4.Y(635106998);
                    O(strM, c0457q4, r10);
                } else {
                    c0457q4.Y(599441033);
                }
                c0457q4.p(r10);
                c0457q4.p(z12);
                if (z) {
                    c0457q4.Y(-1480285305);
                    K(r10, c0457q4);
                } else {
                    c0457q4.Y(i13);
                }
                c0457q4.p(r10);
                c0457q4.p(z12);
                pVar3 = pVar4;
                c0457q2 = c0457q4;
            } else {
                c0457q6.Y(-1481595613);
                pVar4 = pVar5;
                mVar = mVar2;
                z11 = false;
                c2286h = c2286h2;
                p065e4.f.a(str, androidx.compose.foundation.layout.d.b(mVar2, 1.0f), C2244j.f42643b, c0457q6, ((i15 >> 3) & 14) | 1573296, 1976);
                C0457q c0457q10 = c0457q6;
                c0457q10.p(false);
                c0457q5 = c0457q10;
            }
            c0457q3 = c0457q5;
            if (z2) {
                c0457q3.Y(2030433512);
                strM = p118i1.c.M(R.string.privacy_screensaver_in_use, c0457q3);
                c0457q3.p(z11);
            } else if (z10) {
                c0457q3.Y(2030436011);
                strM = p118i1.c.M(R.string.privacy_screensaver_last_used, c0457q3);
                c0457q3.p(z11);
            } else {
                c0457q3.Y(-1480920248);
                c0457q3.p(z11);
                strM = null;
            }
            S0.g gVar2 = S0.c.k;
            C1996f c1996fG2 = AbstractC1998h.g(4);
            S0.p pVarL2 = androidx.compose.foundation.layout.a.l(androidx.compose.foundation.layout.b.f18303a.a(mVar, S0.c.f12577c), 8);
            p117i0.Q qA2 = p117i0.P.a(c1996fG2, gVar2, c0457q3, 54);
            iHashCode = Long.hashCode(c0457q3.f5537T);
            InterfaceC0446k0 interfaceC0446k0L3 = c0457q3.l();
            S0.p pVarC3 = S0.a.c(c0457q3, pVarL2);
            c0457q3.b0();
            if (c0457q3.S) {
                c0457q3.k(aVar3);
            } else {
                c0457q3.l0();
            }
            C0427b.r(c0457q3, c2286h, qA2);
            C0427b.r(c0457q3, c2286h3, interfaceC0446k0L3);
            if (c0457q3.S) {
                AbstractC0978a.r(iHashCode, c0457q3, iHashCode, c2286h4);
            } else {
                AbstractC0978a.r(iHashCode, c0457q3, iHashCode, c2286h4);
            }
            C0427b.r(c0457q3, c2286h5, pVarC3);
            if (aVar != null) {
                c0457q3.Y(634877505);
                C0457q c0457q11 = c0457q3;
                i13 = -1516053043;
                z12 = true;
                Y4.b.e(aVar, null, androidx.compose.foundation.layout.d.k(mVar, 20, 12), null, null, 0.0f, null, c0457q11, ((i15 >> 15) & 14) | 432, ConstProp.NT_SHARE_TYPE_WHATSAPP);
                c0457q4 = c0457q11;
                r10 = 0;
            } else {
                C0457q c0457q12 = c0457q3;
                i13 = -1516053043;
                z12 = true;
                r10 = 0;
                c0457q12.Y(599441033);
                c0457q4 = c0457q12;
            }
            c0457q4.p(r10);
            if (strM != null) {
                c0457q4.Y(635106998);
                O(strM, c0457q4, r10);
            } else {
                c0457q4.Y(599441033);
            }
            c0457q4.p(r10);
            c0457q4.p(z12);
            if (z) {
                c0457q4.Y(-1480285305);
                K(r10, c0457q4);
            } else {
                c0457q4.Y(i13);
            }
            c0457q4.p(r10);
            c0457q4.p(z12);
            pVar3 = pVar4;
            c0457q2 = c0457q4;
        } else {
            c0457q6.S();
            pVar3 = pVar2;
            c0457q2 = c0457q6;
        }
        C0456p0 c0456p0R = c0457q2.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new Ne.f() { // from class: D9.j1
                @Override // Ne.f
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    B.H(pVar3, str, z, z2, z10, aVar, aVar2, (C0457q) obj, C0427b.t(i10 | 1), i11);
                    return p357ye.A.f48718a;
                }
            };
        }
    }

    public static final void I(String str, S0.p pVar, C0457q c0457q, int i10) {
        C0457q c0457q2 = c0457q;
        c0457q2.Z(-374738894);
        int i11 = i10 | (c0457q2.f(str) ? 4 : 2) | (c0457q2.f(pVar) ? 32 : 16);
        if (c0457q2.P(i11 & 1, (i11 & 19) != 18)) {
            S0.h hVar = S0.c.f12578d;
            S0.p pVarD = androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.a.p(pVar, 4, 0.0f, 0.0f, 0.0f, 14), 42);
            p204o1.P pD = AbstractC2003m.d(hVar, false);
            int iHashCode = Long.hashCode(c0457q2.f5537T);
            InterfaceC0446k0 interfaceC0446k0L = c0457q2.l();
            S0.p pVarC = S0.a.c(c0457q2, pVarD);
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
            D0.k0.b(str, null, p059de.e.n(R.color.black_alpha_90, c0457q2), p322w7.c.E(16), F1.s.f5713d, 0L, null, new M1.k(5), 0L, 0, false, 0, 0, null, null, c0457q, (i11 & 14) | 199680, 0, 130514);
            c0457q2 = c0457q;
            c0457q2.p(true);
        } else {
            c0457q2.S();
        }
        C0456p0 c0456p0R = c0457q2.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new C0375k1(i10, str, pVar, 0);
        }
    }

    /* JADX WARN: Code duplicated, block: B:27:0x0053  */
    /* JADX WARN: Code duplicated, block: B:29:0x0058  */
    /* JADX WARN: Code duplicated, block: B:31:0x005c  */
    /* JADX WARN: Code duplicated, block: B:33:0x0064  */
    /* JADX WARN: Code duplicated, block: B:34:0x0067  */
    /* JADX WARN: Code duplicated, block: B:38:0x0073  */
    /* JADX WARN: Code duplicated, block: B:39:0x0075  */
    /* JADX WARN: Code duplicated, block: B:42:0x007e A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:43:0x0080  */
    /* JADX WARN: Code duplicated, block: B:44:0x0083  */
    /* JADX WARN: Code duplicated, block: B:46:0x0087  */
    /* JADX WARN: Code duplicated, block: B:47:0x008c  */
    /* JADX WARN: Code duplicated, block: B:50:0x00cd  */
    /* JADX WARN: Code duplicated, block: B:51:0x00d1  */
    /* JADX WARN: Code duplicated, block: B:54:0x00e4  */
    /* JADX WARN: Code duplicated, block: B:56:0x00f2  */
    /* JADX WARN: Code duplicated, block: B:60:0x0162  */
    /* JADX WARN: Code duplicated, block: B:62:0x0199  */
    /* JADX WARN: Code duplicated, block: B:65:0x01a4  */
    /* JADX WARN: Code duplicated, block: B:67:? A[RETURN, SYNTHETIC] */
    public static final void J(final int i10, final int i11, final Ne.d dVar, int i12, int i13, C0457q c0457q, final int i14, final int i15) {
        int i16;
        int i17;
        int i18;
        int i19;
        boolean z;
        final int i20;
        final int i21;
        C0456p0 c0456p0R;
        int i22;
        int i23;
        int iHashCode;
        p236q1.A a10;
        C2286h c2286h;
        C0457q c0457q2 = c0457q;
        c0457q2.Z(1127584587);
        int i24 = (c0457q2.d(i10) ? 4 : 2) | i14 | (c0457q2.d(i11) ? 32 : 16) | (c0457q2.h(dVar) ? 256 : 128);
        int i25 = i15 & 8;
        if (i25 == 0) {
            if ((i14 & 3072) == 0) {
                i16 = i12;
                i24 |= c0457q2.d(i16) ? 2048 : 1024;
            }
            i17 = i15 & 16;
            if (i17 != 0) {
                if ((i14 & 24576) == 0) {
                    i18 = i13;
                    if (c0457q2.d(i18)) {
                        i19 = 16384;
                    } else {
                        i19 = 8192;
                    }
                    i24 |= i19;
                }
                if ((i24 & 9363) != 9362) {
                    z = true;
                } else {
                    z = false;
                }
                if (c0457q2.P(i24 & 1, z)) {
                    if (i25 != 0) {
                        i22 = 0;
                    } else {
                        i22 = i16;
                    }
                    if (i17 != 0) {
                        i23 = 100;
                    } else {
                        i23 = i18;
                    }
                    S0.m mVar = S0.m.f12599b;
                    S0.p pVarM = androidx.compose.foundation.layout.a.m(androidx.compose.foundation.layout.d.c(mVar, 1.0f), 12, 15);
                    p117i0.Q qA = p117i0.P.a(AbstractC1998h.g(21), S0.c.k, c0457q2, 54);
                    iHashCode = Long.hashCode(c0457q2.f5537T);
                    InterfaceC0446k0 interfaceC0446k0L = c0457q2.l();
                    S0.p pVarC = S0.a.c(c0457q2, pVarM);
                    InterfaceC2288j.f43396K0.getClass();
                    a10 = C2287i.f43391b;
                    c0457q2.b0();
                    if (c0457q2.S) {
                        c0457q2.k(a10);
                    } else {
                        c0457q2.l0();
                    }
                    C0427b.r(c0457q2, C2287i.f43394e, qA);
                    C0427b.r(c0457q2, C2287i.f43393d, interfaceC0446k0L);
                    c2286h = C2287i.f43395f;
                    if (c0457q2.S || !Oe.k.a(c0457q2.M(), Integer.valueOf(iHashCode))) {
                        AbstractC0978a.r(iHashCode, c0457q2, iHashCode, c2286h);
                    }
                    C0427b.r(c0457q2, C2287i.f43392c, pVarC);
                    int i26 = i24;
                    D0.k0.b(p118i1.c.M(i10, c0457q2), androidx.compose.foundation.layout.a.p(androidx.compose.foundation.layout.d.o(mVar, 72, 0.0f, 2), 4, 0.0f, 0.0f, 0.0f, 14), p059de.e.n(R.color.white, c0457q2), p322w7.c.E(13), F1.s.f5712c, 0L, null, null, p322w7.c.E(16), 0, false, 0, 0, null, null, c0457q, 199728, 6, 130000);
                    if (1.0f <= 0.0d) {
                        p132j0.a.a("invalid weight; must be greater than zero");
                    }
                    c0457q2 = c0457q;
                    int i27 = i22;
                    int i28 = i23;
                    AbstractC0874z.o(i11, androidx.compose.foundation.layout.d.d(new LayoutWeightElement(1.0f, true), 18), dVar, i27, i28, c0457q2, ((i26 >> 3) & 14) | (i26 & 896) | (i26 & 7168) | (57344 & i26), 0);
                    c0457q2.p(true);
                    i20 = i27;
                    i21 = i28;
                } else {
                    c0457q2.S();
                    i20 = i16;
                    i21 = i18;
                }
                c0456p0R = c0457q2.r();
                if (c0456p0R != null) {
                    c0456p0R.f5516d = new Ne.f() { // from class: D9.r2
                        @Override // Ne.f
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            B.J(i10, i11, dVar, i20, i21, (C0457q) obj, C0427b.t(i14 | 1), i15);
                            return p357ye.A.f48718a;
                        }
                    };
                }
            }
            i24 |= 24576;
            i18 = i13;
            if ((i24 & 9363) != 9362) {
                z = true;
            } else {
                z = false;
            }
            if (c0457q2.P(i24 & 1, z)) {
                if (i25 != 0) {
                    i22 = 0;
                } else {
                    i22 = i16;
                }
                if (i17 != 0) {
                    i23 = 100;
                } else {
                    i23 = i18;
                }
                S0.m mVar2 = S0.m.f12599b;
                S0.p pVarM2 = androidx.compose.foundation.layout.a.m(androidx.compose.foundation.layout.d.c(mVar2, 1.0f), 12, 15);
                p117i0.Q qA2 = p117i0.P.a(AbstractC1998h.g(21), S0.c.k, c0457q2, 54);
                iHashCode = Long.hashCode(c0457q2.f5537T);
                InterfaceC0446k0 interfaceC0446k0L2 = c0457q2.l();
                S0.p pVarC2 = S0.a.c(c0457q2, pVarM2);
                InterfaceC2288j.f43396K0.getClass();
                a10 = C2287i.f43391b;
                c0457q2.b0();
                if (c0457q2.S) {
                    c0457q2.k(a10);
                } else {
                    c0457q2.l0();
                }
                C0427b.r(c0457q2, C2287i.f43394e, qA2);
                C0427b.r(c0457q2, C2287i.f43393d, interfaceC0446k0L2);
                c2286h = C2287i.f43395f;
                if (c0457q2.S) {
                    AbstractC0978a.r(iHashCode, c0457q2, iHashCode, c2286h);
                } else {
                    AbstractC0978a.r(iHashCode, c0457q2, iHashCode, c2286h);
                }
                C0427b.r(c0457q2, C2287i.f43392c, pVarC2);
                int i29 = i24;
                D0.k0.b(p118i1.c.M(i10, c0457q2), androidx.compose.foundation.layout.a.p(androidx.compose.foundation.layout.d.o(mVar2, 72, 0.0f, 2), 4, 0.0f, 0.0f, 0.0f, 14), p059de.e.n(R.color.white, c0457q2), p322w7.c.E(13), F1.s.f5712c, 0L, null, null, p322w7.c.E(16), 0, false, 0, 0, null, null, c0457q, 199728, 6, 130000);
                if (1.0f <= 0.0d) {
                    p132j0.a.a("invalid weight; must be greater than zero");
                }
                c0457q2 = c0457q;
                int i210 = i22;
                int i211 = i23;
                AbstractC0874z.o(i11, androidx.compose.foundation.layout.d.d(new LayoutWeightElement(1.0f, true), 18), dVar, i210, i211, c0457q2, ((i29 >> 3) & 14) | (i29 & 896) | (i29 & 7168) | (57344 & i29), 0);
                c0457q2.p(true);
                i20 = i210;
                i21 = i211;
            } else {
                c0457q2.S();
                i20 = i16;
                i21 = i18;
            }
            c0456p0R = c0457q2.r();
            if (c0456p0R != null) {
                c0456p0R.f5516d = new Ne.f() { // from class: D9.r2
                    @Override // Ne.f
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        B.J(i10, i11, dVar, i20, i21, (C0457q) obj, C0427b.t(i14 | 1), i15);
                        return p357ye.A.f48718a;
                    }
                };
            }
        }
        i24 |= 3072;
        i16 = i12;
        i17 = i15 & 16;
        if (i17 != 0) {
            if ((i14 & 24576) == 0) {
                i18 = i13;
                if (c0457q2.d(i18)) {
                    i19 = 16384;
                } else {
                    i19 = 8192;
                }
                i24 |= i19;
            }
            if ((i24 & 9363) != 9362) {
                z = true;
            } else {
                z = false;
            }
            if (c0457q2.P(i24 & 1, z)) {
                if (i25 != 0) {
                    i22 = 0;
                } else {
                    i22 = i16;
                }
                if (i17 != 0) {
                    i23 = 100;
                } else {
                    i23 = i18;
                }
                S0.m mVar3 = S0.m.f12599b;
                S0.p pVarM3 = androidx.compose.foundation.layout.a.m(androidx.compose.foundation.layout.d.c(mVar3, 1.0f), 12, 15);
                p117i0.Q qA3 = p117i0.P.a(AbstractC1998h.g(21), S0.c.k, c0457q2, 54);
                iHashCode = Long.hashCode(c0457q2.f5537T);
                InterfaceC0446k0 interfaceC0446k0L3 = c0457q2.l();
                S0.p pVarC3 = S0.a.c(c0457q2, pVarM3);
                InterfaceC2288j.f43396K0.getClass();
                a10 = C2287i.f43391b;
                c0457q2.b0();
                if (c0457q2.S) {
                    c0457q2.k(a10);
                } else {
                    c0457q2.l0();
                }
                C0427b.r(c0457q2, C2287i.f43394e, qA3);
                C0427b.r(c0457q2, C2287i.f43393d, interfaceC0446k0L3);
                c2286h = C2287i.f43395f;
                if (c0457q2.S) {
                    AbstractC0978a.r(iHashCode, c0457q2, iHashCode, c2286h);
                } else {
                    AbstractC0978a.r(iHashCode, c0457q2, iHashCode, c2286h);
                }
                C0427b.r(c0457q2, C2287i.f43392c, pVarC3);
                int i212 = i24;
                D0.k0.b(p118i1.c.M(i10, c0457q2), androidx.compose.foundation.layout.a.p(androidx.compose.foundation.layout.d.o(mVar3, 72, 0.0f, 2), 4, 0.0f, 0.0f, 0.0f, 14), p059de.e.n(R.color.white, c0457q2), p322w7.c.E(13), F1.s.f5712c, 0L, null, null, p322w7.c.E(16), 0, false, 0, 0, null, null, c0457q, 199728, 6, 130000);
                if (1.0f <= 0.0d) {
                    p132j0.a.a("invalid weight; must be greater than zero");
                }
                c0457q2 = c0457q;
                int i213 = i22;
                int i214 = i23;
                AbstractC0874z.o(i11, androidx.compose.foundation.layout.d.d(new LayoutWeightElement(1.0f, true), 18), dVar, i213, i214, c0457q2, ((i212 >> 3) & 14) | (i212 & 896) | (i212 & 7168) | (57344 & i212), 0);
                c0457q2.p(true);
                i20 = i213;
                i21 = i214;
            } else {
                c0457q2.S();
                i20 = i16;
                i21 = i18;
            }
            c0456p0R = c0457q2.r();
            if (c0456p0R != null) {
                c0456p0R.f5516d = new Ne.f() { // from class: D9.r2
                    @Override // Ne.f
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        B.J(i10, i11, dVar, i20, i21, (C0457q) obj, C0427b.t(i14 | 1), i15);
                        return p357ye.A.f48718a;
                    }
                };
            }
        }
        i24 |= 24576;
        i18 = i13;
        if ((i24 & 9363) != 9362) {
            z = true;
        } else {
            z = false;
        }
        if (c0457q2.P(i24 & 1, z)) {
            if (i25 != 0) {
                i22 = 0;
            } else {
                i22 = i16;
            }
            if (i17 != 0) {
                i23 = 100;
            } else {
                i23 = i18;
            }
            S0.m mVar4 = S0.m.f12599b;
            S0.p pVarM4 = androidx.compose.foundation.layout.a.m(androidx.compose.foundation.layout.d.c(mVar4, 1.0f), 12, 15);
            p117i0.Q qA4 = p117i0.P.a(AbstractC1998h.g(21), S0.c.k, c0457q2, 54);
            iHashCode = Long.hashCode(c0457q2.f5537T);
            InterfaceC0446k0 interfaceC0446k0L4 = c0457q2.l();
            S0.p pVarC4 = S0.a.c(c0457q2, pVarM4);
            InterfaceC2288j.f43396K0.getClass();
            a10 = C2287i.f43391b;
            c0457q2.b0();
            if (c0457q2.S) {
                c0457q2.k(a10);
            } else {
                c0457q2.l0();
            }
            C0427b.r(c0457q2, C2287i.f43394e, qA4);
            C0427b.r(c0457q2, C2287i.f43393d, interfaceC0446k0L4);
            c2286h = C2287i.f43395f;
            if (c0457q2.S) {
                AbstractC0978a.r(iHashCode, c0457q2, iHashCode, c2286h);
            } else {
                AbstractC0978a.r(iHashCode, c0457q2, iHashCode, c2286h);
            }
            C0427b.r(c0457q2, C2287i.f43392c, pVarC4);
            int i215 = i24;
            D0.k0.b(p118i1.c.M(i10, c0457q2), androidx.compose.foundation.layout.a.p(androidx.compose.foundation.layout.d.o(mVar4, 72, 0.0f, 2), 4, 0.0f, 0.0f, 0.0f, 14), p059de.e.n(R.color.white, c0457q2), p322w7.c.E(13), F1.s.f5712c, 0L, null, null, p322w7.c.E(16), 0, false, 0, 0, null, null, c0457q, 199728, 6, 130000);
            if (1.0f <= 0.0d) {
                p132j0.a.a("invalid weight; must be greater than zero");
            }
            c0457q2 = c0457q;
            int i216 = i22;
            int i217 = i23;
            AbstractC0874z.o(i11, androidx.compose.foundation.layout.d.d(new LayoutWeightElement(1.0f, true), 18), dVar, i216, i217, c0457q2, ((i215 >> 3) & 14) | (i215 & 896) | (i215 & 7168) | (57344 & i215), 0);
            c0457q2.p(true);
            i20 = i216;
            i21 = i217;
        } else {
            c0457q2.S();
            i20 = i16;
            i21 = i18;
        }
        c0456p0R = c0457q2.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new Ne.f() { // from class: D9.r2
                @Override // Ne.f
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    B.J(i10, i11, dVar, i20, i21, (C0457q) obj, C0427b.t(i14 | 1), i15);
                    return p357ye.A.f48718a;
                }
            };
        }
    }

    public static final void K(int i10, C0457q c0457q) {
        C0457q c0457q2 = c0457q;
        c0457q2.Z(845055321);
        if (c0457q2.P(i10 & 1, i10 != 0)) {
            long jN = p059de.e.n(R.color.Brand1, c0457q2);
            S0.m mVar = S0.m.f12599b;
            float f10 = 8;
            S0.p pVarM = Of.d.m(androidx.compose.foundation.layout.d.b(mVar, 1.0f), 3, jN, p235q0.e.b(f10));
            S0.h hVar = S0.c.f12575a;
            p204o1.P pD = AbstractC2003m.d(hVar, false);
            int iHashCode = Long.hashCode(c0457q2.f5537T);
            InterfaceC0446k0 interfaceC0446k0L = c0457q2.l();
            S0.p pVarC = S0.a.c(c0457q2, pVarM);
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
            AbstractC2003m.a(Of.d.m(androidx.compose.foundation.layout.d.b(mVar, 1.0f), 4, p059de.e.n(R.color.white, c0457q2), p235q0.e.b(f10)), c0457q2, 0);
            S0.p pVarM2 = Qe.b.m(androidx.compose.foundation.layout.d.j(mVar, (float) 33.5d), p235q0.e.d(f10, 0.0f, 0.0f, 0.0f, 14));
            androidx.compose.foundation.layout.b bVar = androidx.compose.foundation.layout.b.f18303a;
            S0.p pVarA = bVar.a(pVarM2, hVar);
            p204o1.P pD2 = AbstractC2003m.d(hVar, false);
            int iHashCode2 = Long.hashCode(c0457q.f5537T);
            InterfaceC0446k0 interfaceC0446k0L2 = c0457q.l();
            S0.p pVarC2 = S0.a.c(c0457q, pVarA);
            c0457q.b0();
            if (c0457q.S) {
                c0457q.k(a10);
            } else {
                c0457q.l0();
            }
            C0427b.r(c0457q, c2286h, pD2);
            C0427b.r(c0457q, c2286h2, interfaceC0446k0L2);
            if (c0457q.S || !Oe.k.a(c0457q.M(), Integer.valueOf(iHashCode2))) {
                AbstractC0978a.r(iHashCode2, c0457q, iHashCode2, c2286h3);
            }
            C0427b.r(c0457q, c2286h4, pVarC2);
            S0.p pVarB = androidx.compose.foundation.layout.d.b(mVar, 1.0f);
            boolean zE = c0457q.e(jN);
            Object objM = c0457q.M();
            if (zE || objM == C0449m.f5495a) {
                objM = new C0378l1(jN, 0);
                c0457q.i0(objM);
            }
            Of.l.d(pVarB, (Ne.d) objM, c0457q, 6);
            c0457q2 = c0457q;
            AbstractC0336t.a(p114he.c.Q(R.drawable.f28550r9, c0457q, 0), null, bVar.a(androidx.compose.foundation.layout.d.j(mVar, 16), new S0.h(-0.62f, -0.62f)), Z0.r.f16501c, c0457q2, 3120, 0);
            c0457q2.p(true);
            c0457q2.p(true);
        } else {
            c0457q2.S();
        }
        C0456p0 c0456p0R = c0457q2.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new B1.J(i10, 29);
        }
    }

    public static final void L(S0.p pVar, C0457q c0457q, int i10) {
        C0457q c0457q2;
        c0457q.Z(894875582);
        int i11 = i10 | (c0457q.d(R.string.toolbar_privacy_screen_set_privacy_screensaver) ? 4 : 2) | (c0457q.f(pVar) ? 32 : 16);
        if (c0457q.P(i11 & 1, (i11 & 19) != 18)) {
            S0.p pVarP = androidx.compose.foundation.layout.a.p(pVar, 16, 0.0f, 12, 0.0f, 10);
            p117i0.Q qA = p117i0.P.a(AbstractC1998h.f37332e, S0.c.k, c0457q, 54);
            int iHashCode = Long.hashCode(c0457q.f5537T);
            InterfaceC0446k0 interfaceC0446k0L = c0457q.l();
            S0.p pVarC = S0.a.c(c0457q, pVarP);
            InterfaceC2288j.f43396K0.getClass();
            p236q1.A a10 = C2287i.f43391b;
            c0457q.b0();
            if (c0457q.S) {
                c0457q.k(a10);
            } else {
                c0457q.l0();
            }
            C0427b.r(c0457q, C2287i.f43394e, qA);
            C0427b.r(c0457q, C2287i.f43393d, interfaceC0446k0L);
            C2286h c2286h = C2287i.f43395f;
            if (c0457q.S || !Oe.k.a(c0457q.M(), Integer.valueOf(iHashCode))) {
                AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h);
            }
            C0427b.r(c0457q, C2287i.f43392c, pVarC);
            String strM = p118i1.c.M(R.string.toolbar_privacy_screen_set_privacy_screensaver, c0457q);
            long jN = p059de.e.n(R.color.white, c0457q);
            long jE = p322w7.c.E(13);
            long jE2 = p322w7.c.E(20);
            F1.s sVar = F1.s.f5712c;
            if (1.0f <= 0.0d) {
                p132j0.a.a("invalid weight; must be greater than zero");
            }
            D0.k0.b(strM, new LayoutWeightElement(1.0f, true), jN, jE, sVar, 0L, null, null, jE2, 0, false, 1, 0, null, null, c0457q, 199680, 3078, 121808);
            c0457q2 = c0457q;
            AbstractC0336t.a(p114he.c.Q(R.drawable.ah, c0457q2, 0), null, androidx.compose.foundation.layout.d.j(S0.m.f12599b, 8), p059de.e.n(R.color.white, c0457q2), c0457q2, 432, 0);
            c0457q2.p(true);
        } else {
            c0457q2 = c0457q;
            c0457q2.S();
        }
        C0456p0 c0456p0R = c0457q2.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new S0(pVar, i10, 0);
        }
    }

    public static final void M(List list, X9.d0 d0Var, X9.d0 d0Var2, X9.d0 d0Var3, C0920g c0920g, L8.n nVar, p161l0.v vVar, Ne.d dVar, Ne.a aVar, C0457q c0457q, int i10) {
        int i11;
        int i12;
        p161l0.a aVar2;
        c0457q.Z(366954828);
        int i13 = i10 | (c0457q.h(list) ? 4 : 2) | (c0457q.f(d0Var) ? 32 : 16) | (c0457q.f(d0Var2) ? 256 : 128) | (c0457q.f(d0Var3) ? 2048 : 1024) | (c0457q.f(c0920g) ? 16384 : 8192) | (c0457q.f(nVar) ? WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT : WXMediaMessage.THUMB_LENGTH_LIMIT) | (c0457q.f(vVar) ? 1048576 : 524288) | (c0457q.h(dVar) ? 8388608 : 4194304) | (c0457q.h(aVar) ? 67108864 : 33554432);
        if (c0457q.P(i13 & 1, (i13 & 38347923) != 38347922)) {
            F0.S0 s0J = AbstractC0874z.J(c0457q);
            F0.S0 s0I = AbstractC0874z.I(c0457q);
            if (((Boolean) s0I.getValue()).booleanValue()) {
                i11 = 3;
            } else {
                i11 = ((Boolean) s0J.getValue()).booleanValue() ? 2 : 1;
            }
            float f10 = ((Boolean) s0I.getValue()).booleanValue() ? 12 : 16;
            float f11 = ((Boolean) s0I.getValue()).booleanValue() ? 4 : 8;
            float f12 = ((Boolean) s0I.getValue()).booleanValue() ? 32 : 20;
            float f13 = ((Boolean) s0I.getValue()).booleanValue() ? 12 : 16;
            p161l0.a aVar3 = new p161l0.a(i11);
            p117i0.L lA = androidx.compose.foundation.layout.a.a(0.0f, f10, 1);
            C1996f c1996fG = AbstractC1998h.g(f13);
            C1996f c1996fG2 = AbstractC1998h.g(0);
            S0.p pVarB = androidx.compose.foundation.layout.d.b(S0.m.f12599b, 1.0f);
            boolean zD = c0457q.d(i11) | c0457q.c(f13) | c0457q.c(f11) | ((57344 & i13) == 16384) | ((i13 & 112) == 32) | ((i13 & 896) == 256) | ((i13 & 7168) == 2048) | ((458752 & i13) == 131072) | ((29360128 & i13) == 8388608) | ((234881024 & i13) == 67108864) | c0457q.c(f12) | c0457q.h(list);
            Object objM = c0457q.M();
            if (zD || objM == C0449m.f5495a) {
                i12 = i13;
                aVar2 = aVar3;
                C0354d1 c0354d1 = new C0354d1(list, i11, f13, f11, c0920g, d0Var, d0Var2, d0Var3, nVar, dVar, aVar, f12, 0);
                c0457q.i0(c0354d1);
                objM = c0354d1;
            } else {
                i12 = i13;
                aVar2 = aVar3;
            }
            Of.d.e(aVar2, pVarB, vVar, lA, c1996fG2, c1996fG, null, false, null, (Ne.d) objM, c0457q, ((i12 >> 12) & 896) | 196656, 912);
        } else {
            c0457q.S();
        }
        C0456p0 c0456p0R = c0457q.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new C0357e1(list, d0Var, d0Var2, d0Var3, c0920g, nVar, vVar, dVar, aVar, i10, 0);
        }
    }

    public static final void N(L8.n nVar, Ne.a aVar, C0457q c0457q, int i10) {
        int i11;
        L8.n nVar2 = nVar;
        C0457q c0457q2 = c0457q;
        c0457q2.Z(-187496115);
        if ((i10 & 6) == 0) {
            i11 = i10 | (c0457q2.f(nVar2) ? 4 : 2);
        } else {
            i11 = i10;
        }
        if ((i10 & 48) == 0) {
            i11 |= c0457q2.h(aVar) ? 32 : 16;
        }
        if (c0457q2.P(i11 & 1, (i11 & 19) != 18)) {
            long jN = p059de.e.n(R.color.black_alpha_15, c0457q2);
            float f10 = 10;
            S0.m mVar = S0.m.f12599b;
            int i12 = i11;
            S0.p pVarB = androidx.compose.foundation.layout.d.b(mVar, 1.0f);
            boolean z = (i12 & 112) == 32;
            Object objM = c0457q2.M();
            F0.W w4 = C0449m.f5495a;
            if (z || objM == w4) {
                objM = new C0382n(7, aVar);
                c0457q2.i0(objM);
            }
            S0.p pVarE = AbstractC0874z.E(pVarB, false, null, (Ne.a) objM, c0457q2, 6, 3);
            p204o1.P pD = AbstractC2003m.d(S0.c.f12575a, false);
            int iHashCode = Long.hashCode(c0457q2.f5537T);
            InterfaceC0446k0 interfaceC0446k0L = c0457q2.l();
            S0.p pVarC = S0.a.c(c0457q2, pVarE);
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
            S0.p pVarB2 = androidx.compose.foundation.layout.d.b(mVar, 1.0f);
            boolean zE = c0457q2.e(jN);
            Object objM2 = c0457q2.M();
            if (zE || objM2 == w4) {
                objM2 = new C0366h1(f10, 0, jN);
                c0457q2.i0(objM2);
            }
            Of.l.d(pVarB2, (Ne.d) objM2, c0457q2, 6);
            S0.f fVar = S0.c.f12586n;
            N6.h hVar = AbstractC1998h.f37331d;
            S0.p pVarM = Qe.b.m(androidx.compose.foundation.layout.d.b(mVar, 1.0f), p235q0.e.b(f10));
            long jN2 = p059de.e.n(R.color.Brand7_alpha_5, c0457q2);
            Z0.H h5 = Z0.I.f16429a;
            S0.p pVarB3 = androidx.compose.foundation.a.b(pVarM, jN2, h5);
            p117i0.r rVarA = AbstractC2007q.a(hVar, fVar, c0457q2, 54);
            int iHashCode2 = Long.hashCode(c0457q2.f5537T);
            InterfaceC0446k0 interfaceC0446k0L2 = c0457q2.l();
            S0.p pVarC2 = S0.a.c(c0457q2, pVarB3);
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
            C0427b.r(c0457q2, c2286h4, pVarC2);
            S0.h hVar2 = S0.c.f12579e;
            S0.p pVarB4 = androidx.compose.foundation.a.b(Qe.b.m(androidx.compose.foundation.layout.d.j(mVar, 44), p235q0.e.b(22)), p059de.e.n(R.color.Brand7_alpha_5, c0457q2), h5);
            p204o1.P pD2 = AbstractC2003m.d(hVar2, false);
            int iHashCode3 = Long.hashCode(c0457q2.f5537T);
            InterfaceC0446k0 interfaceC0446k0L3 = c0457q2.l();
            S0.p pVarC3 = S0.a.c(c0457q2, pVarB4);
            c0457q2.b0();
            if (c0457q2.S) {
                c0457q2.k(a10);
            } else {
                c0457q2.l0();
            }
            C0427b.r(c0457q2, c2286h, pD2);
            C0427b.r(c0457q2, c2286h2, interfaceC0446k0L3);
            if (c0457q2.S || !Oe.k.a(c0457q2.M(), Integer.valueOf(iHashCode3))) {
                AbstractC0978a.r(iHashCode3, c0457q2, iHashCode3, c2286h3);
            }
            C0427b.r(c0457q2, c2286h4, pVarC3);
            D0.k0.b("+", null, p059de.e.n(R.color.black_alpha_60, c0457q2), p322w7.c.E(24), F1.s.f5711b, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0457q, 199686, 0, 131026);
            c0457q.p(true);
            AbstractC1993c.b(c0457q, androidx.compose.foundation.layout.d.d(mVar, 12));
            nVar2 = nVar;
            D0.k0.b(p118i1.c.N(R.string.privacy_screensaver_upload_hint, new Object[]{Integer.valueOf(nVar.f8876c), Integer.valueOf(nVar.f8877d)}, c0457q), androidx.compose.foundation.layout.a.n(mVar, 16, 0.0f, 2), p059de.e.n(R.color.black_alpha_45, c0457q), p322w7.c.E(13), null, 0L, null, new M1.k(3), p322w7.c.E(16), 0, false, 0, 0, null, null, c0457q, 3120, 6, 129520);
            c0457q2 = c0457q;
            c0457q2.p(true);
            c0457q2.p(true);
        } else {
            c0457q2.S();
        }
        C0456p0 c0456p0R = c0457q2.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new C0381m1(nVar2, aVar, i10, 0);
        }
    }

    public static final void O(String str, C0457q c0457q, int i10) {
        C0457q c0457q2 = c0457q;
        c0457q2.Z(2112274873);
        int i11 = i10 | (c0457q2.f(str) ? 4 : 2);
        if (c0457q2.P(i11 & 1, (i11 & 3) != 2)) {
            float f10 = 4;
            S0.p pVarM = androidx.compose.foundation.layout.a.m(androidx.compose.foundation.a.b(Qe.b.m(S0.m.f12599b, p235q0.e.b(f10)), p059de.e.n(R.color.black_alpha_30, c0457q2), Z0.I.f16429a), f10, 2);
            p204o1.P pD = AbstractC2003m.d(S0.c.f12575a, false);
            int iHashCode = Long.hashCode(c0457q2.f5537T);
            InterfaceC0446k0 interfaceC0446k0L = c0457q2.l();
            S0.p pVarC = S0.a.c(c0457q2, pVarM);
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
            D0.k0.b(str, null, p059de.e.n(R.color.Brand3, c0457q2), p322w7.c.E(12), null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0457q, (i11 & 14) | 3072, 0, 131058);
            c0457q2 = c0457q;
            c0457q2.p(true);
        } else {
            c0457q2.S();
        }
        C0456p0 c0456p0R = c0457q2.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new C0379m(str, i10, 2);
        }
    }

    public static final void P(X9.d0 d0Var, X9.d0 d0Var2, boolean z, Ne.a aVar, C0457q c0457q, int i10) {
        int i11;
        int i12;
        c0457q.Z(1308417454);
        int i13 = i10 | (c0457q.f(d0Var) ? 4 : 2) | (c0457q.f(d0Var2) ? 32 : 16) | (c0457q.g(z) ? 256 : 128) | (c0457q.h(aVar) ? 2048 : 1024);
        if (c0457q.P(i13 & 1, (i13 & 1171) != 1170)) {
            boolean z2 = (d0Var == null || d0Var.equals(d0Var2) || z) ? false : true;
            String strM = p118i1.c.M(R.string.privacy_screensaver_use, c0457q);
            if (z2) {
                i11 = -1036234581;
                i12 = R.color.Brand1;
            } else {
                i11 = -1036233453;
                i12 = R.color.black_alpha_35;
            }
            long jF = p109h8.e.f(c0457q, i11, i12, c0457q, false);
            long jE = p322w7.c.E(15);
            F1.s sVar = F1.s.f5713d;
            boolean z10 = (i13 & 7168) == 2048;
            Object objM = c0457q.M();
            if (z10 || objM == C0449m.f5495a) {
                objM = new C0382n(14, aVar);
                c0457q.i0(objM);
            }
            D0.k0.b(strM, AbstractC0874z.N(S0.m.f12599b, null, null, 0L, z2, (Ne.a) objM, c0457q, 13), jF, jE, sVar, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0457q, 199680, 0, 131024);
        } else {
            c0457q.S();
        }
        C0456p0 c0456p0R = c0457q.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new C0351c1(d0Var, d0Var2, z, aVar, i10, 0);
        }
    }

    public static final void Q(String str, C0457q c0457q, int i10) {
        String str2 = str;
        C0457q c0457q2 = c0457q;
        c0457q2.Z(1143957287);
        int i11 = i10 | (c0457q2.f(str2) ? 4 : 2);
        if (c0457q2.P(i11 & 1, (i11 & 3) != 2)) {
            S0.m mVar = S0.m.f12599b;
            S0.p pVarL = androidx.compose.foundation.layout.a.l(androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.c(mVar, 1.0f), p059de.e.n(R.color.s5_alpha_90, c0457q2), Z0.I.f16429a), 12);
            N6.h hVar = AbstractC1998h.f37332e;
            S0.g gVar = S0.c.k;
            p117i0.Q qA = p117i0.P.a(hVar, gVar, c0457q2, 54);
            int iHashCode = Long.hashCode(c0457q2.f5537T);
            InterfaceC0446k0 interfaceC0446k0L = c0457q2.l();
            S0.p pVarC = S0.a.c(c0457q2, pVarL);
            InterfaceC2288j.f43396K0.getClass();
            p236q1.A a10 = C2287i.f43391b;
            c0457q2.b0();
            if (c0457q2.S) {
                c0457q2.k(a10);
            } else {
                c0457q2.l0();
            }
            C2286h c2286h = C2287i.f43394e;
            C0427b.r(c0457q2, c2286h, qA);
            C2286h c2286h2 = C2287i.f43393d;
            C0427b.r(c0457q2, c2286h2, interfaceC0446k0L);
            C2286h c2286h3 = C2287i.f43395f;
            if (c0457q2.S || !Oe.k.a(c0457q2.M(), Integer.valueOf(iHashCode))) {
                AbstractC0978a.r(iHashCode, c0457q2, iHashCode, c2286h3);
            }
            C2286h c2286h4 = C2287i.f43392c;
            C0427b.r(c0457q2, c2286h4, pVarC);
            p117i0.Q qA2 = p117i0.P.a(AbstractC1998h.g(8), gVar, c0457q2, 54);
            int iHashCode2 = Long.hashCode(c0457q2.f5537T);
            InterfaceC0446k0 interfaceC0446k0L2 = c0457q2.l();
            S0.p pVarC2 = S0.a.c(c0457q2, mVar);
            c0457q2.b0();
            if (c0457q2.S) {
                c0457q2.k(a10);
            } else {
                c0457q2.l0();
            }
            C0427b.r(c0457q2, c2286h, qA2);
            C0427b.r(c0457q2, c2286h2, interfaceC0446k0L2);
            if (c0457q2.S || !Oe.k.a(c0457q2.M(), Integer.valueOf(iHashCode2))) {
                AbstractC0978a.r(iHashCode2, c0457q2, iHashCode2, c2286h3);
            }
            C0427b.r(c0457q2, c2286h4, pVarC2);
            String strM = p118i1.c.M(R.string.toolbar_run_time, c0457q2);
            long jN = p059de.e.n(R.color.white, c0457q2);
            AbstractC0336t.a(p114he.c.Q(R.drawable.py, c0457q2, 0), strM, androidx.compose.foundation.layout.d.j(mVar, 24), jN, c0457q2, 384, 0);
            long jE = p322w7.c.E(13);
            long jE2 = p322w7.c.E(16);
            F1.s sVar = F1.s.f5712c;
            D0.k0.b(strM, null, jN, jE, sVar, 0L, null, null, jE2, 0, false, 0, 0, null, null, c0457q, 199680, 6, 130002);
            c0457q.p(true);
            str2 = str;
            D0.k0.b(str2, null, p059de.e.n(R.color.white_alpha_70, c0457q), 0L, sVar, 0L, null, null, p322w7.c.E(16), 0, false, 0, 0, null, new B1.a0(0L, p322w7.c.E(12), null, 0L, 0, 0L, null, 16777149), c0457q, (i11 & 14) | 196608, 1572870, 64474);
            c0457q2 = c0457q;
            c0457q2.p(true);
        } else {
            c0457q2.S();
        }
        C0456p0 c0456p0R = c0457q2.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new C0379m(str2, i10, 1);
        }
    }

    public static final p049d1.a R(X9.a0 a0Var, C0457q c0457q) {
        int iOrdinal = a0Var.ordinal();
        if (iOrdinal != 0) {
            if (iOrdinal == 1) {
                c0457q.Y(-1861583840);
                p049d1.a aVarA = p197na.d.a(p179m5.c.O(), c0457q);
                c0457q.p(false);
                return aVarA;
            }
            if (iOrdinal == 2) {
                c0457q.Y(-1861580873);
                p049d1.a aVarA2 = p197na.d.a(p179m5.c.d0(), c0457q);
                c0457q.p(false);
                return aVarA2;
            }
            if (iOrdinal != 3) {
                throw AbstractC0055b.f(-1861585462, c0457q, false);
            }
        }
        c0457q.Y(-1874302572);
        c0457q.p(false);
        return null;
    }

    public static final void a(int i10, C0457q c0457q, boolean z) {
        int i11;
        C0457q c0457q2 = c0457q;
        c0457q2.Z(1324812554);
        int i12 = i10 | (c0457q.g(z) ? 4 : 2);
        if (c0457q2.P(i12 & 1, (i12 & 3) != 2)) {
            Object objM = c0457q2.M();
            if (objM == C0449m.f5495a) {
                int i13 = C0138g.f2139e;
                objM = AbstractC0149s.h(p179m5.e.R(R.string.toolbar_keyboard_accessibility_description), new B1.T(6));
                c0457q2.i0(objM);
            }
            C0138g c0138g = (C0138g) objM;
            S0.m mVar = S0.m.f12599b;
            S0.p pVarN = androidx.compose.foundation.layout.a.n(androidx.compose.foundation.layout.d.c(mVar, 1.0f), 12, 0.0f, 2);
            p117i0.r rVarA = AbstractC2007q.a(AbstractC1998h.f37330c, S0.c.f12585m, c0457q2, 0);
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
            C0427b.r(c0457q2, c2286h, rVarA);
            C2286h c2286h2 = C2287i.f43393d;
            C0427b.r(c0457q2, c2286h2, interfaceC0446k0L);
            C2286h c2286h3 = C2287i.f43395f;
            if (c0457q2.S || !Oe.k.a(c0457q2.M(), Integer.valueOf(iHashCode))) {
                AbstractC0978a.r(iHashCode, c0457q2, iHashCode, c2286h3);
            }
            C2286h c2286h4 = C2287i.f43392c;
            C0427b.r(c0457q2, c2286h4, pVarC);
            N6.h hVar = AbstractC1998h.f37332e;
            float f10 = 14;
            S0.p pVarN2 = androidx.compose.foundation.layout.a.n(androidx.compose.foundation.layout.d.c(mVar, 1.0f), 0.0f, f10, 1);
            p117i0.Q qA = p117i0.P.a(hVar, S0.c.j, c0457q2, 6);
            int iHashCode2 = Long.hashCode(c0457q2.f5537T);
            InterfaceC0446k0 interfaceC0446k0L2 = c0457q2.l();
            S0.p pVarC2 = S0.a.c(c0457q2, pVarN2);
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
            i11 = 1;
            D0.k0.b(p179m5.e.R(R.string.toolbar_keyboard_accessibility_setting), null, p059de.e.n(R.color.white, c0457q2), p322w7.c.E(13), null, 0L, null, null, p322w7.c.E(20), 0, false, 0, 0, null, null, c0457q, 3072, 6, 130034);
            D0.k0.b(z ? p179m5.e.R(R.string.toolbar_keyboard_accessibility_mode_enable) : p179m5.e.R(R.string.toolbar_keyboard_accessibility_mode_disable), null, p059de.e.n(R.color.white_alpha_70, c0457q), p322w7.c.E(13), null, 0L, null, null, p322w7.c.E(20), 0, false, 0, 0, null, null, c0457q, 3072, 6, 130034);
            c0457q.p(true);
            U3.f.b(0, 1, c0457q, null);
            D0.k0.c(c0138g, androidx.compose.foundation.layout.a.n(mVar, 0.0f, f10, 1), 0L, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, new B1.a0(p059de.e.n(R.color.white_alpha_50, c0457q), p322w7.c.E(11), null, 0L, 0, p322w7.c.E(18), null, 16646140), c0457q, 54, 0, 131068);
            c0457q2 = c0457q;
            c0457q2.p(true);
        } else {
            i11 = 1;
            c0457q2.S();
        }
        C0456p0 c0456p0R = c0457q2.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new C0215y0(i10, i11, z);
        }
    }

    public static final void b(int i10, C0457q c0457q, Ne.a aVar, S0.p pVar) {
        C0457q c0457q2 = c0457q;
        c0457q2.Z(2113978786);
        int i11 = i10 | (c0457q2.f(pVar) ? 4 : 2) | (c0457q.h(aVar) ? 32 : 16);
        if (c0457q2.P(i11 & 1, (i11 & 19) != 18)) {
            long jN = p059de.e.n(R.color.toolbar_item_selected, c0457q2);
            long jN2 = p059de.e.n(R.color.toolbar_item_selected_press, c0457q2);
            p117i0.r rVarA = AbstractC2007q.a(AbstractC1998h.f37330c, S0.c.f12586n, c0457q2, 48);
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
            C2286h c2286h = C2287i.f43394e;
            C0427b.r(c0457q2, c2286h, rVarA);
            C2286h c2286h2 = C2287i.f43393d;
            C0427b.r(c0457q2, c2286h2, interfaceC0446k0L);
            C2286h c2286h3 = C2287i.f43395f;
            if (c0457q2.S || !Oe.k.a(c0457q2.M(), Integer.valueOf(iHashCode))) {
                AbstractC0978a.r(iHashCode, c0457q2, iHashCode, c2286h3);
            }
            C2286h c2286h4 = C2287i.f43392c;
            C0427b.r(c0457q2, c2286h4, pVarC);
            S0.g gVar = S0.c.k;
            float f10 = 8;
            C1996f c1996fG = AbstractC1998h.g(f10);
            S0.m mVar = S0.m.f12599b;
            S0.p pVarP = androidx.compose.foundation.layout.a.p(mVar, 0.0f, 32, 0.0f, 0.0f, 13);
            p117i0.Q qA = p117i0.P.a(c1996fG, gVar, c0457q2, 54);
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
            Y4.b.e(p114he.c.Q(R.drawable.f28559j7, c0457q2, 0), null, androidx.compose.foundation.layout.d.j(mVar, 20), null, null, 0.0f, null, c0457q2, 432, ConstProp.NT_SHARE_TYPE_WHATSAPP);
            boolean z = false;
            D0.k0.b(p118i1.c.M(R.string.cloud_disk_toolbar_empty_tip, c0457q2), null, p059de.e.n(R.color.grey4, c0457q2), p322w7.c.E(13), null, 0L, null, null, p322w7.c.E(20), 0, false, 0, 0, null, null, c0457q, 3072, 6, 130034);
            c0457q.p(true);
            String strM = p118i1.c.M(R.string.cloud_disk_buy_save_data, c0457q);
            long jE = p322w7.c.E(12);
            long jE2 = p322w7.c.E(16);
            long jN3 = p059de.e.n(R.color.white, c0457q);
            float f11 = 4;
            S0.p pVarB = androidx.compose.foundation.a.b(Qe.b.m(androidx.compose.foundation.layout.a.p(mVar, 0.0f, 16, 0.0f, 24, 5), p235q0.e.b(f11)), jN, Z0.I.f16429a);
            C0858q0 c0858q0 = new C0858q0(jN2);
            if ((i11 & 112) == 32) {
                z = true;
            }
            Object objM = c0457q.M();
            if (z || objM == C0449m.f5495a) {
                objM = new C0382n(1, aVar);
                c0457q.i0(objM);
            }
            D0.k0.b(strM, androidx.compose.foundation.layout.a.m(pVarB.f(AbstractC0874z.N(mVar, null, c0858q0, 0L, false, (Ne.a) objM, c0457q, 29)), f10, f11), jN3, jE, null, 0L, null, null, jE2, 0, false, 0, 0, null, null, c0457q, 3072, 6, 130032);
            c0457q2 = c0457q;
            c0457q2.p(true);
        } else {
            c0457q2.S();
        }
        C0456p0 c0456p0R = c0457q2.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new C0165c1(pVar, aVar, i10, 2);
        }
    }

    /* JADX WARN: Code duplicated, block: B:100:0x02e9  */
    /* JADX WARN: Code duplicated, block: B:103:0x02ef  */
    /* JADX WARN: Code duplicated, block: B:111:0x0378  */
    /* JADX WARN: Code duplicated, block: B:113:0x03ae  */
    /* JADX WARN: Code duplicated, block: B:114:0x03b0  */
    /* JADX WARN: Code duplicated, block: B:121:0x03bf  */
    /* JADX WARN: Code duplicated, block: B:124:0x0401  */
    /* JADX WARN: Code duplicated, block: B:126:0x0407  */
    /* JADX WARN: Code duplicated, block: B:131:0x0423  */
    /* JADX WARN: Code duplicated, block: B:137:0x0458  */
    /* JADX WARN: Code duplicated, block: B:138:0x045c  */
    /* JADX WARN: Code duplicated, block: B:143:0x0477  */
    /* JADX WARN: Code duplicated, block: B:146:0x04e8  */
    /* JADX WARN: Code duplicated, block: B:148:0x04ed  */
    /* JADX WARN: Code duplicated, block: B:151:0x050f  */
    /* JADX WARN: Code duplicated, block: B:58:0x0145  */
    /* JADX WARN: Code duplicated, block: B:59:0x0149  */
    /* JADX WARN: Code duplicated, block: B:64:0x0164  */
    /* JADX WARN: Code duplicated, block: B:67:0x0194  */
    /* JADX WARN: Code duplicated, block: B:68:0x0198  */
    /* JADX WARN: Code duplicated, block: B:73:0x01b3  */
    /* JADX WARN: Code duplicated, block: B:77:0x01e0  */
    /* JADX WARN: Code duplicated, block: B:81:0x01f0  */
    /* JADX WARN: Code duplicated, block: B:84:0x0248  */
    /* JADX WARN: Code duplicated, block: B:86:0x0264  */
    /* JADX WARN: Code duplicated, block: B:95:0x0293  */
    /* JADX WARN: Code duplicated, block: B:98:0x029e  */
    public static final void c(p154ka.L l10, String str, boolean z, boolean z2, boolean z10, Ne.a aVar, Ne.a aVar2, C0457q c0457q, int i10) {
        int i11;
        C2286h c2286h;
        Z0.H h5;
        float f10;
        int iHashCode;
        S0.g gVar;
        int iHashCode2;
        boolean z11;
        int i12;
        S0.m mVar;
        float f11;
        boolean z12;
        boolean z13;
        Object objM;
        int iHashCode3;
        C2286h c2286h2;
        int iHashCode4;
        int i13;
        C0457q c0457q2 = c0457q;
        c0457q2.Z(-1744728326);
        int i14 = i10 | (c0457q2.h(l10) ? 4 : 2) | (c0457q2.f(str) ? 32 : 16) | (c0457q2.g(z) ? 256 : 128) | (c0457q2.g(z2) ? 2048 : 1024) | (c0457q2.g(z10) ? 16384 : 8192) | (c0457q2.h(aVar) ? WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT : WXMediaMessage.THUMB_LENGTH_LIMIT) | (c0457q2.h(aVar2) ? 1048576 : 524288);
        if (c0457q2.P(i14 & 1, (599187 & i14) != 599186)) {
            boolean z14 = l10.f40152e;
            int i15 = l10.f40155h;
            String str2 = l10.f40150c;
            boolean z15 = (str2 == null || str2.length() == 0 || Oe.k.a(str2, str)) ? false : true;
            S0.m mVar2 = S0.m.f12599b;
            float f12 = 8;
            S0.p pVarM = Qe.b.m(androidx.compose.foundation.layout.d.c(mVar2, 1.0f), p235q0.e.b(f12));
            C1994d c1994d = AbstractC1998h.f37330c;
            S0.f fVar = S0.c.f12585m;
            p117i0.r rVarA = AbstractC2007q.a(c1994d, fVar, c0457q2, 0);
            int iHashCode5 = Long.hashCode(c0457q2.f5537T);
            InterfaceC0446k0 interfaceC0446k0L = c0457q2.l();
            S0.p pVarC = S0.a.c(c0457q2, pVarM);
            InterfaceC2288j.f43396K0.getClass();
            p236q1.A a10 = C2287i.f43391b;
            c0457q2.b0();
            if (c0457q2.S) {
                c0457q2.k(a10);
            } else {
                c0457q2.l0();
            }
            C2286h c2286h3 = C2287i.f43394e;
            C0427b.r(c0457q2, c2286h3, rVarA);
            C2286h c2286h4 = C2287i.f43393d;
            C0427b.r(c0457q2, c2286h4, interfaceC0446k0L);
            C2286h c2286h5 = C2287i.f43395f;
            if (c0457q2.S) {
                i11 = i15;
            } else {
                i11 = i15;
                if (!Oe.k.a(c0457q2.M(), Integer.valueOf(iHashCode5))) {
                }
                c2286h = C2287i.f43392c;
                C0427b.r(c0457q2, c2286h, pVarC);
                S0.p pVarC2 = androidx.compose.foundation.layout.d.c(mVar2, 1.0f);
                long jN = p059de.e.n(R.color.s5_alpha_90, c0457q2);
                h5 = Z0.I.f16429a;
                S0.p pVarB = androidx.compose.foundation.a.b(pVarC2, jN, h5);
                f10 = 12;
                S0.p pVarL = androidx.compose.foundation.layout.a.l(pVarB, f10);
                p117i0.r rVarA2 = AbstractC2007q.a(c1994d, fVar, c0457q2, 0);
                iHashCode = Long.hashCode(c0457q2.f5537T);
                InterfaceC0446k0 interfaceC0446k0L2 = c0457q2.l();
                S0.p pVarC3 = S0.a.c(c0457q2, pVarL);
                c0457q2.b0();
                if (c0457q2.S) {
                    c0457q2.k(a10);
                } else {
                    c0457q2.l0();
                }
                C0427b.r(c0457q2, c2286h3, rVarA2);
                C0427b.r(c0457q2, c2286h4, interfaceC0446k0L2);
                if (c0457q2.S || !Oe.k.a(c0457q2.M(), Integer.valueOf(iHashCode))) {
                    AbstractC0978a.r(iHashCode, c0457q2, iHashCode, c2286h5);
                }
                C0427b.r(c0457q2, c2286h, pVarC3);
                gVar = S0.c.k;
                C1996f c1996fG = AbstractC1998h.g(f12);
                S0.p pVarC4 = androidx.compose.foundation.layout.d.c(mVar2, 1.0f);
                p117i0.Q qA = p117i0.P.a(c1996fG, gVar, c0457q2, 54);
                iHashCode2 = Long.hashCode(c0457q2.f5537T);
                InterfaceC0446k0 interfaceC0446k0L3 = c0457q2.l();
                S0.p pVarC5 = S0.a.c(c0457q2, pVarC4);
                c0457q2.b0();
                if (c0457q2.S) {
                    c0457q2.k(a10);
                } else {
                    c0457q2.l0();
                }
                C0427b.r(c0457q2, c2286h3, qA);
                C0427b.r(c0457q2, c2286h4, interfaceC0446k0L3);
                if (c0457q2.S || !Oe.k.a(c0457q2.M(), Integer.valueOf(iHashCode2))) {
                    AbstractC0978a.r(iHashCode2, c0457q2, iHashCode2, c2286h5);
                }
                C0427b.r(c0457q2, c2286h, pVarC5);
                String str3 = l10.f40149b;
                long jE = p322w7.c.E(13);
                long jE2 = p322w7.c.E(16);
                long jN2 = p059de.e.n(R.color.white, c0457q2);
                if (1.0f <= 0.0d) {
                    p132j0.a.a("invalid weight; must be greater than zero");
                }
                z11 = false;
                i12 = i11;
                mVar = mVar2;
                D0.k0.b(str3, new LayoutWeightElement(1.0f <= Float.MAX_VALUE ? 1.0f : Float.MAX_VALUE, false), jN2, jE, null, 0L, null, null, jE2, 2, false, 1, 0, null, null, c0457q, 3072, 3126, 119792);
                c0457q2 = c0457q;
                if (i12 > 0) {
                    c0457q2.Y(-1303003025);
                    i(p118i1.c.N(R.string.cloud_disk_capacity_badge, new Object[]{Integer.valueOf(i12)}, c0457q2), c0457q2, 0);
                } else {
                    c0457q2.Y(-1315420168);
                }
                c0457q2.p(false);
                String str4 = l10.f40151d;
                if (Oe.k.a(str2, str) || str4 == null || str4.length() == 0) {
                    c0457q2.Y(-1315420168);
                } else {
                    c0457q2.Y(-1302706820);
                    i(p025ba.g.d("%s盘", str4), c0457q2, 0);
                }
                c0457q2.p(false);
                c0457q2.p(true);
                if (z2) {
                    c0457q2.Y(-826774499);
                    D0.k0.b(p118i1.c.M(R.string.cloud_disk_not_bindable_with_action, c0457q2), null, p059de.e.n(R.color.red4, c0457q2), p322w7.c.E(12), null, 0L, null, null, p322w7.c.E(18), 0, false, 0, 0, null, null, c0457q, 3072, 6, 130034);
                    c0457q2 = c0457q;
                    c0457q2.p(false);
                    fVar = fVar;
                    mVar = mVar;
                    f11 = 1.0f;
                } else if (!z14 || l10.f40153f) {
                    fVar = fVar;
                    mVar = mVar;
                    f11 = 1.0f;
                    c0457q2.Y(-826472125);
                    j(z14, l10.f40154g, aVar2, c0457q2, (i14 >> 12) & 896);
                    c0457q2.p(false);
                } else {
                    if (z15) {
                        c0457q2.Y(-826210051);
                        f11 = 1.0f;
                        D0.k0.b(p118i1.c.M(R.string.cloud_disk_mounted_on_other_device, c0457q2), androidx.compose.foundation.layout.d.c(mVar, 1.0f), p059de.e.n(R.color.white_alpha_50, c0457q2), p322w7.c.E(12), null, 0L, null, null, p322w7.c.E(18), 0, false, 0, 0, null, null, c0457q, 3120, 6, 130032);
                        c0457q2 = c0457q;
                    } else {
                        f11 = 1.0f;
                        c0457q2.Y(-839720812);
                    }
                    c0457q2.p(false);
                }
                c0457q2.p(true);
                if (z2) {
                    z12 = true;
                    c0457q2.Y(-184937666);
                } else {
                    c0457q2.Y(-170923155);
                    C1996f c1996fG2 = AbstractC1998h.g(f12);
                    S0.p pVarB2 = androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.c(mVar, f11), 48), p059de.e.n(R.color.grey2_alpha_90, c0457q2), h5);
                    C0858q0 c0858q0 = new C0858q0(p059de.e.n(R.color.toolbar_item_normal_press, c0457q2));
                    if ((i14 & 458752) == 131072) {
                        z13 = true;
                    } else {
                        z13 = false;
                    }
                    objM = c0457q2.M();
                    if (z13 || objM == C0449m.f5495a) {
                        objM = new C0382n(2, aVar);
                        c0457q2.i0(objM);
                    }
                    S0.p pVarN = androidx.compose.foundation.layout.a.n(AbstractC0874z.N(pVarB2, null, c0858q0, 0L, false, (Ne.a) objM, c0457q2, 29), f10, 0.0f, 2);
                    p117i0.Q qA2 = p117i0.P.a(c1996fG2, gVar, c0457q2, 54);
                    iHashCode3 = Long.hashCode(c0457q2.f5537T);
                    InterfaceC0446k0 interfaceC0446k0L4 = c0457q2.l();
                    S0.p pVarC6 = S0.a.c(c0457q2, pVarN);
                    c0457q2.b0();
                    if (c0457q2.S) {
                        c0457q2.k(a10);
                    } else {
                        c0457q2.l0();
                    }
                    C0427b.r(c0457q2, c2286h3, qA2);
                    C0427b.r(c0457q2, c2286h4, interfaceC0446k0L4);
                    if (c0457q2.S && Oe.k.a(c0457q2.M(), Integer.valueOf(iHashCode3))) {
                        c2286h2 = c2286h5;
                    } else {
                        c2286h2 = c2286h5;
                        AbstractC0978a.r(iHashCode3, c0457q2, iHashCode3, c2286h2);
                    }
                    C0427b.r(c0457q2, c2286h, pVarC6);
                    S0.p pVarA = p117i0.S.a(mVar, f11);
                    p117i0.r rVarA3 = AbstractC2007q.a(AbstractC1998h.g(2), fVar, c0457q2, 6);
                    iHashCode4 = Long.hashCode(c0457q2.f5537T);
                    InterfaceC0446k0 interfaceC0446k0L5 = c0457q2.l();
                    S0.p pVarC7 = S0.a.c(c0457q2, pVarA);
                    c0457q2.b0();
                    if (c0457q2.S) {
                        c0457q2.k(a10);
                    } else {
                        c0457q2.l0();
                    }
                    C0427b.r(c0457q2, c2286h3, rVarA3);
                    C0427b.r(c0457q2, c2286h4, interfaceC0446k0L5);
                    if (c0457q2.S || !Oe.k.a(c0457q2.M(), Integer.valueOf(iHashCode4))) {
                        AbstractC0978a.r(iHashCode4, c0457q2, iHashCode4, c2286h2);
                    }
                    C0427b.r(c0457q2, c2286h, pVarC7);
                    D0.k0.b("启动云设备时自动挂载", null, p059de.e.n(R.color.white, c0457q2), p322w7.c.E(13), null, 0L, null, null, p322w7.c.E(20), 0, false, 0, 0, null, null, c0457q, 3072, 6, 130034);
                    androidx.compose.animation.b.e(z10, null, Z.L.d(null, 15).a(Z.L.e(null, 3)), Z.L.j(null, 15).a(Z.L.f(null, 3)), null, f4231b, c0457q, 1600518 | ((i14 >> 9) & 112), 18);
                    c0457q2 = c0457q;
                    c0457q2.p(true);
                    if (z) {
                        i13 = R.drawable.f28561r;
                    } else {
                        i13 = R.drawable.f28560i0;
                    }
                    Y4.b.e(p114he.c.Q(i13, c0457q2, 0), null, androidx.compose.foundation.layout.d.j(mVar, 20), null, null, 0.0f, null, c0457q2, 432, ConstProp.NT_SHARE_TYPE_WHATSAPP);
                    z12 = true;
                    c0457q2.p(true);
                    z11 = false;
                }
                c0457q2.p(z11);
                c0457q2.p(z12);
            }
            AbstractC0978a.r(iHashCode5, c0457q2, iHashCode5, c2286h5);
            c2286h = C2287i.f43392c;
            C0427b.r(c0457q2, c2286h, pVarC);
            S0.p pVarC8 = androidx.compose.foundation.layout.d.c(mVar2, 1.0f);
            long jN3 = p059de.e.n(R.color.s5_alpha_90, c0457q2);
            h5 = Z0.I.f16429a;
            S0.p pVarB3 = androidx.compose.foundation.a.b(pVarC8, jN3, h5);
            f10 = 12;
            S0.p pVarL2 = androidx.compose.foundation.layout.a.l(pVarB3, f10);
            p117i0.r rVarA4 = AbstractC2007q.a(c1994d, fVar, c0457q2, 0);
            iHashCode = Long.hashCode(c0457q2.f5537T);
            InterfaceC0446k0 interfaceC0446k0L6 = c0457q2.l();
            S0.p pVarC9 = S0.a.c(c0457q2, pVarL2);
            c0457q2.b0();
            if (c0457q2.S) {
                c0457q2.k(a10);
            } else {
                c0457q2.l0();
            }
            C0427b.r(c0457q2, c2286h3, rVarA4);
            C0427b.r(c0457q2, c2286h4, interfaceC0446k0L6);
            if (c0457q2.S) {
                AbstractC0978a.r(iHashCode, c0457q2, iHashCode, c2286h5);
            } else {
                AbstractC0978a.r(iHashCode, c0457q2, iHashCode, c2286h5);
            }
            C0427b.r(c0457q2, c2286h, pVarC9);
            gVar = S0.c.k;
            C1996f c1996fG3 = AbstractC1998h.g(f12);
            S0.p pVarC10 = androidx.compose.foundation.layout.d.c(mVar2, 1.0f);
            p117i0.Q qA3 = p117i0.P.a(c1996fG3, gVar, c0457q2, 54);
            iHashCode2 = Long.hashCode(c0457q2.f5537T);
            InterfaceC0446k0 interfaceC0446k0L7 = c0457q2.l();
            S0.p pVarC11 = S0.a.c(c0457q2, pVarC10);
            c0457q2.b0();
            if (c0457q2.S) {
                c0457q2.k(a10);
            } else {
                c0457q2.l0();
            }
            C0427b.r(c0457q2, c2286h3, qA3);
            C0427b.r(c0457q2, c2286h4, interfaceC0446k0L7);
            if (c0457q2.S) {
                AbstractC0978a.r(iHashCode2, c0457q2, iHashCode2, c2286h5);
            } else {
                AbstractC0978a.r(iHashCode2, c0457q2, iHashCode2, c2286h5);
            }
            C0427b.r(c0457q2, c2286h, pVarC11);
            String str5 = l10.f40149b;
            long jE3 = p322w7.c.E(13);
            long jE4 = p322w7.c.E(16);
            long jN4 = p059de.e.n(R.color.white, c0457q2);
            if (1.0f <= 0.0d) {
                p132j0.a.a("invalid weight; must be greater than zero");
            }
            z11 = false;
            i12 = i11;
            mVar = mVar2;
            D0.k0.b(str5, new LayoutWeightElement(1.0f <= Float.MAX_VALUE ? 1.0f : Float.MAX_VALUE, false), jN4, jE3, null, 0L, null, null, jE4, 2, false, 1, 0, null, null, c0457q, 3072, 3126, 119792);
            c0457q2 = c0457q;
            if (i12 > 0) {
                c0457q2.Y(-1303003025);
                i(p118i1.c.N(R.string.cloud_disk_capacity_badge, new Object[]{Integer.valueOf(i12)}, c0457q2), c0457q2, 0);
            } else {
                c0457q2.Y(-1315420168);
            }
            c0457q2.p(false);
            String str6 = l10.f40151d;
            if (Oe.k.a(str2, str)) {
                c0457q2.Y(-1315420168);
            } else {
                c0457q2.Y(-1315420168);
            }
            c0457q2.p(false);
            c0457q2.p(true);
            if (z2) {
                c0457q2.Y(-826774499);
                D0.k0.b(p118i1.c.M(R.string.cloud_disk_not_bindable_with_action, c0457q2), null, p059de.e.n(R.color.red4, c0457q2), p322w7.c.E(12), null, 0L, null, null, p322w7.c.E(18), 0, false, 0, 0, null, null, c0457q, 3072, 6, 130034);
                c0457q2 = c0457q;
                c0457q2.p(false);
                fVar = fVar;
                mVar = mVar;
                f11 = 1.0f;
            } else if (z14) {
                fVar = fVar;
                mVar = mVar;
                f11 = 1.0f;
                c0457q2.Y(-826472125);
                j(z14, l10.f40154g, aVar2, c0457q2, (i14 >> 12) & 896);
                c0457q2.p(false);
            } else {
                fVar = fVar;
                mVar = mVar;
                f11 = 1.0f;
                c0457q2.Y(-826472125);
                j(z14, l10.f40154g, aVar2, c0457q2, (i14 >> 12) & 896);
                c0457q2.p(false);
            }
            c0457q2.p(true);
            if (z2) {
                c0457q2.Y(-170923155);
                C1996f c1996fG4 = AbstractC1998h.g(f12);
                S0.p pVarB4 = androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.c(mVar, f11), 48), p059de.e.n(R.color.grey2_alpha_90, c0457q2), h5);
                C0858q0 c0858q1 = new C0858q0(p059de.e.n(R.color.toolbar_item_normal_press, c0457q2));
                if ((i14 & 458752) == 131072) {
                    z13 = true;
                } else {
                    z13 = false;
                }
                objM = c0457q2.M();
                if (z13) {
                    objM = new C0382n(2, aVar);
                    c0457q2.i0(objM);
                } else {
                    objM = new C0382n(2, aVar);
                    c0457q2.i0(objM);
                }
                S0.p pVarN2 = androidx.compose.foundation.layout.a.n(AbstractC0874z.N(pVarB4, null, c0858q1, 0L, false, (Ne.a) objM, c0457q2, 29), f10, 0.0f, 2);
                p117i0.Q qA4 = p117i0.P.a(c1996fG4, gVar, c0457q2, 54);
                iHashCode3 = Long.hashCode(c0457q2.f5537T);
                InterfaceC0446k0 interfaceC0446k0L8 = c0457q2.l();
                S0.p pVarC12 = S0.a.c(c0457q2, pVarN2);
                c0457q2.b0();
                if (c0457q2.S) {
                    c0457q2.k(a10);
                } else {
                    c0457q2.l0();
                }
                C0427b.r(c0457q2, c2286h3, qA4);
                C0427b.r(c0457q2, c2286h4, interfaceC0446k0L8);
                if (c0457q2.S) {
                    c2286h2 = c2286h5;
                    AbstractC0978a.r(iHashCode3, c0457q2, iHashCode3, c2286h2);
                } else {
                    c2286h2 = c2286h5;
                    AbstractC0978a.r(iHashCode3, c0457q2, iHashCode3, c2286h2);
                }
                C0427b.r(c0457q2, c2286h, pVarC12);
                S0.p pVarA2 = p117i0.S.a(mVar, f11);
                p117i0.r rVarA5 = AbstractC2007q.a(AbstractC1998h.g(2), fVar, c0457q2, 6);
                iHashCode4 = Long.hashCode(c0457q2.f5537T);
                InterfaceC0446k0 interfaceC0446k0L9 = c0457q2.l();
                S0.p pVarC13 = S0.a.c(c0457q2, pVarA2);
                c0457q2.b0();
                if (c0457q2.S) {
                    c0457q2.k(a10);
                } else {
                    c0457q2.l0();
                }
                C0427b.r(c0457q2, c2286h3, rVarA5);
                C0427b.r(c0457q2, c2286h4, interfaceC0446k0L9);
                if (c0457q2.S) {
                    AbstractC0978a.r(iHashCode4, c0457q2, iHashCode4, c2286h2);
                } else {
                    AbstractC0978a.r(iHashCode4, c0457q2, iHashCode4, c2286h2);
                }
                C0427b.r(c0457q2, c2286h, pVarC13);
                D0.k0.b("启动云设备时自动挂载", null, p059de.e.n(R.color.white, c0457q2), p322w7.c.E(13), null, 0L, null, null, p322w7.c.E(20), 0, false, 0, 0, null, null, c0457q, 3072, 6, 130034);
                androidx.compose.animation.b.e(z10, null, Z.L.d(null, 15).a(Z.L.e(null, 3)), Z.L.j(null, 15).a(Z.L.f(null, 3)), null, f4231b, c0457q, 1600518 | ((i14 >> 9) & 112), 18);
                c0457q2 = c0457q;
                c0457q2.p(true);
                if (z) {
                    i13 = R.drawable.f28561r;
                } else {
                    i13 = R.drawable.f28560i0;
                }
                Y4.b.e(p114he.c.Q(i13, c0457q2, 0), null, androidx.compose.foundation.layout.d.j(mVar, 20), null, null, 0.0f, null, c0457q2, 432, ConstProp.NT_SHARE_TYPE_WHATSAPP);
                z12 = true;
                c0457q2.p(true);
                z11 = false;
            } else {
                z12 = true;
                c0457q2.Y(-184937666);
            }
            c0457q2.p(z11);
            c0457q2.p(z12);
        } else {
            c0457q2.S();
        }
        C0456p0 c0456p0R = c0457q2.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new C0376l(l10, str, z, z2, z10, aVar, aVar2, i10);
        }
    }

    public static final void d(List list, String str, String str2, Ne.d dVar, Ne.d dVar2, S0.p pVar, C0457q c0457q, int i10) {
        c0457q.Z(1261291297);
        int i11 = i10 | (c0457q.h(list) ? 4 : 2) | (c0457q.f(str) ? 32 : 16) | (c0457q.f(str2) ? 256 : 128) | (c0457q.h(dVar) ? 2048 : 1024) | (c0457q.h(dVar2) ? 16384 : 8192) | (c0457q.f(pVar) ? WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT : WXMediaMessage.THUMB_LENGTH_LIMIT);
        if (c0457q.P(i11 & 1, (74899 & i11) != 74898)) {
            S0.p pVarC = androidx.compose.foundation.layout.d.c(pVar, 1.0f);
            C1996f c1996fG = AbstractC1998h.g(12);
            p117i0.L lB = androidx.compose.foundation.layout.a.b(0.0f, 2, 0.0f, 40, 5);
            boolean zH = c0457q.h(list) | ((i11 & 112) == 32) | ((i11 & 896) == 256) | ((i11 & 7168) == 2048) | ((i11 & 57344) == 16384);
            Object objM = c0457q.M();
            if (zH || objM == C0449m.f5495a) {
                C0054a c0054a = new C0054a(list, str, str2, dVar, dVar2);
                c0457q.i0(c0054a);
                objM = c0054a;
            }
            p118i1.c.d(24960, 490, c0457q, (Ne.d) objM, null, pVarC, null, null, c1996fG, lB, null, false);
        } else {
            c0457q.S();
        }
        C0456p0 c0456p0R = c0457q.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new C0391q(list, str, str2, dVar, dVar2, pVar, i10);
        }
    }

    public static final void e(List list, String str, Ne.a aVar, Ne.d dVar, Ne.d dVar2, C0457q c0457q, int i10) {
        Object next;
        c0457q.Z(292953786);
        int i11 = i10 | (c0457q.h(list) ? 4 : 2) | (c0457q.f(str) ? 32 : 16) | (c0457q.h(aVar) ? 256 : 128) | (c0457q.h(dVar) ? 2048 : 1024) | (c0457q.h(dVar2) ? 16384 : 8192);
        if (c0457q.P(i11 & 1, (i11 & 9363) != 9362)) {
            F0.S0 s0J = AbstractC0874z.J(c0457q);
            F0.S0 s0I = AbstractC0874z.I(c0457q);
            boolean zF = c0457q.f(list);
            Object objM = c0457q.M();
            if (zF || objM == C0449m.f5495a) {
                Iterator it = list.iterator();
                do {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it.next();
                } while (!Oe.k.a(((p154ka.L) next).f40150c, str));
                p154ka.L l10 = (p154ka.L) next;
                objM = l10 != null ? l10.f40148a : null;
                c0457q.i0(objM);
            }
            AbstractC1993c.a(null, null, false, N0.k.d(-979026780, new C0373k(aVar, list, dVar2, str, (String) objM, dVar, s0J, s0I), c0457q), c0457q, 3072, 7);
        } else {
            c0457q.S();
        }
        C0456p0 c0456p0R = c0457q.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new B9.B(list, str, aVar, dVar, dVar2, i10, 2);
        }
    }

    public static final void f(final Ne.a aVar, final String str, final int i10, final Ne.a aVar2, final int i11, final Ne.a aVar3, final p154ka.O o5, final Ne.a aVar4, C0457q c0457q, int i12) {
        c0457q.Z(1675190906);
        int i13 = i12 | (c0457q.h(aVar) ? 4 : 2) | (c0457q.f(str) ? 32 : 16) | (c0457q.d(i10) ? 256 : 128) | (c0457q.d(i11) ? 16384 : 8192) | (c0457q.h(aVar3) ? WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT : WXMediaMessage.THUMB_LENGTH_LIMIT) | (c0457q.d(o5.ordinal()) ? 1048576 : 524288) | (c0457q.h(aVar4) ? 8388608 : 4194304);
        if (c0457q.P(i13 & 1, (4793491 & i13) != 4793490)) {
            final F0.S0 s0J = AbstractC0874z.J(c0457q);
            final F0.S0 s0I = AbstractC0874z.I(c0457q);
            AbstractC1993c.a(null, null, false, N0.k.d(-491607728, new Ne.g() { // from class: D9.y
                @Override // Ne.g
                public final Object a(Object obj, Object obj2, Object obj3) {
                    p236q1.A a10;
                    C2286h c2286h;
                    String strM;
                    String strM2;
                    androidx.compose.foundation.layout.c cVar = (androidx.compose.foundation.layout.c) obj;
                    C0457q c0457q2 = (C0457q) obj2;
                    int iIntValue = ((Integer) obj3).intValue();
                    Oe.k.e(cVar, "$this$BoxWithConstraints");
                    if ((iIntValue & 6) == 0) {
                        iIntValue |= c0457q2.f(cVar) ? 4 : 2;
                    }
                    if (c0457q2.P(iIntValue & 1, (iIntValue & 19) != 18)) {
                        float fC = cVar.c();
                        S0.m mVar = S0.m.f12599b;
                        S0.p pVarB = androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.b(mVar, 1.0f), p059de.e.n(R.color.bg3_alpha_80, c0457q2), Z0.I.f16429a);
                        C1994d c1994d = AbstractC1998h.f37330c;
                        S0.f fVar = S0.c.f12585m;
                        p117i0.r rVarA = AbstractC2007q.a(c1994d, fVar, c0457q2, 0);
                        int iHashCode = Long.hashCode(c0457q2.f5537T);
                        InterfaceC0446k0 interfaceC0446k0L = c0457q2.l();
                        S0.p pVarC = S0.a.c(c0457q2, pVarB);
                        InterfaceC2288j.f43396K0.getClass();
                        p236q1.A a11 = C2287i.f43391b;
                        c0457q2.b0();
                        if (c0457q2.S) {
                            c0457q2.k(a11);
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
                        AbstractC0699a.d(p118i1.c.M(R.string.cloud_pc, c0457q2), null, null, 0L, null, aVar, c0457q2, 0);
                        S0.p pVarP = androidx.compose.foundation.layout.a.p(androidx.compose.foundation.layout.a.n(androidx.compose.foundation.layout.d.b(Yf.a.C(mVar, Yf.a.z(c0457q2), true), 1.0f), (!((Boolean) s0J.getValue()).booleanValue() || ((Boolean) s0I.getValue()).booleanValue()) ? 16 : fC * 0.05f, 0.0f, 2), 0.0f, 2, 0.0f, 0.0f, 13);
                        p117i0.r rVarA2 = AbstractC2007q.a(c1994d, fVar, c0457q2, 0);
                        int iHashCode2 = Long.hashCode(c0457q2.f5537T);
                        InterfaceC0446k0 interfaceC0446k0L2 = c0457q2.l();
                        S0.p pVarC2 = S0.a.c(c0457q2, pVarP);
                        c0457q2.b0();
                        if (c0457q2.S) {
                            a10 = a11;
                            c0457q2.k(a10);
                        } else {
                            a10 = a11;
                            c0457q2.l0();
                        }
                        C0427b.r(c0457q2, c2286h2, rVarA2);
                        C0427b.r(c0457q2, c2286h3, interfaceC0446k0L2);
                        if (c0457q2.S || !Oe.k.a(c0457q2.M(), Integer.valueOf(iHashCode2))) {
                            c2286h = c2286h4;
                            AbstractC0978a.r(iHashCode2, c0457q2, iHashCode2, c2286h);
                        } else {
                            c2286h = c2286h4;
                        }
                        C0427b.r(c0457q2, c2286h5, pVarC2);
                        Object objM = c0457q2.M();
                        F0.W w4 = C0449m.f5495a;
                        if (objM == w4) {
                            objM = p235q0.e.b(12);
                            c0457q2.i0(objM);
                        }
                        p235q0.d dVar = (p235q0.d) objM;
                        S0.p pVarM = Qe.b.m(androidx.compose.foundation.layout.d.c(mVar, 1.0f), dVar);
                        p117i0.r rVarA3 = AbstractC2007q.a(c1994d, fVar, c0457q2, 0);
                        int iHashCode3 = Long.hashCode(c0457q2.f5537T);
                        InterfaceC0446k0 interfaceC0446k0L3 = c0457q2.l();
                        S0.p pVarC3 = S0.a.c(c0457q2, pVarM);
                        c0457q2.b0();
                        if (c0457q2.S) {
                            c0457q2.k(a10);
                        } else {
                            c0457q2.l0();
                        }
                        C0427b.r(c0457q2, c2286h2, rVarA3);
                        C0427b.r(c0457q2, c2286h3, interfaceC0446k0L3);
                        if (c0457q2.S || !Oe.k.a(c0457q2.M(), Integer.valueOf(iHashCode3))) {
                            AbstractC0978a.r(iHashCode3, c0457q2, iHashCode3, c2286h);
                        }
                        C0427b.r(c0457q2, c2286h5, pVarC3);
                        B.Q(str, c0457q2, 0);
                        B.y(i10, aVar2, c0457q2, 0);
                        c0457q2.p(true);
                        float f10 = 12;
                        S0.p pVarM2 = Qe.b.m(androidx.compose.foundation.layout.d.c(androidx.compose.foundation.layout.a.p(mVar, 0.0f, f10, 0.0f, 0.0f, 13), 1.0f), dVar);
                        S0.h hVar = S0.c.f12575a;
                        p204o1.P pD = AbstractC2003m.d(hVar, false);
                        int iHashCode4 = Long.hashCode(c0457q2.f5537T);
                        InterfaceC0446k0 interfaceC0446k0L4 = c0457q2.l();
                        S0.p pVarC4 = S0.a.c(c0457q2, pVarM2);
                        c0457q2.b0();
                        if (c0457q2.S) {
                            c0457q2.k(a10);
                        } else {
                            c0457q2.l0();
                        }
                        C0427b.r(c0457q2, c2286h2, pD);
                        C0427b.r(c0457q2, c2286h3, interfaceC0446k0L4);
                        if (c0457q2.S || !Oe.k.a(c0457q2.M(), Integer.valueOf(iHashCode4))) {
                            AbstractC0978a.r(iHashCode4, c0457q2, iHashCode4, c2286h);
                        }
                        C0427b.r(c0457q2, c2286h5, pVarC4);
                        String strM3 = p118i1.c.M(R.string.toolbar_timed_shutdown, c0457q2);
                        int i14 = i11;
                        if (i14 > 0) {
                            c0457q2.Y(1207564022);
                            strM = p118i1.c.N(R.string.hint_shutdown_countdown_raw, new Object[]{p118i1.c.A(i14)}, c0457q2);
                            c0457q2.p(false);
                        } else {
                            c0457q2.Y(1207705661);
                            strM = p118i1.c.M(R.string.toolbar_not_enable, c0457q2);
                            c0457q2.p(false);
                        }
                        Ne.a aVar5 = aVar3;
                        boolean zF = c0457q2.f(aVar5);
                        Object objM2 = c0457q2.M();
                        if (zF || objM2 == w4) {
                            objM2 = new C0382n(3, aVar5);
                            c0457q2.i0(objM2);
                        }
                        C2286h c2286h6 = c2286h;
                        B.s(R.drawable.f28680jb, strM3, strM, (Ne.a) objM2, c0457q2, 0);
                        c0457q2.p(true);
                        S0.p pVarM3 = Qe.b.m(androidx.compose.foundation.layout.d.c(androidx.compose.foundation.layout.a.p(mVar, 0.0f, f10, 0.0f, 0.0f, 13), 1.0f), dVar);
                        p204o1.P pD2 = AbstractC2003m.d(hVar, false);
                        int iHashCode5 = Long.hashCode(c0457q2.f5537T);
                        InterfaceC0446k0 interfaceC0446k0L5 = c0457q2.l();
                        S0.p pVarC5 = S0.a.c(c0457q2, pVarM3);
                        c0457q2.b0();
                        if (c0457q2.S) {
                            c0457q2.k(a10);
                        } else {
                            c0457q2.l0();
                        }
                        C0427b.r(c0457q2, c2286h2, pD2);
                        C0427b.r(c0457q2, c2286h3, interfaceC0446k0L5);
                        if (c0457q2.S || !Oe.k.a(c0457q2.M(), Integer.valueOf(iHashCode5))) {
                            AbstractC0978a.r(iHashCode5, c0457q2, iHashCode5, c2286h6);
                        }
                        C0427b.r(c0457q2, c2286h5, pVarC5);
                        String strM4 = p118i1.c.M(R.string.toolbar_hangup, c0457q2);
                        int iOrdinal = o5.ordinal();
                        if (iOrdinal == 0) {
                            c0457q2.Y(445650999);
                            strM2 = p118i1.c.M(R.string.close, c0457q2);
                            c0457q2.p(false);
                        } else if (iOrdinal == 1) {
                            c0457q2.Y(445654094);
                            strM2 = p118i1.c.M(R.string.setting_hangup_current_times, c0457q2);
                            c0457q2.p(false);
                        } else {
                            if (iOrdinal != 2) {
                                throw AbstractC0055b.f(445649113, c0457q2, false);
                            }
                            c0457q2.Y(445657829);
                            strM2 = p118i1.c.M(R.string.setting_keep_hangup, c0457q2);
                            c0457q2.p(false);
                        }
                        String str2 = strM2;
                        Ne.a aVar6 = aVar4;
                        boolean zF2 = c0457q2.f(aVar6);
                        Object objM3 = c0457q2.M();
                        if (zF2 || objM3 == w4) {
                            objM3 = new C0382n(4, aVar6);
                            c0457q2.i0(objM3);
                        }
                        B.s(R.drawable.f28657j1, strM4, str2, (Ne.a) objM3, c0457q2, 0);
                        p032c0.c0.p(c0457q2, true, true, true);
                    } else {
                        c0457q2.S();
                    }
                    return p357ye.A.f48718a;
                }
            }, c0457q), c0457q, 3072, 7);
        } else {
            c0457q.S();
        }
        C0456p0 c0456p0R = c0457q.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new C0417z(aVar, str, i10, aVar2, i11, aVar3, o5, aVar4, i12);
        }
    }

    public static final void g(final S0.p pVar, final String str, final L8.n nVar, final boolean z, final boolean z2, final boolean z10, final p049d1.a aVar, final Ne.a aVar2, final Ne.a aVar3, C0457q c0457q, final int i10) throws XmlPullParserException, IOException {
        boolean z11;
        C0457q c0457q2 = c0457q;
        c0457q2.Z(-1690655972);
        int i11 = i10 | (c0457q2.f(pVar) ? 4 : 2) | (c0457q2.f(str) ? 32 : 16) | (c0457q2.f(nVar) ? 256 : 128) | (c0457q2.g(z) ? 2048 : 1024) | (c0457q2.g(z2) ? 16384 : 8192) | (c0457q2.g(z10) ? WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT : WXMediaMessage.THUMB_LENGTH_LIMIT) | (c0457q2.h(aVar) ? 1048576 : 524288) | (c0457q2.h(aVar2) ? 8388608 : 4194304) | (c0457q2.h(aVar3) ? 67108864 : 33554432);
        if (c0457q2.P(i11 & 1, (i11 & 38347923) != 38347922)) {
            S0.h hVar = S0.c.f12579e;
            S0.p pVarC = androidx.compose.foundation.layout.a.c(pVar, 1.7777778f, false);
            p204o1.P pD = AbstractC2003m.d(hVar, false);
            int iHashCode = Long.hashCode(c0457q2.f5537T);
            InterfaceC0446k0 interfaceC0446k0L = c0457q2.l();
            S0.p pVarC2 = S0.a.c(c0457q2, pVarC);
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
            C0427b.r(c0457q2, C2287i.f43392c, pVarC2);
            S0.m mVar = S0.m.f12599b;
            androidx.compose.foundation.layout.b bVar = androidx.compose.foundation.layout.b.f18303a;
            if (str == null) {
                c0457q2.Y(-1192989743);
                N(nVar, aVar3, c0457q2, ((i11 >> 6) & 14) | ((i11 >> 21) & 112));
                if (aVar != null) {
                    c0457q2.Y(-1192751725);
                    z11 = false;
                    Y4.b.e(aVar, null, androidx.compose.foundation.layout.d.k(androidx.compose.foundation.layout.a.l(bVar.a(mVar, S0.c.f12577c), 8), 20, 12), null, null, 0.0f, null, c0457q, ((i11 >> 18) & 14) | 48, ConstProp.NT_SHARE_TYPE_WHATSAPP);
                    c0457q2 = c0457q;
                } else {
                    z11 = false;
                    c0457q2.Y(-1222652372);
                }
                c0457q2.p(z11);
                c0457q2.p(z11);
            } else {
                c0457q2.Y(-1192405207);
                int i12 = i11 >> 3;
                H(null, str, z, z2, z10, aVar, aVar2, c0457q2, (i11 & 112) | (i12 & 896) | (i12 & 7168) | (57344 & i12) | (458752 & i12) | (i12 & 3670016), 1);
                p049d1.a aVarQ = p114he.c.Q(R.drawable.f28582dd, c0457q2, 0);
                long j = Z0.r.f16501c;
                float f10 = 8;
                S0.p pVarL = androidx.compose.foundation.layout.a.l(Of.d.m(androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.j(androidx.compose.foundation.layout.a.l(bVar.a(mVar, S0.c.f12583i), 6), 32), p059de.e.n(R.color.black_alpha_30, c0457q2), p235q0.e.b(f10)), 1, p059de.e.n(R.color.white_alpha_30, c0457q2), p235q0.e.b(f10)), 4);
                boolean z12 = (i11 & 234881024) == 67108864;
                Object objM = c0457q2.M();
                if (z12 || objM == C0449m.f5495a) {
                    objM = new C0382n(13, aVar3);
                    c0457q2.i0(objM);
                }
                AbstractC0336t.a(aVarQ, null, AbstractC0874z.E(pVarL, false, null, (Ne.a) objM, c0457q2, 0, 3), j, c0457q, 3120, 0);
                c0457q2 = c0457q;
                c0457q2.p(false);
            }
            c0457q2.p(true);
        } else {
            c0457q2.S();
        }
        C0456p0 c0456p0R = c0457q2.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new Ne.f(str, nVar, z, z2, z10, aVar, aVar2, aVar3, i10) { // from class: D9.n1

                /* JADX INFO: renamed from: b, reason: collision with root package name */
                public final /* synthetic */ String f4669b;

                /* JADX INFO: renamed from: c, reason: collision with root package name */
                public final /* synthetic */ L8.n f4670c;

                /* JADX INFO: renamed from: d, reason: collision with root package name */
                public final /* synthetic */ boolean f4671d;

                /* JADX INFO: renamed from: e, reason: collision with root package name */
                public final /* synthetic */ boolean f4672e;

                /* JADX INFO: renamed from: f, reason: collision with root package name */
                public final /* synthetic */ boolean f4673f;

                /* JADX INFO: renamed from: g, reason: collision with root package name */
                public final /* synthetic */ p049d1.a f4674g;

                /* JADX INFO: renamed from: h, reason: collision with root package name */
                public final /* synthetic */ Ne.a f4675h;

                /* JADX INFO: renamed from: i, reason: collision with root package name */
                public final /* synthetic */ Ne.a f4676i;

                @Override // Ne.f
                public final Object invoke(Object obj, Object obj2) throws XmlPullParserException, IOException {
                    ((Integer) obj2).getClass();
                    int iT = C0427b.t(1);
                    B.g(this.f4668a, this.f4669b, this.f4670c, this.f4671d, this.f4672e, this.f4673f, this.f4674g, this.f4675h, this.f4676i, (C0457q) obj, iT);
                    return p357ye.A.f48718a;
                }
            };
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v10 */
    /* JADX WARN: Type inference failed for: r2v12 */
    /* JADX WARN: Type inference failed for: r2v8, types: [int] */
    public static final void h(int i10, int i11, p049d1.a aVar, String str, S0.p pVar, C0457q c0457q, int i12, int i13) {
        p049d1.a aVar2;
        int i14;
        p049d1.a aVar3;
        C0457q c0457q2;
        p049d1.a aVar4;
        S0.m mVar;
        boolean z;
        C0457q c0457q3;
        S0.m mVar2;
        C0457q c0457q4;
        ?? r4;
        C0457q c0457q5 = c0457q;
        c0457q5.Z(1570478703);
        int i15 = i12 | (c0457q5.d(i10) ? 4 : 2) | (c0457q5.d(i11) ? 32 : 16);
        int i16 = i13 & 4;
        if (i16 != 0) {
            i14 = i15 | 384;
            aVar2 = aVar;
        } else {
            aVar2 = aVar;
            i14 = i15 | (c0457q5.h(aVar2) ? 256 : 128);
        }
        int i17 = i14 | (c0457q5.f(str) ? 2048 : 1024) | (c0457q5.f(pVar) ? 16384 : 8192);
        if (c0457q5.P(i17 & 1, (i17 & 9363) != 9362)) {
            p049d1.a aVar5 = i16 != 0 ? null : aVar2;
            S0.p pVarL = androidx.compose.foundation.layout.a.l(pVar, 12);
            N6.h hVar = AbstractC1998h.f37332e;
            S0.g gVar = S0.c.k;
            p117i0.Q qA = p117i0.P.a(hVar, gVar, c0457q5, 54);
            int iHashCode = Long.hashCode(c0457q5.f5537T);
            InterfaceC0446k0 interfaceC0446k0L = c0457q5.l();
            S0.p pVarC = S0.a.c(c0457q5, pVarL);
            InterfaceC2288j.f43396K0.getClass();
            p236q1.A a10 = C2287i.f43391b;
            c0457q5.b0();
            if (c0457q5.S) {
                c0457q5.k(a10);
            } else {
                c0457q5.l0();
            }
            C2286h c2286h = C2287i.f43394e;
            C0427b.r(c0457q5, c2286h, qA);
            C2286h c2286h2 = C2287i.f43393d;
            C0427b.r(c0457q5, c2286h2, interfaceC0446k0L);
            C2286h c2286h3 = C2287i.f43395f;
            if (c0457q5.S || !Oe.k.a(c0457q5.M(), Integer.valueOf(iHashCode))) {
                AbstractC0978a.r(iHashCode, c0457q5, iHashCode, c2286h3);
            }
            C2286h c2286h4 = C2287i.f43392c;
            C0427b.r(c0457q5, c2286h4, pVarC);
            float f10 = 8;
            p117i0.Q qA2 = p117i0.P.a(AbstractC1998h.g(f10), gVar, c0457q5, 54);
            int iHashCode2 = Long.hashCode(c0457q5.f5537T);
            InterfaceC0446k0 interfaceC0446k0L2 = c0457q5.l();
            S0.m mVar3 = S0.m.f12599b;
            S0.p pVarC2 = S0.a.c(c0457q5, mVar3);
            c0457q5.b0();
            if (c0457q5.S) {
                c0457q5.k(a10);
            } else {
                c0457q5.l0();
            }
            C0427b.r(c0457q5, c2286h, qA2);
            C0427b.r(c0457q5, c2286h2, interfaceC0446k0L2);
            if (c0457q5.S || !Oe.k.a(c0457q5.M(), Integer.valueOf(iHashCode2))) {
                AbstractC0978a.r(iHashCode2, c0457q5, iHashCode2, c2286h3);
            }
            C0427b.r(c0457q5, c2286h4, pVarC2);
            String strM = p118i1.c.M(i11, c0457q5);
            AbstractC0336t.a(p114he.c.Q(i10, c0457q5, i17 & 14), strM, null, p059de.e.n(R.color.white, c0457q5), c0457q5, 0, 4);
            p117i0.Q qA3 = p117i0.P.a(AbstractC1998h.f37328a, S0.c.j, c0457q5, 48);
            int iHashCode3 = Long.hashCode(c0457q5.f5537T);
            InterfaceC0446k0 interfaceC0446k0L3 = c0457q5.l();
            S0.p pVarC3 = S0.a.c(c0457q5, mVar3);
            c0457q5.b0();
            if (c0457q5.S) {
                c0457q5.k(a10);
            } else {
                c0457q5.l0();
            }
            C0427b.r(c0457q5, c2286h, qA3);
            C0427b.r(c0457q5, c2286h2, interfaceC0446k0L3);
            if (c0457q5.S || !Oe.k.a(c0457q5.M(), Integer.valueOf(iHashCode3))) {
                AbstractC0978a.r(iHashCode3, c0457q5, iHashCode3, c2286h3);
            }
            C0427b.r(c0457q5, c2286h4, pVarC3);
            D0.k0.b(strM, null, p059de.e.n(R.color.white, c0457q5), p322w7.c.E(13), null, 0L, null, null, p322w7.c.E(20), 0, false, 0, 0, null, null, c0457q, 3072, 6, 130034);
            C0457q c0457q6 = c0457q;
            if (aVar5 != null) {
                c0457q6.Y(1907857925);
                float f11 = 2;
                mVar = mVar3;
                p049d1.a aVar6 = aVar5;
                Y4.b.e(aVar6, null, androidx.compose.foundation.layout.d.k(androidx.compose.foundation.layout.a.p(mVar3, f11, f11, 0.0f, 0.0f, 12), 18, 10), null, null, 0.0f, null, c0457q, ((i17 >> 6) & 14) | 432, ConstProp.NT_SHARE_TYPE_WHATSAPP);
                aVar4 = aVar6;
                c0457q3 = c0457q;
                z = false;
            } else {
                aVar4 = aVar5;
                mVar = mVar3;
                z = false;
                c0457q6.Y(1891199207);
                c0457q3 = c0457q6;
            }
            c0457q3.p(z);
            c0457q3.p(true);
            c0457q3.p(true);
            p117i0.Q qA4 = p117i0.P.a(AbstractC1998h.g(f10), gVar, c0457q3, 54);
            int iHashCode4 = Long.hashCode(c0457q3.f5537T);
            InterfaceC0446k0 interfaceC0446k0L4 = c0457q3.l();
            S0.p pVarC4 = S0.a.c(c0457q3, mVar);
            c0457q3.b0();
            if (c0457q3.S) {
                c0457q3.k(a10);
            } else {
                c0457q3.l0();
            }
            C0427b.r(c0457q3, c2286h, qA4);
            C0427b.r(c0457q3, c2286h2, interfaceC0446k0L4);
            if (c0457q3.S || !Oe.k.a(c0457q3.M(), Integer.valueOf(iHashCode4))) {
                AbstractC0978a.r(iHashCode4, c0457q3, iHashCode4, c2286h3);
            }
            C0427b.r(c0457q3, c2286h4, pVarC4);
            if (str == null) {
                c0457q3.Y(-627662268);
                c0457q3.p(z);
                r4 = z;
                mVar2 = mVar;
                c0457q4 = c0457q3;
            } else {
                c0457q3.Y(-627662267);
                C0457q c0457q7 = c0457q3;
                mVar2 = mVar;
                boolean z2 = z;
                D0.k0.b(str, null, p059de.e.n(R.color.white_alpha_70, c0457q3), p322w7.c.E(12), null, 0L, null, null, p322w7.c.E(18), 0, false, 0, 0, null, null, c0457q7, 3072, 6, 130034);
                C0457q c0457q8 = c0457q7;
                c0457q8.p(z2);
                r4 = z2;
                c0457q4 = c0457q8;
            }
            AbstractC0336t.a(p114he.c.Q(R.drawable.ah, c0457q4, r4), null, androidx.compose.foundation.layout.d.j(mVar2, f10), p059de.e.n(R.color.white_alpha_70, c0457q4), c0457q4, 432, 0);
            c0457q4.p(true);
            c0457q4.p(true);
            aVar3 = aVar4;
            c0457q2 = c0457q4;
        } else {
            c0457q5.S();
            aVar3 = aVar2;
            c0457q2 = c0457q5;
        }
        C0456p0 c0456p0R = c0457q2.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new C0353d0(i10, i11, aVar3, str, pVar, i12, i13);
        }
    }

    public static final void i(String str, C0457q c0457q, int i10) {
        c0457q.Z(-112027205);
        int i11 = i10 | (c0457q.f(str) ? 4 : 2);
        if (c0457q.P(i11 & 1, (i11 & 3) != 2)) {
            float f10 = 2;
            D0.k0.b(str, androidx.compose.foundation.layout.a.m(androidx.compose.foundation.a.b(Qe.b.m(S0.m.f12599b, p235q0.e.b(f10)), p059de.e.n(R.color.white_alpha_10, c0457q), Z0.I.f16429a), f10, (float) 0.5d), p059de.e.n(R.color.white_alpha_70, c0457q), p322w7.c.E(10), null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0457q, (i11 & 14) | 3072, 0, 131056);
        } else {
            c0457q.S();
        }
        C0456p0 c0456p0R = c0457q.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new C0379m(str, i10, 0);
        }
    }

    public static final void j(boolean z, long j, Ne.a aVar, C0457q c0457q, int i10) {
        int i11;
        String strN;
        c0457q.Z(-1837913282);
        if ((i10 & 6) == 0) {
            i11 = (c0457q.g(z) ? 4 : 2) | i10;
        } else {
            i11 = i10;
        }
        if ((i10 & 48) == 0) {
            i11 |= c0457q.e(j) ? 32 : 16;
        }
        if ((i10 & 384) == 0) {
            i11 |= c0457q.h(aVar) ? 256 : 128;
        }
        if (c0457q.P(i11 & 1, (i11 & 147) != 146)) {
            long jN = p059de.e.n(z ? R.color.red4 : R.color.white_alpha_50, c0457q);
            long jD = Z0.I.d(4284330495L);
            if (z) {
                c0457q.Y(-1031244575);
                strN = p118i1.c.M(R.string.cloud_disk_manager_expired, c0457q);
                c0457q.p(false);
            } else {
                c0457q.Y(-1031171074);
                strN = p118i1.c.N(R.string.cloud_disk_expire_warning, new Object[]{p118i1.c.u(j, "")}, c0457q);
                c0457q.p(false);
            }
            C0135d c0135d = new C0135d();
            c0135d.e(strN);
            int iH = c0135d.h(new B1.P(jD, 0L, (F1.s) null, (F1.o) null, (F1.p) null, (F1.i) null, (String) null, 0L, (M1.a) null, (M1.p) null, (I1.b) null, 0L, M1.l.f9051c, (Z0.L) null, 61438));
            try {
                c0135d.e("前往续费");
                c0135d.g(iH);
                C0138g c0138gI = c0135d.i();
                long jE = p322w7.c.E(13);
                boolean z2 = (i11 & 896) == 256;
                Object objM = c0457q.M();
                if (z2 || objM == C0449m.f5495a) {
                    objM = new C0382n(0, aVar);
                    c0457q.i0(objM);
                }
                D0.k0.c(c0138gI, AbstractC0874z.N(S0.m.f12599b, null, null, 0L, false, (Ne.a) objM, c0457q, 29), jN, jE, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, null, c0457q, 3072, 0, 262128);
            } catch (Throwable th) {
                c0135d.g(iH);
                throw th;
            }
        } else {
            c0457q.S();
        }
        C0456p0 c0456p0R = c0457q.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new C0385o(z, j, aVar, i10);
        }
    }

    public static final void k(Ne.a aVar, C0457q c0457q, int i10) {
        Ne.a aVar2 = aVar;
        C0457q c0457q2 = c0457q;
        c0457q2.Z(1622666614);
        int i11 = i10 | (c0457q2.h(aVar2) ? 4 : 2);
        if (c0457q2.P(i11 & 1, (i11 & 3) != 2)) {
            S0.m mVar = S0.m.f12599b;
            S0.p pVarB = androidx.compose.foundation.layout.d.b(mVar, 1.0f);
            p204o1.P pD = AbstractC2003m.d(S0.c.f12579e, false);
            int iHashCode = Long.hashCode(c0457q2.f5537T);
            InterfaceC0446k0 interfaceC0446k0L = c0457q2.l();
            S0.p pVarC = S0.a.c(c0457q2, pVarB);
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
            p117i0.r rVarA = AbstractC2007q.a(AbstractC1998h.f37331d, S0.c.f12586n, c0457q2, 54);
            int iHashCode2 = Long.hashCode(c0457q2.f5537T);
            InterfaceC0446k0 interfaceC0446k0L2 = c0457q2.l();
            S0.p pVarC2 = S0.a.c(c0457q2, mVar);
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
            C0427b.r(c0457q2, c2286h4, pVarC2);
            AbstractC0336t.a(p114he.c.Q(R.drawable.z, c0457q2, 0), null, androidx.compose.foundation.layout.d.j(mVar, 80), 0L, c0457q2, 432, 8);
            AbstractC1993c.b(c0457q2, androidx.compose.foundation.layout.d.d(mVar, 10));
            boolean z = false;
            D0.k0.b(p118i1.c.M(R.string.privacy_screensaver_load_failed, c0457q2), null, p059de.e.n(R.color.black_alpha_90, c0457q2), p322w7.c.E(15), null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0457q, 3072, 0, 131058);
            AbstractC1993c.b(c0457q, androidx.compose.foundation.layout.d.d(mVar, 12));
            String strM = p118i1.c.M(R.string.privacy_screensaver_retry, c0457q);
            long jN = p059de.e.n(R.color.Brand1, c0457q);
            long jE = p322w7.c.E(15);
            F1.s sVar = F1.s.f5712c;
            if ((i11 & 14) == 4) {
                z = true;
            }
            Object objM = c0457q.M();
            if (z || objM == C0449m.f5495a) {
                objM = new C0382n(9, aVar);
                c0457q.i0(objM);
            }
            aVar2 = aVar;
            D0.k0.b(strM, AbstractC0874z.N(mVar, null, null, 0L, false, (Ne.a) objM, c0457q, 31), jN, jE, sVar, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0457q, 199680, 0, 131024);
            c0457q2 = c0457q;
            c0457q2.p(true);
            c0457q2.p(true);
        } else {
            c0457q2.S();
        }
        C0456p0 c0456p0R = c0457q2.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new C9.a(aVar2, i10, 1);
        }
    }

    public static final void l(String str, Ne.a aVar, C0457q c0457q, int i10) {
        String str2 = str;
        C0457q c0457q2 = c0457q;
        c0457q2.Z(-1740839749);
        int i11 = i10 | (c0457q2.f(str2) ? 4 : 2) | (c0457q2.d(R.drawable.rm) ? 32 : 16) | (c0457q2.h(aVar) ? 256 : 128);
        if (c0457q2.P(i11 & 1, (i11 & 147) != 146)) {
            S0.m mVar = S0.m.f12599b;
            float f10 = 12;
            S0.p pVarL = androidx.compose.foundation.layout.a.l(AbstractC0874z.N(androidx.compose.foundation.layout.d.c(mVar, 1.0f), null, new C0858q0(p059de.e.n(R.color.toolbar_item_normal_press, c0457q2)), 0L, false, aVar, c0457q, 29), f10);
            N6.h hVar = AbstractC1998h.f37332e;
            S0.g gVar = S0.c.k;
            p117i0.Q qA = p117i0.P.a(hVar, gVar, c0457q, 54);
            int iHashCode = Long.hashCode(c0457q.f5537T);
            InterfaceC0446k0 interfaceC0446k0L = c0457q.l();
            S0.p pVarC = S0.a.c(c0457q, pVarL);
            InterfaceC2288j.f43396K0.getClass();
            p236q1.A a10 = C2287i.f43391b;
            c0457q.b0();
            if (c0457q.S) {
                c0457q.k(a10);
            } else {
                c0457q.l0();
            }
            C2286h c2286h = C2287i.f43394e;
            C0427b.r(c0457q, c2286h, qA);
            C2286h c2286h2 = C2287i.f43393d;
            C0427b.r(c0457q, c2286h2, interfaceC0446k0L);
            C2286h c2286h3 = C2287i.f43395f;
            if (c0457q.S || !Oe.k.a(c0457q.M(), Integer.valueOf(iHashCode))) {
                AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h3);
            }
            C2286h c2286h4 = C2287i.f43392c;
            C0427b.r(c0457q, c2286h4, pVarC);
            S0.p pVarP = androidx.compose.foundation.layout.a.p(p117i0.S.a(mVar, 1.0f), 0.0f, 0.0f, f10, 0.0f, 11);
            p117i0.Q qA2 = p117i0.P.a(AbstractC1998h.g(8), gVar, c0457q, 54);
            int iHashCode2 = Long.hashCode(c0457q.f5537T);
            InterfaceC0446k0 interfaceC0446k0L2 = c0457q.l();
            S0.p pVarC2 = S0.a.c(c0457q, pVarP);
            c0457q.b0();
            if (c0457q.S) {
                c0457q.k(a10);
            } else {
                c0457q.l0();
            }
            C0427b.r(c0457q, c2286h, qA2);
            C0427b.r(c0457q, c2286h2, interfaceC0446k0L2);
            if (c0457q.S || !Oe.k.a(c0457q.M(), Integer.valueOf(iHashCode2))) {
                AbstractC0978a.r(iHashCode2, c0457q, iHashCode2, c2286h3);
            }
            C0427b.r(c0457q, c2286h4, pVarC2);
            AbstractC0336t.a(p114he.c.Q(R.drawable.rm, c0457q, (i11 >> 3) & 14), str2, androidx.compose.foundation.layout.d.j(mVar, 24), p059de.e.n(R.color.white, c0457q), c0457q, ((i11 << 3) & 112) | 384, 0);
            str2 = str;
            D0.k0.b(str2, p117i0.S.a(mVar, 1.0f), p059de.e.n(R.color.white, c0457q), p322w7.c.E(13), null, 0L, null, null, p322w7.c.E(20), 0, false, 0, 0, null, null, c0457q, (i11 & 14) | 3072, 6, 130032);
            c0457q2 = c0457q;
            c0457q2.p(true);
            c0457q2.p(true);
        } else {
            c0457q2.S();
        }
        C0456p0 c0456p0R = c0457q2.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new C0362g0(str2, aVar, i10, 0);
        }
    }

    public static final void m(final boolean z, final boolean z2, final Ne.a aVar, final Ne.d dVar, final Ne.d dVar2, final Ne.a aVar2, C0457q c0457q, final int i10) {
        c0457q.Z(272365785);
        int i11 = i10 | (c0457q.g(z) ? 4 : 2) | (c0457q.g(z2) ? 32 : 16) | (c0457q.h(aVar) ? 256 : 128) | (c0457q.h(dVar) ? 2048 : 1024) | (c0457q.h(dVar2) ? 16384 : 8192) | (c0457q.h(aVar2) ? WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT : WXMediaMessage.THUMB_LENGTH_LIMIT);
        if (c0457q.P(i11 & 1, (74899 & i11) != 74898)) {
            final F0.S0 s0J = AbstractC0874z.J(c0457q);
            final F0.S0 s0I = AbstractC0874z.I(c0457q);
            AbstractC1993c.a(null, null, false, N0.k.d(2144731843, new Ne.g() { // from class: D9.e0
                @Override // Ne.g
                public final Object a(Object obj, Object obj2, Object obj3) throws XmlPullParserException, IOException {
                    p236q1.A a10;
                    C2286h c2286h;
                    androidx.compose.foundation.layout.c cVar = (androidx.compose.foundation.layout.c) obj;
                    C0457q c0457q2 = (C0457q) obj2;
                    int iIntValue = ((Integer) obj3).intValue();
                    Oe.k.e(cVar, "$this$BoxWithConstraints");
                    if ((iIntValue & 6) == 0) {
                        iIntValue |= c0457q2.f(cVar) ? 4 : 2;
                    }
                    if (c0457q2.P(iIntValue & 1, (iIntValue & 19) != 18)) {
                        float fC = (!((Boolean) s0J.getValue()).booleanValue() || ((Boolean) s0I.getValue()).booleanValue()) ? 16 : cVar.c() * 0.05f;
                        S0.m mVar = S0.m.f12599b;
                        S0.p pVarB = androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.b(mVar, 1.0f), p059de.e.n(R.color.bg3_alpha_80, c0457q2), Z0.I.f16429a);
                        C1994d c1994d = AbstractC1998h.f37330c;
                        S0.f fVar = S0.c.f12585m;
                        p117i0.r rVarA = AbstractC2007q.a(c1994d, fVar, c0457q2, 0);
                        int iHashCode = Long.hashCode(c0457q2.f5537T);
                        InterfaceC0446k0 interfaceC0446k0L = c0457q2.l();
                        S0.p pVarC = S0.a.c(c0457q2, pVarB);
                        InterfaceC2288j.f43396K0.getClass();
                        p236q1.A a11 = C2287i.f43391b;
                        c0457q2.b0();
                        if (c0457q2.S) {
                            c0457q2.k(a11);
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
                        AbstractC0699a.d(p118i1.c.M(R.string.floating_btn_item_float_window, c0457q2), null, null, 0L, null, aVar2, c0457q2, 0);
                        S0.p pVarC2 = Yf.a.C(androidx.compose.foundation.layout.a.n(androidx.compose.foundation.layout.d.b(mVar, 1.0f), fC, 0.0f, 2), Yf.a.z(c0457q2), true);
                        p117i0.r rVarA2 = AbstractC2007q.a(c1994d, fVar, c0457q2, 0);
                        int iHashCode2 = Long.hashCode(c0457q2.f5537T);
                        InterfaceC0446k0 interfaceC0446k0L2 = c0457q2.l();
                        S0.p pVarC3 = S0.a.c(c0457q2, pVarC2);
                        c0457q2.b0();
                        if (c0457q2.S) {
                            a10 = a11;
                            c0457q2.k(a10);
                        } else {
                            a10 = a11;
                            c0457q2.l0();
                        }
                        C0427b.r(c0457q2, c2286h2, rVarA2);
                        C0427b.r(c0457q2, c2286h3, interfaceC0446k0L2);
                        if (c0457q2.S || !Oe.k.a(c0457q2.M(), Integer.valueOf(iHashCode2))) {
                            c2286h = c2286h4;
                            AbstractC0978a.r(iHashCode2, c0457q2, iHashCode2, c2286h);
                        } else {
                            c2286h = c2286h4;
                        }
                        C0427b.r(c0457q2, c2286h5, pVarC3);
                        float f10 = 12;
                        S0.p pVarM = Qe.b.m(androidx.compose.foundation.a.b(androidx.compose.foundation.layout.a.p(mVar, 0.0f, 2, 0.0f, 0.0f, 13), p059de.e.n(R.color.grey2_alpha_90, c0457q2), p235q0.e.b(f10)), p235q0.e.b(f10));
                        p117i0.r rVarA3 = AbstractC2007q.a(c1994d, fVar, c0457q2, 0);
                        int iHashCode3 = Long.hashCode(c0457q2.f5537T);
                        InterfaceC0446k0 interfaceC0446k0L3 = c0457q2.l();
                        S0.p pVarC4 = S0.a.c(c0457q2, pVarM);
                        c0457q2.b0();
                        if (c0457q2.S) {
                            c0457q2.k(a10);
                        } else {
                            c0457q2.l0();
                        }
                        C0427b.r(c0457q2, c2286h2, rVarA3);
                        C0427b.r(c0457q2, c2286h3, interfaceC0446k0L3);
                        if (c0457q2.S || !Oe.k.a(c0457q2.M(), Integer.valueOf(iHashCode3))) {
                            AbstractC0978a.r(iHashCode3, c0457q2, iHashCode3, c2286h);
                        }
                        C0427b.r(c0457q2, c2286h5, pVarC4);
                        B.l(p118i1.c.M(R.string.float_window_enter_action, c0457q2), aVar, c0457q2, 0);
                        U3.f.b(6, 0, c0457q2, androidx.compose.foundation.layout.a.n(mVar, f10, 0.0f, 2));
                        B.n(p118i1.c.M(R.string.float_window_auto_enter_background, c0457q2), Integer.valueOf(R.drawable.f28658he), null, z, dVar, c0457q2, 0, 4);
                        U3.f.b(6, 0, c0457q2, androidx.compose.foundation.layout.a.n(mVar, f10, 0.0f, 2));
                        B.n(p118i1.c.M(R.string.float_window_show_on_toolbar, c0457q2), null, p118i1.c.M(R.string.float_window_show_on_toolbar_tips, c0457q2), z2, dVar2, c0457q2, 0, 2);
                        p032c0.c0.p(c0457q2, true, true, true);
                    } else {
                        c0457q2.S();
                    }
                    return p357ye.A.f48718a;
                }
            }, c0457q), c0457q, 3072, 7);
        } else {
            c0457q.S();
        }
        C0456p0 c0456p0R = c0457q.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new Ne.f(z, z2, aVar, dVar, dVar2, aVar2, i10) { // from class: D9.f0

                /* JADX INFO: renamed from: a, reason: collision with root package name */
                public final /* synthetic */ boolean f4545a;

                /* JADX INFO: renamed from: b, reason: collision with root package name */
                public final /* synthetic */ boolean f4546b;

                /* JADX INFO: renamed from: c, reason: collision with root package name */
                public final /* synthetic */ Ne.a f4547c;

                /* JADX INFO: renamed from: d, reason: collision with root package name */
                public final /* synthetic */ Ne.d f4548d;

                /* JADX INFO: renamed from: e, reason: collision with root package name */
                public final /* synthetic */ Ne.d f4549e;

                /* JADX INFO: renamed from: f, reason: collision with root package name */
                public final /* synthetic */ Ne.a f4550f;

                @Override // Ne.f
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iT = C0427b.t(1);
                    B.m(this.f4545a, this.f4546b, this.f4547c, this.f4548d, this.f4549e, this.f4550f, (C0457q) obj, iT);
                    return p357ye.A.f48718a;
                }
            };
        }
    }

    /* JADX WARN: Code duplicated, block: B:54:0x00e5  */
    /* JADX WARN: Code duplicated, block: B:56:0x0124  */
    /* JADX WARN: Code duplicated, block: B:57:0x0128  */
    /* JADX WARN: Code duplicated, block: B:62:0x0143  */
    /* JADX WARN: Code duplicated, block: B:65:0x014b  */
    /* JADX WARN: Code duplicated, block: B:66:0x0160  */
    /* JADX WARN: Code duplicated, block: B:68:0x01f0  */
    /* JADX WARN: Code duplicated, block: B:70:0x0237  */
    /* JADX WARN: Code duplicated, block: B:71:0x023b  */
    /* JADX WARN: Code duplicated, block: B:76:0x0256  */
    public static final void n(String str, Integer num, String str2, boolean z, Ne.d dVar, C0457q c0457q, int i10, int i11) throws XmlPullParserException, IOException {
        Integer num2;
        int i12;
        String str3;
        int i13;
        Integer num3;
        String str4;
        int i14;
        C2286h c2286h;
        int iHashCode;
        S0.p pVar;
        boolean z2;
        String str5;
        int iHashCode2;
        int i15;
        char c10;
        float f10;
        boolean z10;
        C0457q c0457q2 = c0457q;
        c0457q2.Z(1949911693);
        int i16 = i10 | (c0457q2.f(str) ? 4 : 2);
        int i17 = i11 & 2;
        if (i17 != 0) {
            i12 = i16 | 48;
            num2 = num;
        } else {
            num2 = num;
            i12 = i16 | (c0457q2.f(num2) ? 32 : 16);
        }
        int i18 = i11 & 4;
        if (i18 != 0) {
            i13 = i12 | 384;
            str3 = str2;
        } else {
            str3 = str2;
            i13 = i12 | (c0457q2.f(str3) ? 256 : 128);
        }
        int i19 = i13 | (c0457q2.g(z) ? 2048 : 1024) | (c0457q2.h(dVar) ? 16384 : 8192);
        if (c0457q2.P(i19 & 1, (i19 & 9363) != 9362)) {
            if (i17 != 0) {
                num2 = null;
            }
            String str6 = i18 != 0 ? null : str3;
            S0.m mVar = S0.m.f12599b;
            float f11 = 12;
            S0.p pVarL = androidx.compose.foundation.layout.a.l(androidx.compose.foundation.layout.d.c(mVar, 1.0f), f11);
            N6.h hVar = AbstractC1998h.f37332e;
            S0.g gVar = S0.c.k;
            p117i0.Q qA = p117i0.P.a(hVar, gVar, c0457q2, 54);
            String str7 = str6;
            int iHashCode3 = Long.hashCode(c0457q2.f5537T);
            InterfaceC0446k0 interfaceC0446k0L = c0457q2.l();
            S0.p pVarC = S0.a.c(c0457q2, pVarL);
            InterfaceC2288j.f43396K0.getClass();
            p236q1.A a10 = C2287i.f43391b;
            c0457q2.b0();
            if (c0457q2.S) {
                c0457q2.k(a10);
            } else {
                c0457q2.l0();
            }
            C2286h c2286h2 = C2287i.f43394e;
            C0427b.r(c0457q2, c2286h2, qA);
            C2286h c2286h3 = C2287i.f43393d;
            C0427b.r(c0457q2, c2286h3, interfaceC0446k0L);
            C2286h c2286h4 = C2287i.f43395f;
            if (c0457q2.S) {
                i14 = i19;
            } else {
                i14 = i19;
                if (!Oe.k.a(c0457q2.M(), Integer.valueOf(iHashCode3))) {
                }
                c2286h = C2287i.f43392c;
                C0427b.r(c0457q2, c2286h, pVarC);
                if (str7 == null) {
                    c0457q2.Y(1964454532);
                    S0.p pVarP = androidx.compose.foundation.layout.a.p(p117i0.S.a(mVar, 1.0f), 0.0f, 0.0f, f11, 0.0f, 11);
                    p117i0.Q qA2 = p117i0.P.a(AbstractC1998h.g(8), gVar, c0457q2, 54);
                    iHashCode2 = Long.hashCode(c0457q2.f5537T);
                    InterfaceC0446k0 interfaceC0446k0L2 = c0457q2.l();
                    S0.p pVarC2 = S0.a.c(c0457q2, pVarP);
                    c0457q2.b0();
                    if (c0457q2.S) {
                        c0457q2.k(a10);
                    } else {
                        c0457q2.l0();
                    }
                    C0427b.r(c0457q2, c2286h2, qA2);
                    C0427b.r(c0457q2, c2286h3, interfaceC0446k0L2);
                    if (c0457q2.S || !Oe.k.a(c0457q2.M(), Integer.valueOf(iHashCode2))) {
                        AbstractC0978a.r(iHashCode2, c0457q2, iHashCode2, c2286h4);
                    }
                    C0427b.r(c0457q2, c2286h, pVarC2);
                    if (num2 == null) {
                        c0457q2.Y(571290607);
                        c0457q2.p(false);
                        z10 = false;
                        i15 = R.color.white;
                        f10 = 1.0f;
                        pVar = null;
                        c10 = 6;
                    } else {
                        c0457q2.Y(571290608);
                        p049d1.a aVarQ = p114he.c.Q(num2.intValue(), c0457q2, 0);
                        long jN = p059de.e.n(R.color.white, c0457q2);
                        i15 = R.color.white;
                        pVar = null;
                        c10 = 6;
                        f10 = 1.0f;
                        AbstractC0336t.a(aVarQ, str, androidx.compose.foundation.layout.d.j(mVar, 24), jN, c0457q2, ((i14 << 3) & 112) | 384, 0);
                        z10 = false;
                        c0457q2.p(false);
                    }
                    D0.k0.b(str, p117i0.S.a(mVar, f10), p059de.e.n(i15, c0457q2), p322w7.c.E(13), null, 0L, null, null, p322w7.c.E(20), 0, false, 0, 0, null, null, c0457q2, (i14 & 14) | 3072, 6, 130032);
                    c0457q2 = c0457q2;
                    c0457q2.p(true);
                    c0457q2.p(z10);
                    str5 = str7;
                    z2 = true;
                } else {
                    c0457q2.Y(1965331832);
                    S0.p pVarP2 = androidx.compose.foundation.layout.a.p(p117i0.S.a(mVar, 1.0f), 0.0f, 0.0f, f11, 0.0f, 11);
                    p117i0.r rVarA = AbstractC2007q.a(AbstractC1998h.g(4), S0.c.f12585m, c0457q2, 6);
                    iHashCode = Long.hashCode(c0457q2.f5537T);
                    InterfaceC0446k0 interfaceC0446k0L3 = c0457q2.l();
                    S0.p pVarC3 = S0.a.c(c0457q2, pVarP2);
                    c0457q2.b0();
                    if (c0457q2.S) {
                        c0457q2.k(a10);
                    } else {
                        c0457q2.l0();
                    }
                    C0427b.r(c0457q2, c2286h2, rVarA);
                    C0427b.r(c0457q2, c2286h3, interfaceC0446k0L3);
                    if (c0457q2.S || !Oe.k.a(c0457q2.M(), Integer.valueOf(iHashCode))) {
                        AbstractC0978a.r(iHashCode, c0457q2, iHashCode, c2286h4);
                    }
                    C0427b.r(c0457q2, c2286h, pVarC3);
                    pVar = null;
                    z2 = true;
                    D0.k0.b(str, null, p059de.e.n(R.color.white, c0457q2), p322w7.c.E(13), null, 0L, null, null, p322w7.c.E(20), 0, false, 0, 0, null, null, c0457q2, (i14 & 14) | 3072, 6, 130034);
                    str5 = str7;
                    D0.k0.b(str5, null, p059de.e.n(R.color.white_alpha_70, c0457q2), p322w7.c.E(12), null, 0L, null, null, p322w7.c.E(18), 0, false, 0, 0, null, null, c0457q, ((i14 >> 6) & 14) | 3072, 6, 130034);
                    c0457q2 = c0457q;
                    c0457q2.p(true);
                    c0457q2.p(false);
                }
                p059de.w.a((i14 >> 6) & 1008, c0457q2, dVar, pVar, z);
                c0457q2.p(z2);
                num3 = num2;
                str4 = str5;
            }
            AbstractC0978a.r(iHashCode3, c0457q2, iHashCode3, c2286h4);
            c2286h = C2287i.f43392c;
            C0427b.r(c0457q2, c2286h, pVarC);
            if (str7 == null) {
                c0457q2.Y(1964454532);
                S0.p pVarP3 = androidx.compose.foundation.layout.a.p(p117i0.S.a(mVar, 1.0f), 0.0f, 0.0f, f11, 0.0f, 11);
                p117i0.Q qA3 = p117i0.P.a(AbstractC1998h.g(8), gVar, c0457q2, 54);
                iHashCode2 = Long.hashCode(c0457q2.f5537T);
                InterfaceC0446k0 interfaceC0446k0L4 = c0457q2.l();
                S0.p pVarC4 = S0.a.c(c0457q2, pVarP3);
                c0457q2.b0();
                if (c0457q2.S) {
                    c0457q2.k(a10);
                } else {
                    c0457q2.l0();
                }
                C0427b.r(c0457q2, c2286h2, qA3);
                C0427b.r(c0457q2, c2286h3, interfaceC0446k0L4);
                if (c0457q2.S) {
                    AbstractC0978a.r(iHashCode2, c0457q2, iHashCode2, c2286h4);
                } else {
                    AbstractC0978a.r(iHashCode2, c0457q2, iHashCode2, c2286h4);
                }
                C0427b.r(c0457q2, c2286h, pVarC4);
                if (num2 == null) {
                    c0457q2.Y(571290607);
                    c0457q2.p(false);
                    z10 = false;
                    i15 = R.color.white;
                    f10 = 1.0f;
                    pVar = null;
                    c10 = 6;
                } else {
                    c0457q2.Y(571290608);
                    p049d1.a aVarQ2 = p114he.c.Q(num2.intValue(), c0457q2, 0);
                    long jN2 = p059de.e.n(R.color.white, c0457q2);
                    i15 = R.color.white;
                    pVar = null;
                    c10 = 6;
                    f10 = 1.0f;
                    AbstractC0336t.a(aVarQ2, str, androidx.compose.foundation.layout.d.j(mVar, 24), jN2, c0457q2, ((i14 << 3) & 112) | 384, 0);
                    z10 = false;
                    c0457q2.p(false);
                }
                D0.k0.b(str, p117i0.S.a(mVar, f10), p059de.e.n(i15, c0457q2), p322w7.c.E(13), null, 0L, null, null, p322w7.c.E(20), 0, false, 0, 0, null, null, c0457q2, (i14 & 14) | 3072, 6, 130032);
                c0457q2 = c0457q2;
                c0457q2.p(true);
                c0457q2.p(z10);
                str5 = str7;
                z2 = true;
            } else {
                c0457q2.Y(1965331832);
                S0.p pVarP4 = androidx.compose.foundation.layout.a.p(p117i0.S.a(mVar, 1.0f), 0.0f, 0.0f, f11, 0.0f, 11);
                p117i0.r rVarA2 = AbstractC2007q.a(AbstractC1998h.g(4), S0.c.f12585m, c0457q2, 6);
                iHashCode = Long.hashCode(c0457q2.f5537T);
                InterfaceC0446k0 interfaceC0446k0L5 = c0457q2.l();
                S0.p pVarC5 = S0.a.c(c0457q2, pVarP4);
                c0457q2.b0();
                if (c0457q2.S) {
                    c0457q2.k(a10);
                } else {
                    c0457q2.l0();
                }
                C0427b.r(c0457q2, c2286h2, rVarA2);
                C0427b.r(c0457q2, c2286h3, interfaceC0446k0L5);
                if (c0457q2.S) {
                    AbstractC0978a.r(iHashCode, c0457q2, iHashCode, c2286h4);
                } else {
                    AbstractC0978a.r(iHashCode, c0457q2, iHashCode, c2286h4);
                }
                C0427b.r(c0457q2, c2286h, pVarC5);
                pVar = null;
                z2 = true;
                D0.k0.b(str, null, p059de.e.n(R.color.white, c0457q2), p322w7.c.E(13), null, 0L, null, null, p322w7.c.E(20), 0, false, 0, 0, null, null, c0457q2, (i14 & 14) | 3072, 6, 130034);
                str5 = str7;
                D0.k0.b(str5, null, p059de.e.n(R.color.white_alpha_70, c0457q2), p322w7.c.E(12), null, 0L, null, null, p322w7.c.E(18), 0, false, 0, 0, null, null, c0457q, ((i14 >> 6) & 14) | 3072, 6, 130034);
                c0457q2 = c0457q;
                c0457q2.p(true);
                c0457q2.p(false);
            }
            p059de.w.a((i14 >> 6) & 1008, c0457q2, dVar, pVar, z);
            c0457q2.p(z2);
            num3 = num2;
            str4 = str5;
        } else {
            c0457q2.S();
            num3 = num2;
            str4 = str3;
        }
        C0456p0 c0456p0R = c0457q2.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new C0171e1(str, num3, str4, z, dVar, i10, i11);
        }
    }

    public static final void o(int i10, String str, S0.p pVar, S0.p pVar2, C0457q c0457q, int i11) {
        S0.p pVar3;
        S0.p pVar4;
        C0457q c0457q2 = c0457q;
        c0457q2.Z(-1230612694);
        int i12 = i11 | (c0457q2.d(i10) ? 4 : 2) | (c0457q2.f(str) ? 32 : 16) | 3456;
        if (c0457q2.P(i12 & 1, (i12 & 1171) != 1170)) {
            p117i0.Q qA = p117i0.P.a(AbstractC1998h.g(2), S0.c.k, c0457q2, 54);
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
            C0427b.r(c0457q2, C2287i.f43394e, qA);
            C0427b.r(c0457q2, C2287i.f43393d, interfaceC0446k0L);
            C2286h c2286h = C2287i.f43395f;
            if (c0457q2.S || !Oe.k.a(c0457q2.M(), Integer.valueOf(iHashCode))) {
                AbstractC0978a.r(iHashCode, c0457q2, iHashCode, c2286h);
            }
            C0427b.r(c0457q2, C2287i.f43392c, pVarC);
            AbstractC0336t.a(p114he.c.Q(i10, c0457q2, i12 & 14), null, androidx.compose.foundation.layout.d.j(mVar, 16), Z0.r.f16505g, c0457q2, 3504, 0);
            pVar3 = mVar;
            D0.k0.b(str, pVar3, p059de.e.n(R.color.white_alpha_50, c0457q2), 0L, null, 0L, null, null, 0L, 0, false, 0, 0, null, new B1.a0(0L, p322w7.c.E(11), F1.s.f5712c, 0L, 0, p322w7.c.E(16), null, 16646073), c0457q, ((i12 >> 3) & 14) | 48, 0, 65528);
            c0457q2 = c0457q;
            c0457q2.p(true);
            pVar4 = pVar3;
        } else {
            c0457q2.S();
            pVar3 = pVar;
            pVar4 = pVar2;
        }
        C0456p0 c0456p0R = c0457q2.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new C0249b(i10, str, pVar3, pVar4, i11, 2);
        }
    }

    public static final void p(final C0386o0 c0386o0, final Ne.a aVar, final p030bf.b bVar, final Ne.d dVar, final Ne.d dVar2, final Ne.d dVar3, final Ne.d dVar4, final boolean z, final p129ic.f fVar, C0457q c0457q, final int i10) {
        c0457q.Z(-897667357);
        int i11 = i10 | (c0457q.f(c0386o0) ? 4 : 2) | (c0457q.h(aVar) ? 32 : 16) | (c0457q.f(bVar) ? 256 : 128) | (c0457q.h(dVar) ? 2048 : 1024) | (c0457q.h(dVar2) ? 16384 : 8192) | (c0457q.h(dVar3) ? WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT : WXMediaMessage.THUMB_LENGTH_LIMIT) | (c0457q.h(dVar4) ? 1048576 : 524288) | (c0457q.g(z) ? 8388608 : 4194304) | (c0457q.h(fVar) ? 67108864 : 33554432);
        if (c0457q.P(i11 & 1, (38347923 & i11) != 38347922)) {
            final F0.S0 s0J = AbstractC0874z.J(c0457q);
            final F0.S0 s0I = AbstractC0874z.I(c0457q);
            Object objM = c0457q.M();
            if (objM == C0449m.f5495a) {
                int i12 = C0138g.f2139e;
                objM = AbstractC0149s.h(p179m5.e.R(R.string.toolbar_keyboard_desc), new C0389p0(0, dVar));
                c0457q.i0(objM);
            }
            final C0138g c0138g = (C0138g) objM;
            AbstractC1993c.a(null, null, false, N0.k.d(-756053043, new Ne.g() { // from class: D9.r0
                @Override // Ne.g
                public final Object a(Object obj, Object obj2, Object obj3) throws XmlPullParserException, IOException {
                    boolean z2;
                    int i13;
                    androidx.compose.foundation.layout.c cVar = (androidx.compose.foundation.layout.c) obj;
                    C0457q c0457q2 = (C0457q) obj2;
                    int iIntValue = ((Integer) obj3).intValue();
                    Oe.k.e(cVar, "$this$BoxWithConstraints");
                    if ((iIntValue & 6) == 0) {
                        iIntValue |= c0457q2.f(cVar) ? 4 : 2;
                    }
                    if (c0457q2.P(iIntValue & 1, (iIntValue & 19) != 18)) {
                        float fC = cVar.c();
                        S0.m mVar = S0.m.f12599b;
                        S0.p pVarB = androidx.compose.foundation.layout.d.b(mVar, 1.0f);
                        long jN = p059de.e.n(R.color.bg3_alpha_80, c0457q2);
                        Z0.H h5 = Z0.I.f16429a;
                        S0.p pVarB2 = androidx.compose.foundation.a.b(pVarB, jN, h5);
                        C1994d c1994d = AbstractC1998h.f37330c;
                        S0.f fVar2 = S0.c.f12585m;
                        p117i0.r rVarA = AbstractC2007q.a(c1994d, fVar2, c0457q2, 0);
                        int iHashCode = Long.hashCode(c0457q2.f5537T);
                        InterfaceC0446k0 interfaceC0446k0L = c0457q2.l();
                        S0.p pVarC = S0.a.c(c0457q2, pVarB2);
                        InterfaceC2288j.f43396K0.getClass();
                        p236q1.A a10 = C2287i.f43391b;
                        c0457q2.b0();
                        if (c0457q2.S) {
                            c0457q2.k(a10);
                        } else {
                            c0457q2.l0();
                        }
                        C2286h c2286h = C2287i.f43394e;
                        C0427b.r(c0457q2, c2286h, rVarA);
                        C2286h c2286h2 = C2287i.f43393d;
                        C0427b.r(c0457q2, c2286h2, interfaceC0446k0L);
                        C2286h c2286h3 = C2287i.f43395f;
                        if (c0457q2.S || !Oe.k.a(c0457q2.M(), Integer.valueOf(iHashCode))) {
                            AbstractC0978a.r(iHashCode, c0457q2, iHashCode, c2286h3);
                        }
                        C2286h c2286h4 = C2287i.f43392c;
                        C0427b.r(c0457q2, c2286h4, pVarC);
                        C0457q c0457q3 = c0457q2;
                        AbstractC0699a.d(p118i1.c.M(R.string.toolbar_peripherals_keyboard, c0457q2), null, null, 0L, null, aVar, c0457q3, 0);
                        p032c0.p0 p0VarZ = Yf.a.z(c0457q3);
                        if (p0VarZ.b()) {
                            c0457q3.Y(1638061525);
                            AbstractC0331n.b(null, Z0.I.c(p179m5.e.O(R.color.toolbar_item_area_header_line)), (float) 0.5d, 0.0f, c0457q3, 384, 9);
                            c0457q3 = c0457q3;
                        } else {
                            c0457q3.Y(1625792779);
                        }
                        c0457q3.p(false);
                        S0.p pVarP = androidx.compose.foundation.layout.a.p(androidx.compose.foundation.layout.a.n(Yf.a.C(androidx.compose.foundation.layout.d.b(mVar, 1.0f), p0VarZ, true), (!((Boolean) s0J.getValue()).booleanValue() || ((Boolean) s0I.getValue()).booleanValue()) ? 16 : fC * 0.05f, 0.0f, 2), 0.0f, 2, 0.0f, 40, 5);
                        p117i0.r rVarA2 = AbstractC2007q.a(c1994d, fVar2, c0457q3, 0);
                        int iHashCode2 = Long.hashCode(c0457q3.f5537T);
                        InterfaceC0446k0 interfaceC0446k0L2 = c0457q3.l();
                        S0.p pVarC2 = S0.a.c(c0457q3, pVarP);
                        c0457q3.b0();
                        if (c0457q3.S) {
                            c0457q3.k(a10);
                        } else {
                            c0457q3.l0();
                        }
                        C0427b.r(c0457q3, c2286h, rVarA2);
                        C0427b.r(c0457q3, c2286h2, interfaceC0446k0L2);
                        if (c0457q3.S || !Oe.k.a(c0457q3.M(), Integer.valueOf(iHashCode2))) {
                            AbstractC0978a.r(iHashCode2, c0457q3, iHashCode2, c2286h3);
                        }
                        C0427b.r(c0457q3, c2286h4, pVarC2);
                        p030bf.b bVar2 = bVar;
                        if (bVar2.isEmpty()) {
                            c0457q3.Y(1843629207);
                            AbstractC0699a.c(p118i1.c.M(R.string.toolbar_keyboard_none_device, c0457q3), androidx.compose.foundation.layout.d.c(mVar, 1.0f), c0457q3, 48);
                            c0457q3.p(false);
                            z2 = true;
                            i13 = 12;
                        } else {
                            c0457q3.Y(1843863722);
                            S0.p pVarB3 = androidx.compose.foundation.a.b(Qe.b.m(mVar, p235q0.e.b(8)), p059de.e.n(R.color.grey2_alpha_90, c0457q3), h5);
                            p117i0.r rVarA3 = AbstractC2007q.a(c1994d, fVar2, c0457q3, 0);
                            int iHashCode3 = Long.hashCode(c0457q3.f5537T);
                            InterfaceC0446k0 interfaceC0446k0L3 = c0457q3.l();
                            S0.p pVarC3 = S0.a.c(c0457q3, pVarB3);
                            c0457q3.b0();
                            if (c0457q3.S) {
                                c0457q3.k(a10);
                            } else {
                                c0457q3.l0();
                            }
                            C0427b.r(c0457q3, c2286h, rVarA3);
                            C0427b.r(c0457q3, c2286h2, interfaceC0446k0L3);
                            if (c0457q3.S || !Oe.k.a(c0457q3.M(), Integer.valueOf(iHashCode3))) {
                                AbstractC0978a.r(iHashCode3, c0457q3, iHashCode3, c2286h3);
                            }
                            C0427b.r(c0457q3, c2286h4, pVarC3);
                            c0457q3.Y(-1572918225);
                            int i14 = 0;
                            for (Object obj4 : bVar2) {
                                int i15 = i14 + 1;
                                if (i14 < 0) {
                                    D5.a.X();
                                    throw null;
                                }
                                AbstractC0699a.b(R.drawable.f28574na, 384, c0457q3, androidx.compose.foundation.layout.d.c(mVar, 1.0f), (String) obj4);
                                if (i14 < bVar2.size() - 1) {
                                    c0457q3.Y(-379429776);
                                    U3.f.b(6, 0, c0457q3, androidx.compose.foundation.layout.a.n(mVar, 12, 0.0f, 2));
                                } else {
                                    c0457q3.Y(-393090143);
                                }
                                c0457q3.p(false);
                                i14 = i15;
                            }
                            c0457q3.p(false);
                            z2 = true;
                            c0457q3.p(true);
                            C0457q c0457q4 = c0457q3;
                            i13 = 12;
                            B.q(c0386o0, z, fVar, dVar2, dVar3, dVar4, c0457q4, WXMediaMessage.TITLE_LENGTH_LIMIT);
                            c0457q3 = c0457q4;
                            c0457q3.p(false);
                        }
                        C0457q c0457q5 = c0457q3;
                        D0.k0.c(c0138g, androidx.compose.foundation.layout.a.p(mVar, 0.0f, 4, 0.0f, 0.0f, 13), p059de.e.n(R.color.grey3, c0457q3), p322w7.c.E(i13), null, null, 0L, null, p322w7.c.E(18), 0, false, 0, 0, null, null, null, c0457q5, 3126, 6, 261104);
                        c0457q5.p(z2);
                        c0457q5.p(z2);
                    } else {
                        c0457q2.S();
                    }
                    return p357ye.A.f48718a;
                }
            }, c0457q), c0457q, 3072, 7);
        } else {
            c0457q.S();
        }
        C0456p0 c0456p0R = c0457q.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new Ne.f(aVar, bVar, dVar, dVar2, dVar3, dVar4, z, fVar, i10) { // from class: D9.s0

                /* JADX INFO: renamed from: b, reason: collision with root package name */
                public final /* synthetic */ Ne.a f4791b;

                /* JADX INFO: renamed from: c, reason: collision with root package name */
                public final /* synthetic */ p030bf.b f4792c;

                /* JADX INFO: renamed from: d, reason: collision with root package name */
                public final /* synthetic */ Ne.d f4793d;

                /* JADX INFO: renamed from: e, reason: collision with root package name */
                public final /* synthetic */ Ne.d f4794e;

                /* JADX INFO: renamed from: f, reason: collision with root package name */
                public final /* synthetic */ Ne.d f4795f;

                /* JADX INFO: renamed from: g, reason: collision with root package name */
                public final /* synthetic */ Ne.d f4796g;

                /* JADX INFO: renamed from: h, reason: collision with root package name */
                public final /* synthetic */ boolean f4797h;

                /* JADX INFO: renamed from: i, reason: collision with root package name */
                public final /* synthetic */ p129ic.f f4798i;

                @Override // Ne.f
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iT = C0427b.t(134217729);
                    B.p(this.f4790a, this.f4791b, this.f4792c, this.f4793d, this.f4794e, this.f4795f, this.f4796g, this.f4797h, this.f4798i, (C0457q) obj, iT);
                    return p357ye.A.f48718a;
                }
            };
        }
    }

    /* JADX WARN: Code duplicated, block: B:52:0x01eb  */
    /* JADX WARN: Code duplicated, block: B:54:0x01f3  */
    /* JADX WARN: Code duplicated, block: B:59:0x0213  */
    /* JADX WARN: Code duplicated, block: B:65:0x024c  */
    /* JADX WARN: Code duplicated, block: B:66:0x0250  */
    /* JADX WARN: Code duplicated, block: B:71:0x026b  */
    /* JADX WARN: Code duplicated, block: B:75:0x028f  */
    /* JADX WARN: Code duplicated, block: B:79:0x02b7  */
    public static final void q(final C0386o0 c0386o0, final boolean z, final p129ic.f fVar, final Ne.d dVar, final Ne.d dVar2, final Ne.d dVar3, C0457q c0457q, int i10) {
        C2234b c2234b;
        C2234b c2234b2;
        int iHashCode;
        p236q1.A a10;
        C2286h c2286h;
        int iHashCode2;
        boolean zH;
        Object objM;
        boolean zF;
        Object objM2;
        C0457q c0457q2 = c0457q;
        c0457q2.Z(-2135491406);
        int i11 = i10 | (c0457q2.f(c0386o0) ? 4 : 2) | (c0457q2.g(z) ? 32 : 16) | (c0457q2.h(fVar) ? 256 : 128) | (c0457q2.h(dVar) ? 2048 : 1024) | (c0457q2.h(dVar2) ? 16384 : 8192) | (c0457q2.h(dVar3) ? WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT : WXMediaMessage.THUMB_LENGTH_LIMIT);
        if (c0457q2.P(i11 & 1, (74899 & i11) != 74898)) {
            p046cf.a aVarB = p046cf.h.f22640b.b(p370ze.k.G(new p059de.s[]{new p059de.s(6, (Integer) null, p118i1.c.M(R.string.toolbar_keyboard_accessibility_mode, c0457q2)), new p059de.s(6, (Integer) null, p118i1.c.M(R.string.toolbar_keyboard_key_replacement, c0457q2))}));
            boolean zH2 = c0457q2.h(aVarB);
            Object objM3 = c0457q2.M();
            F0.W w4 = C0449m.f5495a;
            if (zH2 || objM3 == w4) {
                objM3 = new A0.v(16, aVarB);
                c0457q2.i0(objM3);
            }
            C2234b c2234bB = p189n0.z.b(0, (Ne.a) objM3, c0457q2, 6, 2);
            Object objM4 = c0457q2.M();
            if (objM4 == w4) {
                objM4 = C0427b.m(c0457q2);
                c0457q2.i0(objM4);
            }
            ef.B b4 = (ef.B) objM4;
            C1994d c1994d = AbstractC1998h.f37330c;
            S0.f fVar2 = S0.c.f12585m;
            p117i0.r rVarA = AbstractC2007q.a(c1994d, fVar2, c0457q2, 0);
            int iHashCode3 = Long.hashCode(c0457q2.f5537T);
            InterfaceC0446k0 interfaceC0446k0L = c0457q2.l();
            S0.m mVar = S0.m.f12599b;
            S0.p pVarC = S0.a.c(c0457q2, mVar);
            InterfaceC2288j.f43396K0.getClass();
            p236q1.A a11 = C2287i.f43391b;
            c0457q2.b0();
            if (c0457q2.S) {
                c0457q2.k(a11);
            } else {
                c0457q2.l0();
            }
            C2286h c2286h2 = C2287i.f43394e;
            C0427b.r(c0457q2, c2286h2, rVarA);
            C2286h c2286h3 = C2287i.f43393d;
            C0427b.r(c0457q2, c2286h3, interfaceC0446k0L);
            C2286h c2286h4 = C2287i.f43395f;
            if (c0457q2.S) {
                c2234b = c2234bB;
            } else {
                c2234b = c2234bB;
                if (!Oe.k.a(c0457q2.M(), Integer.valueOf(iHashCode3))) {
                }
                C2286h c2286h5 = C2287i.f43392c;
                C0427b.r(c0457q2, c2286h5, pVarC);
                c2234b2 = c2234b;
                D0.k0.b(p118i1.c.M(R.string.toolbar_keyboard_system_intercept_title, c0457q2), androidx.compose.foundation.layout.a.p(mVar, 0.0f, 12, 0.0f, 0.0f, 13), p059de.e.n(R.color.white_alpha_50, c0457q2), p322w7.c.E(12), null, 0L, null, null, p322w7.c.E(18), 0, false, 0, 0, null, null, c0457q, 3120, 6, 130032);
                c0457q2 = c0457q;
                float f10 = 4;
                S0.p pVarM = Qe.b.m(androidx.compose.foundation.layout.a.p(mVar, 0.0f, f10, 0.0f, 0.0f, 13), p235q0.e.b(8));
                long jN = p059de.e.n(R.color.grey2_alpha_90, c0457q2);
                Z0.H h5 = Z0.I.f16429a;
                S0.p pVarB = androidx.compose.foundation.a.b(pVarM, jN, h5);
                p117i0.r rVarA2 = AbstractC2007q.a(c1994d, fVar2, c0457q2, 0);
                iHashCode = Long.hashCode(c0457q2.f5537T);
                InterfaceC0446k0 interfaceC0446k0L2 = c0457q2.l();
                S0.p pVarC2 = S0.a.c(c0457q2, pVarB);
                c0457q2.b0();
                if (c0457q2.S) {
                    a10 = a11;
                    c0457q2.k(a10);
                } else {
                    a10 = a11;
                    c0457q2.l0();
                }
                C0427b.r(c0457q2, c2286h2, rVarA2);
                C0427b.r(c0457q2, c2286h3, interfaceC0446k0L2);
                if (c0457q2.S && Oe.k.a(c0457q2.M(), Integer.valueOf(iHashCode))) {
                    c2286h = c2286h4;
                } else {
                    c2286h = c2286h4;
                    AbstractC0978a.r(iHashCode, c0457q2, iHashCode, c2286h);
                }
                C0427b.r(c0457q2, c2286h5, pVarC2);
                S0.p pVarL = androidx.compose.foundation.layout.a.l(androidx.compose.foundation.a.b(mVar, p059de.e.n(R.color.s5_alpha_90, c0457q2), h5), f10);
                p204o1.P pD = AbstractC2003m.d(S0.c.f12575a, false);
                iHashCode2 = Long.hashCode(c0457q2.f5537T);
                InterfaceC0446k0 interfaceC0446k0L3 = c0457q2.l();
                S0.p pVarC3 = S0.a.c(c0457q2, pVarL);
                c0457q2.b0();
                if (c0457q2.S) {
                    c0457q2.k(a10);
                } else {
                    c0457q2.l0();
                }
                C0427b.r(c0457q2, c2286h2, pD);
                C0427b.r(c0457q2, c2286h3, interfaceC0446k0L3);
                if (c0457q2.S || !Oe.k.a(c0457q2.M(), Integer.valueOf(iHashCode2))) {
                    AbstractC0978a.r(iHashCode2, c0457q2, iHashCode2, c2286h);
                }
                C0427b.r(c0457q2, c2286h5, pVarC3);
                S0.p pVarD = androidx.compose.foundation.layout.d.d(mVar, 40);
                zH = c0457q2.h(b4) | c0457q2.f(c2234b2);
                objM = c0457q2.M();
                if (zH || objM == w4) {
                    objM = new C0400t0(b4, c2234b2, 0);
                    c0457q2.i0(objM);
                }
                Ud.N0.i(aVarB, pVarD, 0, 0, (Ne.d) objM, c0457q2, 48, 28);
                c0457q2.p(true);
                zF = c0457q2.f(c2234b2);
                objM2 = c0457q2.M();
                if (zF || objM2 == w4) {
                    objM2 = new C0412x0(0, null, c2234b2);
                    c0457q2.i0(objM2);
                }
                C0427b.g(c0457q2, (Ne.f) objM2, p357ye.A.f48718a);
                p059de.e.a(c2234b2, androidx.compose.foundation.layout.d.c(mVar, 1.0f), null, null, 0, 0.0f, null, null, false, null, null, null, null, N0.k.d(720534559, new Ne.h() { // from class: D9.u0
                    @Override // Ne.h
                    public final Object h(Object obj, Object obj2, Object obj3, Object obj4) {
                        int iIntValue = ((Integer) obj2).intValue();
                        C0457q c0457q3 = (C0457q) obj3;
                        ((Integer) obj4).intValue();
                        Oe.k.e((p189n0.p) obj, "$this$HorizontalPager");
                        if (iIntValue != 0) {
                            if (iIntValue != 1) {
                                c0457q3.Y(-812090813);
                            } else {
                                c0457q3.Y(943981163);
                                B.r(c0386o0, fVar, dVar, dVar2, dVar3, c0457q3, 64);
                            }
                            c0457q3.p(false);
                        } else {
                            c0457q3.Y(943978669);
                            B.a(0, c0457q3, z);
                            c0457q3.p(false);
                        }
                        return p357ye.A.f48718a;
                    }
                }, c0457q2), c0457q2, 100663344, 24576, 16124);
                c0457q2.p(true);
                c0457q2.p(true);
            }
            AbstractC0978a.r(iHashCode3, c0457q2, iHashCode3, c2286h4);
            C2286h c2286h6 = C2287i.f43392c;
            C0427b.r(c0457q2, c2286h6, pVarC);
            c2234b2 = c2234b;
            D0.k0.b(p118i1.c.M(R.string.toolbar_keyboard_system_intercept_title, c0457q2), androidx.compose.foundation.layout.a.p(mVar, 0.0f, 12, 0.0f, 0.0f, 13), p059de.e.n(R.color.white_alpha_50, c0457q2), p322w7.c.E(12), null, 0L, null, null, p322w7.c.E(18), 0, false, 0, 0, null, null, c0457q, 3120, 6, 130032);
            c0457q2 = c0457q;
            float f11 = 4;
            S0.p pVarM2 = Qe.b.m(androidx.compose.foundation.layout.a.p(mVar, 0.0f, f11, 0.0f, 0.0f, 13), p235q0.e.b(8));
            long jN2 = p059de.e.n(R.color.grey2_alpha_90, c0457q2);
            Z0.H h7 = Z0.I.f16429a;
            S0.p pVarB2 = androidx.compose.foundation.a.b(pVarM2, jN2, h7);
            p117i0.r rVarA3 = AbstractC2007q.a(c1994d, fVar2, c0457q2, 0);
            iHashCode = Long.hashCode(c0457q2.f5537T);
            InterfaceC0446k0 interfaceC0446k0L4 = c0457q2.l();
            S0.p pVarC4 = S0.a.c(c0457q2, pVarB2);
            c0457q2.b0();
            if (c0457q2.S) {
                a10 = a11;
                c0457q2.k(a10);
            } else {
                a10 = a11;
                c0457q2.l0();
            }
            C0427b.r(c0457q2, c2286h2, rVarA3);
            C0427b.r(c0457q2, c2286h3, interfaceC0446k0L4);
            if (c0457q2.S) {
                c2286h = c2286h4;
                AbstractC0978a.r(iHashCode, c0457q2, iHashCode, c2286h);
            } else {
                c2286h = c2286h4;
                AbstractC0978a.r(iHashCode, c0457q2, iHashCode, c2286h);
            }
            C0427b.r(c0457q2, c2286h6, pVarC4);
            S0.p pVarL2 = androidx.compose.foundation.layout.a.l(androidx.compose.foundation.a.b(mVar, p059de.e.n(R.color.s5_alpha_90, c0457q2), h7), f11);
            p204o1.P pD2 = AbstractC2003m.d(S0.c.f12575a, false);
            iHashCode2 = Long.hashCode(c0457q2.f5537T);
            InterfaceC0446k0 interfaceC0446k0L5 = c0457q2.l();
            S0.p pVarC5 = S0.a.c(c0457q2, pVarL2);
            c0457q2.b0();
            if (c0457q2.S) {
                c0457q2.k(a10);
            } else {
                c0457q2.l0();
            }
            C0427b.r(c0457q2, c2286h2, pD2);
            C0427b.r(c0457q2, c2286h3, interfaceC0446k0L5);
            if (c0457q2.S) {
                AbstractC0978a.r(iHashCode2, c0457q2, iHashCode2, c2286h);
            } else {
                AbstractC0978a.r(iHashCode2, c0457q2, iHashCode2, c2286h);
            }
            C0427b.r(c0457q2, c2286h6, pVarC5);
            S0.p pVarD2 = androidx.compose.foundation.layout.d.d(mVar, 40);
            zH = c0457q2.h(b4) | c0457q2.f(c2234b2);
            objM = c0457q2.M();
            if (zH) {
                objM = new C0400t0(b4, c2234b2, 0);
                c0457q2.i0(objM);
            } else {
                objM = new C0400t0(b4, c2234b2, 0);
                c0457q2.i0(objM);
            }
            Ud.N0.i(aVarB, pVarD2, 0, 0, (Ne.d) objM, c0457q2, 48, 28);
            c0457q2.p(true);
            zF = c0457q2.f(c2234b2);
            objM2 = c0457q2.M();
            if (zF) {
                objM2 = new C0412x0(0, null, c2234b2);
                c0457q2.i0(objM2);
            } else {
                objM2 = new C0412x0(0, null, c2234b2);
                c0457q2.i0(objM2);
            }
            C0427b.g(c0457q2, (Ne.f) objM2, p357ye.A.f48718a);
            p059de.e.a(c2234b2, androidx.compose.foundation.layout.d.c(mVar, 1.0f), null, null, 0, 0.0f, null, null, false, null, null, null, null, N0.k.d(720534559, new Ne.h() { // from class: D9.u0
                @Override // Ne.h
                public final Object h(Object obj, Object obj2, Object obj3, Object obj4) {
                    int iIntValue = ((Integer) obj2).intValue();
                    C0457q c0457q3 = (C0457q) obj3;
                    ((Integer) obj4).intValue();
                    Oe.k.e((p189n0.p) obj, "$this$HorizontalPager");
                    if (iIntValue != 0) {
                        if (iIntValue != 1) {
                            c0457q3.Y(-812090813);
                        } else {
                            c0457q3.Y(943981163);
                            B.r(c0386o0, fVar, dVar, dVar2, dVar3, c0457q3, 64);
                        }
                        c0457q3.p(false);
                    } else {
                        c0457q3.Y(943978669);
                        B.a(0, c0457q3, z);
                        c0457q3.p(false);
                    }
                    return p357ye.A.f48718a;
                }
            }, c0457q2), c0457q2, 100663344, 24576, 16124);
            c0457q2.p(true);
            c0457q2.p(true);
        } else {
            c0457q2.S();
        }
        C0456p0 c0456p0R = c0457q2.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new C0406v0(c0386o0, z, fVar, dVar, dVar2, dVar3, i10);
        }
    }

    public static final void r(C0386o0 c0386o0, p129ic.f fVar, Ne.d dVar, Ne.d dVar2, Ne.d dVar3, C0457q c0457q, int i10) {
        boolean z = c0386o0.f4685a;
        c0457q.Z(1870798759);
        int i11 = i10 | (c0457q.f(c0386o0) ? 4 : 2) | (c0457q.h(fVar) ? 32 : 16) | (c0457q.h(dVar) ? 256 : 128) | (c0457q.h(dVar2) ? 2048 : 1024) | (c0457q.h(dVar3) ? 16384 : 8192);
        if (c0457q.P(i11 & 1, (i11 & 9363) != 9362)) {
            S0.m mVar = S0.m.f12599b;
            S0.p pVarC = androidx.compose.foundation.layout.d.c(mVar, 1.0f);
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
            boolean zY = p179m5.a.y(fVar);
            F0.W w4 = C0449m.f5495a;
            if (zY) {
                c0457q.Y(-1551646464);
                boolean z2 = (i11 & 896) == 256;
                Object objM = c0457q.M();
                if (z2 || objM == w4) {
                    objM = new C0392q0(1, dVar);
                    c0457q.i0(objM);
                }
                U3.f.e(R.string.toolbar_keyboard_right_ctrl_to_win, z, (Ne.d) objM, c0457q, 0);
                U3.f.b(6, 0, c0457q, androidx.compose.foundation.layout.a.n(mVar, 12, 0.0f, 2));
                boolean z10 = c0386o0.f4686b;
                boolean z11 = (57344 & i11) == 16384;
                Object objM2 = c0457q.M();
                if (z11 || objM2 == w4) {
                    objM2 = new C0392q0(2, dVar3);
                    c0457q.i0(objM2);
                }
                U3.f.e(R.string.toolbar_keyboard_caps_to_tab, z10, (Ne.d) objM2, c0457q, 0);
                c0457q.p(false);
            } else {
                if (fVar.d()) {
                    c0457q.Y(-1551038182);
                    boolean z12 = (i11 & 896) == 256;
                    Object objM3 = c0457q.M();
                    if (z12 || objM3 == w4) {
                        objM3 = new C0392q0(3, dVar);
                        c0457q.i0(objM3);
                    }
                    U3.f.e(R.string.toolbar_keyboard_right_ctrl_to_cmd, z, (Ne.d) objM3, c0457q, 0);
                } else {
                    c0457q.Y(-1559026479);
                }
                c0457q.p(false);
            }
            U3.f.b(6, 0, c0457q, androidx.compose.foundation.layout.a.n(mVar, 12, 0.0f, 2));
            boolean z13 = c0386o0.f4687c;
            boolean z14 = (i11 & 7168) == 2048;
            Object objM4 = c0457q.M();
            if (z14 || objM4 == w4) {
                objM4 = new C0392q0(0, dVar2);
                c0457q.i0(objM4);
            }
            U3.f.e(R.string.toolbar_keyboard_right_alt_to_esc, z13, (Ne.d) objM4, c0457q, 0);
            c0457q.p(true);
        } else {
            c0457q.S();
        }
        C0456p0 c0456p0R = c0457q.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new B9.B(c0386o0, fVar, dVar, dVar2, dVar3, i10, 3);
        }
    }

    public static final void s(int i10, String str, String str2, Ne.a aVar, C0457q c0457q, int i11) {
        C0457q c0457q2 = c0457q;
        c0457q2.Z(-43296591);
        int i12 = i11 | (c0457q2.d(i10) ? 4 : 2) | (c0457q2.f(str) ? 32 : 16) | (c0457q2.f(str2) ? 256 : 128) | (c0457q2.h(aVar) ? 2048 : 1024);
        if (c0457q2.P(i12 & 1, (i12 & 1171) != 1170)) {
            N6.h hVar = AbstractC1998h.f37332e;
            S0.g gVar = S0.c.k;
            boolean z = (i12 & 7168) == 2048;
            Object objM = c0457q2.M();
            if (z || objM == C0449m.f5495a) {
                objM = new C0382n(5, aVar);
                c0457q2.i0(objM);
            }
            S0.m mVar = S0.m.f12599b;
            S0.p pVarL = androidx.compose.foundation.layout.a.l(androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.c(AbstractC0874z.N(mVar, null, null, 0L, false, (Ne.a) objM, c0457q, 31), 1.0f), p059de.e.n(R.color.s5_alpha_90, c0457q), Z0.I.f16429a), 12);
            p117i0.Q qA = p117i0.P.a(hVar, gVar, c0457q, 54);
            int iHashCode = Long.hashCode(c0457q.f5537T);
            InterfaceC0446k0 interfaceC0446k0L = c0457q.l();
            S0.p pVarC = S0.a.c(c0457q, pVarL);
            InterfaceC2288j.f43396K0.getClass();
            p236q1.A a10 = C2287i.f43391b;
            c0457q.b0();
            if (c0457q.S) {
                c0457q.k(a10);
            } else {
                c0457q.l0();
            }
            C2286h c2286h = C2287i.f43394e;
            C0427b.r(c0457q, c2286h, qA);
            C2286h c2286h2 = C2287i.f43393d;
            C0427b.r(c0457q, c2286h2, interfaceC0446k0L);
            C2286h c2286h3 = C2287i.f43395f;
            if (c0457q.S || !Oe.k.a(c0457q.M(), Integer.valueOf(iHashCode))) {
                AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h3);
            }
            C2286h c2286h4 = C2287i.f43392c;
            C0427b.r(c0457q, c2286h4, pVarC);
            float f10 = 8;
            p117i0.Q qA2 = p117i0.P.a(AbstractC1998h.g(f10), gVar, c0457q, 54);
            int iHashCode2 = Long.hashCode(c0457q.f5537T);
            InterfaceC0446k0 interfaceC0446k0L2 = c0457q.l();
            S0.p pVarC2 = S0.a.c(c0457q, mVar);
            c0457q.b0();
            if (c0457q.S) {
                c0457q.k(a10);
            } else {
                c0457q.l0();
            }
            C0427b.r(c0457q, c2286h, qA2);
            C0427b.r(c0457q, c2286h2, interfaceC0446k0L2);
            if (c0457q.S || !Oe.k.a(c0457q.M(), Integer.valueOf(iHashCode2))) {
                AbstractC0978a.r(iHashCode2, c0457q, iHashCode2, c2286h3);
            }
            C0427b.r(c0457q, c2286h4, pVarC2);
            long jN = p059de.e.n(R.color.white, c0457q);
            AbstractC0336t.a(p114he.c.Q(i10, c0457q, i12 & 14), str, androidx.compose.foundation.layout.d.j(mVar, 24), jN, c0457q, (i12 & 112) | 384, 0);
            D0.k0.b(str, null, jN, p322w7.c.E(13), F1.s.f5712c, 0L, null, null, p322w7.c.E(16), 0, false, 0, 0, null, null, c0457q, ((i12 >> 3) & 14) | 199680, 6, 130002);
            c0457q.p(true);
            p117i0.Q qA3 = p117i0.P.a(AbstractC1998h.g(f10), gVar, c0457q, 54);
            int iHashCode3 = Long.hashCode(c0457q.f5537T);
            InterfaceC0446k0 interfaceC0446k0L3 = c0457q.l();
            S0.p pVarC3 = S0.a.c(c0457q, mVar);
            c0457q.b0();
            if (c0457q.S) {
                c0457q.k(a10);
            } else {
                c0457q.l0();
            }
            C0427b.r(c0457q, c2286h, qA3);
            C0427b.r(c0457q, c2286h2, interfaceC0446k0L3);
            if (c0457q.S || !Oe.k.a(c0457q.M(), Integer.valueOf(iHashCode3))) {
                AbstractC0978a.r(iHashCode3, c0457q, iHashCode3, c2286h3);
            }
            C0427b.r(c0457q, c2286h4, pVarC3);
            D0.k0.b(str2, null, p059de.e.n(R.color.white_alpha_70, c0457q), 0L, null, 0L, null, null, p322w7.c.E(18), 0, false, 0, 0, null, new B1.a0(0L, p322w7.c.E(12), null, 0L, 0, 0L, null, 16777149), c0457q, (i12 >> 6) & 14, 1572870, 64506);
            c0457q2 = c0457q;
            AbstractC0336t.a(p114he.c.Q(R.drawable.ah, c0457q2, 0), null, androidx.compose.foundation.layout.d.j(mVar, f10), p059de.e.n(R.color.white_alpha_70, c0457q2), c0457q2, 432, 0);
            c0457q2.p(true);
            c0457q2.p(true);
        } else {
            c0457q2.S();
        }
        C0456p0 c0456p0R = c0457q2.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new C0249b(i10, str, str2, aVar, i11, 1);
        }
    }

    public static final void t(int i10, C0457q c0457q) {
        C0457q c0457q2;
        c0457q.Z(189532900);
        if (c0457q.P(i10 & 1, i10 != 0)) {
            S0.m mVar = S0.m.f12599b;
            S0.p pVarB = androidx.compose.foundation.layout.d.b(mVar, 1.0f);
            p204o1.P pD = AbstractC2003m.d(new S0.h(0.0f, -0.14f), false);
            int iHashCode = Long.hashCode(c0457q.f5537T);
            InterfaceC0446k0 interfaceC0446k0L = c0457q.l();
            S0.p pVarC = S0.a.c(c0457q, pVarB);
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
            c0457q2 = c0457q;
            p065e4.f.a(Integer.valueOf(R.drawable.f28542p7), androidx.compose.foundation.layout.d.j(mVar, 48), null, c0457q2, 432, 2040);
            c0457q2.p(true);
        } else {
            c0457q2 = c0457q;
            c0457q2.S();
        }
        C0456p0 c0456p0R = c0457q2.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new C0398s1(i10, 0);
        }
    }

    public static final void u(boolean z, Ne.d dVar, C0457q c0457q, int i10) {
        boolean z2;
        C0457q c0457q2 = c0457q;
        c0457q2.Z(1401889754);
        int i11 = i10 | (c0457q2.g(z) ? 4 : 2) | (c0457q2.h(dVar) ? 32 : 16);
        if (c0457q2.P(i11 & 1, (i11 & 19) != 18)) {
            S0.m mVar = S0.m.f12599b;
            S0.p pVarL = androidx.compose.foundation.layout.a.l(androidx.compose.foundation.layout.d.c(mVar, 1.0f), 12);
            N6.h hVar = AbstractC1998h.f37332e;
            S0.g gVar = S0.c.k;
            p117i0.Q qA = p117i0.P.a(hVar, gVar, c0457q2, 54);
            int iHashCode = Long.hashCode(c0457q2.f5537T);
            InterfaceC0446k0 interfaceC0446k0L = c0457q2.l();
            S0.p pVarC = S0.a.c(c0457q2, pVarL);
            InterfaceC2288j.f43396K0.getClass();
            p236q1.A a10 = C2287i.f43391b;
            c0457q2.b0();
            if (c0457q2.S) {
                c0457q2.k(a10);
            } else {
                c0457q2.l0();
            }
            C2286h c2286h = C2287i.f43394e;
            C0427b.r(c0457q2, c2286h, qA);
            C2286h c2286h2 = C2287i.f43393d;
            C0427b.r(c0457q2, c2286h2, interfaceC0446k0L);
            C2286h c2286h3 = C2287i.f43395f;
            if (c0457q2.S || !Oe.k.a(c0457q2.M(), Integer.valueOf(iHashCode))) {
                AbstractC0978a.r(iHashCode, c0457q2, iHashCode, c2286h3);
            }
            C2286h c2286h4 = C2287i.f43392c;
            C0427b.r(c0457q2, c2286h4, pVarC);
            p117i0.Q qA2 = p117i0.P.a(AbstractC1998h.g(8), gVar, c0457q2, 54);
            int iHashCode2 = Long.hashCode(c0457q2.f5537T);
            InterfaceC0446k0 interfaceC0446k0L2 = c0457q2.l();
            S0.p pVarC2 = S0.a.c(c0457q2, mVar);
            c0457q2.b0();
            if (c0457q2.S) {
                c0457q2.k(a10);
            } else {
                c0457q2.l0();
            }
            C0427b.r(c0457q2, c2286h, qA2);
            C0427b.r(c0457q2, c2286h2, interfaceC0446k0L2);
            if (c0457q2.S || !Oe.k.a(c0457q2.M(), Integer.valueOf(iHashCode2))) {
                AbstractC0978a.r(iHashCode2, c0457q2, iHashCode2, c2286h3);
            }
            C0427b.r(c0457q2, c2286h4, pVarC2);
            AbstractC0336t.a(p114he.c.Q(R.drawable.f28664k6, c0457q2, 0), p118i1.c.M(R.string.toolbar_peripherals_microphone, c0457q2), androidx.compose.foundation.layout.d.j(mVar, 24), p059de.e.n(R.color.white, c0457q2), c0457q2, 384, 0);
            D0.k0.b(p118i1.c.M(R.string.toolbar_peripherals_microphone, c0457q2), null, p059de.e.n(R.color.white, c0457q2), p322w7.c.E(13), null, 0L, null, null, p322w7.c.E(20), 0, false, 0, 0, null, null, c0457q, 3072, 6, 130034);
            c0457q2 = c0457q;
            c0457q2.p(true);
            z2 = z;
            p059de.w.a((i11 << 3) & 1008, c0457q2, dVar, null, z2);
            c0457q2.p(true);
        } else {
            z2 = z;
            c0457q2.S();
        }
        C0456p0 c0456p0R = c0457q2.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new C0350c0(i10, 1, dVar, z2);
        }
    }

    public static final void v(boolean z, Ne.d dVar, C0457q c0457q, int i10) {
        boolean z2;
        C0457q c0457q2 = c0457q;
        c0457q2.Z(-195944146);
        int i11 = i10 | (c0457q2.g(z) ? 4 : 2) | (c0457q2.h(dVar) ? 32 : 16);
        if (c0457q2.P(i11 & 1, (i11 & 19) != 18)) {
            float f10 = 12;
            S0.p pVarL = androidx.compose.foundation.layout.a.l(androidx.compose.foundation.layout.d.c(S0.m.f12599b, 1.0f), f10);
            p117i0.Q qA = p117i0.P.a(AbstractC1998h.f37332e, S0.c.k, c0457q2, 54);
            int iHashCode = Long.hashCode(c0457q2.f5537T);
            InterfaceC0446k0 interfaceC0446k0L = c0457q2.l();
            S0.p pVarC = S0.a.c(c0457q2, pVarL);
            InterfaceC2288j.f43396K0.getClass();
            p236q1.A a10 = C2287i.f43391b;
            c0457q2.b0();
            if (c0457q2.S) {
                c0457q2.k(a10);
            } else {
                c0457q2.l0();
            }
            C2286h c2286h = C2287i.f43394e;
            C0427b.r(c0457q2, c2286h, qA);
            C2286h c2286h2 = C2287i.f43393d;
            C0427b.r(c0457q2, c2286h2, interfaceC0446k0L);
            C2286h c2286h3 = C2287i.f43395f;
            if (c0457q2.S || !Oe.k.a(c0457q2.M(), Integer.valueOf(iHashCode))) {
                AbstractC0978a.r(iHashCode, c0457q2, iHashCode, c2286h3);
            }
            C2286h c2286h4 = C2287i.f43392c;
            C0427b.r(c0457q2, c2286h4, pVarC);
            if (1.0f <= 0.0d) {
                p132j0.a.a("invalid weight; must be greater than zero");
            }
            S0.p pVarP = androidx.compose.foundation.layout.a.p(new LayoutWeightElement(1.0f, true), 0.0f, 0.0f, f10, 0.0f, 11);
            p117i0.r rVarA = AbstractC2007q.a(AbstractC1998h.g(4), S0.c.f12585m, c0457q2, 6);
            int iHashCode2 = Long.hashCode(c0457q2.f5537T);
            InterfaceC0446k0 interfaceC0446k0L2 = c0457q2.l();
            S0.p pVarC2 = S0.a.c(c0457q2, pVarP);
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
            C0427b.r(c0457q2, c2286h4, pVarC2);
            D0.k0.b(p118i1.c.M(R.string.toolbar_show_microphone_on_toolbar, c0457q2), null, p059de.e.n(R.color.white, c0457q2), p322w7.c.E(13), null, 0L, null, null, p322w7.c.E(20), 0, false, 0, 0, null, null, c0457q, 3072, 6, 130034);
            D0.k0.b(p118i1.c.M(R.string.toolbar_show_microphone_on_toolbar_tips, c0457q), null, p059de.e.n(R.color.white_alpha_70, c0457q), p322w7.c.E(12), null, 0L, null, null, p322w7.c.E(18), 0, false, 0, 0, null, null, c0457q, 3072, 6, 130034);
            c0457q2 = c0457q;
            c0457q2.p(true);
            z2 = z;
            p059de.w.a((i11 << 3) & 1008, c0457q2, dVar, null, z2);
            c0457q2.p(true);
        } else {
            z2 = z;
            c0457q2.S();
        }
        C0456p0 c0456p0R = c0457q2.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new C0350c0(i10, 0, dVar, z2);
        }
    }

    public static final void w(final Ne.a aVar, final p030bf.b bVar, final int i10, final boolean z, final Ne.d dVar, Ne.d dVar2, final Ne.d dVar3, C0457q c0457q, int i11) {
        c0457q.Z(79983663);
        int i12 = i11 | (c0457q.h(aVar) ? 4 : 2) | (c0457q.f(bVar) ? 32 : 16) | (c0457q.d(i10) ? 256 : 128) | (c0457q.g(z) ? 2048 : 1024) | (c0457q.h(dVar) ? 16384 : 8192) | (c0457q.h(dVar2) ? WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT : WXMediaMessage.THUMB_LENGTH_LIMIT) | (c0457q.h(dVar3) ? 1048576 : 524288);
        if (c0457q.P(i12 & 1, (599187 & i12) != 599186)) {
            final F0.S0 s0J = AbstractC0874z.J(c0457q);
            final F0.S0 s0I = AbstractC0874z.I(c0457q);
            Object objM = c0457q.M();
            if (objM == C0449m.f5495a) {
                int i13 = C0138g.f2139e;
                objM = AbstractC0149s.h(p179m5.e.R(R.string.toolbar_mouse_setting_desc), new C0389p0(1, dVar2));
                c0457q.i0(objM);
            }
            final C0138g c0138g = (C0138g) objM;
            AbstractC1993c.a(null, null, false, N0.k.d(-973864167, new Ne.g() { // from class: D9.D0
                @Override // Ne.g
                public final Object a(Object obj, Object obj2, Object obj3) throws XmlPullParserException, IOException {
                    boolean z2;
                    C0457q c0457q2;
                    int i14;
                    androidx.compose.foundation.layout.c cVar = (androidx.compose.foundation.layout.c) obj;
                    C0457q c0457q3 = (C0457q) obj2;
                    int iIntValue = ((Integer) obj3).intValue();
                    Oe.k.e(cVar, "$this$BoxWithConstraints");
                    if ((iIntValue & 6) == 0) {
                        iIntValue |= c0457q3.f(cVar) ? 4 : 2;
                    }
                    if (c0457q3.P(iIntValue & 1, (iIntValue & 19) != 18)) {
                        float fC = cVar.c();
                        S0.m mVar = S0.m.f12599b;
                        S0.p pVarB = androidx.compose.foundation.layout.d.b(mVar, 1.0f);
                        long jN = p059de.e.n(R.color.bg3_alpha_80, c0457q3);
                        Z0.H h5 = Z0.I.f16429a;
                        S0.p pVarB2 = androidx.compose.foundation.a.b(pVarB, jN, h5);
                        C1994d c1994d = AbstractC1998h.f37330c;
                        S0.f fVar = S0.c.f12585m;
                        p117i0.r rVarA = AbstractC2007q.a(c1994d, fVar, c0457q3, 0);
                        int iHashCode = Long.hashCode(c0457q3.f5537T);
                        InterfaceC0446k0 interfaceC0446k0L = c0457q3.l();
                        S0.p pVarC = S0.a.c(c0457q3, pVarB2);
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
                        C0457q c0457q4 = c0457q3;
                        AbstractC0699a.d(p118i1.c.M(R.string.toolbar_peripherals_mouse, c0457q3), null, null, 0L, null, aVar, c0457q4, 0);
                        p032c0.p0 p0VarZ = Yf.a.z(c0457q4);
                        if (p0VarZ.b()) {
                            c0457q4.Y(-1788576084);
                            AbstractC0331n.b(null, p059de.e.n(R.color.toolbar_item_area_header_line, c0457q4), (float) 0.5d, 0.0f, c0457q4, 384, 9);
                            c0457q4 = c0457q4;
                        } else {
                            c0457q4.Y(-1793768801);
                        }
                        c0457q4.p(false);
                        S0.p pVarP = androidx.compose.foundation.layout.a.p(androidx.compose.foundation.layout.a.n(Yf.a.C(androidx.compose.foundation.layout.d.b(mVar, 1.0f), p0VarZ, true), (!((Boolean) s0J.getValue()).booleanValue() || ((Boolean) s0I.getValue()).booleanValue()) ? 16 : fC * 0.05f, 0.0f, 2), 0.0f, 2, 0.0f, 40, 5);
                        p117i0.r rVarA2 = AbstractC2007q.a(c1994d, fVar, c0457q4, 0);
                        int iHashCode2 = Long.hashCode(c0457q4.f5537T);
                        InterfaceC0446k0 interfaceC0446k0L2 = c0457q4.l();
                        S0.p pVarC2 = S0.a.c(c0457q4, pVarP);
                        c0457q4.b0();
                        if (c0457q4.S) {
                            c0457q4.k(a10);
                        } else {
                            c0457q4.l0();
                        }
                        C0427b.r(c0457q4, c2286h, rVarA2);
                        C0427b.r(c0457q4, c2286h2, interfaceC0446k0L2);
                        if (c0457q4.S || !Oe.k.a(c0457q4.M(), Integer.valueOf(iHashCode2))) {
                            AbstractC0978a.r(iHashCode2, c0457q4, iHashCode2, c2286h3);
                        }
                        C0427b.r(c0457q4, c2286h4, pVarC2);
                        p030bf.b bVar2 = bVar;
                        if (bVar2.isEmpty()) {
                            c0457q4.Y(-1512666176);
                            B.z(0, c0457q4);
                            c0457q4.p(false);
                            c0457q2 = c0457q4;
                            z2 = true;
                            i14 = 12;
                        } else {
                            c0457q4.Y(-1512576896);
                            S0.p pVarB3 = androidx.compose.foundation.a.b(Qe.b.m(mVar, p235q0.e.b(8)), p059de.e.n(R.color.grey2_alpha_90, c0457q4), h5);
                            p117i0.r rVarA3 = AbstractC2007q.a(c1994d, fVar, c0457q4, 0);
                            int iHashCode3 = Long.hashCode(c0457q4.f5537T);
                            InterfaceC0446k0 interfaceC0446k0L3 = c0457q4.l();
                            S0.p pVarC3 = S0.a.c(c0457q4, pVarB3);
                            c0457q4.b0();
                            if (c0457q4.S) {
                                c0457q4.k(a10);
                            } else {
                                c0457q4.l0();
                            }
                            C0427b.r(c0457q4, c2286h, rVarA3);
                            C0427b.r(c0457q4, c2286h2, interfaceC0446k0L3);
                            if (c0457q4.S || !Oe.k.a(c0457q4.M(), Integer.valueOf(iHashCode3))) {
                                AbstractC0978a.r(iHashCode3, c0457q4, iHashCode3, c2286h3);
                            }
                            C0427b.r(c0457q4, c2286h4, pVarC3);
                            c0457q4.Y(-1287273864);
                            int i15 = 0;
                            for (Object obj4 : bVar2) {
                                int i16 = i15 + 1;
                                if (i15 < 0) {
                                    D5.a.X();
                                    throw null;
                                }
                                AbstractC0699a.b(R.drawable.qt, 384, c0457q4, androidx.compose.foundation.layout.d.c(mVar, 1.0f), (String) obj4);
                                if (i15 < bVar2.size() - 1) {
                                    c0457q4.Y(199877124);
                                    U3.f.b(6, 0, c0457q4, androidx.compose.foundation.layout.a.n(mVar, 12, 0.0f, 2));
                                } else {
                                    c0457q4.Y(193445461);
                                }
                                c0457q4.p(false);
                                i15 = i16;
                            }
                            c0457q4.p(false);
                            z2 = true;
                            c0457q4.p(true);
                            c0457q2 = c0457q4;
                            i14 = 12;
                            B.x(i10, dVar, z, dVar3, c0457q2, 0);
                            c0457q2.p(false);
                        }
                        C0457q c0457q5 = c0457q2;
                        D0.k0.c(c0138g, androidx.compose.foundation.layout.a.p(mVar, 0.0f, 4, 0.0f, 0.0f, 13), p059de.e.n(R.color.grey3, c0457q2), p322w7.c.E(i14), null, null, 0L, null, p322w7.c.E(18), 0, false, 0, 0, null, null, null, c0457q5, 3126, 6, 261104);
                        c0457q5.p(z2);
                        c0457q5.p(z2);
                    } else {
                        c0457q3.S();
                    }
                    return p357ye.A.f48718a;
                }
            }, c0457q), c0457q, 3072, 7);
        } else {
            c0457q.S();
        }
        C0456p0 c0456p0R = c0457q.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new E0(aVar, bVar, i10, z, dVar, dVar2, dVar3, i11);
        }
    }

    public static final void x(int i10, Ne.d dVar, boolean z, Ne.d dVar2, C0457q c0457q, int i11) {
        C0457q c0457q2 = c0457q;
        c0457q2.Z(319988293);
        int i12 = i11 | (c0457q2.d(i10) ? 4 : 2) | (c0457q2.h(dVar) ? 32 : 16) | (c0457q2.g(z) ? 256 : 128) | (c0457q2.h(dVar2) ? 2048 : 1024);
        if (c0457q2.P(i12 & 1, (i12 & 1171) != 1170)) {
            String strM = p118i1.c.M(R.string.toolbar_mouse_setting, c0457q2);
            long jN = p059de.e.n(R.color.white_alpha_50, c0457q2);
            long jE = p322w7.c.E(12);
            long jE2 = p322w7.c.E(18);
            float f10 = 12;
            S0.m mVar = S0.m.f12599b;
            D0.k0.b(strM, androidx.compose.foundation.layout.a.p(mVar, 0.0f, f10, 0.0f, 4, 5), jN, jE, null, 0L, null, null, jE2, 0, false, 0, 0, null, null, c0457q, 3120, 6, 130032);
            Object objM = c0457q.M();
            F0.W w4 = C0449m.f5495a;
            if (objM == w4) {
                objM = p235q0.e.b(8);
                c0457q.i0(objM);
            }
            S0.p pVarL = androidx.compose.foundation.layout.a.l(androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.c(mVar, 1.0f), p059de.e.n(R.color.grey2_alpha_90, c0457q), (p235q0.d) objM), f10);
            C1994d c1994d = AbstractC1998h.f37330c;
            S0.f fVar = S0.c.f12585m;
            p117i0.r rVarA = AbstractC2007q.a(c1994d, fVar, c0457q, 0);
            int iHashCode = Long.hashCode(c0457q.f5537T);
            InterfaceC0446k0 interfaceC0446k0L = c0457q.l();
            S0.p pVarC = S0.a.c(c0457q, pVarL);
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
            S0.p pVarC2 = androidx.compose.foundation.layout.d.c(mVar, 1.0f);
            C1996f c1996fG = AbstractC1998h.g(16);
            S0.g gVar = S0.c.k;
            p117i0.Q qA = p117i0.P.a(c1996fG, gVar, c0457q, 54);
            int iHashCode2 = Long.hashCode(c0457q.f5537T);
            InterfaceC0446k0 interfaceC0446k0L2 = c0457q.l();
            S0.p pVarC3 = S0.a.c(c0457q, pVarC2);
            c0457q.b0();
            if (c0457q.S) {
                c0457q.k(a10);
            } else {
                c0457q.l0();
            }
            C0427b.r(c0457q, c2286h, qA);
            C0427b.r(c0457q, c2286h2, interfaceC0446k0L2);
            if (c0457q.S || !Oe.k.a(c0457q.M(), Integer.valueOf(iHashCode2))) {
                AbstractC0978a.r(iHashCode2, c0457q, iHashCode2, c2286h3);
            }
            C0427b.r(c0457q, c2286h4, pVarC3);
            if (1.0f <= 0.0d) {
                p132j0.a.a("invalid weight; must be greater than zero");
            }
            LayoutWeightElement layoutWeightElement = new LayoutWeightElement(1.0f, true);
            p117i0.r rVarA2 = AbstractC2007q.a(c1994d, fVar, c0457q, 0);
            int iHashCode3 = Long.hashCode(c0457q.f5537T);
            InterfaceC0446k0 interfaceC0446k0L3 = c0457q.l();
            S0.p pVarC4 = S0.a.c(c0457q, layoutWeightElement);
            c0457q.b0();
            if (c0457q.S) {
                c0457q.k(a10);
            } else {
                c0457q.l0();
            }
            C0427b.r(c0457q, c2286h, rVarA2);
            C0427b.r(c0457q, c2286h2, interfaceC0446k0L3);
            if (c0457q.S || !Oe.k.a(c0457q.M(), Integer.valueOf(iHashCode3))) {
                AbstractC0978a.r(iHashCode3, c0457q, iHashCode3, c2286h3);
            }
            C0427b.r(c0457q, c2286h4, pVarC4);
            D0.k0.b(p118i1.c.M(R.string.toolbar_mouse_setting_immersive, c0457q), null, p059de.e.n(R.color.white, c0457q), p322w7.c.E(13), null, 0L, null, null, p322w7.c.E(20), 0, false, 0, 0, null, null, c0457q, 3072, 6, 130034);
            D0.k0.b(p118i1.c.M(R.string.toolbar_mouse_setting_immersive_desc, c0457q), null, p059de.e.n(R.color.white_alpha_50, c0457q), p322w7.c.E(11), null, 0L, null, null, p322w7.c.E(18), 0, false, 0, 0, null, null, c0457q, 3072, 6, 130034);
            c0457q.p(true);
            boolean z2 = (i12 & 7168) == 2048;
            Object objM2 = c0457q.M();
            if (z2 || objM2 == w4) {
                objM2 = new C0392q0(4, dVar2);
                c0457q.i0(objM2);
            }
            AbstractC0874z.p(z, null, (Ne.d) objM2, c0457q, (i12 >> 6) & 14, 2);
            c0457q.p(true);
            AbstractC0331n.b(androidx.compose.foundation.layout.d.c(androidx.compose.foundation.layout.a.n(mVar, 0.0f, 14, 1), 1.0f), p059de.e.n(R.color.s2_alpha_30, c0457q), 0.0f, 0.0f, c0457q, 6, 12);
            S0.p pVarC5 = androidx.compose.foundation.layout.d.c(mVar, 1.0f);
            p117i0.Q qA2 = p117i0.P.a(AbstractC1998h.f37332e, gVar, c0457q, 54);
            int iHashCode4 = Long.hashCode(c0457q.f5537T);
            InterfaceC0446k0 interfaceC0446k0L4 = c0457q.l();
            S0.p pVarC6 = S0.a.c(c0457q, pVarC5);
            c0457q.b0();
            if (c0457q.S) {
                c0457q.k(a10);
            } else {
                c0457q.l0();
            }
            C0427b.r(c0457q, c2286h, qA2);
            C0427b.r(c0457q, c2286h2, interfaceC0446k0L4);
            if (c0457q.S || !Oe.k.a(c0457q.M(), Integer.valueOf(iHashCode4))) {
                AbstractC0978a.r(iHashCode4, c0457q, iHashCode4, c2286h3);
            }
            C0427b.r(c0457q, c2286h4, pVarC6);
            D0.k0.b(p118i1.c.M(R.string.toolbar_mouse_setting_lens_sensitivity, c0457q), null, p059de.e.n(R.color.white, c0457q), p322w7.c.E(13), null, 0L, null, null, p322w7.c.E(20), 0, false, 0, 0, null, null, c0457q, 3072, 6, 130034);
            c0457q2 = c0457q;
            AbstractC0874z.o(i10, androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.c(mVar, 0.6f), 18), dVar, 0, 0, c0457q2, (i12 & 14) | 48 | ((i12 << 3) & 896), 24);
            c0457q2.p(true);
            c0457q2.p(true);
        } else {
            c0457q2.S();
        }
        C0456p0 c0456p0R = c0457q2.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new C0.h0(i10, dVar, z, dVar2, i11);
        }
    }

    public static final void y(int i10, Ne.a aVar, C0457q c0457q, int i11) {
        Ne.a aVar2;
        C0457q c0457q2 = c0457q;
        c0457q2.Z(-1380652047);
        int i12 = i11 | (c0457q2.d(i10) ? 4 : 2) | (c0457q2.h(aVar) ? 32 : 16);
        if (c0457q2.P(i12 & 1, (i12 & 19) != 18)) {
            S0.m mVar = S0.m.f12599b;
            S0.p pVarC = androidx.compose.foundation.layout.d.c(mVar, 1.0f);
            long jN = p059de.e.n(R.color.grey2_alpha_90, c0457q2);
            Z0.H h5 = Z0.I.f16429a;
            float f10 = 12;
            S0.p pVarM = androidx.compose.foundation.layout.a.m(androidx.compose.foundation.a.b(pVarC, jN, h5), f10, 10);
            p117i0.Q qA = p117i0.P.a(AbstractC1998h.f37332e, S0.c.k, c0457q2, 54);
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
            C2286h c2286h = C2287i.f43394e;
            C0427b.r(c0457q2, c2286h, qA);
            C2286h c2286h2 = C2287i.f43393d;
            C0427b.r(c0457q2, c2286h2, interfaceC0446k0L);
            C2286h c2286h3 = C2287i.f43395f;
            if (c0457q2.S || !Oe.k.a(c0457q2.M(), Integer.valueOf(iHashCode))) {
                AbstractC0978a.r(iHashCode, c0457q2, iHashCode, c2286h3);
            }
            C2286h c2286h4 = C2287i.f43392c;
            C0427b.r(c0457q2, c2286h4, pVarC2);
            D0.k0.b(p118i1.c.N(R.string.toolbar_u_coin_balance, new Object[]{Integer.valueOf(i10)}, c0457q2), null, p059de.e.n(R.color.white, c0457q2), p322w7.c.E(13), F1.s.f5712c, 0L, null, null, p322w7.c.E(16), 0, false, 0, 0, null, null, c0457q2, 199680, 6, 130002);
            Object objM = c0457q2.M();
            if (objM == C0449m.f5495a) {
                objM = AbstractC0978a.h(c0457q2);
            }
            p090g0.i iVar = (p090g0.i) objM;
            S0.p pVarM2 = androidx.compose.foundation.layout.a.m(AbstractC0874z.N(androidx.compose.foundation.a.b(Qe.b.m(mVar, p235q0.e.b(4)), AbstractC0874z.G(iVar, p059de.e.n(R.color.Brand1, c0457q2), p059de.e.n(R.color.brand7, c0457q2), false, 0L, c0457q, 6, 24), h5), iVar, null, 0L, false, aVar, c0457q, 28), f10, 5);
            p204o1.P pD = AbstractC2003m.d(S0.c.f12575a, false);
            int iHashCode2 = Long.hashCode(c0457q.f5537T);
            InterfaceC0446k0 interfaceC0446k0L2 = c0457q.l();
            S0.p pVarC3 = S0.a.c(c0457q, pVarM2);
            c0457q.b0();
            if (c0457q.S) {
                c0457q.k(a10);
            } else {
                c0457q.l0();
            }
            C0427b.r(c0457q, c2286h, pD);
            C0427b.r(c0457q, c2286h2, interfaceC0446k0L2);
            if (c0457q.S || !Oe.k.a(c0457q.M(), Integer.valueOf(iHashCode2))) {
                AbstractC0978a.r(iHashCode2, c0457q, iHashCode2, c2286h3);
            }
            C0427b.r(c0457q, c2286h4, pVarC3);
            aVar2 = aVar;
            D0.k0.b(p118i1.c.M(R.string.toolbar_go_to_recharge, c0457q), null, p059de.e.n(R.color.white, c0457q), p322w7.c.E(12), F1.s.f5713d, 0L, null, null, p322w7.c.E(18), 0, false, 0, 0, null, null, c0457q, 199680, 6, 130002);
            c0457q2 = c0457q;
            c0457q2.p(true);
            c0457q2.p(true);
        } else {
            aVar2 = aVar;
            c0457q2.S();
        }
        C0456p0 c0456p0R = c0457q2.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new A(i10, aVar2, i11);
        }
    }

    public static final void z(int i10, C0457q c0457q) {
        c0457q.Z(1645147472);
        if (c0457q.P(i10 & 1, i10 != 0)) {
            AbstractC0699a.c(p118i1.c.M(R.string.toolbar_mouse_none_device, c0457q), androidx.compose.foundation.layout.d.c(S0.m.f12599b, 1.0f), c0457q, 48);
        } else {
            c0457q.S();
        }
        C0456p0 c0456p0R = c0457q.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new B1.J(i10, 28);
        }
    }
}
