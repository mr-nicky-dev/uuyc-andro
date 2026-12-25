package E9;

import A0.AbstractC0055b;
import A0.C0054a;
import B.AbstractC0080e;
import B1.AbstractC0118s;
import B1.C0104d;
import B1.C0107g;
import C0.C0166b;
import C9.C0193b;
import C9.C0228r0;
import C9.C0243z;
import D0.AbstractC0328n;
import D0.AbstractC0333t;
import F0.C0465b;
import F0.C0487m;
import F0.C0494p0;
import F0.C0495q;
import F0.InterfaceC0484k0;
import S9.AbstractC0748a;
import Wd.AbstractC0907z;
import Wd.C0891q0;
import Z.AbstractC0945a;
import Z9.C0992g;
import Z9.EnumC0991f;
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
import p057dc.U4;
import p120i0.AbstractC1996c;
import p120i0.AbstractC2001h;
import p120i0.AbstractC2006m;
import p120i0.AbstractC2010q;
import p120i0.C1995b;
import p120i0.C1997d;
import p120i0.C1999f;
import p191n0.C2260b;
import p204o1.C2270j;
import p234q1.C2295h;
import p234q1.C2296i;
import p234q1.InterfaceC2297j;

/* JADX INFO: renamed from: E9.z, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC0447z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final N0.e f5817a = new N0.e(-812144586, new C0193b(1), false);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final N0.e f5818b = new N0.e(1052481815, new C0193b(2), false);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final N0.e f5819c = new N0.e(-565612587, new C0193b(3), false);

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final N0.e f5820d = new N0.e(-1957307136, new C0193b(4), false);

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final N0.e f5821e = new N0.e(1659749912, new C0193b(5), false);

    public static final void A(final Pe.a aVar, final int i7, final Pe.d dVar, final float f10, final Pe.d dVar2, final int i10, final Pe.d dVar3, final boolean z, final Pe.d dVar4, final boolean z2, final Pe.d dVar5, final boolean z10, final boolean z11, final Pe.d dVar6, C0495q c0495q, final int i11) {
        c0495q.Z(276415500);
        int i12 = i11 | (c0495q.h(aVar) ? 4 : 2) | (c0495q.d(i7) ? 32 : 16) | (c0495q.h(dVar) ? 256 : 128) | (c0495q.c(f10) ? 2048 : 1024) | (c0495q.h(dVar2) ? 16384 : 8192) | (c0495q.d(i10) ? WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT : WXMediaMessage.THUMB_LENGTH_LIMIT) | (c0495q.h(dVar3) ? 1048576 : 524288) | (c0495q.g(z) ? 8388608 : 4194304) | (c0495q.h(dVar4) ? 67108864 : 33554432) | (c0495q.g(z2) ? 536870912 : 268435456);
        if (c0495q.P(i12 & 1, ((i12 & 306783379) == 306783378 && (((((c0495q.h(dVar5) ? (char) 4 : (char) 2) | (c0495q.g(z10) ? ' ' : (char) 16)) | (c0495q.g(z11) ? 256 : 128)) | (c0495q.h(dVar6) ? 2048 : 1024)) & 1171) == 1170) ? false : true)) {
            final F0.R0 r0J = AbstractC0907z.J(c0495q);
            final F0.R0 r0I = AbstractC0907z.I(c0495q);
            AbstractC1996c.a(null, null, false, N0.k.d(-285766410, new Pe.g() { // from class: E9.m2
                @Override // Pe.g
                public final Object c(Object obj, Object obj2, Object obj3) {
                    C2295h c2295h;
                    p234q1.A a10;
                    C2295h c2295h2;
                    androidx.compose.foundation.layout.c cVar = (androidx.compose.foundation.layout.c) obj;
                    C0495q c0495q2 = (C0495q) obj2;
                    int iIntValue = ((Integer) obj3).intValue();
                    Qe.k.e(cVar, "$this$BoxWithConstraints");
                    if ((iIntValue & 6) == 0) {
                        iIntValue |= c0495q2.f(cVar) ? 4 : 2;
                    }
                    if (c0495q2.P(iIntValue & 1, (iIntValue & 19) != 18)) {
                        float fC = cVar.c();
                        S0.m mVar = S0.m.f12646b;
                        S0.p pVarB = androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.b(mVar, 1.0f), io.sentry.config.a.e(R.color.bg3_alpha_80, c0495q2), Z0.I.f16438a);
                        C1997d c1997d = AbstractC2001h.f37614c;
                        S0.f fVar = S0.c.f12632m;
                        p120i0.r rVarA = AbstractC2010q.a(c1997d, fVar, c0495q2, 0);
                        int iHashCode = Long.hashCode(c0495q2.f6220T);
                        InterfaceC0484k0 interfaceC0484k0L = c0495q2.l();
                        S0.p pVarC = S0.a.c(c0495q2, pVarB);
                        InterfaceC2297j.f43869K0.getClass();
                        p234q1.A a11 = C2296i.f43864b;
                        c0495q2.b0();
                        if (c0495q2.f6219S) {
                            c0495q2.k(a11);
                        } else {
                            c0495q2.l0();
                        }
                        C2295h c2295h3 = C2296i.f43867e;
                        C0465b.r(c0495q2, c2295h3, rVarA);
                        C2295h c2295h4 = C2296i.f43866d;
                        C0465b.r(c0495q2, c2295h4, interfaceC0484k0L);
                        C2295h c2295h5 = C2296i.f43868f;
                        if (c0495q2.f6219S || !Qe.k.a(c0495q2.M(), Integer.valueOf(iHashCode))) {
                            AbstractC0945a.r(iHashCode, c0495q2, iHashCode, c2295h5);
                        }
                        C2295h c2295h6 = C2296i.f43865c;
                        C0465b.r(c0495q2, c2295h6, pVarC);
                        AbstractC0748a.d(p179m5.a.u(R.string.other_setting, c0495q2), null, null, 0L, null, aVar, c0495q2, 0);
                        S0.p pVarN = androidx.compose.foundation.layout.a.n(androidx.compose.foundation.layout.d.b(M3.u.G(mVar, M3.u.E(c0495q2), true), 1.0f), (!((Boolean) r0J.getValue()).booleanValue() || ((Boolean) r0I.getValue()).booleanValue()) ? 16 : fC * 0.05f, 0.0f, 2);
                        p120i0.r rVarA2 = AbstractC2010q.a(c1997d, fVar, c0495q2, 0);
                        int iHashCode2 = Long.hashCode(c0495q2.f6220T);
                        InterfaceC0484k0 interfaceC0484k0L2 = c0495q2.l();
                        S0.p pVarC2 = S0.a.c(c0495q2, pVarN);
                        c0495q2.b0();
                        if (c0495q2.f6219S) {
                            c0495q2.k(a11);
                        } else {
                            c0495q2.l0();
                        }
                        C0465b.r(c0495q2, c2295h3, rVarA2);
                        C0465b.r(c0495q2, c2295h4, interfaceC0484k0L2);
                        if (c0495q2.f6219S || !Qe.k.a(c0495q2.M(), Integer.valueOf(iHashCode2))) {
                            c2295h = c2295h5;
                            AbstractC0945a.r(iHashCode2, c0495q2, iHashCode2, c2295h);
                        } else {
                            c2295h = c2295h5;
                        }
                        C0465b.r(c0495q2, c2295h6, pVarC2);
                        C2295h c2295h7 = c2295h;
                        D0.k0.b(p179m5.a.u(R.string.toolbar_vk_other_title_basic_settings, c0495q2), androidx.compose.foundation.layout.a.n(mVar, 0.0f, 4, 1), io.sentry.config.a.e(R.color.white_alpha_50, c0495q2), U3.f.t(12), null, 0L, null, null, U3.f.t(18), 0, false, 0, 0, null, null, c0495q2, 3120, 6, 130032);
                        Object objM = c0495q2.M();
                        F0.W w4 = C0487m.f6177a;
                        if (objM == w4) {
                            objM = p233q0.e.b(12);
                            c0495q2.i0(objM);
                        }
                        p233q0.d dVar7 = (p233q0.d) objM;
                        long jE = io.sentry.config.a.e(R.color.grey2_alpha_90, c0495q2);
                        S0.p pVarB2 = androidx.compose.foundation.a.b(p179m5.b.s(androidx.compose.foundation.layout.d.c(mVar, 1.0f), dVar7), jE, dVar7);
                        p120i0.r rVarA3 = AbstractC2010q.a(c1997d, fVar, c0495q2, 0);
                        int iHashCode3 = Long.hashCode(c0495q2.f6220T);
                        InterfaceC0484k0 interfaceC0484k0L3 = c0495q2.l();
                        S0.p pVarC3 = S0.a.c(c0495q2, pVarB2);
                        c0495q2.b0();
                        if (c0495q2.f6219S) {
                            a10 = a11;
                            c0495q2.k(a10);
                        } else {
                            a10 = a11;
                            c0495q2.l0();
                        }
                        C0465b.r(c0495q2, c2295h3, rVarA3);
                        C0465b.r(c0495q2, c2295h4, interfaceC0484k0L3);
                        if (c0495q2.f6219S || !Qe.k.a(c0495q2.M(), Integer.valueOf(iHashCode3))) {
                            c2295h2 = c2295h7;
                            AbstractC0945a.r(iHashCode3, c0495q2, iHashCode3, c2295h2);
                        } else {
                            c2295h2 = c2295h7;
                        }
                        C0465b.r(c0495q2, c2295h6, pVarC3);
                        p234q1.A a12 = a10;
                        C2295h c2295h8 = c2295h2;
                        AbstractC0447z.J(R.string.dialog_game_control_settings_key_transparency, i7, dVar, 0, 0, c0495q2, 0, 24);
                        float f11 = 12;
                        D5.a.k(6, 0, c0495q2, androidx.compose.foundation.layout.a.n(mVar, f11, 0.0f, 2));
                        int iN = p321w7.c.n((int) (f10 * 1000), 1000, PushConstants.WORK_RECEIVER_EVENT_CORE_ERROR);
                        Pe.d dVar8 = dVar2;
                        boolean zF = c0495q2.f(dVar8);
                        Object objM2 = c0495q2.M();
                        if (zF || objM2 == w4) {
                            objM2 = new C0416o0(5, dVar8);
                            c0495q2.i0(objM2);
                        }
                        AbstractC0447z.J(R.string.dialog_game_control_settings_key_view_zoom, iN, (Pe.d) objM2, 1000, PushConstants.WORK_RECEIVER_EVENT_CORE_ERROR, c0495q2, 27648, 0);
                        D5.a.k(6, 0, c0495q2, androidx.compose.foundation.layout.a.n(mVar, f11, 0.0f, 2));
                        AbstractC0447z.J(R.string.dialog_game_control_settings_camera_sensitivity, i10, dVar3, 0, 0, c0495q2, 0, 24);
                        D5.a.k(6, 0, c0495q2, androidx.compose.foundation.layout.a.n(mVar, f11, 0.0f, 2));
                        D5.a.m(R.string.toolbar_vk_other_pinch_to_zoom, z, dVar4, c0495q2, 0);
                        c0495q2.p(true);
                        D0.k0.b(p179m5.a.u(R.string.toolbar_vk_other_title_operation_feedback, c0495q2), androidx.compose.foundation.layout.a.p(mVar, 0.0f, 15, 0.0f, 5, 5), io.sentry.config.a.e(R.color.white_alpha_50, c0495q2), U3.f.t(12), null, 0L, null, null, U3.f.t(18), 0, false, 0, 0, null, null, c0495q2, 3120, 6, 130032);
                        S0.p pVarB3 = androidx.compose.foundation.a.b(p179m5.b.s(androidx.compose.foundation.layout.d.c(mVar, 1.0f), dVar7), jE, dVar7);
                        p120i0.r rVarA4 = AbstractC2010q.a(c1997d, fVar, c0495q2, 0);
                        int iHashCode4 = Long.hashCode(c0495q2.f6220T);
                        InterfaceC0484k0 interfaceC0484k0L4 = c0495q2.l();
                        S0.p pVarC4 = S0.a.c(c0495q2, pVarB3);
                        c0495q2.b0();
                        if (c0495q2.f6219S) {
                            c0495q2.k(a12);
                        } else {
                            c0495q2.l0();
                        }
                        C0465b.r(c0495q2, c2295h3, rVarA4);
                        C0465b.r(c0495q2, c2295h4, interfaceC0484k0L4);
                        if (c0495q2.f6219S || !Qe.k.a(c0495q2.M(), Integer.valueOf(iHashCode4))) {
                            AbstractC0945a.r(iHashCode4, c0495q2, iHashCode4, c2295h8);
                        }
                        C0465b.r(c0495q2, c2295h6, pVarC4);
                        D5.a.m(R.string.toolbar_vk_other_click_vibrate, z2, dVar5, c0495q2, 0);
                        if (z10) {
                            c0495q2.Y(-1995003355);
                            D5.a.m(R.string.toolbar_vk_other_simulate_vibrate, z11, dVar6, c0495q2, 0);
                        } else {
                            c0495q2.Y(-2003949211);
                        }
                        c0495q2.p(false);
                        com.meizu.cloud.pushsdk.handler.e.n(c0495q2, true, true, true);
                    } else {
                        c0495q2.S();
                    }
                    return Ae.C.f1672a;
                }
            }, c0495q), c0495q, 3072, 7);
        } else {
            c0495q.S();
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new Pe.f(i7, dVar, f10, dVar2, i10, dVar3, z, dVar4, z2, dVar5, z10, z11, dVar6, i11) { // from class: E9.n2

                /* JADX INFO: renamed from: b, reason: collision with root package name */
                public final /* synthetic */ int f5650b;

                /* JADX INFO: renamed from: c, reason: collision with root package name */
                public final /* synthetic */ Pe.d f5651c;

                /* JADX INFO: renamed from: d, reason: collision with root package name */
                public final /* synthetic */ float f5652d;

                /* JADX INFO: renamed from: e, reason: collision with root package name */
                public final /* synthetic */ Pe.d f5653e;

                /* JADX INFO: renamed from: f, reason: collision with root package name */
                public final /* synthetic */ int f5654f;

                /* JADX INFO: renamed from: g, reason: collision with root package name */
                public final /* synthetic */ Pe.d f5655g;

                /* JADX INFO: renamed from: h, reason: collision with root package name */
                public final /* synthetic */ boolean f5656h;

                /* JADX INFO: renamed from: i, reason: collision with root package name */
                public final /* synthetic */ Pe.d f5657i;
                public final /* synthetic */ boolean j;
                public final /* synthetic */ Pe.d k;

                /* JADX INFO: renamed from: l, reason: collision with root package name */
                public final /* synthetic */ boolean f5658l;

                /* JADX INFO: renamed from: m, reason: collision with root package name */
                public final /* synthetic */ boolean f5659m;

                /* JADX INFO: renamed from: n, reason: collision with root package name */
                public final /* synthetic */ Pe.d f5660n;

                @Override // Pe.f
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iT = C0465b.t(1);
                    AbstractC0447z.A(this.f5649a, this.f5650b, this.f5651c, this.f5652d, this.f5653e, this.f5654f, this.f5655g, this.f5656h, this.f5657i, this.j, this.k, this.f5658l, this.f5659m, this.f5660n, (C0495q) obj, iT);
                    return Ae.C.f1672a;
                }
            };
        }
    }

    public static final void B(final p155kc.f fVar, final Pe.a aVar, final p049d1.a aVar2, final int i7, final Pe.a aVar3, final p049d1.a aVar4, final int i10, final Pe.a aVar5, final p049d1.a aVar6, final int i11, final Pe.a aVar7, final boolean z, final int i12, final Pe.a aVar8, final boolean z2, final boolean z10, final Pe.d dVar, final boolean z11, final Pe.d dVar2, C0495q c0495q, final int i13) {
        c0495q.Z(1844135224);
        int i14 = i13 | (c0495q.h(fVar) ? 4 : 2) | (c0495q.h(aVar) ? 32 : 16) | (c0495q.h(aVar2) ? 256 : 128) | (c0495q.d(i7) ? 2048 : 1024) | (c0495q.h(aVar3) ? 16384 : 8192) | (c0495q.h(aVar4) ? 131072 : 65536) | (c0495q.d(i10) ? 1048576 : 524288) | (c0495q.h(aVar5) ? 8388608 : 4194304) | (c0495q.h(aVar6) ? 67108864 : 33554432) | (c0495q.d(i11) ? 536870912 : 268435456);
        if (c0495q.P(i14 & 1, ((i14 & 306783379) == 306783378 && ((((((((((c0495q.h(aVar7) ? (char) 4 : (char) 2) | (c0495q.g(z) ? ' ' : (char) 16)) | (c0495q.d(i12) ? 256 : 128)) | (c0495q.h(aVar8) ? 2048 : 1024)) | (c0495q.g(z2) ? (char) 16384 : (char) 8192)) | (c0495q.g(z10) ? (char) 0 : (char) 0)) | (c0495q.h(dVar) ? (char) 0 : (char) 0)) | (c0495q.g(z11) ? (char) 0 : (char) 0)) | (c0495q.h(dVar2) ? (char) 0 : (char) 0)) & 38347923) == 38347922) ? false : true)) {
            final F0.R0 r0J = AbstractC0907z.J(c0495q);
            final F0.R0 r0I = AbstractC0907z.I(c0495q);
            final int i15 = z ? R.string.attachment_and_storage : R.string.attachment;
            AbstractC1996c.a(null, null, false, N0.k.d(565759502, new Pe.g() { // from class: E9.Y
                @Override // Pe.g
                public final Object c(Object obj, Object obj2, Object obj3) {
                    p234q1.A a10;
                    C2295h c2295h;
                    S0.m mVar;
                    boolean z12;
                    int i16;
                    float f10;
                    p155kc.f fVar2;
                    S0.f fVar3;
                    S0.m mVar2;
                    S0.m mVar3;
                    float f11;
                    S0.m mVar4;
                    boolean z13;
                    String strU;
                    char c10;
                    char c11;
                    String str;
                    char c12;
                    String str2;
                    String strU2;
                    androidx.compose.foundation.layout.c cVar = (androidx.compose.foundation.layout.c) obj;
                    C0495q c0495q2 = (C0495q) obj2;
                    int iIntValue = ((Integer) obj3).intValue();
                    Qe.k.e(cVar, "$this$BoxWithConstraints");
                    if ((iIntValue & 6) == 0) {
                        iIntValue |= c0495q2.f(cVar) ? 4 : 2;
                    }
                    if (c0495q2.P(iIntValue & 1, (iIntValue & 19) != 18)) {
                        float fC = cVar.c();
                        S0.m mVar5 = S0.m.f12646b;
                        S0.p pVarB = androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.b(mVar5, 1.0f), io.sentry.config.a.e(R.color.bg3_alpha_80, c0495q2), Z0.I.f16438a);
                        C1997d c1997d = AbstractC2001h.f37614c;
                        S0.f fVar4 = S0.c.f12632m;
                        p120i0.r rVarA = AbstractC2010q.a(c1997d, fVar4, c0495q2, 0);
                        int iHashCode = Long.hashCode(c0495q2.f6220T);
                        InterfaceC0484k0 interfaceC0484k0L = c0495q2.l();
                        S0.p pVarC = S0.a.c(c0495q2, pVarB);
                        InterfaceC2297j.f43869K0.getClass();
                        p234q1.A a11 = C2296i.f43864b;
                        c0495q2.b0();
                        if (c0495q2.f6219S) {
                            c0495q2.k(a11);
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
                        AbstractC0748a.d(p179m5.a.u(i15, c0495q2), null, null, 0L, null, aVar, c0495q2, 0);
                        S0.p pVarG = M3.u.G(androidx.compose.foundation.layout.a.n(androidx.compose.foundation.layout.d.b(mVar5, 1.0f), (!((Boolean) r0J.getValue()).booleanValue() || ((Boolean) r0I.getValue()).booleanValue()) ? 16 : fC * 0.05f, 0.0f, 2), M3.u.E(c0495q2), true);
                        p120i0.r rVarA2 = AbstractC2010q.a(c1997d, fVar4, c0495q2, 0);
                        int iHashCode2 = Long.hashCode(c0495q2.f6220T);
                        InterfaceC0484k0 interfaceC0484k0L2 = c0495q2.l();
                        S0.p pVarC2 = S0.a.c(c0495q2, pVarG);
                        c0495q2.b0();
                        if (c0495q2.f6219S) {
                            a10 = a11;
                            c0495q2.k(a10);
                        } else {
                            a10 = a11;
                            c0495q2.l0();
                        }
                        C0465b.r(c0495q2, c2295h2, rVarA2);
                        C0465b.r(c0495q2, c2295h3, interfaceC0484k0L2);
                        if (c0495q2.f6219S || !Qe.k.a(c0495q2.M(), Integer.valueOf(iHashCode2))) {
                            c2295h = c2295h4;
                            AbstractC0945a.r(iHashCode2, c0495q2, iHashCode2, c2295h);
                        } else {
                            c2295h = c2295h4;
                        }
                        C0465b.r(c0495q2, c2295h5, pVarC2);
                        C2295h c2295h6 = c2295h;
                        p234q1.A a12 = a10;
                        float f12 = 12;
                        S0.p pVarS = p179m5.b.s(androidx.compose.foundation.a.b(androidx.compose.foundation.layout.a.p(mVar5, 0.0f, 2, 0.0f, 0.0f, 13), io.sentry.config.a.e(R.color.grey2_alpha_90, c0495q2), p233q0.e.b(f12)), p233q0.e.b(f12));
                        p120i0.r rVarA3 = AbstractC2010q.a(c1997d, fVar4, c0495q2, 0);
                        int iHashCode3 = Long.hashCode(c0495q2.f6220T);
                        InterfaceC0484k0 interfaceC0484k0L3 = c0495q2.l();
                        S0.p pVarC3 = S0.a.c(c0495q2, pVarS);
                        c0495q2.b0();
                        if (c0495q2.f6219S) {
                            c0495q2.k(a12);
                        } else {
                            c0495q2.l0();
                        }
                        C0465b.r(c0495q2, c2295h2, rVarA3);
                        C0465b.r(c0495q2, c2295h3, interfaceC0484k0L3);
                        if (c0495q2.f6219S || !Qe.k.a(c0495q2.M(), Integer.valueOf(iHashCode3))) {
                            AbstractC0945a.r(iHashCode3, c0495q2, iHashCode3, c2295h6);
                        }
                        C0465b.r(c0495q2, c2295h5, pVarC3);
                        p155kc.a aVar9 = p155kc.a.f40365p;
                        p155kc.f fVar5 = fVar;
                        if (U3.f.G(fVar5, aVar9)) {
                            c0495q2.Y(-1964527122);
                            int i17 = i7;
                            if (i17 > 0) {
                                c0495q2.Y(-1964277355);
                                strU2 = p179m5.a.v(R.string.connected_device_count, new Object[]{Integer.valueOf(i17)}, c0495q2);
                                c0495q2.p(false);
                            } else {
                                c0495q2.Y(-1964147682);
                                strU2 = p179m5.a.u(R.string.connected_device_count_none, c0495q2);
                                c0495q2.p(false);
                            }
                            f10 = f12;
                            mVar = mVar5;
                            fVar3 = fVar4;
                            fVar2 = fVar5;
                            i16 = -1975097998;
                            AbstractC0447z.h(R.drawable.gp, R.string.toolbar_peripherals_gamepad, aVar2, strU2, AbstractC0907z.N(androidx.compose.foundation.layout.d.c(mVar5, 1.0f), null, new C0891q0(io.sentry.config.a.e(R.color.toolbar_item_normal_press, c0495q2)), 0L, false, aVar3, c0495q2, 29), c0495q2, 0, 0);
                            c0495q2 = c0495q2;
                            z12 = false;
                        } else {
                            mVar = mVar5;
                            z12 = false;
                            i16 = -1975097998;
                            f10 = f12;
                            fVar2 = fVar5;
                            fVar3 = fVar4;
                            c0495q2.Y(-1975097998);
                        }
                        c0495q2.p(z12);
                        if (U3.f.G(fVar2, p155kc.a.f40367r)) {
                            c0495q2.Y(-1963520738);
                            S0.m mVar6 = mVar;
                            D5.a.k(6, z12 ? 1 : 0, c0495q2, androidx.compose.foundation.layout.a.n(mVar6, f10, 0.0f, 2));
                            int i18 = i10;
                            if (i18 > 0) {
                                c0495q2.Y(-1963196044);
                                c12 = 463;
                                String strV = p179m5.a.v(R.string.connected_device_count, new Object[]{Integer.valueOf(i18)}, c0495q2);
                                c0495q2.p(z12);
                                str2 = strV;
                            } else {
                                c12 = 463;
                                c0495q2.Y(-1963065410);
                                String strU3 = p179m5.a.u(R.string.connected_device_count_none, c0495q2);
                                c0495q2.p(z12);
                                str2 = strU3;
                            }
                            mVar2 = mVar6;
                            C0495q c0495q3 = c0495q2;
                            AbstractC0447z.h(R.drawable.eu, R.string.toolbar_peripherals_keyboard, aVar4, str2, AbstractC0907z.N(androidx.compose.foundation.layout.d.c(mVar6, 1.0f), null, new C0891q0(io.sentry.config.a.e(R.color.toolbar_item_normal_press, c0495q2)), 0L, false, aVar5, c0495q2, 29), c0495q3, 0, 0);
                            c0495q2 = c0495q3;
                            z12 = false;
                        } else {
                            mVar2 = mVar;
                            c0495q2.Y(i16);
                        }
                        c0495q2.p(z12);
                        if (U3.f.G(fVar2, p155kc.a.f40366q)) {
                            c0495q2.Y(-1962441008);
                            S0.m mVar7 = mVar2;
                            f11 = 0.0f;
                            D5.a.k(6, z12 ? 1 : 0, c0495q2, androidx.compose.foundation.layout.a.n(mVar7, f10, 0.0f, 2));
                            int i19 = i11;
                            if (i19 > 0) {
                                c0495q2.Y(-1962127753);
                                c10 = 463;
                                String strV2 = p179m5.a.v(R.string.connected_device_count, new Object[]{Integer.valueOf(i19)}, c0495q2);
                                c0495q2.p(z12);
                                str = strV2;
                                c11 = 464;
                            } else {
                                c10 = 463;
                                c0495q2.Y(-1962000002);
                                c11 = 464;
                                String strU4 = p179m5.a.u(R.string.connected_device_count_none, c0495q2);
                                c0495q2.p(z12);
                                str = strU4;
                            }
                            mVar3 = mVar7;
                            C0495q c0495q4 = c0495q2;
                            AbstractC0447z.h(R.drawable.qv, R.string.toolbar_peripherals_mouse, aVar6, str, AbstractC0907z.N(androidx.compose.foundation.layout.d.c(mVar7, 1.0f), null, new C0891q0(io.sentry.config.a.e(R.color.toolbar_item_normal_press, c0495q2)), 0L, false, aVar7, c0495q2, 29), c0495q4, 0, 0);
                            c0495q2 = c0495q4;
                            z12 = false;
                        } else {
                            mVar3 = mVar2;
                            f11 = 0.0f;
                            c0495q2.Y(i16);
                        }
                        c0495q2.p(z12);
                        if (z) {
                            c0495q2.Y(-1961415714);
                            S0.m mVar8 = mVar3;
                            D5.a.k(6, z12 ? 1 : 0, c0495q2, androidx.compose.foundation.layout.a.n(mVar8, f10, f11, 2));
                            int i20 = i12;
                            if (i20 > 0) {
                                c0495q2.Y(-1961154477);
                                strU = p179m5.a.v(R.string.connected_device_count, new Object[]{Integer.valueOf(i20)}, c0495q2);
                                c0495q2.p(z12);
                            } else {
                                c0495q2.Y(-1961022882);
                                strU = p179m5.a.u(R.string.connected_device_count_none, c0495q2);
                                c0495q2.p(z12);
                            }
                            C0495q c0495q5 = c0495q2;
                            AbstractC0447z.h(R.drawable.cv, R.string.cloud_disk, null, strU, AbstractC0907z.N(androidx.compose.foundation.layout.d.c(mVar8, 1.0f), null, new C0891q0(io.sentry.config.a.e(R.color.toolbar_item_normal_press, c0495q2)), 0L, false, aVar8, c0495q2, 29), c0495q5, 0, 4);
                            c0495q2 = c0495q5;
                            z12 = false;
                            c0495q2.p(false);
                            mVar4 = mVar8;
                        } else {
                            mVar4 = mVar3;
                            c0495q2.Y(i16);
                            c0495q2.p(z12);
                        }
                        c0495q2.p(true);
                        if (z2) {
                            c0495q2.Y(1201202649);
                            float f13 = f10;
                            S0.m mVar9 = mVar4;
                            S0.p pVarS2 = p179m5.b.s(androidx.compose.foundation.a.b(androidx.compose.foundation.layout.a.p(mVar9, 0.0f, f13, 0.0f, 0.0f, 13), io.sentry.config.a.e(R.color.grey2_alpha_90, c0495q2), p233q0.e.b(f13)), p233q0.e.b(f13));
                            p120i0.r rVarA4 = AbstractC2010q.a(c1997d, fVar3, c0495q2, 0);
                            int iHashCode4 = Long.hashCode(c0495q2.f6220T);
                            InterfaceC0484k0 interfaceC0484k0L4 = c0495q2.l();
                            S0.p pVarC4 = S0.a.c(c0495q2, pVarS2);
                            c0495q2.b0();
                            if (c0495q2.f6219S) {
                                c0495q2.k(a12);
                            } else {
                                c0495q2.l0();
                            }
                            C0465b.r(c0495q2, c2295h2, rVarA4);
                            C0465b.r(c0495q2, c2295h3, interfaceC0484k0L4);
                            if (c0495q2.f6219S || !Qe.k.a(c0495q2.M(), Integer.valueOf(iHashCode4))) {
                                AbstractC0945a.r(iHashCode4, c0495q2, iHashCode4, c2295h6);
                            }
                            C0465b.r(c0495q2, c2295h5, pVarC4);
                            AbstractC0447z.u(z10, dVar, c0495q2, 0);
                            D5.a.k(6, 0, c0495q2, androidx.compose.foundation.layout.a.n(mVar9, f13, f11, 2));
                            AbstractC0447z.v(z11, dVar2, c0495q2, 0);
                            z13 = true;
                            c0495q2.p(true);
                            c0495q2.p(false);
                        } else {
                            int i21 = p072ec.e.f33867a;
                            c0495q2.Y(1186486856);
                            c0495q2.p(z12);
                            z13 = true;
                        }
                        c0495q2.p(z13);
                        c0495q2.p(z13);
                    } else {
                        c0495q2.S();
                    }
                    return Ae.C.f1672a;
                }
            }, c0495q), c0495q, 3072, 7);
        } else {
            c0495q.S();
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new Pe.f(aVar, aVar2, i7, aVar3, aVar4, i10, aVar5, aVar6, i11, aVar7, z, i12, aVar8, z2, z10, dVar, z11, dVar2, i13) { // from class: E9.Z

                /* JADX INFO: renamed from: b, reason: collision with root package name */
                public final /* synthetic */ Pe.a f5389b;

                /* JADX INFO: renamed from: c, reason: collision with root package name */
                public final /* synthetic */ p049d1.a f5390c;

                /* JADX INFO: renamed from: d, reason: collision with root package name */
                public final /* synthetic */ int f5391d;

                /* JADX INFO: renamed from: e, reason: collision with root package name */
                public final /* synthetic */ Pe.a f5392e;

                /* JADX INFO: renamed from: f, reason: collision with root package name */
                public final /* synthetic */ p049d1.a f5393f;

                /* JADX INFO: renamed from: g, reason: collision with root package name */
                public final /* synthetic */ int f5394g;

                /* JADX INFO: renamed from: h, reason: collision with root package name */
                public final /* synthetic */ Pe.a f5395h;

                /* JADX INFO: renamed from: i, reason: collision with root package name */
                public final /* synthetic */ p049d1.a f5396i;
                public final /* synthetic */ int j;
                public final /* synthetic */ Pe.a k;

                /* JADX INFO: renamed from: l, reason: collision with root package name */
                public final /* synthetic */ boolean f5397l;

                /* JADX INFO: renamed from: m, reason: collision with root package name */
                public final /* synthetic */ int f5398m;

                /* JADX INFO: renamed from: n, reason: collision with root package name */
                public final /* synthetic */ Pe.a f5399n;

                /* JADX INFO: renamed from: o, reason: collision with root package name */
                public final /* synthetic */ boolean f5400o;

                /* JADX INFO: renamed from: p, reason: collision with root package name */
                public final /* synthetic */ boolean f5401p;

                /* JADX INFO: renamed from: q, reason: collision with root package name */
                public final /* synthetic */ Pe.d f5402q;

                /* JADX INFO: renamed from: r, reason: collision with root package name */
                public final /* synthetic */ boolean f5403r;

                /* JADX INFO: renamed from: s, reason: collision with root package name */
                public final /* synthetic */ Pe.d f5404s;

                @Override // Pe.f
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iT = C0465b.t(9);
                    AbstractC0447z.B(this.f5388a, this.f5389b, this.f5390c, this.f5391d, this.f5392e, this.f5393f, this.f5394g, this.f5395h, this.f5396i, this.j, this.k, this.f5397l, this.f5398m, this.f5399n, this.f5400o, this.f5401p, this.f5402q, this.f5403r, this.f5404s, (C0495q) obj, iT);
                    return Ae.C.f1672a;
                }
            };
        }
    }

    public static final void C(Z9.d0 d0Var, boolean z, Pe.a aVar, C0495q c0495q, int i7) {
        int i10;
        int i11;
        c0495q.Z(-179820137);
        int i12 = i7 | (c0495q.f(d0Var) ? 4 : 2) | (c0495q.g(z) ? 32 : 16) | (c0495q.h(aVar) ? 256 : 128);
        if (c0495q.P(i12 & 1, (i12 & 147) != 146)) {
            boolean z2 = (d0Var == null || z) ? false : true;
            String strU = p179m5.a.u(R.string.privacy_screensaver_preview, c0495q);
            if (z2) {
                i10 = -1008451052;
                i11 = R.color.Brand1;
            } else {
                i10 = -1008449924;
                i11 = R.color.black_alpha_35;
            }
            long jF = p112h8.e.f(c0495q, i10, i11, c0495q, false);
            long jT = U3.f.t(15);
            F1.t tVar = F1.t.f6399d;
            S0.p pVarP = androidx.compose.foundation.layout.a.p(S0.m.f12646b, 0.0f, 0.0f, 20, 0.0f, 11);
            boolean z10 = (i12 & 896) == 256;
            Object objM = c0495q.M();
            if (z10 || objM == C0487m.f6177a) {
                objM = new A9.h(12, aVar);
                c0495q.i0(objM);
            }
            D0.k0.b(strU, AbstractC0907z.N(pVarP, null, null, 0L, z2, (Pe.a) objM, c0495q, 13), jF, jT, tVar, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0495q, 199680, 0, 131024);
        } else {
            c0495q.S();
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new Dc.o(d0Var, z, aVar, i7, 1);
        }
    }

    public static final void D(String str, boolean z, Pe.a aVar, Pe.a aVar2, C0495q c0495q, int i7) {
        boolean z2 = z;
        C0495q c0495q2 = c0495q;
        c0495q2.Z(-1265979315);
        int i10 = i7 | (c0495q2.f(str) ? 4 : 2) | (c0495q2.g(z2) ? 32 : 16) | (c0495q2.h(aVar) ? 256 : 128) | (c0495q2.h(aVar2) ? 2048 : 1024);
        if (c0495q2.P(i10 & 1, (i10 & 1171) != 1170)) {
            F0.R0 r0J = AbstractC0907z.J(c0495q2);
            AbstractC0907z.I(c0495q2);
            float f10 = ((Boolean) r0J.getValue()).booleanValue() ? 52 : 42;
            S0.m mVar = S0.m.f12646b;
            S0.p pVarB = androidx.compose.foundation.layout.d.b(mVar, 1.0f);
            long jE = io.sentry.config.a.e(R.color.black_alpha_90, c0495q2);
            Z0.H h5 = Z0.I.f16438a;
            S0.p pVarB2 = androidx.compose.foundation.a.b(pVarB, jE, h5);
            p204o1.P pD = AbstractC2006m.d(S0.c.f12622a, false);
            int iHashCode = Long.hashCode(c0495q2.f6220T);
            InterfaceC0484k0 interfaceC0484k0L = c0495q2.l();
            S0.p pVarC = S0.a.c(c0495q2, pVarB2);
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
            Object objM = c0495q2.M();
            F0.W w4 = C0487m.f6177a;
            if (objM == w4) {
                objM = new E8.q(12);
                c0495q2.i0(objM);
            }
            C2260b c2260bB = p191n0.z.b(0, (Pe.a) objM, c0495q2, 384, 3);
            boolean z10 = (i10 & 14) == 4;
            Object objM2 = c0495q2.M();
            if (z10 || objM2 == w4) {
                objM2 = p143je.c.M(str);
                c0495q2.i0(objM2);
            }
            O4.c.a((List) objM2, androidx.compose.foundation.layout.d.b(mVar, 1.0f), c2260bB, null, null, null, null, false, false, c0495q, 113246256);
            c0495q2 = c0495q;
            S0.p pVarB3 = androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.c(androidx.compose.foundation.layout.b.f18842a.a(mVar, S0.c.f12623b), 1.0f), io.sentry.config.a.e(R.color.black_alpha_45, c0495q2), h5);
            WeakHashMap weakHashMap = p120i0.a0.f37581u;
            z2 = z;
            Wd.N0.a(androidx.compose.foundation.layout.d.d(AbstractC1996c.i(pVarB3, C1995b.e(c0495q2).f37583b), f10), 0L, false, f5820d, N0.k.d(-1363818465, new C9.X0(2, aVar), c0495q2), N0.k.d(-770329794, new C0431t1(z2, aVar2, 0), c0495q2), c0495q2, 224256, 6);
            c0495q2.p(true);
        } else {
            c0495q2.S();
        }
        C0494p0 c0494p0R = c0495q2.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new C0375a1((Object) str, z2, aVar, aVar2, i7, 1);
        }
    }

    public static final void E(final EnumC0991f enumC0991f, final List list, final Z9.d0 d0Var, final Z9.d0 d0Var2, final Z9.d0 d0Var3, final C0992g c0992g, final L8.n nVar, final boolean z, final Pe.a aVar, final Pe.a aVar2, final Pe.d dVar, final Pe.a aVar3, final Pe.a aVar4, final Pe.a aVar5, C0495q c0495q, final int i7) {
        float fW;
        double d9;
        double d10;
        c0495q.Z(568600930);
        int i10 = i7 | (c0495q.d(enumC0991f.ordinal()) ? 4 : 2) | (c0495q.h(list) ? 32 : 16) | (c0495q.f(d0Var) ? 256 : 128) | (c0495q.f(d0Var2) ? 2048 : 1024) | (c0495q.f(d0Var3) ? 16384 : 8192) | (c0495q.f(c0992g) ? WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT : WXMediaMessage.THUMB_LENGTH_LIMIT) | (c0495q.f(nVar) ? 1048576 : 524288) | (c0495q.g(z) ? 8388608 : 4194304) | (c0495q.h(aVar) ? 67108864 : 33554432) | (c0495q.h(aVar2) ? 536870912 : 268435456);
        if (c0495q.P(i10 & 1, ((i10 & 306783379) == 306783378 && (((((c0495q.h(dVar) ? (char) 4 : (char) 2) | (c0495q.h(aVar3) ? ' ' : (char) 16)) | (c0495q.h(aVar4) ? 256 : 128)) | (c0495q.h(aVar5) ? 2048 : 1024)) & 1171) == 1170) ? false : true)) {
            F0.R0 r0I = AbstractC0907z.I(c0495q);
            F0.R0 r0J = AbstractC0907z.J(c0495q);
            Context context = (Context) c0495q.j(AndroidCompositionLocals_androidKt.f19133b);
            final p160l0.v vVarA = p160l0.y.a(c0495q);
            Object objM = c0495q.M();
            if (objM == C0487m.f6177a) {
                objM = androidx.compose.runtime.d.e(new C0411m1(vVarA, 0));
                c0495q.i0(objM);
            }
            final F0.R0 r4 = (F0.R0) objM;
            if (((Boolean) r0J.getValue()).booleanValue()) {
                Ae.q qVar = p140ja.q.f39844a;
                boolean zBooleanValue = ((Boolean) r0I.getValue()).booleanValue();
                Qe.k.e(context, "context");
                int iH = p140ja.q.h(context);
                if (zBooleanValue) {
                    d9 = iH;
                    d10 = 0.1d;
                } else {
                    d9 = iH;
                    d10 = 0.05d;
                }
                fW = AbstractC0907z.W((int) (d9 * d10));
            } else {
                fW = ((Boolean) r0I.getValue()).booleanValue() ? 45 : 16;
            }
            final float f10 = fW;
            final float f11 = ((Boolean) r0J.getValue()).booleanValue() ? 52 : 42;
            AbstractC1996c.a(Wd.X0.g(c0495q, androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.b(S0.m.f12646b, 1.0f), io.sentry.config.a.e(R.color.Brand6, c0495q), Z0.I.f16438a)), null, false, N0.k.d(-1395536456, new Pe.g() { // from class: E9.n1
                @Override // Pe.g
                public final Object c(Object obj, Object obj2, Object obj3) {
                    boolean z2;
                    C0495q c0495q2 = (C0495q) obj2;
                    int iIntValue = ((Integer) obj3).intValue();
                    Qe.k.e((androidx.compose.foundation.layout.c) obj, "$this$BoxWithConstraints");
                    if (c0495q2.P(iIntValue & 1, (iIntValue & 17) != 16)) {
                        S0.m mVar = S0.m.f12646b;
                        S0.p pVarB = androidx.compose.foundation.layout.d.b(mVar, 1.0f);
                        p120i0.r rVarA = AbstractC2010q.a(AbstractC2001h.f37614c, S0.c.f12632m, c0495q2, 0);
                        int iHashCode = Long.hashCode(c0495q2.f6220T);
                        InterfaceC0484k0 interfaceC0484k0L = c0495q2.l();
                        S0.p pVarC = S0.a.c(c0495q2, pVarB);
                        InterfaceC2297j.f43869K0.getClass();
                        p234q1.A a10 = C2296i.f43864b;
                        c0495q2.b0();
                        if (c0495q2.f6219S) {
                            c0495q2.k(a10);
                        } else {
                            c0495q2.l0();
                        }
                        C2295h c2295h = C2296i.f43867e;
                        C0465b.r(c0495q2, c2295h, rVarA);
                        C2295h c2295h2 = C2296i.f43866d;
                        C0465b.r(c0495q2, c2295h2, interfaceC0484k0L);
                        C2295h c2295h3 = C2296i.f43868f;
                        if (c0495q2.f6219S || !Qe.k.a(c0495q2.M(), Integer.valueOf(iHashCode))) {
                            AbstractC0945a.r(iHashCode, c0495q2, iHashCode, c2295h3);
                        }
                        C2295h c2295h4 = C2296i.f43865c;
                        C0465b.r(c0495q2, c2295h4, pVarC);
                        S0.p pVarD = androidx.compose.foundation.layout.d.d(mVar, f11);
                        float f12 = f10;
                        S0.p pVarN = androidx.compose.foundation.layout.a.n(pVarD, f12, 0.0f, 2);
                        N0.e eVar = AbstractC0447z.f5819c;
                        N0.e eVarD = N0.k.d(403990038, new C9.X0(1, aVar), c0495q2);
                        EnumC0991f enumC0991f2 = enumC0991f;
                        Z9.d0 d0Var4 = d0Var;
                        boolean z10 = z;
                        Pe.a aVar6 = aVar5;
                        Z9.d0 d0Var5 = d0Var2;
                        Wd.N0.a(pVarN, 0L, false, eVar, eVarD, N0.k.d(1373592663, new C0420p1(enumC0991f2, d0Var4, z10, aVar6, d0Var5, aVar4, 0), c0495q2), c0495q2, 224256, 6);
                        C0495q c0495q3 = c0495q2;
                        if (((Boolean) r4.getValue()).booleanValue()) {
                            c0495q3.Y(-1777779312);
                            AbstractC0328n.b(null, io.sentry.config.a.e(R.color.black_alpha_35, c0495q3), (float) 0.3d, 0.0f, c0495q3, 384, 9);
                            z2 = false;
                        } else {
                            z2 = false;
                            c0495q3.Y(-1799510188);
                        }
                        c0495q3.p(z2);
                        S0.p pVarN2 = androidx.compose.foundation.layout.a.n(androidx.compose.foundation.layout.d.b(mVar, 1.0f), f12, 0.0f, 2);
                        p204o1.P pD = AbstractC2006m.d(S0.c.f12622a, z2);
                        int iHashCode2 = Long.hashCode(c0495q3.f6220T);
                        InterfaceC0484k0 interfaceC0484k0L2 = c0495q3.l();
                        S0.p pVarC2 = S0.a.c(c0495q3, pVarN2);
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
                        int iOrdinal = enumC0991f2.ordinal();
                        if (iOrdinal == 0) {
                            c0495q3.Y(2120750931);
                            AbstractC0447z.M(list, d0Var4, d0Var5, d0Var3, c0992g, nVar, vVarA, dVar, aVar3, c0495q3, 0);
                            c0495q3 = c0495q3;
                            c0495q3.p(false);
                        } else if (iOrdinal == 1) {
                            c0495q3.Y(2120443566);
                            AbstractC0447z.t(0, c0495q3);
                            c0495q3.p(false);
                        } else if (iOrdinal != 2) {
                            if (iOrdinal != 3) {
                                throw AbstractC0055b.f(-1317073329, c0495q3, false);
                            }
                            c0495q3.Y(2120750931);
                            AbstractC0447z.M(list, d0Var4, d0Var5, d0Var3, c0992g, nVar, vVarA, dVar, aVar3, c0495q3, 0);
                            c0495q3 = c0495q3;
                            c0495q3.p(false);
                        } else {
                            c0495q3.Y(2120558111);
                            AbstractC0447z.k(aVar2, c0495q3, 0);
                            c0495q3.p(false);
                        }
                        c0495q3.p(true);
                        c0495q3.p(true);
                    } else {
                        c0495q2.S();
                    }
                    return Ae.C.f1672a;
                }
            }, c0495q), c0495q, 3072, 6);
        } else {
            c0495q.S();
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new Pe.f(list, d0Var, d0Var2, d0Var3, c0992g, nVar, z, aVar, aVar2, dVar, aVar3, aVar4, aVar5, i7) { // from class: E9.o1

                /* JADX INFO: renamed from: b, reason: collision with root package name */
                public final /* synthetic */ List f5666b;

                /* JADX INFO: renamed from: c, reason: collision with root package name */
                public final /* synthetic */ Z9.d0 f5667c;

                /* JADX INFO: renamed from: d, reason: collision with root package name */
                public final /* synthetic */ Z9.d0 f5668d;

                /* JADX INFO: renamed from: e, reason: collision with root package name */
                public final /* synthetic */ Z9.d0 f5669e;

                /* JADX INFO: renamed from: f, reason: collision with root package name */
                public final /* synthetic */ C0992g f5670f;

                /* JADX INFO: renamed from: g, reason: collision with root package name */
                public final /* synthetic */ L8.n f5671g;

                /* JADX INFO: renamed from: h, reason: collision with root package name */
                public final /* synthetic */ boolean f5672h;

                /* JADX INFO: renamed from: i, reason: collision with root package name */
                public final /* synthetic */ Pe.a f5673i;
                public final /* synthetic */ Pe.a j;
                public final /* synthetic */ Pe.d k;

                /* JADX INFO: renamed from: l, reason: collision with root package name */
                public final /* synthetic */ Pe.a f5674l;

                /* JADX INFO: renamed from: m, reason: collision with root package name */
                public final /* synthetic */ Pe.a f5675m;

                /* JADX INFO: renamed from: n, reason: collision with root package name */
                public final /* synthetic */ Pe.a f5676n;

                @Override // Pe.f
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iT = C0465b.t(1);
                    AbstractC0447z.E(this.f5665a, this.f5666b, this.f5667c, this.f5668d, this.f5669e, this.f5670f, this.f5671g, this.f5672h, this.f5673i, this.j, this.k, this.f5674l, this.f5675m, this.f5676n, (C0495q) obj, iT);
                    return Ae.C.f1672a;
                }
            };
        }
    }

    public static final void F(p155kc.f fVar, Pe.a aVar, U4 u10, p049d1.a aVar2, Pe.a aVar3, Pe.d dVar, C0495q c0495q, int i7) {
        c0495q.Z(-602589698);
        int i10 = i7 | (c0495q.h(fVar) ? 4 : 2) | (c0495q.h(aVar) ? 32 : 16) | (c0495q.d(u10.ordinal()) ? 256 : 128) | (c0495q.h(aVar2) ? 2048 : 1024) | (c0495q.h(aVar3) ? 16384 : 8192) | (c0495q.h(dVar) ? WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT : WXMediaMessage.THUMB_LENGTH_LIMIT);
        if (c0495q.P(i10 & 1, (74899 & i10) != 74898)) {
            AbstractC1996c.a(null, null, false, N0.k.d(2053389032, new C0403k(aVar, fVar, AbstractC0907z.J(c0495q), AbstractC0907z.I(c0495q), u10, dVar, aVar2, aVar3), c0495q), c0495q, 3072, 7);
        } else {
            c0495q.S();
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new C0418p(fVar, aVar, u10, aVar2, aVar3, dVar, i7);
        }
    }

    public static final void G(boolean z, int i7, S0.p pVar, p049d1.a aVar, C0495q c0495q, int i10, int i11) throws XmlPullParserException, IOException {
        p049d1.a aVar2;
        int i12;
        p049d1.a aVar3;
        C0495q c0495q2 = c0495q;
        c0495q2.Z(1490238552);
        int i13 = i10 | (c0495q2.g(z) ? 4 : 2) | (c0495q2.d(i7) ? 32 : 16) | (c0495q2.f(pVar) ? 256 : 128);
        int i14 = i11 & 8;
        if (i14 != 0) {
            i12 = i13 | 3072;
            aVar2 = aVar;
        } else {
            aVar2 = aVar;
            i12 = i13 | (c0495q2.h(aVar2) ? 2048 : 1024);
        }
        if (c0495q2.P(i12 & 1, (i12 & 1171) != 1170)) {
            p049d1.a aVar4 = i14 != 0 ? null : aVar2;
            S0.p pVarN = androidx.compose.foundation.layout.a.n(pVar, 12, 0.0f, 2);
            p120i0.S sA = p120i0.Q.a(AbstractC2001h.g(8), S0.c.k, c0495q2, 54);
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
            C0465b.r(c0495q2, c2295h, sA);
            C2295h c2295h2 = C2296i.f43866d;
            C0465b.r(c0495q2, c2295h2, interfaceC0484k0L);
            C2295h c2295h3 = C2296i.f43868f;
            if (c0495q2.f6219S || !Qe.k.a(c0495q2.M(), Integer.valueOf(iHashCode))) {
                AbstractC0945a.r(iHashCode, c0495q2, iHashCode, c2295h3);
            }
            C2295h c2295h4 = C2296i.f43865c;
            C0465b.r(c0495q2, c2295h4, pVarC);
            p049d1.a aVarR = p143je.c.R(z ? R.drawable.jt : R.drawable.dl, c0495q2, 0);
            float f10 = 4;
            S0.m mVar = S0.m.f12646b;
            int i15 = i12;
            F.h.f(aVarR, null, androidx.compose.foundation.layout.d.j(androidx.compose.foundation.layout.a.l(mVar, f10), 16), null, null, 0.0f, null, c0495q2, 432, ConstProp.NT_SHARE_TYPE_WHATSAPP);
            p120i0.S sA2 = p120i0.Q.a(AbstractC2001h.f37612a, S0.c.j, c0495q2, 48);
            int iHashCode2 = Long.hashCode(c0495q2.f6220T);
            InterfaceC0484k0 interfaceC0484k0L2 = c0495q2.l();
            S0.p pVarC2 = S0.a.c(c0495q2, mVar);
            c0495q2.b0();
            if (c0495q2.f6219S) {
                c0495q2.k(a10);
            } else {
                c0495q2.l0();
            }
            C0465b.r(c0495q2, c2295h, sA2);
            C0465b.r(c0495q2, c2295h2, interfaceC0484k0L2);
            if (c0495q2.f6219S || !Qe.k.a(c0495q2.M(), Integer.valueOf(iHashCode2))) {
                AbstractC0945a.r(iHashCode2, c0495q2, iHashCode2, c2295h3);
            }
            C0465b.r(c0495q2, c2295h4, pVarC2);
            D0.k0.b(p179m5.a.u(i7, c0495q2), androidx.compose.foundation.layout.a.n(mVar, 0.0f, f10, 1), io.sentry.config.a.e(R.color.white, c0495q2), U3.f.t(13), F1.t.f6398c, 0L, null, null, U3.f.t(20), 0, false, 1, 0, null, null, c0495q, 199728, 3078, 121808);
            c0495q2 = c0495q;
            if (aVar4 != null) {
                c0495q2.Y(-1595198193);
                aVar3 = aVar4;
                F.h.f(aVar3, null, androidx.compose.foundation.layout.d.k(androidx.compose.foundation.layout.a.p(mVar, 2, 6, 0.0f, 0.0f, 12), 18, 10), null, null, 0.0f, null, c0495q2, ((i15 >> 9) & 14) | 432, ConstProp.NT_SHARE_TYPE_WHATSAPP);
            } else {
                aVar3 = aVar4;
                c0495q2.Y(-1611592574);
            }
            c0495q2.p(false);
            c0495q2.p(true);
            c0495q2.p(true);
        } else {
            c0495q2.S();
            aVar3 = aVar2;
        }
        C0494p0 c0494p0R = c0495q2.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new R0(z, i7, pVar, aVar3, i10, i11);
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
    public static final void H(S0.p pVar, final String str, final boolean z, final boolean z2, final boolean z10, final p049d1.a aVar, final Pe.a aVar2, C0495q c0495q, final int i7, final int i10) {
        S0.p pVar2;
        int i11;
        final S0.p pVar3;
        C0495q c0495q2;
        S0.p pVar4;
        S0.m mVar;
        boolean z11;
        C2295h c2295h;
        C0495q c0495q3;
        String strU;
        int iHashCode;
        int i12;
        boolean z12;
        ?? r10;
        C0495q c0495q4;
        C0495q c0495q5;
        C0495q c0495q6 = c0495q;
        c0495q6.Z(-134327345);
        int i13 = i10 & 1;
        if (i13 != 0) {
            i11 = i7 | 6;
            pVar2 = pVar;
        } else {
            pVar2 = pVar;
            i11 = (c0495q6.f(pVar2) ? 4 : 2) | i7;
        }
        if ((i7 & 48) == 0) {
            i11 |= c0495q6.f(str) ? 32 : 16;
        }
        if ((i7 & 384) == 0) {
            i11 |= c0495q6.g(z) ? 256 : 128;
        }
        if ((i7 & 3072) == 0) {
            i11 |= c0495q6.g(z2) ? 2048 : 1024;
        }
        if ((i7 & 24576) == 0) {
            i11 |= c0495q6.g(z10) ? 16384 : 8192;
        }
        if ((196608 & i7) == 0) {
            i11 |= c0495q6.h(aVar) ? WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT : WXMediaMessage.THUMB_LENGTH_LIMIT;
        }
        if ((1572864 & i7) == 0) {
            i11 |= c0495q6.h(aVar2) ? 1048576 : 524288;
        }
        int i14 = i11;
        if (c0495q6.P(i14 & 1, (i14 & 599187) != 599186)) {
            S0.m mVar2 = S0.m.f12646b;
            S0.p pVar5 = i13 != 0 ? mVar2 : pVar2;
            S0.p pVarS = p179m5.b.s(androidx.compose.foundation.layout.a.c(pVar5, 1.7777778f, false), p233q0.e.b(10));
            long jE = io.sentry.config.a.e(R.color.Brand7_alpha_5, c0495q6);
            Z0.H h5 = Z0.I.f16438a;
            S0.p pVarB = androidx.compose.foundation.a.b(pVarS, jE, h5);
            boolean z13 = (i14 & 3670016) == 1048576;
            Object objM = c0495q6.M();
            if (z13 || objM == C0487m.f6177a) {
                objM = new A9.h(13, aVar2);
                c0495q6.i0(objM);
            }
            S0.p pVarE = AbstractC0907z.E(pVarB, false, null, (Pe.a) objM, c0495q6, 0, 3);
            p204o1.P pD = AbstractC2006m.d(S0.c.f12622a, false);
            int iHashCode2 = Long.hashCode(c0495q6.f6220T);
            InterfaceC0484k0 interfaceC0484k0L = c0495q6.l();
            S0.p pVarC = S0.a.c(c0495q6, pVarE);
            InterfaceC2297j.f43869K0.getClass();
            Pe.a aVar3 = C2296i.f43864b;
            c0495q6.b0();
            if (c0495q6.f6219S) {
                c0495q6.k(aVar3);
            } else {
                c0495q6.l0();
            }
            C2295h c2295h2 = C2296i.f43867e;
            C0465b.r(c0495q6, c2295h2, pD);
            C2295h c2295h3 = C2296i.f43866d;
            C0465b.r(c0495q6, c2295h3, interfaceC0484k0L);
            C2295h c2295h4 = C2296i.f43868f;
            if (c0495q6.f6219S || !Qe.k.a(c0495q6.M(), Integer.valueOf(iHashCode2))) {
                AbstractC0945a.r(iHashCode2, c0495q6, iHashCode2, c2295h4);
            }
            C2295h c2295h5 = C2296i.f43865c;
            C0465b.r(c0495q6, c2295h5, pVarC);
            if (str == null || Ze.n.M0(str)) {
                pVar4 = pVar5;
                mVar = mVar2;
                C0495q c0495q7 = c0495q6;
                z11 = false;
                c2295h = c2295h2;
                if (str == null || !Ze.n.M0(str)) {
                    c0495q7.Y(-1516053043);
                    c0495q7.p(false);
                    c0495q3 = c0495q7;
                } else {
                    c0495q7.Y(-1481347086);
                    AbstractC2006m.a(androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.b(mVar, 1.0f), Z0.r.f16509b, h5), c0495q7, 6);
                    c0495q7.p(false);
                    c0495q5 = c0495q7;
                }
                if (z2) {
                    c0495q3.Y(2030433512);
                    strU = p179m5.a.u(R.string.privacy_screensaver_in_use, c0495q3);
                    c0495q3.p(z11);
                } else if (z10) {
                    c0495q3.Y(2030436011);
                    strU = p179m5.a.u(R.string.privacy_screensaver_last_used, c0495q3);
                    c0495q3.p(z11);
                } else {
                    c0495q3.Y(-1480920248);
                    c0495q3.p(z11);
                    strU = null;
                }
                S0.g gVar = S0.c.k;
                C1999f c1999fG = AbstractC2001h.g(4);
                S0.p pVarL = androidx.compose.foundation.layout.a.l(androidx.compose.foundation.layout.b.f18842a.a(mVar, S0.c.f12624c), 8);
                p120i0.S sA = p120i0.Q.a(c1999fG, gVar, c0495q3, 54);
                iHashCode = Long.hashCode(c0495q3.f6220T);
                InterfaceC0484k0 interfaceC0484k0L2 = c0495q3.l();
                S0.p pVarC2 = S0.a.c(c0495q3, pVarL);
                c0495q3.b0();
                if (c0495q3.f6219S) {
                    c0495q3.k(aVar3);
                } else {
                    c0495q3.l0();
                }
                C0465b.r(c0495q3, c2295h, sA);
                C0465b.r(c0495q3, c2295h3, interfaceC0484k0L2);
                if (c0495q3.f6219S || !Qe.k.a(c0495q3.M(), Integer.valueOf(iHashCode))) {
                    AbstractC0945a.r(iHashCode, c0495q3, iHashCode, c2295h4);
                }
                C0465b.r(c0495q3, c2295h5, pVarC2);
                if (aVar != null) {
                    c0495q3.Y(634877505);
                    C0495q c0495q8 = c0495q3;
                    i12 = -1516053043;
                    z12 = true;
                    F.h.f(aVar, null, androidx.compose.foundation.layout.d.k(mVar, 20, 12), null, null, 0.0f, null, c0495q8, ((i14 >> 15) & 14) | 432, ConstProp.NT_SHARE_TYPE_WHATSAPP);
                    c0495q4 = c0495q8;
                    r10 = 0;
                } else {
                    C0495q c0495q9 = c0495q3;
                    i12 = -1516053043;
                    z12 = true;
                    r10 = 0;
                    c0495q9.Y(599441033);
                    c0495q4 = c0495q9;
                }
                c0495q4.p(r10);
                if (strU != null) {
                    c0495q4.Y(635106998);
                    O(strU, c0495q4, r10);
                } else {
                    c0495q4.Y(599441033);
                }
                c0495q4.p(r10);
                c0495q4.p(z12);
                if (z) {
                    c0495q4.Y(-1480285305);
                    K(r10, c0495q4);
                } else {
                    c0495q4.Y(i12);
                }
                c0495q4.p(r10);
                c0495q4.p(z12);
                pVar3 = pVar4;
                c0495q2 = c0495q4;
            } else {
                c0495q6.Y(-1481595613);
                pVar4 = pVar5;
                mVar = mVar2;
                z11 = false;
                c2295h = c2295h2;
                p066e4.f.a(str, androidx.compose.foundation.layout.d.b(mVar2, 1.0f), C2270j.f43041b, c0495q6, ((i14 >> 3) & 14) | 1573296, 1976);
                C0495q c0495q10 = c0495q6;
                c0495q10.p(false);
                c0495q5 = c0495q10;
            }
            c0495q3 = c0495q5;
            if (z2) {
                c0495q3.Y(2030433512);
                strU = p179m5.a.u(R.string.privacy_screensaver_in_use, c0495q3);
                c0495q3.p(z11);
            } else if (z10) {
                c0495q3.Y(2030436011);
                strU = p179m5.a.u(R.string.privacy_screensaver_last_used, c0495q3);
                c0495q3.p(z11);
            } else {
                c0495q3.Y(-1480920248);
                c0495q3.p(z11);
                strU = null;
            }
            S0.g gVar2 = S0.c.k;
            C1999f c1999fG2 = AbstractC2001h.g(4);
            S0.p pVarL2 = androidx.compose.foundation.layout.a.l(androidx.compose.foundation.layout.b.f18842a.a(mVar, S0.c.f12624c), 8);
            p120i0.S sA2 = p120i0.Q.a(c1999fG2, gVar2, c0495q3, 54);
            iHashCode = Long.hashCode(c0495q3.f6220T);
            InterfaceC0484k0 interfaceC0484k0L3 = c0495q3.l();
            S0.p pVarC3 = S0.a.c(c0495q3, pVarL2);
            c0495q3.b0();
            if (c0495q3.f6219S) {
                c0495q3.k(aVar3);
            } else {
                c0495q3.l0();
            }
            C0465b.r(c0495q3, c2295h, sA2);
            C0465b.r(c0495q3, c2295h3, interfaceC0484k0L3);
            if (c0495q3.f6219S) {
                AbstractC0945a.r(iHashCode, c0495q3, iHashCode, c2295h4);
            } else {
                AbstractC0945a.r(iHashCode, c0495q3, iHashCode, c2295h4);
            }
            C0465b.r(c0495q3, c2295h5, pVarC3);
            if (aVar != null) {
                c0495q3.Y(634877505);
                C0495q c0495q11 = c0495q3;
                i12 = -1516053043;
                z12 = true;
                F.h.f(aVar, null, androidx.compose.foundation.layout.d.k(mVar, 20, 12), null, null, 0.0f, null, c0495q11, ((i14 >> 15) & 14) | 432, ConstProp.NT_SHARE_TYPE_WHATSAPP);
                c0495q4 = c0495q11;
                r10 = 0;
            } else {
                C0495q c0495q12 = c0495q3;
                i12 = -1516053043;
                z12 = true;
                r10 = 0;
                c0495q12.Y(599441033);
                c0495q4 = c0495q12;
            }
            c0495q4.p(r10);
            if (strU != null) {
                c0495q4.Y(635106998);
                O(strU, c0495q4, r10);
            } else {
                c0495q4.Y(599441033);
            }
            c0495q4.p(r10);
            c0495q4.p(z12);
            if (z) {
                c0495q4.Y(-1480285305);
                K(r10, c0495q4);
            } else {
                c0495q4.Y(i12);
            }
            c0495q4.p(r10);
            c0495q4.p(z12);
            pVar3 = pVar4;
            c0495q2 = c0495q4;
        } else {
            c0495q6.S();
            pVar3 = pVar2;
            c0495q2 = c0495q6;
        }
        C0494p0 c0494p0R = c0495q2.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new Pe.f() { // from class: E9.h1
                @Override // Pe.f
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    AbstractC0447z.H(pVar3, str, z, z2, z10, aVar, aVar2, (C0495q) obj, C0465b.t(i7 | 1), i10);
                    return Ae.C.f1672a;
                }
            };
        }
    }

    public static final void I(String str, S0.p pVar, C0495q c0495q, int i7) {
        C0495q c0495q2 = c0495q;
        c0495q2.Z(-374738894);
        int i10 = i7 | (c0495q2.f(str) ? 4 : 2) | (c0495q2.f(pVar) ? 32 : 16);
        if (c0495q2.P(i10 & 1, (i10 & 19) != 18)) {
            S0.h hVar = S0.c.f12625d;
            S0.p pVarD = androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.a.p(pVar, 4, 0.0f, 0.0f, 0.0f, 14), 42);
            p204o1.P pD = AbstractC2006m.d(hVar, false);
            int iHashCode = Long.hashCode(c0495q2.f6220T);
            InterfaceC0484k0 interfaceC0484k0L = c0495q2.l();
            S0.p pVarC = S0.a.c(c0495q2, pVarD);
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
            D0.k0.b(str, null, io.sentry.config.a.e(R.color.black_alpha_90, c0495q2), U3.f.t(16), F1.t.f6399d, 0L, null, new M1.k(5), 0L, 0, false, 0, 0, null, null, c0495q, (i10 & 14) | 199680, 0, 130514);
            c0495q2 = c0495q;
            c0495q2.p(true);
        } else {
            c0495q2.S();
        }
        C0494p0 c0494p0R = c0495q2.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new C0399i1(i7, str, pVar, 0);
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
    public static final void J(final int i7, final int i10, final Pe.d dVar, int i11, int i12, C0495q c0495q, final int i13, final int i14) {
        int i15;
        int i16;
        int i17;
        int i18;
        boolean z;
        final int i19;
        final int i20;
        C0494p0 c0494p0R;
        int i21;
        int i22;
        int iHashCode;
        p234q1.A a10;
        C2295h c2295h;
        C0495q c0495q2 = c0495q;
        c0495q2.Z(1127584587);
        int i23 = (c0495q2.d(i7) ? 4 : 2) | i13 | (c0495q2.d(i10) ? 32 : 16) | (c0495q2.h(dVar) ? 256 : 128);
        int i24 = i14 & 8;
        if (i24 == 0) {
            if ((i13 & 3072) == 0) {
                i15 = i11;
                i23 |= c0495q2.d(i15) ? 2048 : 1024;
            }
            i16 = i14 & 16;
            if (i16 != 0) {
                if ((i13 & 24576) == 0) {
                    i17 = i12;
                    if (c0495q2.d(i17)) {
                        i18 = 16384;
                    } else {
                        i18 = 8192;
                    }
                    i23 |= i18;
                }
                if ((i23 & 9363) != 9362) {
                    z = true;
                } else {
                    z = false;
                }
                if (c0495q2.P(i23 & 1, z)) {
                    if (i24 != 0) {
                        i21 = 0;
                    } else {
                        i21 = i15;
                    }
                    if (i16 != 0) {
                        i22 = 100;
                    } else {
                        i22 = i17;
                    }
                    S0.m mVar = S0.m.f12646b;
                    S0.p pVarM = androidx.compose.foundation.layout.a.m(androidx.compose.foundation.layout.d.c(mVar, 1.0f), 12, 15);
                    p120i0.S sA = p120i0.Q.a(AbstractC2001h.g(21), S0.c.k, c0495q2, 54);
                    iHashCode = Long.hashCode(c0495q2.f6220T);
                    InterfaceC0484k0 interfaceC0484k0L = c0495q2.l();
                    S0.p pVarC = S0.a.c(c0495q2, pVarM);
                    InterfaceC2297j.f43869K0.getClass();
                    a10 = C2296i.f43864b;
                    c0495q2.b0();
                    if (c0495q2.f6219S) {
                        c0495q2.k(a10);
                    } else {
                        c0495q2.l0();
                    }
                    C0465b.r(c0495q2, C2296i.f43867e, sA);
                    C0465b.r(c0495q2, C2296i.f43866d, interfaceC0484k0L);
                    c2295h = C2296i.f43868f;
                    if (c0495q2.f6219S || !Qe.k.a(c0495q2.M(), Integer.valueOf(iHashCode))) {
                        AbstractC0945a.r(iHashCode, c0495q2, iHashCode, c2295h);
                    }
                    C0465b.r(c0495q2, C2296i.f43865c, pVarC);
                    int i25 = i23;
                    D0.k0.b(p179m5.a.u(i7, c0495q2), androidx.compose.foundation.layout.a.p(androidx.compose.foundation.layout.d.o(mVar, 72, 0.0f, 2), 4, 0.0f, 0.0f, 0.0f, 14), io.sentry.config.a.e(R.color.white, c0495q2), U3.f.t(13), F1.t.f6398c, 0L, null, null, U3.f.t(16), 0, false, 0, 0, null, null, c0495q, 199728, 6, 130000);
                    if (1.0f <= 0.0d) {
                        p131j0.a.a("invalid weight; must be greater than zero");
                    }
                    c0495q2 = c0495q;
                    int i26 = i21;
                    int i27 = i22;
                    AbstractC0907z.o(i10, androidx.compose.foundation.layout.d.d(new LayoutWeightElement(1.0f, true), 18), dVar, i26, i27, c0495q2, ((i25 >> 3) & 14) | (i25 & 896) | (i25 & 7168) | (57344 & i25), 0);
                    c0495q2.p(true);
                    i19 = i26;
                    i20 = i27;
                } else {
                    c0495q2.S();
                    i19 = i15;
                    i20 = i17;
                }
                c0494p0R = c0495q2.r();
                if (c0494p0R != null) {
                    c0494p0R.f6198d = new Pe.f() { // from class: E9.o2
                        @Override // Pe.f
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            AbstractC0447z.J(i7, i10, dVar, i19, i20, (C0495q) obj, C0465b.t(i13 | 1), i14);
                            return Ae.C.f1672a;
                        }
                    };
                }
            }
            i23 |= 24576;
            i17 = i12;
            if ((i23 & 9363) != 9362) {
                z = true;
            } else {
                z = false;
            }
            if (c0495q2.P(i23 & 1, z)) {
                if (i24 != 0) {
                    i21 = 0;
                } else {
                    i21 = i15;
                }
                if (i16 != 0) {
                    i22 = 100;
                } else {
                    i22 = i17;
                }
                S0.m mVar2 = S0.m.f12646b;
                S0.p pVarM2 = androidx.compose.foundation.layout.a.m(androidx.compose.foundation.layout.d.c(mVar2, 1.0f), 12, 15);
                p120i0.S sA2 = p120i0.Q.a(AbstractC2001h.g(21), S0.c.k, c0495q2, 54);
                iHashCode = Long.hashCode(c0495q2.f6220T);
                InterfaceC0484k0 interfaceC0484k0L2 = c0495q2.l();
                S0.p pVarC2 = S0.a.c(c0495q2, pVarM2);
                InterfaceC2297j.f43869K0.getClass();
                a10 = C2296i.f43864b;
                c0495q2.b0();
                if (c0495q2.f6219S) {
                    c0495q2.k(a10);
                } else {
                    c0495q2.l0();
                }
                C0465b.r(c0495q2, C2296i.f43867e, sA2);
                C0465b.r(c0495q2, C2296i.f43866d, interfaceC0484k0L2);
                c2295h = C2296i.f43868f;
                if (c0495q2.f6219S) {
                    AbstractC0945a.r(iHashCode, c0495q2, iHashCode, c2295h);
                } else {
                    AbstractC0945a.r(iHashCode, c0495q2, iHashCode, c2295h);
                }
                C0465b.r(c0495q2, C2296i.f43865c, pVarC2);
                int i28 = i23;
                D0.k0.b(p179m5.a.u(i7, c0495q2), androidx.compose.foundation.layout.a.p(androidx.compose.foundation.layout.d.o(mVar2, 72, 0.0f, 2), 4, 0.0f, 0.0f, 0.0f, 14), io.sentry.config.a.e(R.color.white, c0495q2), U3.f.t(13), F1.t.f6398c, 0L, null, null, U3.f.t(16), 0, false, 0, 0, null, null, c0495q, 199728, 6, 130000);
                if (1.0f <= 0.0d) {
                    p131j0.a.a("invalid weight; must be greater than zero");
                }
                c0495q2 = c0495q;
                int i29 = i21;
                int i210 = i22;
                AbstractC0907z.o(i10, androidx.compose.foundation.layout.d.d(new LayoutWeightElement(1.0f, true), 18), dVar, i29, i210, c0495q2, ((i28 >> 3) & 14) | (i28 & 896) | (i28 & 7168) | (57344 & i28), 0);
                c0495q2.p(true);
                i19 = i29;
                i20 = i210;
            } else {
                c0495q2.S();
                i19 = i15;
                i20 = i17;
            }
            c0494p0R = c0495q2.r();
            if (c0494p0R != null) {
                c0494p0R.f6198d = new Pe.f() { // from class: E9.o2
                    @Override // Pe.f
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        AbstractC0447z.J(i7, i10, dVar, i19, i20, (C0495q) obj, C0465b.t(i13 | 1), i14);
                        return Ae.C.f1672a;
                    }
                };
            }
        }
        i23 |= 3072;
        i15 = i11;
        i16 = i14 & 16;
        if (i16 != 0) {
            if ((i13 & 24576) == 0) {
                i17 = i12;
                if (c0495q2.d(i17)) {
                    i18 = 16384;
                } else {
                    i18 = 8192;
                }
                i23 |= i18;
            }
            if ((i23 & 9363) != 9362) {
                z = true;
            } else {
                z = false;
            }
            if (c0495q2.P(i23 & 1, z)) {
                if (i24 != 0) {
                    i21 = 0;
                } else {
                    i21 = i15;
                }
                if (i16 != 0) {
                    i22 = 100;
                } else {
                    i22 = i17;
                }
                S0.m mVar3 = S0.m.f12646b;
                S0.p pVarM3 = androidx.compose.foundation.layout.a.m(androidx.compose.foundation.layout.d.c(mVar3, 1.0f), 12, 15);
                p120i0.S sA3 = p120i0.Q.a(AbstractC2001h.g(21), S0.c.k, c0495q2, 54);
                iHashCode = Long.hashCode(c0495q2.f6220T);
                InterfaceC0484k0 interfaceC0484k0L3 = c0495q2.l();
                S0.p pVarC3 = S0.a.c(c0495q2, pVarM3);
                InterfaceC2297j.f43869K0.getClass();
                a10 = C2296i.f43864b;
                c0495q2.b0();
                if (c0495q2.f6219S) {
                    c0495q2.k(a10);
                } else {
                    c0495q2.l0();
                }
                C0465b.r(c0495q2, C2296i.f43867e, sA3);
                C0465b.r(c0495q2, C2296i.f43866d, interfaceC0484k0L3);
                c2295h = C2296i.f43868f;
                if (c0495q2.f6219S) {
                    AbstractC0945a.r(iHashCode, c0495q2, iHashCode, c2295h);
                } else {
                    AbstractC0945a.r(iHashCode, c0495q2, iHashCode, c2295h);
                }
                C0465b.r(c0495q2, C2296i.f43865c, pVarC3);
                int i211 = i23;
                D0.k0.b(p179m5.a.u(i7, c0495q2), androidx.compose.foundation.layout.a.p(androidx.compose.foundation.layout.d.o(mVar3, 72, 0.0f, 2), 4, 0.0f, 0.0f, 0.0f, 14), io.sentry.config.a.e(R.color.white, c0495q2), U3.f.t(13), F1.t.f6398c, 0L, null, null, U3.f.t(16), 0, false, 0, 0, null, null, c0495q, 199728, 6, 130000);
                if (1.0f <= 0.0d) {
                    p131j0.a.a("invalid weight; must be greater than zero");
                }
                c0495q2 = c0495q;
                int i212 = i21;
                int i213 = i22;
                AbstractC0907z.o(i10, androidx.compose.foundation.layout.d.d(new LayoutWeightElement(1.0f, true), 18), dVar, i212, i213, c0495q2, ((i211 >> 3) & 14) | (i211 & 896) | (i211 & 7168) | (57344 & i211), 0);
                c0495q2.p(true);
                i19 = i212;
                i20 = i213;
            } else {
                c0495q2.S();
                i19 = i15;
                i20 = i17;
            }
            c0494p0R = c0495q2.r();
            if (c0494p0R != null) {
                c0494p0R.f6198d = new Pe.f() { // from class: E9.o2
                    @Override // Pe.f
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        AbstractC0447z.J(i7, i10, dVar, i19, i20, (C0495q) obj, C0465b.t(i13 | 1), i14);
                        return Ae.C.f1672a;
                    }
                };
            }
        }
        i23 |= 24576;
        i17 = i12;
        if ((i23 & 9363) != 9362) {
            z = true;
        } else {
            z = false;
        }
        if (c0495q2.P(i23 & 1, z)) {
            if (i24 != 0) {
                i21 = 0;
            } else {
                i21 = i15;
            }
            if (i16 != 0) {
                i22 = 100;
            } else {
                i22 = i17;
            }
            S0.m mVar4 = S0.m.f12646b;
            S0.p pVarM4 = androidx.compose.foundation.layout.a.m(androidx.compose.foundation.layout.d.c(mVar4, 1.0f), 12, 15);
            p120i0.S sA4 = p120i0.Q.a(AbstractC2001h.g(21), S0.c.k, c0495q2, 54);
            iHashCode = Long.hashCode(c0495q2.f6220T);
            InterfaceC0484k0 interfaceC0484k0L4 = c0495q2.l();
            S0.p pVarC4 = S0.a.c(c0495q2, pVarM4);
            InterfaceC2297j.f43869K0.getClass();
            a10 = C2296i.f43864b;
            c0495q2.b0();
            if (c0495q2.f6219S) {
                c0495q2.k(a10);
            } else {
                c0495q2.l0();
            }
            C0465b.r(c0495q2, C2296i.f43867e, sA4);
            C0465b.r(c0495q2, C2296i.f43866d, interfaceC0484k0L4);
            c2295h = C2296i.f43868f;
            if (c0495q2.f6219S) {
                AbstractC0945a.r(iHashCode, c0495q2, iHashCode, c2295h);
            } else {
                AbstractC0945a.r(iHashCode, c0495q2, iHashCode, c2295h);
            }
            C0465b.r(c0495q2, C2296i.f43865c, pVarC4);
            int i214 = i23;
            D0.k0.b(p179m5.a.u(i7, c0495q2), androidx.compose.foundation.layout.a.p(androidx.compose.foundation.layout.d.o(mVar4, 72, 0.0f, 2), 4, 0.0f, 0.0f, 0.0f, 14), io.sentry.config.a.e(R.color.white, c0495q2), U3.f.t(13), F1.t.f6398c, 0L, null, null, U3.f.t(16), 0, false, 0, 0, null, null, c0495q, 199728, 6, 130000);
            if (1.0f <= 0.0d) {
                p131j0.a.a("invalid weight; must be greater than zero");
            }
            c0495q2 = c0495q;
            int i215 = i21;
            int i216 = i22;
            AbstractC0907z.o(i10, androidx.compose.foundation.layout.d.d(new LayoutWeightElement(1.0f, true), 18), dVar, i215, i216, c0495q2, ((i214 >> 3) & 14) | (i214 & 896) | (i214 & 7168) | (57344 & i214), 0);
            c0495q2.p(true);
            i19 = i215;
            i20 = i216;
        } else {
            c0495q2.S();
            i19 = i15;
            i20 = i17;
        }
        c0494p0R = c0495q2.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new Pe.f() { // from class: E9.o2
                @Override // Pe.f
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    AbstractC0447z.J(i7, i10, dVar, i19, i20, (C0495q) obj, C0465b.t(i13 | 1), i14);
                    return Ae.C.f1672a;
                }
            };
        }
    }

    public static final void K(int i7, C0495q c0495q) {
        C0495q c0495q2 = c0495q;
        c0495q2.Z(845055321);
        if (c0495q2.P(i7 & 1, i7 != 0)) {
            long jE = io.sentry.config.a.e(R.color.Brand1, c0495q2);
            S0.m mVar = S0.m.f12646b;
            float f10 = 8;
            S0.p pVarW = AbstractC0080e.w(androidx.compose.foundation.layout.d.b(mVar, 1.0f), 3, jE, p233q0.e.b(f10));
            S0.h hVar = S0.c.f12622a;
            p204o1.P pD = AbstractC2006m.d(hVar, false);
            int iHashCode = Long.hashCode(c0495q2.f6220T);
            InterfaceC0484k0 interfaceC0484k0L = c0495q2.l();
            S0.p pVarC = S0.a.c(c0495q2, pVarW);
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
            AbstractC2006m.a(AbstractC0080e.w(androidx.compose.foundation.layout.d.b(mVar, 1.0f), 4, io.sentry.config.a.e(R.color.white, c0495q2), p233q0.e.b(f10)), c0495q2, 0);
            S0.p pVarS = p179m5.b.s(androidx.compose.foundation.layout.d.j(mVar, (float) 33.5d), p233q0.e.d(f10, 0.0f, 0.0f, 0.0f, 14));
            androidx.compose.foundation.layout.b bVar = androidx.compose.foundation.layout.b.f18842a;
            S0.p pVarA = bVar.a(pVarS, hVar);
            p204o1.P pD2 = AbstractC2006m.d(hVar, false);
            int iHashCode2 = Long.hashCode(c0495q.f6220T);
            InterfaceC0484k0 interfaceC0484k0L2 = c0495q.l();
            S0.p pVarC2 = S0.a.c(c0495q, pVarA);
            c0495q.b0();
            if (c0495q.f6219S) {
                c0495q.k(a10);
            } else {
                c0495q.l0();
            }
            C0465b.r(c0495q, c2295h, pD2);
            C0465b.r(c0495q, c2295h2, interfaceC0484k0L2);
            if (c0495q.f6219S || !Qe.k.a(c0495q.M(), Integer.valueOf(iHashCode2))) {
                AbstractC0945a.r(iHashCode2, c0495q, iHashCode2, c2295h3);
            }
            C0465b.r(c0495q, c2295h4, pVarC2);
            S0.p pVarB = androidx.compose.foundation.layout.d.b(mVar, 1.0f);
            boolean zE = c0495q.e(jE);
            Object objM = c0495q.M();
            if (zE || objM == C0487m.f6177a) {
                objM = new C0402j1(jE, 0);
                c0495q.i0(objM);
            }
            D5.a.c(pVarB, (Pe.d) objM, c0495q, 6);
            c0495q2 = c0495q;
            AbstractC0333t.a(p143je.c.R(R.drawable.r9, c0495q, 0), null, bVar.a(androidx.compose.foundation.layout.d.j(mVar, 16), new S0.h(-0.62f, -0.62f)), Z0.r.f16510c, c0495q2, 3120, 0);
            c0495q2.p(true);
            c0495q2.p(true);
        } else {
            c0495q2.S();
        }
        C0494p0 c0494p0R = c0495q2.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new B1.J(i7, 27);
        }
    }

    public static final void L(S0.p pVar, C0495q c0495q, int i7) {
        C0495q c0495q2;
        c0495q.Z(894875582);
        int i10 = i7 | (c0495q.d(R.string.toolbar_privacy_screen_set_privacy_screensaver) ? 4 : 2) | (c0495q.f(pVar) ? 32 : 16);
        if (c0495q.P(i10 & 1, (i10 & 19) != 18)) {
            S0.p pVarP = androidx.compose.foundation.layout.a.p(pVar, 16, 0.0f, 12, 0.0f, 10);
            p120i0.S sA = p120i0.Q.a(AbstractC2001h.f37616e, S0.c.k, c0495q, 54);
            int iHashCode = Long.hashCode(c0495q.f6220T);
            InterfaceC0484k0 interfaceC0484k0L = c0495q.l();
            S0.p pVarC = S0.a.c(c0495q, pVarP);
            InterfaceC2297j.f43869K0.getClass();
            p234q1.A a10 = C2296i.f43864b;
            c0495q.b0();
            if (c0495q.f6219S) {
                c0495q.k(a10);
            } else {
                c0495q.l0();
            }
            C0465b.r(c0495q, C2296i.f43867e, sA);
            C0465b.r(c0495q, C2296i.f43866d, interfaceC0484k0L);
            C2295h c2295h = C2296i.f43868f;
            if (c0495q.f6219S || !Qe.k.a(c0495q.M(), Integer.valueOf(iHashCode))) {
                AbstractC0945a.r(iHashCode, c0495q, iHashCode, c2295h);
            }
            C0465b.r(c0495q, C2296i.f43865c, pVarC);
            String strU = p179m5.a.u(R.string.toolbar_privacy_screen_set_privacy_screensaver, c0495q);
            long jE = io.sentry.config.a.e(R.color.white, c0495q);
            long jT = U3.f.t(13);
            long jT2 = U3.f.t(20);
            F1.t tVar = F1.t.f6398c;
            if (1.0f <= 0.0d) {
                p131j0.a.a("invalid weight; must be greater than zero");
            }
            D0.k0.b(strU, new LayoutWeightElement(1.0f, true), jE, jT, tVar, 0L, null, null, jT2, 0, false, 1, 0, null, null, c0495q, 199680, 3078, 121808);
            c0495q2 = c0495q;
            AbstractC0333t.a(p143je.c.R(R.drawable.ah, c0495q2, 0), null, androidx.compose.foundation.layout.d.j(S0.m.f12646b, 8), io.sentry.config.a.e(R.color.white, c0495q2), c0495q2, 432, 0);
            c0495q2.p(true);
        } else {
            c0495q2 = c0495q;
            c0495q2.S();
        }
        C0494p0 c0494p0R = c0495q2.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new Q0(pVar, i7, 0);
        }
    }

    public static final void M(List list, Z9.d0 d0Var, Z9.d0 d0Var2, Z9.d0 d0Var3, C0992g c0992g, L8.n nVar, p160l0.v vVar, Pe.d dVar, Pe.a aVar, C0495q c0495q, int i7) {
        int i10;
        int i11;
        p160l0.a aVar2;
        c0495q.Z(366954828);
        int i12 = i7 | (c0495q.h(list) ? 4 : 2) | (c0495q.f(d0Var) ? 32 : 16) | (c0495q.f(d0Var2) ? 256 : 128) | (c0495q.f(d0Var3) ? 2048 : 1024) | (c0495q.f(c0992g) ? 16384 : 8192) | (c0495q.f(nVar) ? WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT : WXMediaMessage.THUMB_LENGTH_LIMIT) | (c0495q.f(vVar) ? 1048576 : 524288) | (c0495q.h(dVar) ? 8388608 : 4194304) | (c0495q.h(aVar) ? 67108864 : 33554432);
        if (c0495q.P(i12 & 1, (i12 & 38347923) != 38347922)) {
            F0.R0 r0J = AbstractC0907z.J(c0495q);
            F0.R0 r0I = AbstractC0907z.I(c0495q);
            if (((Boolean) r0I.getValue()).booleanValue()) {
                i10 = 3;
            } else {
                i10 = ((Boolean) r0J.getValue()).booleanValue() ? 2 : 1;
            }
            float f10 = ((Boolean) r0I.getValue()).booleanValue() ? 12 : 16;
            float f11 = ((Boolean) r0I.getValue()).booleanValue() ? 4 : 8;
            float f12 = ((Boolean) r0I.getValue()).booleanValue() ? 32 : 20;
            float f13 = ((Boolean) r0I.getValue()).booleanValue() ? 12 : 16;
            p160l0.a aVar3 = new p160l0.a(i10);
            p120i0.M mA = androidx.compose.foundation.layout.a.a(0.0f, f10, 1);
            C1999f c1999fG = AbstractC2001h.g(f13);
            C1999f c1999fG2 = AbstractC2001h.g(0);
            S0.p pVarB = androidx.compose.foundation.layout.d.b(S0.m.f12646b, 1.0f);
            boolean zD = c0495q.d(i10) | c0495q.c(f13) | c0495q.c(f11) | ((57344 & i12) == 16384) | ((i12 & 112) == 32) | ((i12 & 896) == 256) | ((i12 & 7168) == 2048) | ((458752 & i12) == 131072) | ((29360128 & i12) == 8388608) | ((234881024 & i12) == 67108864) | c0495q.c(f12) | c0495q.h(list);
            Object objM = c0495q.M();
            if (zD || objM == C0487m.f6177a) {
                i11 = i12;
                aVar2 = aVar3;
                C0378b1 c0378b1 = new C0378b1(list, i10, f13, f11, c0992g, d0Var, d0Var2, d0Var3, nVar, dVar, aVar, f12, 0);
                c0495q.i0(c0378b1);
                objM = c0378b1;
            } else {
                i11 = i12;
                aVar2 = aVar3;
            }
            p000a.a.g(aVar2, pVarB, vVar, mA, c1999fG2, c1999fG, null, false, null, (Pe.d) objM, c0495q, ((i11 >> 12) & 896) | 196656, 912);
        } else {
            c0495q.S();
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new C0381c1(list, d0Var, d0Var2, d0Var3, c0992g, nVar, vVar, dVar, aVar, i7, 0);
        }
    }

    public static final void N(L8.n nVar, Pe.a aVar, C0495q c0495q, int i7) {
        int i10;
        L8.n nVar2 = nVar;
        C0495q c0495q2 = c0495q;
        c0495q2.Z(-187496115);
        if ((i7 & 6) == 0) {
            i10 = i7 | (c0495q2.f(nVar2) ? 4 : 2);
        } else {
            i10 = i7;
        }
        if ((i7 & 48) == 0) {
            i10 |= c0495q2.h(aVar) ? 32 : 16;
        }
        if (c0495q2.P(i10 & 1, (i10 & 19) != 18)) {
            long jE = io.sentry.config.a.e(R.color.black_alpha_15, c0495q2);
            float f10 = 10;
            S0.m mVar = S0.m.f12646b;
            int i11 = i10;
            S0.p pVarB = androidx.compose.foundation.layout.d.b(mVar, 1.0f);
            boolean z = (i11 & 112) == 32;
            Object objM = c0495q2.M();
            F0.W w4 = C0487m.f6177a;
            if (z || objM == w4) {
                objM = new A9.h(9, aVar);
                c0495q2.i0(objM);
            }
            S0.p pVarE = AbstractC0907z.E(pVarB, false, null, (Pe.a) objM, c0495q2, 6, 3);
            p204o1.P pD = AbstractC2006m.d(S0.c.f12622a, false);
            int iHashCode = Long.hashCode(c0495q2.f6220T);
            InterfaceC0484k0 interfaceC0484k0L = c0495q2.l();
            S0.p pVarC = S0.a.c(c0495q2, pVarE);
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
            S0.p pVarB2 = androidx.compose.foundation.layout.d.b(mVar, 1.0f);
            boolean zE = c0495q2.e(jE);
            Object objM2 = c0495q2.M();
            if (zE || objM2 == w4) {
                objM2 = new C0390f1(f10, 0, jE);
                c0495q2.i0(objM2);
            }
            D5.a.c(pVarB2, (Pe.d) objM2, c0495q2, 6);
            S0.f fVar = S0.c.f12633n;
            N6.h hVar = AbstractC2001h.f37615d;
            S0.p pVarS = p179m5.b.s(androidx.compose.foundation.layout.d.b(mVar, 1.0f), p233q0.e.b(f10));
            long jE2 = io.sentry.config.a.e(R.color.Brand7_alpha_5, c0495q2);
            Z0.H h5 = Z0.I.f16438a;
            S0.p pVarB3 = androidx.compose.foundation.a.b(pVarS, jE2, h5);
            p120i0.r rVarA = AbstractC2010q.a(hVar, fVar, c0495q2, 54);
            int iHashCode2 = Long.hashCode(c0495q2.f6220T);
            InterfaceC0484k0 interfaceC0484k0L2 = c0495q2.l();
            S0.p pVarC2 = S0.a.c(c0495q2, pVarB3);
            c0495q2.b0();
            if (c0495q2.f6219S) {
                c0495q2.k(a10);
            } else {
                c0495q2.l0();
            }
            C0465b.r(c0495q2, c2295h, rVarA);
            C0465b.r(c0495q2, c2295h2, interfaceC0484k0L2);
            if (c0495q2.f6219S || !Qe.k.a(c0495q2.M(), Integer.valueOf(iHashCode2))) {
                AbstractC0945a.r(iHashCode2, c0495q2, iHashCode2, c2295h3);
            }
            C0465b.r(c0495q2, c2295h4, pVarC2);
            S0.h hVar2 = S0.c.f12626e;
            S0.p pVarB4 = androidx.compose.foundation.a.b(p179m5.b.s(androidx.compose.foundation.layout.d.j(mVar, 44), p233q0.e.b(22)), io.sentry.config.a.e(R.color.Brand7_alpha_5, c0495q2), h5);
            p204o1.P pD2 = AbstractC2006m.d(hVar2, false);
            int iHashCode3 = Long.hashCode(c0495q2.f6220T);
            InterfaceC0484k0 interfaceC0484k0L3 = c0495q2.l();
            S0.p pVarC3 = S0.a.c(c0495q2, pVarB4);
            c0495q2.b0();
            if (c0495q2.f6219S) {
                c0495q2.k(a10);
            } else {
                c0495q2.l0();
            }
            C0465b.r(c0495q2, c2295h, pD2);
            C0465b.r(c0495q2, c2295h2, interfaceC0484k0L3);
            if (c0495q2.f6219S || !Qe.k.a(c0495q2.M(), Integer.valueOf(iHashCode3))) {
                AbstractC0945a.r(iHashCode3, c0495q2, iHashCode3, c2295h3);
            }
            C0465b.r(c0495q2, c2295h4, pVarC3);
            D0.k0.b("+", null, io.sentry.config.a.e(R.color.black_alpha_60, c0495q2), U3.f.t(24), F1.t.f6397b, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0495q, 199686, 0, 131026);
            c0495q.p(true);
            AbstractC1996c.b(c0495q, androidx.compose.foundation.layout.d.d(mVar, 12));
            nVar2 = nVar;
            D0.k0.b(p179m5.a.v(R.string.privacy_screensaver_upload_hint, new Object[]{Integer.valueOf(nVar.f9150c), Integer.valueOf(nVar.f9151d)}, c0495q), androidx.compose.foundation.layout.a.n(mVar, 16, 0.0f, 2), io.sentry.config.a.e(R.color.black_alpha_45, c0495q), U3.f.t(13), null, 0L, null, new M1.k(3), U3.f.t(16), 0, false, 0, 0, null, null, c0495q, 3120, 6, 129520);
            c0495q2 = c0495q;
            c0495q2.p(true);
            c0495q2.p(true);
        } else {
            c0495q2.S();
        }
        C0494p0 c0494p0R = c0495q2.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new C0405k1(nVar2, aVar, i7, 0);
        }
    }

    public static final void O(String str, C0495q c0495q, int i7) {
        C0495q c0495q2 = c0495q;
        c0495q2.Z(2112274873);
        int i10 = i7 | (c0495q2.f(str) ? 4 : 2);
        if (c0495q2.P(i10 & 1, (i10 & 3) != 2)) {
            float f10 = 4;
            S0.p pVarM = androidx.compose.foundation.layout.a.m(androidx.compose.foundation.a.b(p179m5.b.s(S0.m.f12646b, p233q0.e.b(f10)), io.sentry.config.a.e(R.color.black_alpha_30, c0495q2), Z0.I.f16438a), f10, 2);
            p204o1.P pD = AbstractC2006m.d(S0.c.f12622a, false);
            int iHashCode = Long.hashCode(c0495q2.f6220T);
            InterfaceC0484k0 interfaceC0484k0L = c0495q2.l();
            S0.p pVarC = S0.a.c(c0495q2, pVarM);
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
            D0.k0.b(str, null, io.sentry.config.a.e(R.color.Brand3, c0495q2), U3.f.t(12), null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0495q, (i10 & 14) | 3072, 0, 131058);
            c0495q2 = c0495q;
            c0495q2.p(true);
        } else {
            c0495q2.S();
        }
        C0494p0 c0494p0R = c0495q2.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new C0409m(str, i7, 2);
        }
    }

    public static final void P(Z9.d0 d0Var, Z9.d0 d0Var2, boolean z, Pe.a aVar, C0495q c0495q, int i7) {
        int i10;
        int i11;
        c0495q.Z(1308417454);
        int i12 = i7 | (c0495q.f(d0Var) ? 4 : 2) | (c0495q.f(d0Var2) ? 32 : 16) | (c0495q.g(z) ? 256 : 128) | (c0495q.h(aVar) ? 2048 : 1024);
        if (c0495q.P(i12 & 1, (i12 & 1171) != 1170)) {
            boolean z2 = (d0Var == null || d0Var.equals(d0Var2) || z) ? false : true;
            String strU = p179m5.a.u(R.string.privacy_screensaver_use, c0495q);
            if (z2) {
                i10 = -1036234581;
                i11 = R.color.Brand1;
            } else {
                i10 = -1036233453;
                i11 = R.color.black_alpha_35;
            }
            long jF = p112h8.e.f(c0495q, i10, i11, c0495q, false);
            long jT = U3.f.t(15);
            F1.t tVar = F1.t.f6399d;
            boolean z10 = (i12 & 7168) == 2048;
            Object objM = c0495q.M();
            if (z10 || objM == C0487m.f6177a) {
                objM = new A9.h(16, aVar);
                c0495q.i0(objM);
            }
            D0.k0.b(strU, AbstractC0907z.N(S0.m.f12646b, null, null, 0L, z2, (Pe.a) objM, c0495q, 13), jF, jT, tVar, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0495q, 199680, 0, 131024);
        } else {
            c0495q.S();
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new C0375a1(d0Var, d0Var2, z, aVar, i7, 0);
        }
    }

    public static final void Q(String str, C0495q c0495q, int i7) {
        String str2 = str;
        C0495q c0495q2 = c0495q;
        c0495q2.Z(1143957287);
        int i10 = i7 | (c0495q2.f(str2) ? 4 : 2);
        if (c0495q2.P(i10 & 1, (i10 & 3) != 2)) {
            S0.m mVar = S0.m.f12646b;
            S0.p pVarL = androidx.compose.foundation.layout.a.l(androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.c(mVar, 1.0f), io.sentry.config.a.e(R.color.s5_alpha_90, c0495q2), Z0.I.f16438a), 12);
            N6.h hVar = AbstractC2001h.f37616e;
            S0.g gVar = S0.c.k;
            p120i0.S sA = p120i0.Q.a(hVar, gVar, c0495q2, 54);
            int iHashCode = Long.hashCode(c0495q2.f6220T);
            InterfaceC0484k0 interfaceC0484k0L = c0495q2.l();
            S0.p pVarC = S0.a.c(c0495q2, pVarL);
            InterfaceC2297j.f43869K0.getClass();
            p234q1.A a10 = C2296i.f43864b;
            c0495q2.b0();
            if (c0495q2.f6219S) {
                c0495q2.k(a10);
            } else {
                c0495q2.l0();
            }
            C2295h c2295h = C2296i.f43867e;
            C0465b.r(c0495q2, c2295h, sA);
            C2295h c2295h2 = C2296i.f43866d;
            C0465b.r(c0495q2, c2295h2, interfaceC0484k0L);
            C2295h c2295h3 = C2296i.f43868f;
            if (c0495q2.f6219S || !Qe.k.a(c0495q2.M(), Integer.valueOf(iHashCode))) {
                AbstractC0945a.r(iHashCode, c0495q2, iHashCode, c2295h3);
            }
            C2295h c2295h4 = C2296i.f43865c;
            C0465b.r(c0495q2, c2295h4, pVarC);
            p120i0.S sA2 = p120i0.Q.a(AbstractC2001h.g(8), gVar, c0495q2, 54);
            int iHashCode2 = Long.hashCode(c0495q2.f6220T);
            InterfaceC0484k0 interfaceC0484k0L2 = c0495q2.l();
            S0.p pVarC2 = S0.a.c(c0495q2, mVar);
            c0495q2.b0();
            if (c0495q2.f6219S) {
                c0495q2.k(a10);
            } else {
                c0495q2.l0();
            }
            C0465b.r(c0495q2, c2295h, sA2);
            C0465b.r(c0495q2, c2295h2, interfaceC0484k0L2);
            if (c0495q2.f6219S || !Qe.k.a(c0495q2.M(), Integer.valueOf(iHashCode2))) {
                AbstractC0945a.r(iHashCode2, c0495q2, iHashCode2, c2295h3);
            }
            C0465b.r(c0495q2, c2295h4, pVarC2);
            String strU = p179m5.a.u(R.string.toolbar_run_time, c0495q2);
            long jE = io.sentry.config.a.e(R.color.white, c0495q2);
            AbstractC0333t.a(p143je.c.R(R.drawable.py, c0495q2, 0), strU, androidx.compose.foundation.layout.d.j(mVar, 24), jE, c0495q2, 384, 0);
            long jT = U3.f.t(13);
            long jT2 = U3.f.t(16);
            F1.t tVar = F1.t.f6398c;
            D0.k0.b(strU, null, jE, jT, tVar, 0L, null, null, jT2, 0, false, 0, 0, null, null, c0495q, 199680, 6, 130002);
            c0495q.p(true);
            str2 = str;
            D0.k0.b(str2, null, io.sentry.config.a.e(R.color.white_alpha_70, c0495q), 0L, tVar, 0L, null, null, U3.f.t(16), 0, false, 0, 0, null, new B1.Z(0L, U3.f.t(12), null, 0L, 0, 0L, null, 16777149), c0495q, (i10 & 14) | 196608, 1572870, 64474);
            c0495q2 = c0495q;
            c0495q2.p(true);
        } else {
            c0495q2.S();
        }
        C0494p0 c0494p0R = c0495q2.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new C0409m(str2, i7, 1);
        }
    }

    public static final p049d1.a R(Z9.a0 a0Var, C0495q c0495q) {
        int iOrdinal = a0Var.ordinal();
        if (iOrdinal != 0) {
            if (iOrdinal == 1) {
                c0495q.Y(-1861583840);
                p049d1.a aVarA = p226pa.d.a(android.support.v4.media.session.f.X(), c0495q);
                c0495q.p(false);
                return aVarA;
            }
            if (iOrdinal == 2) {
                c0495q.Y(-1861580873);
                p049d1.a aVarA2 = p226pa.d.a(android.support.v4.media.session.f.m0(), c0495q);
                c0495q.p(false);
                return aVarA2;
            }
            if (iOrdinal != 3) {
                throw AbstractC0055b.f(-1861585462, c0495q, false);
            }
        }
        c0495q.Y(-1874302572);
        c0495q.p(false);
        return null;
    }

    public static final void a(int i7, C0495q c0495q, boolean z) {
        int i10;
        C0495q c0495q2 = c0495q;
        c0495q2.Z(1324812554);
        int i11 = i7 | (c0495q.g(z) ? 4 : 2);
        if (c0495q2.P(i11 & 1, (i11 & 3) != 2)) {
            Object objM = c0495q2.M();
            if (objM == C0487m.f6177a) {
                int i12 = C0107g.f2184e;
                objM = AbstractC0118s.h(D5.a.Y(R.string.toolbar_keyboard_accessibility_description), new B1.S(6));
                c0495q2.i0(objM);
            }
            C0107g c0107g = (C0107g) objM;
            S0.m mVar = S0.m.f12646b;
            S0.p pVarN = androidx.compose.foundation.layout.a.n(androidx.compose.foundation.layout.d.c(mVar, 1.0f), 12, 0.0f, 2);
            p120i0.r rVarA = AbstractC2010q.a(AbstractC2001h.f37614c, S0.c.f12632m, c0495q2, 0);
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
            C0465b.r(c0495q2, c2295h, rVarA);
            C2295h c2295h2 = C2296i.f43866d;
            C0465b.r(c0495q2, c2295h2, interfaceC0484k0L);
            C2295h c2295h3 = C2296i.f43868f;
            if (c0495q2.f6219S || !Qe.k.a(c0495q2.M(), Integer.valueOf(iHashCode))) {
                AbstractC0945a.r(iHashCode, c0495q2, iHashCode, c2295h3);
            }
            C2295h c2295h4 = C2296i.f43865c;
            C0465b.r(c0495q2, c2295h4, pVarC);
            N6.h hVar = AbstractC2001h.f37616e;
            float f10 = 14;
            S0.p pVarN2 = androidx.compose.foundation.layout.a.n(androidx.compose.foundation.layout.d.c(mVar, 1.0f), 0.0f, f10, 1);
            p120i0.S sA = p120i0.Q.a(hVar, S0.c.j, c0495q2, 6);
            int iHashCode2 = Long.hashCode(c0495q2.f6220T);
            InterfaceC0484k0 interfaceC0484k0L2 = c0495q2.l();
            S0.p pVarC2 = S0.a.c(c0495q2, pVarN2);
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
            i10 = 1;
            D0.k0.b(D5.a.Y(R.string.toolbar_keyboard_accessibility_setting), null, io.sentry.config.a.e(R.color.white, c0495q2), U3.f.t(13), null, 0L, null, null, U3.f.t(20), 0, false, 0, 0, null, null, c0495q, 3072, 6, 130034);
            D0.k0.b(z ? D5.a.Y(R.string.toolbar_keyboard_accessibility_mode_enable) : D5.a.Y(R.string.toolbar_keyboard_accessibility_mode_disable), null, io.sentry.config.a.e(R.color.white_alpha_70, c0495q), U3.f.t(13), null, 0L, null, null, U3.f.t(20), 0, false, 0, 0, null, null, c0495q, 3072, 6, 130034);
            c0495q.p(true);
            D5.a.k(0, 1, c0495q, null);
            D0.k0.c(c0107g, androidx.compose.foundation.layout.a.n(mVar, 0.0f, f10, 1), 0L, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, new B1.Z(io.sentry.config.a.e(R.color.white_alpha_50, c0495q), U3.f.t(11), null, 0L, 0, U3.f.t(18), null, 16646140), c0495q, 54, 0, 131068);
            c0495q2 = c0495q;
            c0495q2.p(true);
        } else {
            i10 = 1;
            c0495q2.S();
        }
        C0494p0 c0494p0R = c0495q2.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new C0228r0(i7, i10, z);
        }
    }

    public static final void b(int i7, C0495q c0495q, Pe.a aVar, S0.p pVar) {
        C0495q c0495q2 = c0495q;
        c0495q2.Z(2113978786);
        int i10 = i7 | (c0495q2.f(pVar) ? 4 : 2) | (c0495q.h(aVar) ? 32 : 16);
        if (c0495q2.P(i10 & 1, (i10 & 19) != 18)) {
            long jE = io.sentry.config.a.e(R.color.toolbar_item_selected, c0495q2);
            long jE2 = io.sentry.config.a.e(R.color.toolbar_item_selected_press, c0495q2);
            p120i0.r rVarA = AbstractC2010q.a(AbstractC2001h.f37614c, S0.c.f12633n, c0495q2, 48);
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
            C2295h c2295h = C2296i.f43867e;
            C0465b.r(c0495q2, c2295h, rVarA);
            C2295h c2295h2 = C2296i.f43866d;
            C0465b.r(c0495q2, c2295h2, interfaceC0484k0L);
            C2295h c2295h3 = C2296i.f43868f;
            if (c0495q2.f6219S || !Qe.k.a(c0495q2.M(), Integer.valueOf(iHashCode))) {
                AbstractC0945a.r(iHashCode, c0495q2, iHashCode, c2295h3);
            }
            C2295h c2295h4 = C2296i.f43865c;
            C0465b.r(c0495q2, c2295h4, pVarC);
            S0.g gVar = S0.c.k;
            float f10 = 8;
            C1999f c1999fG = AbstractC2001h.g(f10);
            S0.m mVar = S0.m.f12646b;
            S0.p pVarP = androidx.compose.foundation.layout.a.p(mVar, 0.0f, 32, 0.0f, 0.0f, 13);
            p120i0.S sA = p120i0.Q.a(c1999fG, gVar, c0495q2, 54);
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
            F.h.f(p143je.c.R(R.drawable.j7, c0495q2, 0), null, androidx.compose.foundation.layout.d.j(mVar, 20), null, null, 0.0f, null, c0495q2, 432, ConstProp.NT_SHARE_TYPE_WHATSAPP);
            boolean z = false;
            D0.k0.b(p179m5.a.u(R.string.cloud_disk_toolbar_empty_tip, c0495q2), null, io.sentry.config.a.e(R.color.grey4, c0495q2), U3.f.t(13), null, 0L, null, null, U3.f.t(20), 0, false, 0, 0, null, null, c0495q, 3072, 6, 130034);
            c0495q.p(true);
            String strU = p179m5.a.u(R.string.cloud_disk_buy_save_data, c0495q);
            long jT = U3.f.t(12);
            long jT2 = U3.f.t(16);
            long jE3 = io.sentry.config.a.e(R.color.white, c0495q);
            float f11 = 4;
            S0.p pVarB = androidx.compose.foundation.a.b(p179m5.b.s(androidx.compose.foundation.layout.a.p(mVar, 0.0f, 16, 0.0f, 24, 5), p233q0.e.b(f11)), jE, Z0.I.f16438a);
            C0891q0 c0891q0 = new C0891q0(jE2);
            if ((i10 & 112) == 32) {
                z = true;
            }
            Object objM = c0495q.M();
            if (z || objM == C0487m.f6177a) {
                objM = new A9.h(3, aVar);
                c0495q.i0(objM);
            }
            D0.k0.b(strU, androidx.compose.foundation.layout.a.m(pVarB.f(AbstractC0907z.N(mVar, null, c0891q0, 0L, false, (Pe.a) objM, c0495q, 29)), f10, f11), jE3, jT, null, 0L, null, null, jT2, 0, false, 0, 0, null, null, c0495q, 3072, 6, 130032);
            c0495q2 = c0495q;
            c0495q2.p(true);
        } else {
            c0495q2.S();
        }
        C0494p0 c0494p0R = c0495q2.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new C9.W0(pVar, aVar, i7, 2);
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
    public static final void c(p184ma.L l10, String str, boolean z, boolean z2, boolean z10, Pe.a aVar, Pe.a aVar2, C0495q c0495q, int i7) {
        int i10;
        C2295h c2295h;
        Z0.H h5;
        float f10;
        int iHashCode;
        S0.g gVar;
        int iHashCode2;
        boolean z11;
        int i11;
        S0.m mVar;
        float f11;
        boolean z12;
        boolean z13;
        Object objM;
        int iHashCode3;
        C2295h c2295h2;
        int iHashCode4;
        int i12;
        C0495q c0495q2 = c0495q;
        c0495q2.Z(-1744728326);
        int i13 = i7 | (c0495q2.h(l10) ? 4 : 2) | (c0495q2.f(str) ? 32 : 16) | (c0495q2.g(z) ? 256 : 128) | (c0495q2.g(z2) ? 2048 : 1024) | (c0495q2.g(z10) ? 16384 : 8192) | (c0495q2.h(aVar) ? WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT : WXMediaMessage.THUMB_LENGTH_LIMIT) | (c0495q2.h(aVar2) ? 1048576 : 524288);
        if (c0495q2.P(i13 & 1, (599187 & i13) != 599186)) {
            boolean z14 = l10.f41463e;
            int i14 = l10.f41466h;
            String str2 = l10.f41461c;
            boolean z15 = (str2 == null || str2.length() == 0 || Qe.k.a(str2, str)) ? false : true;
            S0.m mVar2 = S0.m.f12646b;
            float f12 = 8;
            S0.p pVarS = p179m5.b.s(androidx.compose.foundation.layout.d.c(mVar2, 1.0f), p233q0.e.b(f12));
            C1997d c1997d = AbstractC2001h.f37614c;
            S0.f fVar = S0.c.f12632m;
            p120i0.r rVarA = AbstractC2010q.a(c1997d, fVar, c0495q2, 0);
            int iHashCode5 = Long.hashCode(c0495q2.f6220T);
            InterfaceC0484k0 interfaceC0484k0L = c0495q2.l();
            S0.p pVarC = S0.a.c(c0495q2, pVarS);
            InterfaceC2297j.f43869K0.getClass();
            p234q1.A a10 = C2296i.f43864b;
            c0495q2.b0();
            if (c0495q2.f6219S) {
                c0495q2.k(a10);
            } else {
                c0495q2.l0();
            }
            C2295h c2295h3 = C2296i.f43867e;
            C0465b.r(c0495q2, c2295h3, rVarA);
            C2295h c2295h4 = C2296i.f43866d;
            C0465b.r(c0495q2, c2295h4, interfaceC0484k0L);
            C2295h c2295h5 = C2296i.f43868f;
            if (c0495q2.f6219S) {
                i10 = i14;
            } else {
                i10 = i14;
                if (!Qe.k.a(c0495q2.M(), Integer.valueOf(iHashCode5))) {
                }
                c2295h = C2296i.f43865c;
                C0465b.r(c0495q2, c2295h, pVarC);
                S0.p pVarC2 = androidx.compose.foundation.layout.d.c(mVar2, 1.0f);
                long jE = io.sentry.config.a.e(R.color.s5_alpha_90, c0495q2);
                h5 = Z0.I.f16438a;
                S0.p pVarB = androidx.compose.foundation.a.b(pVarC2, jE, h5);
                f10 = 12;
                S0.p pVarL = androidx.compose.foundation.layout.a.l(pVarB, f10);
                p120i0.r rVarA2 = AbstractC2010q.a(c1997d, fVar, c0495q2, 0);
                iHashCode = Long.hashCode(c0495q2.f6220T);
                InterfaceC0484k0 interfaceC0484k0L2 = c0495q2.l();
                S0.p pVarC3 = S0.a.c(c0495q2, pVarL);
                c0495q2.b0();
                if (c0495q2.f6219S) {
                    c0495q2.k(a10);
                } else {
                    c0495q2.l0();
                }
                C0465b.r(c0495q2, c2295h3, rVarA2);
                C0465b.r(c0495q2, c2295h4, interfaceC0484k0L2);
                if (c0495q2.f6219S || !Qe.k.a(c0495q2.M(), Integer.valueOf(iHashCode))) {
                    AbstractC0945a.r(iHashCode, c0495q2, iHashCode, c2295h5);
                }
                C0465b.r(c0495q2, c2295h, pVarC3);
                gVar = S0.c.k;
                C1999f c1999fG = AbstractC2001h.g(f12);
                S0.p pVarC4 = androidx.compose.foundation.layout.d.c(mVar2, 1.0f);
                p120i0.S sA = p120i0.Q.a(c1999fG, gVar, c0495q2, 54);
                iHashCode2 = Long.hashCode(c0495q2.f6220T);
                InterfaceC0484k0 interfaceC0484k0L3 = c0495q2.l();
                S0.p pVarC5 = S0.a.c(c0495q2, pVarC4);
                c0495q2.b0();
                if (c0495q2.f6219S) {
                    c0495q2.k(a10);
                } else {
                    c0495q2.l0();
                }
                C0465b.r(c0495q2, c2295h3, sA);
                C0465b.r(c0495q2, c2295h4, interfaceC0484k0L3);
                if (c0495q2.f6219S || !Qe.k.a(c0495q2.M(), Integer.valueOf(iHashCode2))) {
                    AbstractC0945a.r(iHashCode2, c0495q2, iHashCode2, c2295h5);
                }
                C0465b.r(c0495q2, c2295h, pVarC5);
                String str3 = l10.f41460b;
                long jT = U3.f.t(13);
                long jT2 = U3.f.t(16);
                long jE2 = io.sentry.config.a.e(R.color.white, c0495q2);
                if (1.0f <= 0.0d) {
                    p131j0.a.a("invalid weight; must be greater than zero");
                }
                z11 = false;
                i11 = i10;
                mVar = mVar2;
                D0.k0.b(str3, new LayoutWeightElement(1.0f <= Float.MAX_VALUE ? 1.0f : Float.MAX_VALUE, false), jE2, jT, null, 0L, null, null, jT2, 2, false, 1, 0, null, null, c0495q, 3072, 3126, 119792);
                c0495q2 = c0495q;
                if (i11 > 0) {
                    c0495q2.Y(-1303003025);
                    i(p179m5.a.v(R.string.cloud_disk_capacity_badge, new Object[]{Integer.valueOf(i11)}, c0495q2), c0495q2, 0);
                } else {
                    c0495q2.Y(-1315420168);
                }
                c0495q2.p(false);
                String str4 = l10.f41462d;
                if (Qe.k.a(str2, str) || str4 == null || str4.length() == 0) {
                    c0495q2.Y(-1315420168);
                } else {
                    c0495q2.Y(-1302706820);
                    i(p055da.g.d("%s盘", str4), c0495q2, 0);
                }
                c0495q2.p(false);
                c0495q2.p(true);
                if (z2) {
                    c0495q2.Y(-826774499);
                    D0.k0.b(p179m5.a.u(R.string.cloud_disk_not_bindable_with_action, c0495q2), null, io.sentry.config.a.e(R.color.red4, c0495q2), U3.f.t(12), null, 0L, null, null, U3.f.t(18), 0, false, 0, 0, null, null, c0495q, 3072, 6, 130034);
                    c0495q2 = c0495q;
                    c0495q2.p(false);
                    fVar = fVar;
                    mVar = mVar;
                    f11 = 1.0f;
                } else if (!z14 || l10.f41464f) {
                    fVar = fVar;
                    mVar = mVar;
                    f11 = 1.0f;
                    c0495q2.Y(-826472125);
                    j(z14, l10.f41465g, aVar2, c0495q2, (i13 >> 12) & 896);
                    c0495q2.p(false);
                } else {
                    if (z15) {
                        c0495q2.Y(-826210051);
                        f11 = 1.0f;
                        D0.k0.b(p179m5.a.u(R.string.cloud_disk_mounted_on_other_device, c0495q2), androidx.compose.foundation.layout.d.c(mVar, 1.0f), io.sentry.config.a.e(R.color.white_alpha_50, c0495q2), U3.f.t(12), null, 0L, null, null, U3.f.t(18), 0, false, 0, 0, null, null, c0495q, 3120, 6, 130032);
                        c0495q2 = c0495q;
                    } else {
                        f11 = 1.0f;
                        c0495q2.Y(-839720812);
                    }
                    c0495q2.p(false);
                }
                c0495q2.p(true);
                if (z2) {
                    z12 = true;
                    c0495q2.Y(-184937666);
                } else {
                    c0495q2.Y(-170923155);
                    C1999f c1999fG2 = AbstractC2001h.g(f12);
                    S0.p pVarB2 = androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.c(mVar, f11), 48), io.sentry.config.a.e(R.color.grey2_alpha_90, c0495q2), h5);
                    C0891q0 c0891q0 = new C0891q0(io.sentry.config.a.e(R.color.toolbar_item_normal_press, c0495q2));
                    if ((i13 & 458752) == 131072) {
                        z13 = true;
                    } else {
                        z13 = false;
                    }
                    objM = c0495q2.M();
                    if (z13 || objM == C0487m.f6177a) {
                        objM = new A9.h(4, aVar);
                        c0495q2.i0(objM);
                    }
                    S0.p pVarN = androidx.compose.foundation.layout.a.n(AbstractC0907z.N(pVarB2, null, c0891q0, 0L, false, (Pe.a) objM, c0495q2, 29), f10, 0.0f, 2);
                    p120i0.S sA2 = p120i0.Q.a(c1999fG2, gVar, c0495q2, 54);
                    iHashCode3 = Long.hashCode(c0495q2.f6220T);
                    InterfaceC0484k0 interfaceC0484k0L4 = c0495q2.l();
                    S0.p pVarC6 = S0.a.c(c0495q2, pVarN);
                    c0495q2.b0();
                    if (c0495q2.f6219S) {
                        c0495q2.k(a10);
                    } else {
                        c0495q2.l0();
                    }
                    C0465b.r(c0495q2, c2295h3, sA2);
                    C0465b.r(c0495q2, c2295h4, interfaceC0484k0L4);
                    if (c0495q2.f6219S && Qe.k.a(c0495q2.M(), Integer.valueOf(iHashCode3))) {
                        c2295h2 = c2295h5;
                    } else {
                        c2295h2 = c2295h5;
                        AbstractC0945a.r(iHashCode3, c0495q2, iHashCode3, c2295h2);
                    }
                    C0465b.r(c0495q2, c2295h, pVarC6);
                    S0.p pVarA = p120i0.T.a(mVar, f11);
                    p120i0.r rVarA3 = AbstractC2010q.a(AbstractC2001h.g(2), fVar, c0495q2, 6);
                    iHashCode4 = Long.hashCode(c0495q2.f6220T);
                    InterfaceC0484k0 interfaceC0484k0L5 = c0495q2.l();
                    S0.p pVarC7 = S0.a.c(c0495q2, pVarA);
                    c0495q2.b0();
                    if (c0495q2.f6219S) {
                        c0495q2.k(a10);
                    } else {
                        c0495q2.l0();
                    }
                    C0465b.r(c0495q2, c2295h3, rVarA3);
                    C0465b.r(c0495q2, c2295h4, interfaceC0484k0L5);
                    if (c0495q2.f6219S || !Qe.k.a(c0495q2.M(), Integer.valueOf(iHashCode4))) {
                        AbstractC0945a.r(iHashCode4, c0495q2, iHashCode4, c2295h2);
                    }
                    C0465b.r(c0495q2, c2295h, pVarC7);
                    D0.k0.b("启动云设备时自动挂载", null, io.sentry.config.a.e(R.color.white, c0495q2), U3.f.t(13), null, 0L, null, null, U3.f.t(20), 0, false, 0, 0, null, null, c0495q, 3072, 6, 130034);
                    androidx.compose.animation.b.e(z10, null, Z.L.d(null, 15).a(Z.L.e(null, 3)), Z.L.j(null, 15).a(Z.L.f(null, 3)), null, f5818b, c0495q, 1600518 | ((i13 >> 9) & 112), 18);
                    c0495q2 = c0495q;
                    c0495q2.p(true);
                    if (z) {
                        i12 = R.drawable.r;
                    } else {
                        i12 = R.drawable.i0;
                    }
                    F.h.f(p143je.c.R(i12, c0495q2, 0), null, androidx.compose.foundation.layout.d.j(mVar, 20), null, null, 0.0f, null, c0495q2, 432, ConstProp.NT_SHARE_TYPE_WHATSAPP);
                    z12 = true;
                    c0495q2.p(true);
                    z11 = false;
                }
                c0495q2.p(z11);
                c0495q2.p(z12);
            }
            AbstractC0945a.r(iHashCode5, c0495q2, iHashCode5, c2295h5);
            c2295h = C2296i.f43865c;
            C0465b.r(c0495q2, c2295h, pVarC);
            S0.p pVarC8 = androidx.compose.foundation.layout.d.c(mVar2, 1.0f);
            long jE3 = io.sentry.config.a.e(R.color.s5_alpha_90, c0495q2);
            h5 = Z0.I.f16438a;
            S0.p pVarB3 = androidx.compose.foundation.a.b(pVarC8, jE3, h5);
            f10 = 12;
            S0.p pVarL2 = androidx.compose.foundation.layout.a.l(pVarB3, f10);
            p120i0.r rVarA4 = AbstractC2010q.a(c1997d, fVar, c0495q2, 0);
            iHashCode = Long.hashCode(c0495q2.f6220T);
            InterfaceC0484k0 interfaceC0484k0L6 = c0495q2.l();
            S0.p pVarC9 = S0.a.c(c0495q2, pVarL2);
            c0495q2.b0();
            if (c0495q2.f6219S) {
                c0495q2.k(a10);
            } else {
                c0495q2.l0();
            }
            C0465b.r(c0495q2, c2295h3, rVarA4);
            C0465b.r(c0495q2, c2295h4, interfaceC0484k0L6);
            if (c0495q2.f6219S) {
                AbstractC0945a.r(iHashCode, c0495q2, iHashCode, c2295h5);
            } else {
                AbstractC0945a.r(iHashCode, c0495q2, iHashCode, c2295h5);
            }
            C0465b.r(c0495q2, c2295h, pVarC9);
            gVar = S0.c.k;
            C1999f c1999fG3 = AbstractC2001h.g(f12);
            S0.p pVarC10 = androidx.compose.foundation.layout.d.c(mVar2, 1.0f);
            p120i0.S sA3 = p120i0.Q.a(c1999fG3, gVar, c0495q2, 54);
            iHashCode2 = Long.hashCode(c0495q2.f6220T);
            InterfaceC0484k0 interfaceC0484k0L7 = c0495q2.l();
            S0.p pVarC11 = S0.a.c(c0495q2, pVarC10);
            c0495q2.b0();
            if (c0495q2.f6219S) {
                c0495q2.k(a10);
            } else {
                c0495q2.l0();
            }
            C0465b.r(c0495q2, c2295h3, sA3);
            C0465b.r(c0495q2, c2295h4, interfaceC0484k0L7);
            if (c0495q2.f6219S) {
                AbstractC0945a.r(iHashCode2, c0495q2, iHashCode2, c2295h5);
            } else {
                AbstractC0945a.r(iHashCode2, c0495q2, iHashCode2, c2295h5);
            }
            C0465b.r(c0495q2, c2295h, pVarC11);
            String str5 = l10.f41460b;
            long jT3 = U3.f.t(13);
            long jT4 = U3.f.t(16);
            long jE4 = io.sentry.config.a.e(R.color.white, c0495q2);
            if (1.0f <= 0.0d) {
                p131j0.a.a("invalid weight; must be greater than zero");
            }
            z11 = false;
            i11 = i10;
            mVar = mVar2;
            D0.k0.b(str5, new LayoutWeightElement(1.0f <= Float.MAX_VALUE ? 1.0f : Float.MAX_VALUE, false), jE4, jT3, null, 0L, null, null, jT4, 2, false, 1, 0, null, null, c0495q, 3072, 3126, 119792);
            c0495q2 = c0495q;
            if (i11 > 0) {
                c0495q2.Y(-1303003025);
                i(p179m5.a.v(R.string.cloud_disk_capacity_badge, new Object[]{Integer.valueOf(i11)}, c0495q2), c0495q2, 0);
            } else {
                c0495q2.Y(-1315420168);
            }
            c0495q2.p(false);
            String str6 = l10.f41462d;
            if (Qe.k.a(str2, str)) {
                c0495q2.Y(-1315420168);
            } else {
                c0495q2.Y(-1315420168);
            }
            c0495q2.p(false);
            c0495q2.p(true);
            if (z2) {
                c0495q2.Y(-826774499);
                D0.k0.b(p179m5.a.u(R.string.cloud_disk_not_bindable_with_action, c0495q2), null, io.sentry.config.a.e(R.color.red4, c0495q2), U3.f.t(12), null, 0L, null, null, U3.f.t(18), 0, false, 0, 0, null, null, c0495q, 3072, 6, 130034);
                c0495q2 = c0495q;
                c0495q2.p(false);
                fVar = fVar;
                mVar = mVar;
                f11 = 1.0f;
            } else if (z14) {
                fVar = fVar;
                mVar = mVar;
                f11 = 1.0f;
                c0495q2.Y(-826472125);
                j(z14, l10.f41465g, aVar2, c0495q2, (i13 >> 12) & 896);
                c0495q2.p(false);
            } else {
                fVar = fVar;
                mVar = mVar;
                f11 = 1.0f;
                c0495q2.Y(-826472125);
                j(z14, l10.f41465g, aVar2, c0495q2, (i13 >> 12) & 896);
                c0495q2.p(false);
            }
            c0495q2.p(true);
            if (z2) {
                c0495q2.Y(-170923155);
                C1999f c1999fG4 = AbstractC2001h.g(f12);
                S0.p pVarB4 = androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.c(mVar, f11), 48), io.sentry.config.a.e(R.color.grey2_alpha_90, c0495q2), h5);
                C0891q0 c0891q1 = new C0891q0(io.sentry.config.a.e(R.color.toolbar_item_normal_press, c0495q2));
                if ((i13 & 458752) == 131072) {
                    z13 = true;
                } else {
                    z13 = false;
                }
                objM = c0495q2.M();
                if (z13) {
                    objM = new A9.h(4, aVar);
                    c0495q2.i0(objM);
                } else {
                    objM = new A9.h(4, aVar);
                    c0495q2.i0(objM);
                }
                S0.p pVarN2 = androidx.compose.foundation.layout.a.n(AbstractC0907z.N(pVarB4, null, c0891q1, 0L, false, (Pe.a) objM, c0495q2, 29), f10, 0.0f, 2);
                p120i0.S sA4 = p120i0.Q.a(c1999fG4, gVar, c0495q2, 54);
                iHashCode3 = Long.hashCode(c0495q2.f6220T);
                InterfaceC0484k0 interfaceC0484k0L8 = c0495q2.l();
                S0.p pVarC12 = S0.a.c(c0495q2, pVarN2);
                c0495q2.b0();
                if (c0495q2.f6219S) {
                    c0495q2.k(a10);
                } else {
                    c0495q2.l0();
                }
                C0465b.r(c0495q2, c2295h3, sA4);
                C0465b.r(c0495q2, c2295h4, interfaceC0484k0L8);
                if (c0495q2.f6219S) {
                    c2295h2 = c2295h5;
                    AbstractC0945a.r(iHashCode3, c0495q2, iHashCode3, c2295h2);
                } else {
                    c2295h2 = c2295h5;
                    AbstractC0945a.r(iHashCode3, c0495q2, iHashCode3, c2295h2);
                }
                C0465b.r(c0495q2, c2295h, pVarC12);
                S0.p pVarA2 = p120i0.T.a(mVar, f11);
                p120i0.r rVarA5 = AbstractC2010q.a(AbstractC2001h.g(2), fVar, c0495q2, 6);
                iHashCode4 = Long.hashCode(c0495q2.f6220T);
                InterfaceC0484k0 interfaceC0484k0L9 = c0495q2.l();
                S0.p pVarC13 = S0.a.c(c0495q2, pVarA2);
                c0495q2.b0();
                if (c0495q2.f6219S) {
                    c0495q2.k(a10);
                } else {
                    c0495q2.l0();
                }
                C0465b.r(c0495q2, c2295h3, rVarA5);
                C0465b.r(c0495q2, c2295h4, interfaceC0484k0L9);
                if (c0495q2.f6219S) {
                    AbstractC0945a.r(iHashCode4, c0495q2, iHashCode4, c2295h2);
                } else {
                    AbstractC0945a.r(iHashCode4, c0495q2, iHashCode4, c2295h2);
                }
                C0465b.r(c0495q2, c2295h, pVarC13);
                D0.k0.b("启动云设备时自动挂载", null, io.sentry.config.a.e(R.color.white, c0495q2), U3.f.t(13), null, 0L, null, null, U3.f.t(20), 0, false, 0, 0, null, null, c0495q, 3072, 6, 130034);
                androidx.compose.animation.b.e(z10, null, Z.L.d(null, 15).a(Z.L.e(null, 3)), Z.L.j(null, 15).a(Z.L.f(null, 3)), null, f5818b, c0495q, 1600518 | ((i13 >> 9) & 112), 18);
                c0495q2 = c0495q;
                c0495q2.p(true);
                if (z) {
                    i12 = R.drawable.r;
                } else {
                    i12 = R.drawable.i0;
                }
                F.h.f(p143je.c.R(i12, c0495q2, 0), null, androidx.compose.foundation.layout.d.j(mVar, 20), null, null, 0.0f, null, c0495q2, 432, ConstProp.NT_SHARE_TYPE_WHATSAPP);
                z12 = true;
                c0495q2.p(true);
                z11 = false;
            } else {
                z12 = true;
                c0495q2.Y(-184937666);
            }
            c0495q2.p(z11);
            c0495q2.p(z12);
        } else {
            c0495q2.S();
        }
        C0494p0 c0494p0R = c0495q2.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new C0406l(l10, str, z, z2, z10, aVar, aVar2, i7);
        }
    }

    public static final void d(List list, String str, String str2, Pe.d dVar, Pe.d dVar2, S0.p pVar, C0495q c0495q, int i7) {
        c0495q.Z(1261291297);
        int i10 = i7 | (c0495q.h(list) ? 4 : 2) | (c0495q.f(str) ? 32 : 16) | (c0495q.f(str2) ? 256 : 128) | (c0495q.h(dVar) ? 2048 : 1024) | (c0495q.h(dVar2) ? 16384 : 8192) | (c0495q.f(pVar) ? WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT : WXMediaMessage.THUMB_LENGTH_LIMIT);
        if (c0495q.P(i10 & 1, (74899 & i10) != 74898)) {
            S0.p pVarC = androidx.compose.foundation.layout.d.c(pVar, 1.0f);
            C1999f c1999fG = AbstractC2001h.g(12);
            p120i0.M mB = androidx.compose.foundation.layout.a.b(0.0f, 2, 0.0f, 40, 5);
            boolean zH = c0495q.h(list) | ((i10 & 112) == 32) | ((i10 & 896) == 256) | ((i10 & 7168) == 2048) | ((i10 & 57344) == 16384);
            Object objM = c0495q.M();
            if (zH || objM == C0487m.f6177a) {
                C0054a c0054a = new C0054a(list, str, str2, dVar, dVar2);
                c0495q.i0(c0054a);
                objM = c0054a;
            }
            F.h.g(24960, 490, c0495q, (Pe.d) objM, null, pVarC, null, null, c1999fG, mB, null, false);
        } else {
            c0495q.S();
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new C0418p(list, str, str2, dVar, dVar2, pVar, i7);
        }
    }

    public static final void e(List list, String str, Pe.a aVar, Pe.d dVar, Pe.d dVar2, C0495q c0495q, int i7) {
        Object next;
        c0495q.Z(292953786);
        int i10 = i7 | (c0495q.h(list) ? 4 : 2) | (c0495q.f(str) ? 32 : 16) | (c0495q.h(aVar) ? 256 : 128) | (c0495q.h(dVar) ? 2048 : 1024) | (c0495q.h(dVar2) ? 16384 : 8192);
        if (c0495q.P(i10 & 1, (i10 & 9363) != 9362)) {
            F0.R0 r0J = AbstractC0907z.J(c0495q);
            F0.R0 r0I = AbstractC0907z.I(c0495q);
            boolean zF = c0495q.f(list);
            Object objM = c0495q.M();
            if (zF || objM == C0487m.f6177a) {
                Iterator it = list.iterator();
                do {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it.next();
                } while (!Qe.k.a(((p184ma.L) next).f41461c, str));
                p184ma.L l10 = (p184ma.L) next;
                objM = l10 != null ? l10.f41459a : null;
                c0495q.i0(objM);
            }
            AbstractC1996c.a(null, null, false, N0.k.d(-979026780, new C0403k(aVar, list, dVar2, str, (String) objM, dVar, r0J, r0I), c0495q), c0495q, 3072, 7);
        } else {
            c0495q.S();
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new C0243z(list, str, aVar, dVar, dVar2, i7, 2);
        }
    }

    public static final void f(final Pe.a aVar, final String str, final int i7, final Pe.a aVar2, final int i10, final Pe.a aVar3, final p184ma.O o5, final Pe.a aVar4, C0495q c0495q, int i11) {
        c0495q.Z(1675190906);
        int i12 = i11 | (c0495q.h(aVar) ? 4 : 2) | (c0495q.f(str) ? 32 : 16) | (c0495q.d(i7) ? 256 : 128) | (c0495q.d(i10) ? 16384 : 8192) | (c0495q.h(aVar3) ? WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT : WXMediaMessage.THUMB_LENGTH_LIMIT) | (c0495q.d(o5.ordinal()) ? 1048576 : 524288) | (c0495q.h(aVar4) ? 8388608 : 4194304);
        if (c0495q.P(i12 & 1, (4793491 & i12) != 4793490)) {
            final F0.R0 r0J = AbstractC0907z.J(c0495q);
            final F0.R0 r0I = AbstractC0907z.I(c0495q);
            AbstractC1996c.a(null, null, false, N0.k.d(-491607728, new Pe.g() { // from class: E9.x
                @Override // Pe.g
                public final Object c(Object obj, Object obj2, Object obj3) {
                    p234q1.A a10;
                    C2295h c2295h;
                    String strU;
                    String strU2;
                    androidx.compose.foundation.layout.c cVar = (androidx.compose.foundation.layout.c) obj;
                    C0495q c0495q2 = (C0495q) obj2;
                    int iIntValue = ((Integer) obj3).intValue();
                    Qe.k.e(cVar, "$this$BoxWithConstraints");
                    if ((iIntValue & 6) == 0) {
                        iIntValue |= c0495q2.f(cVar) ? 4 : 2;
                    }
                    if (c0495q2.P(iIntValue & 1, (iIntValue & 19) != 18)) {
                        float fC = cVar.c();
                        S0.m mVar = S0.m.f12646b;
                        S0.p pVarB = androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.b(mVar, 1.0f), io.sentry.config.a.e(R.color.bg3_alpha_80, c0495q2), Z0.I.f16438a);
                        C1997d c1997d = AbstractC2001h.f37614c;
                        S0.f fVar = S0.c.f12632m;
                        p120i0.r rVarA = AbstractC2010q.a(c1997d, fVar, c0495q2, 0);
                        int iHashCode = Long.hashCode(c0495q2.f6220T);
                        InterfaceC0484k0 interfaceC0484k0L = c0495q2.l();
                        S0.p pVarC = S0.a.c(c0495q2, pVarB);
                        InterfaceC2297j.f43869K0.getClass();
                        p234q1.A a11 = C2296i.f43864b;
                        c0495q2.b0();
                        if (c0495q2.f6219S) {
                            c0495q2.k(a11);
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
                        AbstractC0748a.d(p179m5.a.u(R.string.cloud_pc, c0495q2), null, null, 0L, null, aVar, c0495q2, 0);
                        S0.p pVarP = androidx.compose.foundation.layout.a.p(androidx.compose.foundation.layout.a.n(androidx.compose.foundation.layout.d.b(M3.u.G(mVar, M3.u.E(c0495q2), true), 1.0f), (!((Boolean) r0J.getValue()).booleanValue() || ((Boolean) r0I.getValue()).booleanValue()) ? 16 : fC * 0.05f, 0.0f, 2), 0.0f, 2, 0.0f, 0.0f, 13);
                        p120i0.r rVarA2 = AbstractC2010q.a(c1997d, fVar, c0495q2, 0);
                        int iHashCode2 = Long.hashCode(c0495q2.f6220T);
                        InterfaceC0484k0 interfaceC0484k0L2 = c0495q2.l();
                        S0.p pVarC2 = S0.a.c(c0495q2, pVarP);
                        c0495q2.b0();
                        if (c0495q2.f6219S) {
                            a10 = a11;
                            c0495q2.k(a10);
                        } else {
                            a10 = a11;
                            c0495q2.l0();
                        }
                        C0465b.r(c0495q2, c2295h2, rVarA2);
                        C0465b.r(c0495q2, c2295h3, interfaceC0484k0L2);
                        if (c0495q2.f6219S || !Qe.k.a(c0495q2.M(), Integer.valueOf(iHashCode2))) {
                            c2295h = c2295h4;
                            AbstractC0945a.r(iHashCode2, c0495q2, iHashCode2, c2295h);
                        } else {
                            c2295h = c2295h4;
                        }
                        C0465b.r(c0495q2, c2295h5, pVarC2);
                        Object objM = c0495q2.M();
                        F0.W w4 = C0487m.f6177a;
                        if (objM == w4) {
                            objM = p233q0.e.b(12);
                            c0495q2.i0(objM);
                        }
                        p233q0.d dVar = (p233q0.d) objM;
                        S0.p pVarS = p179m5.b.s(androidx.compose.foundation.layout.d.c(mVar, 1.0f), dVar);
                        p120i0.r rVarA3 = AbstractC2010q.a(c1997d, fVar, c0495q2, 0);
                        int iHashCode3 = Long.hashCode(c0495q2.f6220T);
                        InterfaceC0484k0 interfaceC0484k0L3 = c0495q2.l();
                        S0.p pVarC3 = S0.a.c(c0495q2, pVarS);
                        c0495q2.b0();
                        if (c0495q2.f6219S) {
                            c0495q2.k(a10);
                        } else {
                            c0495q2.l0();
                        }
                        C0465b.r(c0495q2, c2295h2, rVarA3);
                        C0465b.r(c0495q2, c2295h3, interfaceC0484k0L3);
                        if (c0495q2.f6219S || !Qe.k.a(c0495q2.M(), Integer.valueOf(iHashCode3))) {
                            AbstractC0945a.r(iHashCode3, c0495q2, iHashCode3, c2295h);
                        }
                        C0465b.r(c0495q2, c2295h5, pVarC3);
                        AbstractC0447z.Q(str, c0495q2, 0);
                        AbstractC0447z.y(i7, aVar2, c0495q2, 0);
                        c0495q2.p(true);
                        float f10 = 12;
                        S0.p pVarS2 = p179m5.b.s(androidx.compose.foundation.layout.d.c(androidx.compose.foundation.layout.a.p(mVar, 0.0f, f10, 0.0f, 0.0f, 13), 1.0f), dVar);
                        S0.h hVar = S0.c.f12622a;
                        p204o1.P pD = AbstractC2006m.d(hVar, false);
                        int iHashCode4 = Long.hashCode(c0495q2.f6220T);
                        InterfaceC0484k0 interfaceC0484k0L4 = c0495q2.l();
                        S0.p pVarC4 = S0.a.c(c0495q2, pVarS2);
                        c0495q2.b0();
                        if (c0495q2.f6219S) {
                            c0495q2.k(a10);
                        } else {
                            c0495q2.l0();
                        }
                        C0465b.r(c0495q2, c2295h2, pD);
                        C0465b.r(c0495q2, c2295h3, interfaceC0484k0L4);
                        if (c0495q2.f6219S || !Qe.k.a(c0495q2.M(), Integer.valueOf(iHashCode4))) {
                            AbstractC0945a.r(iHashCode4, c0495q2, iHashCode4, c2295h);
                        }
                        C0465b.r(c0495q2, c2295h5, pVarC4);
                        String strU3 = p179m5.a.u(R.string.toolbar_timed_shutdown, c0495q2);
                        int i13 = i10;
                        if (i13 > 0) {
                            c0495q2.Y(1207564022);
                            strU = p179m5.a.v(R.string.hint_shutdown_countdown_raw, new Object[]{p179m5.e.W(i13)}, c0495q2);
                            c0495q2.p(false);
                        } else {
                            c0495q2.Y(1207705661);
                            strU = p179m5.a.u(R.string.toolbar_not_enable, c0495q2);
                            c0495q2.p(false);
                        }
                        Pe.a aVar5 = aVar3;
                        boolean zF = c0495q2.f(aVar5);
                        Object objM2 = c0495q2.M();
                        if (zF || objM2 == w4) {
                            objM2 = new A9.h(5, aVar5);
                            c0495q2.i0(objM2);
                        }
                        C2295h c2295h6 = c2295h;
                        AbstractC0447z.s(R.drawable.jb, strU3, strU, (Pe.a) objM2, c0495q2, 0);
                        c0495q2.p(true);
                        S0.p pVarS3 = p179m5.b.s(androidx.compose.foundation.layout.d.c(androidx.compose.foundation.layout.a.p(mVar, 0.0f, f10, 0.0f, 0.0f, 13), 1.0f), dVar);
                        p204o1.P pD2 = AbstractC2006m.d(hVar, false);
                        int iHashCode5 = Long.hashCode(c0495q2.f6220T);
                        InterfaceC0484k0 interfaceC0484k0L5 = c0495q2.l();
                        S0.p pVarC5 = S0.a.c(c0495q2, pVarS3);
                        c0495q2.b0();
                        if (c0495q2.f6219S) {
                            c0495q2.k(a10);
                        } else {
                            c0495q2.l0();
                        }
                        C0465b.r(c0495q2, c2295h2, pD2);
                        C0465b.r(c0495q2, c2295h3, interfaceC0484k0L5);
                        if (c0495q2.f6219S || !Qe.k.a(c0495q2.M(), Integer.valueOf(iHashCode5))) {
                            AbstractC0945a.r(iHashCode5, c0495q2, iHashCode5, c2295h6);
                        }
                        C0465b.r(c0495q2, c2295h5, pVarC5);
                        String strU4 = p179m5.a.u(R.string.toolbar_hangup, c0495q2);
                        int iOrdinal = o5.ordinal();
                        if (iOrdinal == 0) {
                            c0495q2.Y(445650999);
                            strU2 = p179m5.a.u(R.string.close, c0495q2);
                            c0495q2.p(false);
                        } else if (iOrdinal == 1) {
                            c0495q2.Y(445654094);
                            strU2 = p179m5.a.u(R.string.setting_hangup_current_times, c0495q2);
                            c0495q2.p(false);
                        } else {
                            if (iOrdinal != 2) {
                                throw AbstractC0055b.f(445649113, c0495q2, false);
                            }
                            c0495q2.Y(445657829);
                            strU2 = p179m5.a.u(R.string.setting_keep_hangup, c0495q2);
                            c0495q2.p(false);
                        }
                        String str2 = strU2;
                        Pe.a aVar6 = aVar4;
                        boolean zF2 = c0495q2.f(aVar6);
                        Object objM3 = c0495q2.M();
                        if (zF2 || objM3 == w4) {
                            objM3 = new A9.h(6, aVar6);
                            c0495q2.i0(objM3);
                        }
                        AbstractC0447z.s(R.drawable.j1, strU4, str2, (Pe.a) objM3, c0495q2, 0);
                        com.meizu.cloud.pushsdk.handler.e.n(c0495q2, true, true, true);
                    } else {
                        c0495q2.S();
                    }
                    return Ae.C.f1672a;
                }
            }, c0495q), c0495q, 3072, 7);
        } else {
            c0495q.S();
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new C0444y(aVar, str, i7, aVar2, i10, aVar3, o5, aVar4, i11);
        }
    }

    public static final void g(final S0.p pVar, final String str, final L8.n nVar, final boolean z, final boolean z2, final boolean z10, final p049d1.a aVar, final Pe.a aVar2, final Pe.a aVar3, C0495q c0495q, final int i7) throws XmlPullParserException, IOException {
        boolean z11;
        C0495q c0495q2 = c0495q;
        c0495q2.Z(-1690655972);
        int i10 = i7 | (c0495q2.f(pVar) ? 4 : 2) | (c0495q2.f(str) ? 32 : 16) | (c0495q2.f(nVar) ? 256 : 128) | (c0495q2.g(z) ? 2048 : 1024) | (c0495q2.g(z2) ? 16384 : 8192) | (c0495q2.g(z10) ? WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT : WXMediaMessage.THUMB_LENGTH_LIMIT) | (c0495q2.h(aVar) ? 1048576 : 524288) | (c0495q2.h(aVar2) ? 8388608 : 4194304) | (c0495q2.h(aVar3) ? 67108864 : 33554432);
        if (c0495q2.P(i10 & 1, (i10 & 38347923) != 38347922)) {
            S0.h hVar = S0.c.f12626e;
            S0.p pVarC = androidx.compose.foundation.layout.a.c(pVar, 1.7777778f, false);
            p204o1.P pD = AbstractC2006m.d(hVar, false);
            int iHashCode = Long.hashCode(c0495q2.f6220T);
            InterfaceC0484k0 interfaceC0484k0L = c0495q2.l();
            S0.p pVarC2 = S0.a.c(c0495q2, pVarC);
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
            C0465b.r(c0495q2, C2296i.f43865c, pVarC2);
            S0.m mVar = S0.m.f12646b;
            androidx.compose.foundation.layout.b bVar = androidx.compose.foundation.layout.b.f18842a;
            if (str == null) {
                c0495q2.Y(-1192989743);
                N(nVar, aVar3, c0495q2, ((i10 >> 6) & 14) | ((i10 >> 21) & 112));
                if (aVar != null) {
                    c0495q2.Y(-1192751725);
                    z11 = false;
                    F.h.f(aVar, null, androidx.compose.foundation.layout.d.k(androidx.compose.foundation.layout.a.l(bVar.a(mVar, S0.c.f12624c), 8), 20, 12), null, null, 0.0f, null, c0495q, ((i10 >> 18) & 14) | 48, ConstProp.NT_SHARE_TYPE_WHATSAPP);
                    c0495q2 = c0495q;
                } else {
                    z11 = false;
                    c0495q2.Y(-1222652372);
                }
                c0495q2.p(z11);
                c0495q2.p(z11);
            } else {
                c0495q2.Y(-1192405207);
                int i11 = i10 >> 3;
                H(null, str, z, z2, z10, aVar, aVar2, c0495q2, (i10 & 112) | (i11 & 896) | (i11 & 7168) | (57344 & i11) | (458752 & i11) | (i11 & 3670016), 1);
                p049d1.a aVarR = p143je.c.R(R.drawable.dd, c0495q2, 0);
                long j = Z0.r.f16510c;
                float f10 = 8;
                S0.p pVarL = androidx.compose.foundation.layout.a.l(AbstractC0080e.w(androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.j(androidx.compose.foundation.layout.a.l(bVar.a(mVar, S0.c.f12630i), 6), 32), io.sentry.config.a.e(R.color.black_alpha_30, c0495q2), p233q0.e.b(f10)), 1, io.sentry.config.a.e(R.color.white_alpha_30, c0495q2), p233q0.e.b(f10)), 4);
                boolean z12 = (i10 & 234881024) == 67108864;
                Object objM = c0495q2.M();
                if (z12 || objM == C0487m.f6177a) {
                    objM = new A9.h(15, aVar3);
                    c0495q2.i0(objM);
                }
                AbstractC0333t.a(aVarR, null, AbstractC0907z.E(pVarL, false, null, (Pe.a) objM, c0495q2, 0, 3), j, c0495q, 3120, 0);
                c0495q2 = c0495q;
                c0495q2.p(false);
            }
            c0495q2.p(true);
        } else {
            c0495q2.S();
        }
        C0494p0 c0494p0R = c0495q2.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new Pe.f(str, nVar, z, z2, z10, aVar, aVar2, aVar3, i7) { // from class: E9.l1

                /* JADX INFO: renamed from: b, reason: collision with root package name */
                public final /* synthetic */ String f5593b;

                /* JADX INFO: renamed from: c, reason: collision with root package name */
                public final /* synthetic */ L8.n f5594c;

                /* JADX INFO: renamed from: d, reason: collision with root package name */
                public final /* synthetic */ boolean f5595d;

                /* JADX INFO: renamed from: e, reason: collision with root package name */
                public final /* synthetic */ boolean f5596e;

                /* JADX INFO: renamed from: f, reason: collision with root package name */
                public final /* synthetic */ boolean f5597f;

                /* JADX INFO: renamed from: g, reason: collision with root package name */
                public final /* synthetic */ p049d1.a f5598g;

                /* JADX INFO: renamed from: h, reason: collision with root package name */
                public final /* synthetic */ Pe.a f5599h;

                /* JADX INFO: renamed from: i, reason: collision with root package name */
                public final /* synthetic */ Pe.a f5600i;

                @Override // Pe.f
                public final Object invoke(Object obj, Object obj2) throws XmlPullParserException, IOException {
                    ((Integer) obj2).getClass();
                    int iT = C0465b.t(1);
                    AbstractC0447z.g(this.f5592a, this.f5593b, this.f5594c, this.f5595d, this.f5596e, this.f5597f, this.f5598g, this.f5599h, this.f5600i, (C0495q) obj, iT);
                    return Ae.C.f1672a;
                }
            };
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v10 */
    /* JADX WARN: Type inference failed for: r2v12 */
    /* JADX WARN: Type inference failed for: r2v8, types: [int] */
    public static final void h(int i7, int i10, p049d1.a aVar, String str, S0.p pVar, C0495q c0495q, int i11, int i12) {
        p049d1.a aVar2;
        int i13;
        p049d1.a aVar3;
        C0495q c0495q2;
        p049d1.a aVar4;
        S0.m mVar;
        boolean z;
        C0495q c0495q3;
        S0.m mVar2;
        C0495q c0495q4;
        ?? r4;
        C0495q c0495q5 = c0495q;
        c0495q5.Z(1570478703);
        int i14 = i11 | (c0495q5.d(i7) ? 4 : 2) | (c0495q5.d(i10) ? 32 : 16);
        int i15 = i12 & 4;
        if (i15 != 0) {
            i13 = i14 | 384;
            aVar2 = aVar;
        } else {
            aVar2 = aVar;
            i13 = i14 | (c0495q5.h(aVar2) ? 256 : 128);
        }
        int i16 = i13 | (c0495q5.f(str) ? 2048 : 1024) | (c0495q5.f(pVar) ? 16384 : 8192);
        if (c0495q5.P(i16 & 1, (i16 & 9363) != 9362)) {
            p049d1.a aVar5 = i15 != 0 ? null : aVar2;
            S0.p pVarL = androidx.compose.foundation.layout.a.l(pVar, 12);
            N6.h hVar = AbstractC2001h.f37616e;
            S0.g gVar = S0.c.k;
            p120i0.S sA = p120i0.Q.a(hVar, gVar, c0495q5, 54);
            int iHashCode = Long.hashCode(c0495q5.f6220T);
            InterfaceC0484k0 interfaceC0484k0L = c0495q5.l();
            S0.p pVarC = S0.a.c(c0495q5, pVarL);
            InterfaceC2297j.f43869K0.getClass();
            p234q1.A a10 = C2296i.f43864b;
            c0495q5.b0();
            if (c0495q5.f6219S) {
                c0495q5.k(a10);
            } else {
                c0495q5.l0();
            }
            C2295h c2295h = C2296i.f43867e;
            C0465b.r(c0495q5, c2295h, sA);
            C2295h c2295h2 = C2296i.f43866d;
            C0465b.r(c0495q5, c2295h2, interfaceC0484k0L);
            C2295h c2295h3 = C2296i.f43868f;
            if (c0495q5.f6219S || !Qe.k.a(c0495q5.M(), Integer.valueOf(iHashCode))) {
                AbstractC0945a.r(iHashCode, c0495q5, iHashCode, c2295h3);
            }
            C2295h c2295h4 = C2296i.f43865c;
            C0465b.r(c0495q5, c2295h4, pVarC);
            float f10 = 8;
            p120i0.S sA2 = p120i0.Q.a(AbstractC2001h.g(f10), gVar, c0495q5, 54);
            int iHashCode2 = Long.hashCode(c0495q5.f6220T);
            InterfaceC0484k0 interfaceC0484k0L2 = c0495q5.l();
            S0.m mVar3 = S0.m.f12646b;
            S0.p pVarC2 = S0.a.c(c0495q5, mVar3);
            c0495q5.b0();
            if (c0495q5.f6219S) {
                c0495q5.k(a10);
            } else {
                c0495q5.l0();
            }
            C0465b.r(c0495q5, c2295h, sA2);
            C0465b.r(c0495q5, c2295h2, interfaceC0484k0L2);
            if (c0495q5.f6219S || !Qe.k.a(c0495q5.M(), Integer.valueOf(iHashCode2))) {
                AbstractC0945a.r(iHashCode2, c0495q5, iHashCode2, c2295h3);
            }
            C0465b.r(c0495q5, c2295h4, pVarC2);
            String strU = p179m5.a.u(i10, c0495q5);
            AbstractC0333t.a(p143je.c.R(i7, c0495q5, i16 & 14), strU, null, io.sentry.config.a.e(R.color.white, c0495q5), c0495q5, 0, 4);
            p120i0.S sA3 = p120i0.Q.a(AbstractC2001h.f37612a, S0.c.j, c0495q5, 48);
            int iHashCode3 = Long.hashCode(c0495q5.f6220T);
            InterfaceC0484k0 interfaceC0484k0L3 = c0495q5.l();
            S0.p pVarC3 = S0.a.c(c0495q5, mVar3);
            c0495q5.b0();
            if (c0495q5.f6219S) {
                c0495q5.k(a10);
            } else {
                c0495q5.l0();
            }
            C0465b.r(c0495q5, c2295h, sA3);
            C0465b.r(c0495q5, c2295h2, interfaceC0484k0L3);
            if (c0495q5.f6219S || !Qe.k.a(c0495q5.M(), Integer.valueOf(iHashCode3))) {
                AbstractC0945a.r(iHashCode3, c0495q5, iHashCode3, c2295h3);
            }
            C0465b.r(c0495q5, c2295h4, pVarC3);
            D0.k0.b(strU, null, io.sentry.config.a.e(R.color.white, c0495q5), U3.f.t(13), null, 0L, null, null, U3.f.t(20), 0, false, 0, 0, null, null, c0495q, 3072, 6, 130034);
            C0495q c0495q6 = c0495q;
            if (aVar5 != null) {
                c0495q6.Y(1907857925);
                float f11 = 2;
                mVar = mVar3;
                p049d1.a aVar6 = aVar5;
                F.h.f(aVar6, null, androidx.compose.foundation.layout.d.k(androidx.compose.foundation.layout.a.p(mVar3, f11, f11, 0.0f, 0.0f, 12), 18, 10), null, null, 0.0f, null, c0495q, ((i16 >> 6) & 14) | 432, ConstProp.NT_SHARE_TYPE_WHATSAPP);
                aVar4 = aVar6;
                c0495q3 = c0495q;
                z = false;
            } else {
                aVar4 = aVar5;
                mVar = mVar3;
                z = false;
                c0495q6.Y(1891199207);
                c0495q3 = c0495q6;
            }
            c0495q3.p(z);
            c0495q3.p(true);
            c0495q3.p(true);
            p120i0.S sA4 = p120i0.Q.a(AbstractC2001h.g(f10), gVar, c0495q3, 54);
            int iHashCode4 = Long.hashCode(c0495q3.f6220T);
            InterfaceC0484k0 interfaceC0484k0L4 = c0495q3.l();
            S0.p pVarC4 = S0.a.c(c0495q3, mVar);
            c0495q3.b0();
            if (c0495q3.f6219S) {
                c0495q3.k(a10);
            } else {
                c0495q3.l0();
            }
            C0465b.r(c0495q3, c2295h, sA4);
            C0465b.r(c0495q3, c2295h2, interfaceC0484k0L4);
            if (c0495q3.f6219S || !Qe.k.a(c0495q3.M(), Integer.valueOf(iHashCode4))) {
                AbstractC0945a.r(iHashCode4, c0495q3, iHashCode4, c2295h3);
            }
            C0465b.r(c0495q3, c2295h4, pVarC4);
            if (str == null) {
                c0495q3.Y(-627662268);
                c0495q3.p(z);
                r4 = z;
                mVar2 = mVar;
                c0495q4 = c0495q3;
            } else {
                c0495q3.Y(-627662267);
                C0495q c0495q7 = c0495q3;
                mVar2 = mVar;
                boolean z2 = z;
                D0.k0.b(str, null, io.sentry.config.a.e(R.color.white_alpha_70, c0495q3), U3.f.t(12), null, 0L, null, null, U3.f.t(18), 0, false, 0, 0, null, null, c0495q7, 3072, 6, 130034);
                C0495q c0495q8 = c0495q7;
                c0495q8.p(z2);
                r4 = z2;
                c0495q4 = c0495q8;
            }
            AbstractC0333t.a(p143je.c.R(R.drawable.ah, c0495q4, r4), null, androidx.compose.foundation.layout.d.j(mVar2, f10), io.sentry.config.a.e(R.color.white_alpha_70, c0495q4), c0495q4, 432, 0);
            c0495q4.p(true);
            c0495q4.p(true);
            aVar3 = aVar4;
            c0495q2 = c0495q4;
        } else {
            c0495q5.S();
            aVar3 = aVar2;
            c0495q2 = c0495q5;
        }
        C0494p0 c0494p0R = c0495q2.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new C0377b0(i7, i10, aVar3, str, pVar, i11, i12);
        }
    }

    public static final void i(String str, C0495q c0495q, int i7) {
        c0495q.Z(-112027205);
        int i10 = i7 | (c0495q.f(str) ? 4 : 2);
        if (c0495q.P(i10 & 1, (i10 & 3) != 2)) {
            float f10 = 2;
            D0.k0.b(str, androidx.compose.foundation.layout.a.m(androidx.compose.foundation.a.b(p179m5.b.s(S0.m.f12646b, p233q0.e.b(f10)), io.sentry.config.a.e(R.color.white_alpha_10, c0495q), Z0.I.f16438a), f10, (float) 0.5d), io.sentry.config.a.e(R.color.white_alpha_70, c0495q), U3.f.t(10), null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0495q, (i10 & 14) | 3072, 0, 131056);
        } else {
            c0495q.S();
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new C0409m(str, i7, 0);
        }
    }

    public static final void j(boolean z, long j, Pe.a aVar, C0495q c0495q, int i7) {
        int i10;
        String strV;
        c0495q.Z(-1837913282);
        if ((i7 & 6) == 0) {
            i10 = (c0495q.g(z) ? 4 : 2) | i7;
        } else {
            i10 = i7;
        }
        if ((i7 & 48) == 0) {
            i10 |= c0495q.e(j) ? 32 : 16;
        }
        if ((i7 & 384) == 0) {
            i10 |= c0495q.h(aVar) ? 256 : 128;
        }
        if (c0495q.P(i10 & 1, (i10 & 147) != 146)) {
            long jE = io.sentry.config.a.e(z ? R.color.red4 : R.color.white_alpha_50, c0495q);
            long jD = Z0.I.d(4284330495L);
            if (z) {
                c0495q.Y(-1031244575);
                strV = p179m5.a.u(R.string.cloud_disk_manager_expired, c0495q);
                c0495q.p(false);
            } else {
                c0495q.Y(-1031171074);
                strV = p179m5.a.v(R.string.cloud_disk_expire_warning, new Object[]{p179m5.e.T(j, "")}, c0495q);
                c0495q.p(false);
            }
            C0104d c0104d = new C0104d();
            c0104d.e(strV);
            int iH = c0104d.h(new B1.O(jD, 0L, (F1.t) null, (F1.p) null, (F1.q) null, (F1.j) null, (String) null, 0L, (M1.a) null, (M1.p) null, (I1.b) null, 0L, M1.l.f9308c, (Z0.L) null, 61438));
            try {
                c0104d.e("前往续费");
                c0104d.g(iH);
                C0107g c0107gI = c0104d.i();
                long jT = U3.f.t(13);
                boolean z2 = (i10 & 896) == 256;
                Object objM = c0495q.M();
                if (z2 || objM == C0487m.f6177a) {
                    objM = new A9.h(2, aVar);
                    c0495q.i0(objM);
                }
                D0.k0.c(c0107gI, AbstractC0907z.N(S0.m.f12646b, null, null, 0L, false, (Pe.a) objM, c0495q, 29), jE, jT, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, null, c0495q, 3072, 0, 262128);
            } catch (Throwable th) {
                c0104d.g(iH);
                throw th;
            }
        } else {
            c0495q.S();
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new C0412n(z, j, aVar, i7);
        }
    }

    public static final void k(Pe.a aVar, C0495q c0495q, int i7) {
        Pe.a aVar2 = aVar;
        C0495q c0495q2 = c0495q;
        c0495q2.Z(1622666614);
        int i10 = i7 | (c0495q2.h(aVar2) ? 4 : 2);
        if (c0495q2.P(i10 & 1, (i10 & 3) != 2)) {
            S0.m mVar = S0.m.f12646b;
            S0.p pVarB = androidx.compose.foundation.layout.d.b(mVar, 1.0f);
            p204o1.P pD = AbstractC2006m.d(S0.c.f12626e, false);
            int iHashCode = Long.hashCode(c0495q2.f6220T);
            InterfaceC0484k0 interfaceC0484k0L = c0495q2.l();
            S0.p pVarC = S0.a.c(c0495q2, pVarB);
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
            p120i0.r rVarA = AbstractC2010q.a(AbstractC2001h.f37615d, S0.c.f12633n, c0495q2, 54);
            int iHashCode2 = Long.hashCode(c0495q2.f6220T);
            InterfaceC0484k0 interfaceC0484k0L2 = c0495q2.l();
            S0.p pVarC2 = S0.a.c(c0495q2, mVar);
            c0495q2.b0();
            if (c0495q2.f6219S) {
                c0495q2.k(a10);
            } else {
                c0495q2.l0();
            }
            C0465b.r(c0495q2, c2295h, rVarA);
            C0465b.r(c0495q2, c2295h2, interfaceC0484k0L2);
            if (c0495q2.f6219S || !Qe.k.a(c0495q2.M(), Integer.valueOf(iHashCode2))) {
                AbstractC0945a.r(iHashCode2, c0495q2, iHashCode2, c2295h3);
            }
            C0465b.r(c0495q2, c2295h4, pVarC2);
            AbstractC0333t.a(p143je.c.R(R.drawable.z, c0495q2, 0), null, androidx.compose.foundation.layout.d.j(mVar, 80), 0L, c0495q2, 432, 8);
            AbstractC1996c.b(c0495q2, androidx.compose.foundation.layout.d.d(mVar, 10));
            boolean z = false;
            D0.k0.b(p179m5.a.u(R.string.privacy_screensaver_load_failed, c0495q2), null, io.sentry.config.a.e(R.color.black_alpha_90, c0495q2), U3.f.t(15), null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0495q, 3072, 0, 131058);
            AbstractC1996c.b(c0495q, androidx.compose.foundation.layout.d.d(mVar, 12));
            String strU = p179m5.a.u(R.string.privacy_screensaver_retry, c0495q);
            long jE = io.sentry.config.a.e(R.color.Brand1, c0495q);
            long jT = U3.f.t(15);
            F1.t tVar = F1.t.f6398c;
            if ((i10 & 14) == 4) {
                z = true;
            }
            Object objM = c0495q.M();
            if (z || objM == C0487m.f6177a) {
                objM = new A9.h(11, aVar);
                c0495q.i0(objM);
            }
            aVar2 = aVar;
            D0.k0.b(strU, AbstractC0907z.N(mVar, null, null, 0L, false, (Pe.a) objM, c0495q, 31), jE, jT, tVar, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0495q, 199680, 0, 131024);
            c0495q2 = c0495q;
            c0495q2.p(true);
            c0495q2.p(true);
        } else {
            c0495q2.S();
        }
        C0494p0 c0494p0R = c0495q2.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new D9.a(aVar2, i7, 1);
        }
    }

    public static final void l(String str, Pe.a aVar, C0495q c0495q, int i7) {
        String str2 = str;
        C0495q c0495q2 = c0495q;
        c0495q2.Z(-1740839749);
        int i10 = i7 | (c0495q2.f(str2) ? 4 : 2) | (c0495q2.d(R.drawable.rm) ? 32 : 16) | (c0495q2.h(aVar) ? 256 : 128);
        if (c0495q2.P(i10 & 1, (i10 & 147) != 146)) {
            S0.m mVar = S0.m.f12646b;
            float f10 = 12;
            S0.p pVarL = androidx.compose.foundation.layout.a.l(AbstractC0907z.N(androidx.compose.foundation.layout.d.c(mVar, 1.0f), null, new C0891q0(io.sentry.config.a.e(R.color.toolbar_item_normal_press, c0495q2)), 0L, false, aVar, c0495q, 29), f10);
            N6.h hVar = AbstractC2001h.f37616e;
            S0.g gVar = S0.c.k;
            p120i0.S sA = p120i0.Q.a(hVar, gVar, c0495q, 54);
            int iHashCode = Long.hashCode(c0495q.f6220T);
            InterfaceC0484k0 interfaceC0484k0L = c0495q.l();
            S0.p pVarC = S0.a.c(c0495q, pVarL);
            InterfaceC2297j.f43869K0.getClass();
            p234q1.A a10 = C2296i.f43864b;
            c0495q.b0();
            if (c0495q.f6219S) {
                c0495q.k(a10);
            } else {
                c0495q.l0();
            }
            C2295h c2295h = C2296i.f43867e;
            C0465b.r(c0495q, c2295h, sA);
            C2295h c2295h2 = C2296i.f43866d;
            C0465b.r(c0495q, c2295h2, interfaceC0484k0L);
            C2295h c2295h3 = C2296i.f43868f;
            if (c0495q.f6219S || !Qe.k.a(c0495q.M(), Integer.valueOf(iHashCode))) {
                AbstractC0945a.r(iHashCode, c0495q, iHashCode, c2295h3);
            }
            C2295h c2295h4 = C2296i.f43865c;
            C0465b.r(c0495q, c2295h4, pVarC);
            S0.p pVarP = androidx.compose.foundation.layout.a.p(p120i0.T.a(mVar, 1.0f), 0.0f, 0.0f, f10, 0.0f, 11);
            p120i0.S sA2 = p120i0.Q.a(AbstractC2001h.g(8), gVar, c0495q, 54);
            int iHashCode2 = Long.hashCode(c0495q.f6220T);
            InterfaceC0484k0 interfaceC0484k0L2 = c0495q.l();
            S0.p pVarC2 = S0.a.c(c0495q, pVarP);
            c0495q.b0();
            if (c0495q.f6219S) {
                c0495q.k(a10);
            } else {
                c0495q.l0();
            }
            C0465b.r(c0495q, c2295h, sA2);
            C0465b.r(c0495q, c2295h2, interfaceC0484k0L2);
            if (c0495q.f6219S || !Qe.k.a(c0495q.M(), Integer.valueOf(iHashCode2))) {
                AbstractC0945a.r(iHashCode2, c0495q, iHashCode2, c2295h3);
            }
            C0465b.r(c0495q, c2295h4, pVarC2);
            AbstractC0333t.a(p143je.c.R(R.drawable.rm, c0495q, (i10 >> 3) & 14), str2, androidx.compose.foundation.layout.d.j(mVar, 24), io.sentry.config.a.e(R.color.white, c0495q), c0495q, ((i10 << 3) & 112) | 384, 0);
            str2 = str;
            D0.k0.b(str2, p120i0.T.a(mVar, 1.0f), io.sentry.config.a.e(R.color.white, c0495q), U3.f.t(13), null, 0L, null, null, U3.f.t(20), 0, false, 0, 0, null, null, c0495q, (i10 & 14) | 3072, 6, 130032);
            c0495q2 = c0495q;
            c0495q2.p(true);
            c0495q2.p(true);
        } else {
            c0495q2.S();
        }
        C0494p0 c0494p0R = c0495q2.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new C0389f0(str2, aVar, i7, 0);
        }
    }

    public static final void m(final boolean z, final boolean z2, final Pe.a aVar, final Pe.d dVar, final Pe.d dVar2, final Pe.a aVar2, C0495q c0495q, final int i7) {
        c0495q.Z(272365785);
        int i10 = i7 | (c0495q.g(z) ? 4 : 2) | (c0495q.g(z2) ? 32 : 16) | (c0495q.h(aVar) ? 256 : 128) | (c0495q.h(dVar) ? 2048 : 1024) | (c0495q.h(dVar2) ? 16384 : 8192) | (c0495q.h(aVar2) ? WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT : WXMediaMessage.THUMB_LENGTH_LIMIT);
        if (c0495q.P(i10 & 1, (74899 & i10) != 74898)) {
            final F0.R0 r0J = AbstractC0907z.J(c0495q);
            final F0.R0 r0I = AbstractC0907z.I(c0495q);
            AbstractC1996c.a(null, null, false, N0.k.d(2144731843, new Pe.g() { // from class: E9.d0
                @Override // Pe.g
                public final Object c(Object obj, Object obj2, Object obj3) throws XmlPullParserException, IOException {
                    p234q1.A a10;
                    C2295h c2295h;
                    androidx.compose.foundation.layout.c cVar = (androidx.compose.foundation.layout.c) obj;
                    C0495q c0495q2 = (C0495q) obj2;
                    int iIntValue = ((Integer) obj3).intValue();
                    Qe.k.e(cVar, "$this$BoxWithConstraints");
                    if ((iIntValue & 6) == 0) {
                        iIntValue |= c0495q2.f(cVar) ? 4 : 2;
                    }
                    if (c0495q2.P(iIntValue & 1, (iIntValue & 19) != 18)) {
                        float fC = (!((Boolean) r0J.getValue()).booleanValue() || ((Boolean) r0I.getValue()).booleanValue()) ? 16 : cVar.c() * 0.05f;
                        S0.m mVar = S0.m.f12646b;
                        S0.p pVarB = androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.b(mVar, 1.0f), io.sentry.config.a.e(R.color.bg3_alpha_80, c0495q2), Z0.I.f16438a);
                        C1997d c1997d = AbstractC2001h.f37614c;
                        S0.f fVar = S0.c.f12632m;
                        p120i0.r rVarA = AbstractC2010q.a(c1997d, fVar, c0495q2, 0);
                        int iHashCode = Long.hashCode(c0495q2.f6220T);
                        InterfaceC0484k0 interfaceC0484k0L = c0495q2.l();
                        S0.p pVarC = S0.a.c(c0495q2, pVarB);
                        InterfaceC2297j.f43869K0.getClass();
                        p234q1.A a11 = C2296i.f43864b;
                        c0495q2.b0();
                        if (c0495q2.f6219S) {
                            c0495q2.k(a11);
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
                        AbstractC0748a.d(p179m5.a.u(R.string.floating_btn_item_float_window, c0495q2), null, null, 0L, null, aVar2, c0495q2, 0);
                        S0.p pVarG = M3.u.G(androidx.compose.foundation.layout.a.n(androidx.compose.foundation.layout.d.b(mVar, 1.0f), fC, 0.0f, 2), M3.u.E(c0495q2), true);
                        p120i0.r rVarA2 = AbstractC2010q.a(c1997d, fVar, c0495q2, 0);
                        int iHashCode2 = Long.hashCode(c0495q2.f6220T);
                        InterfaceC0484k0 interfaceC0484k0L2 = c0495q2.l();
                        S0.p pVarC2 = S0.a.c(c0495q2, pVarG);
                        c0495q2.b0();
                        if (c0495q2.f6219S) {
                            a10 = a11;
                            c0495q2.k(a10);
                        } else {
                            a10 = a11;
                            c0495q2.l0();
                        }
                        C0465b.r(c0495q2, c2295h2, rVarA2);
                        C0465b.r(c0495q2, c2295h3, interfaceC0484k0L2);
                        if (c0495q2.f6219S || !Qe.k.a(c0495q2.M(), Integer.valueOf(iHashCode2))) {
                            c2295h = c2295h4;
                            AbstractC0945a.r(iHashCode2, c0495q2, iHashCode2, c2295h);
                        } else {
                            c2295h = c2295h4;
                        }
                        C0465b.r(c0495q2, c2295h5, pVarC2);
                        float f10 = 12;
                        S0.p pVarS = p179m5.b.s(androidx.compose.foundation.a.b(androidx.compose.foundation.layout.a.p(mVar, 0.0f, 2, 0.0f, 0.0f, 13), io.sentry.config.a.e(R.color.grey2_alpha_90, c0495q2), p233q0.e.b(f10)), p233q0.e.b(f10));
                        p120i0.r rVarA3 = AbstractC2010q.a(c1997d, fVar, c0495q2, 0);
                        int iHashCode3 = Long.hashCode(c0495q2.f6220T);
                        InterfaceC0484k0 interfaceC0484k0L3 = c0495q2.l();
                        S0.p pVarC3 = S0.a.c(c0495q2, pVarS);
                        c0495q2.b0();
                        if (c0495q2.f6219S) {
                            c0495q2.k(a10);
                        } else {
                            c0495q2.l0();
                        }
                        C0465b.r(c0495q2, c2295h2, rVarA3);
                        C0465b.r(c0495q2, c2295h3, interfaceC0484k0L3);
                        if (c0495q2.f6219S || !Qe.k.a(c0495q2.M(), Integer.valueOf(iHashCode3))) {
                            AbstractC0945a.r(iHashCode3, c0495q2, iHashCode3, c2295h);
                        }
                        C0465b.r(c0495q2, c2295h5, pVarC3);
                        AbstractC0447z.l(p179m5.a.u(R.string.float_window_enter_action, c0495q2), aVar, c0495q2, 0);
                        D5.a.k(6, 0, c0495q2, androidx.compose.foundation.layout.a.n(mVar, f10, 0.0f, 2));
                        AbstractC0447z.n(p179m5.a.u(R.string.float_window_auto_enter_background, c0495q2), Integer.valueOf(R.drawable.he), null, z, dVar, c0495q2, 0, 4);
                        D5.a.k(6, 0, c0495q2, androidx.compose.foundation.layout.a.n(mVar, f10, 0.0f, 2));
                        AbstractC0447z.n(p179m5.a.u(R.string.float_window_show_on_toolbar, c0495q2), null, p179m5.a.u(R.string.float_window_show_on_toolbar_tips, c0495q2), z2, dVar2, c0495q2, 0, 2);
                        com.meizu.cloud.pushsdk.handler.e.n(c0495q2, true, true, true);
                    } else {
                        c0495q2.S();
                    }
                    return Ae.C.f1672a;
                }
            }, c0495q), c0495q, 3072, 7);
        } else {
            c0495q.S();
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new Pe.f(z, z2, aVar, dVar, dVar2, aVar2, i7) { // from class: E9.e0

                /* JADX INFO: renamed from: a, reason: collision with root package name */
                public final /* synthetic */ boolean f5476a;

                /* JADX INFO: renamed from: b, reason: collision with root package name */
                public final /* synthetic */ boolean f5477b;

                /* JADX INFO: renamed from: c, reason: collision with root package name */
                public final /* synthetic */ Pe.a f5478c;

                /* JADX INFO: renamed from: d, reason: collision with root package name */
                public final /* synthetic */ Pe.d f5479d;

                /* JADX INFO: renamed from: e, reason: collision with root package name */
                public final /* synthetic */ Pe.d f5480e;

                /* JADX INFO: renamed from: f, reason: collision with root package name */
                public final /* synthetic */ Pe.a f5481f;

                @Override // Pe.f
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iT = C0465b.t(1);
                    AbstractC0447z.m(this.f5476a, this.f5477b, this.f5478c, this.f5479d, this.f5480e, this.f5481f, (C0495q) obj, iT);
                    return Ae.C.f1672a;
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
    public static final void n(String str, Integer num, String str2, boolean z, Pe.d dVar, C0495q c0495q, int i7, int i10) throws XmlPullParserException, IOException {
        Integer num2;
        int i11;
        String str3;
        int i12;
        Integer num3;
        String str4;
        int i13;
        C2295h c2295h;
        int iHashCode;
        S0.p pVar;
        boolean z2;
        String str5;
        int iHashCode2;
        int i14;
        char c10;
        float f10;
        boolean z10;
        C0495q c0495q2 = c0495q;
        c0495q2.Z(1949911693);
        int i15 = i7 | (c0495q2.f(str) ? 4 : 2);
        int i16 = i10 & 2;
        if (i16 != 0) {
            i11 = i15 | 48;
            num2 = num;
        } else {
            num2 = num;
            i11 = i15 | (c0495q2.f(num2) ? 32 : 16);
        }
        int i17 = i10 & 4;
        if (i17 != 0) {
            i12 = i11 | 384;
            str3 = str2;
        } else {
            str3 = str2;
            i12 = i11 | (c0495q2.f(str3) ? 256 : 128);
        }
        int i18 = i12 | (c0495q2.g(z) ? 2048 : 1024) | (c0495q2.h(dVar) ? 16384 : 8192);
        if (c0495q2.P(i18 & 1, (i18 & 9363) != 9362)) {
            if (i16 != 0) {
                num2 = null;
            }
            String str6 = i17 != 0 ? null : str3;
            S0.m mVar = S0.m.f12646b;
            float f11 = 12;
            S0.p pVarL = androidx.compose.foundation.layout.a.l(androidx.compose.foundation.layout.d.c(mVar, 1.0f), f11);
            N6.h hVar = AbstractC2001h.f37616e;
            S0.g gVar = S0.c.k;
            p120i0.S sA = p120i0.Q.a(hVar, gVar, c0495q2, 54);
            String str7 = str6;
            int iHashCode3 = Long.hashCode(c0495q2.f6220T);
            InterfaceC0484k0 interfaceC0484k0L = c0495q2.l();
            S0.p pVarC = S0.a.c(c0495q2, pVarL);
            InterfaceC2297j.f43869K0.getClass();
            p234q1.A a10 = C2296i.f43864b;
            c0495q2.b0();
            if (c0495q2.f6219S) {
                c0495q2.k(a10);
            } else {
                c0495q2.l0();
            }
            C2295h c2295h2 = C2296i.f43867e;
            C0465b.r(c0495q2, c2295h2, sA);
            C2295h c2295h3 = C2296i.f43866d;
            C0465b.r(c0495q2, c2295h3, interfaceC0484k0L);
            C2295h c2295h4 = C2296i.f43868f;
            if (c0495q2.f6219S) {
                i13 = i18;
            } else {
                i13 = i18;
                if (!Qe.k.a(c0495q2.M(), Integer.valueOf(iHashCode3))) {
                }
                c2295h = C2296i.f43865c;
                C0465b.r(c0495q2, c2295h, pVarC);
                if (str7 == null) {
                    c0495q2.Y(1964454532);
                    S0.p pVarP = androidx.compose.foundation.layout.a.p(p120i0.T.a(mVar, 1.0f), 0.0f, 0.0f, f11, 0.0f, 11);
                    p120i0.S sA2 = p120i0.Q.a(AbstractC2001h.g(8), gVar, c0495q2, 54);
                    iHashCode2 = Long.hashCode(c0495q2.f6220T);
                    InterfaceC0484k0 interfaceC0484k0L2 = c0495q2.l();
                    S0.p pVarC2 = S0.a.c(c0495q2, pVarP);
                    c0495q2.b0();
                    if (c0495q2.f6219S) {
                        c0495q2.k(a10);
                    } else {
                        c0495q2.l0();
                    }
                    C0465b.r(c0495q2, c2295h2, sA2);
                    C0465b.r(c0495q2, c2295h3, interfaceC0484k0L2);
                    if (c0495q2.f6219S || !Qe.k.a(c0495q2.M(), Integer.valueOf(iHashCode2))) {
                        AbstractC0945a.r(iHashCode2, c0495q2, iHashCode2, c2295h4);
                    }
                    C0465b.r(c0495q2, c2295h, pVarC2);
                    if (num2 == null) {
                        c0495q2.Y(571290607);
                        c0495q2.p(false);
                        z10 = false;
                        i14 = R.color.white;
                        f10 = 1.0f;
                        pVar = null;
                        c10 = 6;
                    } else {
                        c0495q2.Y(571290608);
                        p049d1.a aVarR = p143je.c.R(num2.intValue(), c0495q2, 0);
                        long jE = io.sentry.config.a.e(R.color.white, c0495q2);
                        i14 = R.color.white;
                        pVar = null;
                        c10 = 6;
                        f10 = 1.0f;
                        AbstractC0333t.a(aVarR, str, androidx.compose.foundation.layout.d.j(mVar, 24), jE, c0495q2, ((i13 << 3) & 112) | 384, 0);
                        z10 = false;
                        c0495q2.p(false);
                    }
                    D0.k0.b(str, p120i0.T.a(mVar, f10), io.sentry.config.a.e(i14, c0495q2), U3.f.t(13), null, 0L, null, null, U3.f.t(20), 0, false, 0, 0, null, null, c0495q2, (i13 & 14) | 3072, 6, 130032);
                    c0495q2 = c0495q2;
                    c0495q2.p(true);
                    c0495q2.p(z10);
                    str5 = str7;
                    z2 = true;
                } else {
                    c0495q2.Y(1965331832);
                    S0.p pVarP2 = androidx.compose.foundation.layout.a.p(p120i0.T.a(mVar, 1.0f), 0.0f, 0.0f, f11, 0.0f, 11);
                    p120i0.r rVarA = AbstractC2010q.a(AbstractC2001h.g(4), S0.c.f12632m, c0495q2, 6);
                    iHashCode = Long.hashCode(c0495q2.f6220T);
                    InterfaceC0484k0 interfaceC0484k0L3 = c0495q2.l();
                    S0.p pVarC3 = S0.a.c(c0495q2, pVarP2);
                    c0495q2.b0();
                    if (c0495q2.f6219S) {
                        c0495q2.k(a10);
                    } else {
                        c0495q2.l0();
                    }
                    C0465b.r(c0495q2, c2295h2, rVarA);
                    C0465b.r(c0495q2, c2295h3, interfaceC0484k0L3);
                    if (c0495q2.f6219S || !Qe.k.a(c0495q2.M(), Integer.valueOf(iHashCode))) {
                        AbstractC0945a.r(iHashCode, c0495q2, iHashCode, c2295h4);
                    }
                    C0465b.r(c0495q2, c2295h, pVarC3);
                    pVar = null;
                    z2 = true;
                    D0.k0.b(str, null, io.sentry.config.a.e(R.color.white, c0495q2), U3.f.t(13), null, 0L, null, null, U3.f.t(20), 0, false, 0, 0, null, null, c0495q2, (i13 & 14) | 3072, 6, 130034);
                    str5 = str7;
                    D0.k0.b(str5, null, io.sentry.config.a.e(R.color.white_alpha_70, c0495q2), U3.f.t(12), null, 0L, null, null, U3.f.t(18), 0, false, 0, 0, null, null, c0495q, ((i13 >> 6) & 14) | 3072, 6, 130034);
                    c0495q2 = c0495q;
                    c0495q2.p(true);
                    c0495q2.p(false);
                }
                p089fe.w.a((i13 >> 6) & 1008, c0495q2, dVar, pVar, z);
                c0495q2.p(z2);
                num3 = num2;
                str4 = str5;
            }
            AbstractC0945a.r(iHashCode3, c0495q2, iHashCode3, c2295h4);
            c2295h = C2296i.f43865c;
            C0465b.r(c0495q2, c2295h, pVarC);
            if (str7 == null) {
                c0495q2.Y(1964454532);
                S0.p pVarP3 = androidx.compose.foundation.layout.a.p(p120i0.T.a(mVar, 1.0f), 0.0f, 0.0f, f11, 0.0f, 11);
                p120i0.S sA3 = p120i0.Q.a(AbstractC2001h.g(8), gVar, c0495q2, 54);
                iHashCode2 = Long.hashCode(c0495q2.f6220T);
                InterfaceC0484k0 interfaceC0484k0L4 = c0495q2.l();
                S0.p pVarC4 = S0.a.c(c0495q2, pVarP3);
                c0495q2.b0();
                if (c0495q2.f6219S) {
                    c0495q2.k(a10);
                } else {
                    c0495q2.l0();
                }
                C0465b.r(c0495q2, c2295h2, sA3);
                C0465b.r(c0495q2, c2295h3, interfaceC0484k0L4);
                if (c0495q2.f6219S) {
                    AbstractC0945a.r(iHashCode2, c0495q2, iHashCode2, c2295h4);
                } else {
                    AbstractC0945a.r(iHashCode2, c0495q2, iHashCode2, c2295h4);
                }
                C0465b.r(c0495q2, c2295h, pVarC4);
                if (num2 == null) {
                    c0495q2.Y(571290607);
                    c0495q2.p(false);
                    z10 = false;
                    i14 = R.color.white;
                    f10 = 1.0f;
                    pVar = null;
                    c10 = 6;
                } else {
                    c0495q2.Y(571290608);
                    p049d1.a aVarR2 = p143je.c.R(num2.intValue(), c0495q2, 0);
                    long jE2 = io.sentry.config.a.e(R.color.white, c0495q2);
                    i14 = R.color.white;
                    pVar = null;
                    c10 = 6;
                    f10 = 1.0f;
                    AbstractC0333t.a(aVarR2, str, androidx.compose.foundation.layout.d.j(mVar, 24), jE2, c0495q2, ((i13 << 3) & 112) | 384, 0);
                    z10 = false;
                    c0495q2.p(false);
                }
                D0.k0.b(str, p120i0.T.a(mVar, f10), io.sentry.config.a.e(i14, c0495q2), U3.f.t(13), null, 0L, null, null, U3.f.t(20), 0, false, 0, 0, null, null, c0495q2, (i13 & 14) | 3072, 6, 130032);
                c0495q2 = c0495q2;
                c0495q2.p(true);
                c0495q2.p(z10);
                str5 = str7;
                z2 = true;
            } else {
                c0495q2.Y(1965331832);
                S0.p pVarP4 = androidx.compose.foundation.layout.a.p(p120i0.T.a(mVar, 1.0f), 0.0f, 0.0f, f11, 0.0f, 11);
                p120i0.r rVarA2 = AbstractC2010q.a(AbstractC2001h.g(4), S0.c.f12632m, c0495q2, 6);
                iHashCode = Long.hashCode(c0495q2.f6220T);
                InterfaceC0484k0 interfaceC0484k0L5 = c0495q2.l();
                S0.p pVarC5 = S0.a.c(c0495q2, pVarP4);
                c0495q2.b0();
                if (c0495q2.f6219S) {
                    c0495q2.k(a10);
                } else {
                    c0495q2.l0();
                }
                C0465b.r(c0495q2, c2295h2, rVarA2);
                C0465b.r(c0495q2, c2295h3, interfaceC0484k0L5);
                if (c0495q2.f6219S) {
                    AbstractC0945a.r(iHashCode, c0495q2, iHashCode, c2295h4);
                } else {
                    AbstractC0945a.r(iHashCode, c0495q2, iHashCode, c2295h4);
                }
                C0465b.r(c0495q2, c2295h, pVarC5);
                pVar = null;
                z2 = true;
                D0.k0.b(str, null, io.sentry.config.a.e(R.color.white, c0495q2), U3.f.t(13), null, 0L, null, null, U3.f.t(20), 0, false, 0, 0, null, null, c0495q2, (i13 & 14) | 3072, 6, 130034);
                str5 = str7;
                D0.k0.b(str5, null, io.sentry.config.a.e(R.color.white_alpha_70, c0495q2), U3.f.t(12), null, 0L, null, null, U3.f.t(18), 0, false, 0, 0, null, null, c0495q, ((i13 >> 6) & 14) | 3072, 6, 130034);
                c0495q2 = c0495q;
                c0495q2.p(true);
                c0495q2.p(false);
            }
            p089fe.w.a((i13 >> 6) & 1008, c0495q2, dVar, pVar, z);
            c0495q2.p(z2);
            num3 = num2;
            str4 = str5;
        } else {
            c0495q2.S();
            num3 = num2;
            str4 = str3;
        }
        C0494p0 c0494p0R = c0495q2.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new C9.Y0(str, num3, str4, z, dVar, i7, i10);
        }
    }

    public static final void o(int i7, String str, S0.p pVar, S0.p pVar2, C0495q c0495q, int i10) {
        S0.p pVar3;
        S0.p pVar4;
        C0495q c0495q2 = c0495q;
        c0495q2.Z(-1230612694);
        int i11 = i10 | (c0495q2.d(i7) ? 4 : 2) | (c0495q2.f(str) ? 32 : 16) | 3456;
        if (c0495q2.P(i11 & 1, (i11 & 1171) != 1170)) {
            p120i0.S sA = p120i0.Q.a(AbstractC2001h.g(2), S0.c.k, c0495q2, 54);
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
            C0465b.r(c0495q2, C2296i.f43867e, sA);
            C0465b.r(c0495q2, C2296i.f43866d, interfaceC0484k0L);
            C2295h c2295h = C2296i.f43868f;
            if (c0495q2.f6219S || !Qe.k.a(c0495q2.M(), Integer.valueOf(iHashCode))) {
                AbstractC0945a.r(iHashCode, c0495q2, iHashCode, c2295h);
            }
            C0465b.r(c0495q2, C2296i.f43865c, pVarC);
            AbstractC0333t.a(p143je.c.R(i7, c0495q2, i11 & 14), null, androidx.compose.foundation.layout.d.j(mVar, 16), Z0.r.f16514g, c0495q2, 3504, 0);
            pVar3 = mVar;
            D0.k0.b(str, pVar3, io.sentry.config.a.e(R.color.white_alpha_50, c0495q2), 0L, null, 0L, null, null, 0L, 0, false, 0, 0, null, new B1.Z(0L, U3.f.t(11), F1.t.f6398c, 0L, 0, U3.f.t(16), null, 16646073), c0495q, ((i11 >> 3) & 14) | 48, 0, 65528);
            c0495q2 = c0495q;
            c0495q2.p(true);
            pVar4 = pVar3;
        } else {
            c0495q2.S();
            pVar3 = pVar;
            pVar4 = pVar2;
        }
        C0494p0 c0494p0R = c0495q2.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new C0166b(i7, str, pVar3, pVar4, i10, 2);
        }
    }

    public static final void p(final C0410m0 c0410m0, final Pe.a aVar, final p060df.b bVar, final Pe.d dVar, final Pe.d dVar2, final Pe.d dVar3, final Pe.d dVar4, final boolean z, final p155kc.f fVar, C0495q c0495q, final int i7) {
        c0495q.Z(-897667357);
        int i10 = i7 | (c0495q.f(c0410m0) ? 4 : 2) | (c0495q.h(aVar) ? 32 : 16) | (c0495q.f(bVar) ? 256 : 128) | (c0495q.h(dVar) ? 2048 : 1024) | (c0495q.h(dVar2) ? 16384 : 8192) | (c0495q.h(dVar3) ? WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT : WXMediaMessage.THUMB_LENGTH_LIMIT) | (c0495q.h(dVar4) ? 1048576 : 524288) | (c0495q.g(z) ? 8388608 : 4194304) | (c0495q.h(fVar) ? 67108864 : 33554432);
        if (c0495q.P(i10 & 1, (38347923 & i10) != 38347922)) {
            final F0.R0 r0J = AbstractC0907z.J(c0495q);
            final F0.R0 r0I = AbstractC0907z.I(c0495q);
            Object objM = c0495q.M();
            if (objM == C0487m.f6177a) {
                int i11 = C0107g.f2184e;
                objM = AbstractC0118s.h(D5.a.Y(R.string.toolbar_keyboard_desc), new C0413n0(0, dVar));
                c0495q.i0(objM);
            }
            final C0107g c0107g = (C0107g) objM;
            AbstractC1996c.a(null, null, false, N0.k.d(-756053043, new Pe.g() { // from class: E9.p0
                @Override // Pe.g
                public final Object c(Object obj, Object obj2, Object obj3) throws XmlPullParserException, IOException {
                    boolean z2;
                    int i12;
                    androidx.compose.foundation.layout.c cVar = (androidx.compose.foundation.layout.c) obj;
                    C0495q c0495q2 = (C0495q) obj2;
                    int iIntValue = ((Integer) obj3).intValue();
                    Qe.k.e(cVar, "$this$BoxWithConstraints");
                    if ((iIntValue & 6) == 0) {
                        iIntValue |= c0495q2.f(cVar) ? 4 : 2;
                    }
                    if (c0495q2.P(iIntValue & 1, (iIntValue & 19) != 18)) {
                        float fC = cVar.c();
                        S0.m mVar = S0.m.f12646b;
                        S0.p pVarB = androidx.compose.foundation.layout.d.b(mVar, 1.0f);
                        long jE = io.sentry.config.a.e(R.color.bg3_alpha_80, c0495q2);
                        Z0.H h5 = Z0.I.f16438a;
                        S0.p pVarB2 = androidx.compose.foundation.a.b(pVarB, jE, h5);
                        C1997d c1997d = AbstractC2001h.f37614c;
                        S0.f fVar2 = S0.c.f12632m;
                        p120i0.r rVarA = AbstractC2010q.a(c1997d, fVar2, c0495q2, 0);
                        int iHashCode = Long.hashCode(c0495q2.f6220T);
                        InterfaceC0484k0 interfaceC0484k0L = c0495q2.l();
                        S0.p pVarC = S0.a.c(c0495q2, pVarB2);
                        InterfaceC2297j.f43869K0.getClass();
                        p234q1.A a10 = C2296i.f43864b;
                        c0495q2.b0();
                        if (c0495q2.f6219S) {
                            c0495q2.k(a10);
                        } else {
                            c0495q2.l0();
                        }
                        C2295h c2295h = C2296i.f43867e;
                        C0465b.r(c0495q2, c2295h, rVarA);
                        C2295h c2295h2 = C2296i.f43866d;
                        C0465b.r(c0495q2, c2295h2, interfaceC0484k0L);
                        C2295h c2295h3 = C2296i.f43868f;
                        if (c0495q2.f6219S || !Qe.k.a(c0495q2.M(), Integer.valueOf(iHashCode))) {
                            AbstractC0945a.r(iHashCode, c0495q2, iHashCode, c2295h3);
                        }
                        C2295h c2295h4 = C2296i.f43865c;
                        C0465b.r(c0495q2, c2295h4, pVarC);
                        C0495q c0495q3 = c0495q2;
                        AbstractC0748a.d(p179m5.a.u(R.string.toolbar_peripherals_keyboard, c0495q2), null, null, 0L, null, aVar, c0495q3, 0);
                        p032c0.m0 m0VarE = M3.u.E(c0495q3);
                        if (m0VarE.c()) {
                            c0495q3.Y(1638061525);
                            AbstractC0328n.b(null, Z0.I.c(D5.a.V(R.color.toolbar_item_area_header_line)), (float) 0.5d, 0.0f, c0495q3, 384, 9);
                            c0495q3 = c0495q3;
                        } else {
                            c0495q3.Y(1625792779);
                        }
                        c0495q3.p(false);
                        S0.p pVarP = androidx.compose.foundation.layout.a.p(androidx.compose.foundation.layout.a.n(M3.u.G(androidx.compose.foundation.layout.d.b(mVar, 1.0f), m0VarE, true), (!((Boolean) r0J.getValue()).booleanValue() || ((Boolean) r0I.getValue()).booleanValue()) ? 16 : fC * 0.05f, 0.0f, 2), 0.0f, 2, 0.0f, 40, 5);
                        p120i0.r rVarA2 = AbstractC2010q.a(c1997d, fVar2, c0495q3, 0);
                        int iHashCode2 = Long.hashCode(c0495q3.f6220T);
                        InterfaceC0484k0 interfaceC0484k0L2 = c0495q3.l();
                        S0.p pVarC2 = S0.a.c(c0495q3, pVarP);
                        c0495q3.b0();
                        if (c0495q3.f6219S) {
                            c0495q3.k(a10);
                        } else {
                            c0495q3.l0();
                        }
                        C0465b.r(c0495q3, c2295h, rVarA2);
                        C0465b.r(c0495q3, c2295h2, interfaceC0484k0L2);
                        if (c0495q3.f6219S || !Qe.k.a(c0495q3.M(), Integer.valueOf(iHashCode2))) {
                            AbstractC0945a.r(iHashCode2, c0495q3, iHashCode2, c2295h3);
                        }
                        C0465b.r(c0495q3, c2295h4, pVarC2);
                        p060df.b bVar2 = bVar;
                        if (bVar2.isEmpty()) {
                            c0495q3.Y(1843629207);
                            AbstractC0748a.c(p179m5.a.u(R.string.toolbar_keyboard_none_device, c0495q3), androidx.compose.foundation.layout.d.c(mVar, 1.0f), c0495q3, 48);
                            c0495q3.p(false);
                            z2 = true;
                            i12 = 12;
                        } else {
                            c0495q3.Y(1843863722);
                            S0.p pVarB3 = androidx.compose.foundation.a.b(p179m5.b.s(mVar, p233q0.e.b(8)), io.sentry.config.a.e(R.color.grey2_alpha_90, c0495q3), h5);
                            p120i0.r rVarA3 = AbstractC2010q.a(c1997d, fVar2, c0495q3, 0);
                            int iHashCode3 = Long.hashCode(c0495q3.f6220T);
                            InterfaceC0484k0 interfaceC0484k0L3 = c0495q3.l();
                            S0.p pVarC3 = S0.a.c(c0495q3, pVarB3);
                            c0495q3.b0();
                            if (c0495q3.f6219S) {
                                c0495q3.k(a10);
                            } else {
                                c0495q3.l0();
                            }
                            C0465b.r(c0495q3, c2295h, rVarA3);
                            C0465b.r(c0495q3, c2295h2, interfaceC0484k0L3);
                            if (c0495q3.f6219S || !Qe.k.a(c0495q3.M(), Integer.valueOf(iHashCode3))) {
                                AbstractC0945a.r(iHashCode3, c0495q3, iHashCode3, c2295h3);
                            }
                            C0465b.r(c0495q3, c2295h4, pVarC3);
                            c0495q3.Y(-1572918225);
                            int i13 = 0;
                            for (Object obj4 : bVar2) {
                                int i14 = i13 + 1;
                                if (i13 < 0) {
                                    p143je.c.Z();
                                    throw null;
                                }
                                AbstractC0748a.b(R.drawable.na, 384, c0495q3, androidx.compose.foundation.layout.d.c(mVar, 1.0f), (String) obj4);
                                if (i13 < bVar2.size() - 1) {
                                    c0495q3.Y(-379429776);
                                    D5.a.k(6, 0, c0495q3, androidx.compose.foundation.layout.a.n(mVar, 12, 0.0f, 2));
                                } else {
                                    c0495q3.Y(-393090143);
                                }
                                c0495q3.p(false);
                                i13 = i14;
                            }
                            c0495q3.p(false);
                            z2 = true;
                            c0495q3.p(true);
                            C0495q c0495q4 = c0495q3;
                            i12 = 12;
                            AbstractC0447z.q(c0410m0, z, fVar, dVar2, dVar3, dVar4, c0495q4, WXMediaMessage.TITLE_LENGTH_LIMIT);
                            c0495q3 = c0495q4;
                            c0495q3.p(false);
                        }
                        C0495q c0495q5 = c0495q3;
                        D0.k0.c(c0107g, androidx.compose.foundation.layout.a.p(mVar, 0.0f, 4, 0.0f, 0.0f, 13), io.sentry.config.a.e(R.color.grey3, c0495q3), U3.f.t(i12), null, null, 0L, null, U3.f.t(18), 0, false, 0, 0, null, null, null, c0495q5, 3126, 6, 261104);
                        c0495q5.p(z2);
                        c0495q5.p(z2);
                    } else {
                        c0495q2.S();
                    }
                    return Ae.C.f1672a;
                }
            }, c0495q), c0495q, 3072, 7);
        } else {
            c0495q.S();
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new Pe.f(aVar, bVar, dVar, dVar2, dVar3, dVar4, z, fVar, i7) { // from class: E9.q0

                /* JADX INFO: renamed from: b, reason: collision with root package name */
                public final /* synthetic */ Pe.a f5713b;

                /* JADX INFO: renamed from: c, reason: collision with root package name */
                public final /* synthetic */ p060df.b f5714c;

                /* JADX INFO: renamed from: d, reason: collision with root package name */
                public final /* synthetic */ Pe.d f5715d;

                /* JADX INFO: renamed from: e, reason: collision with root package name */
                public final /* synthetic */ Pe.d f5716e;

                /* JADX INFO: renamed from: f, reason: collision with root package name */
                public final /* synthetic */ Pe.d f5717f;

                /* JADX INFO: renamed from: g, reason: collision with root package name */
                public final /* synthetic */ Pe.d f5718g;

                /* JADX INFO: renamed from: h, reason: collision with root package name */
                public final /* synthetic */ boolean f5719h;

                /* JADX INFO: renamed from: i, reason: collision with root package name */
                public final /* synthetic */ p155kc.f f5720i;

                @Override // Pe.f
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iT = C0465b.t(134217729);
                    AbstractC0447z.p(this.f5712a, this.f5713b, this.f5714c, this.f5715d, this.f5716e, this.f5717f, this.f5718g, this.f5719h, this.f5720i, (C0495q) obj, iT);
                    return Ae.C.f1672a;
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
    public static final void q(final C0410m0 c0410m0, final boolean z, final p155kc.f fVar, final Pe.d dVar, final Pe.d dVar2, final Pe.d dVar3, C0495q c0495q, int i7) {
        C2260b c2260b;
        C2260b c2260b2;
        int iHashCode;
        p234q1.A a10;
        C2295h c2295h;
        int iHashCode2;
        boolean zH;
        Object objM;
        boolean zF;
        Object objM2;
        C0495q c0495q2 = c0495q;
        c0495q2.Z(-2135491406);
        int i10 = i7 | (c0495q2.f(c0410m0) ? 4 : 2) | (c0495q2.g(z) ? 32 : 16) | (c0495q2.h(fVar) ? 256 : 128) | (c0495q2.h(dVar) ? 2048 : 1024) | (c0495q2.h(dVar2) ? 16384 : 8192) | (c0495q2.h(dVar3) ? WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT : WXMediaMessage.THUMB_LENGTH_LIMIT);
        if (c0495q2.P(i10 & 1, (74899 & i10) != 74898)) {
            p074ef.a aVarB = p074ef.g.f33979b.b(Be.k.R(new p089fe.s[]{new p089fe.s(6, (Integer) null, p179m5.a.u(R.string.toolbar_keyboard_accessibility_mode, c0495q2)), new p089fe.s(6, (Integer) null, p179m5.a.u(R.string.toolbar_keyboard_key_replacement, c0495q2))}));
            boolean zH2 = c0495q2.h(aVarB);
            Object objM3 = c0495q2.M();
            F0.W w4 = C0487m.f6177a;
            if (zH2 || objM3 == w4) {
                objM3 = new A0.v(22, aVarB);
                c0495q2.i0(objM3);
            }
            C2260b c2260bB = p191n0.z.b(0, (Pe.a) objM3, c0495q2, 6, 2);
            Object objM4 = c0495q2.M();
            if (objM4 == w4) {
                objM4 = C0465b.m(c0495q2);
                c0495q2.i0(objM4);
            }
            p104gf.B b4 = (p104gf.B) objM4;
            C1997d c1997d = AbstractC2001h.f37614c;
            S0.f fVar2 = S0.c.f12632m;
            p120i0.r rVarA = AbstractC2010q.a(c1997d, fVar2, c0495q2, 0);
            int iHashCode3 = Long.hashCode(c0495q2.f6220T);
            InterfaceC0484k0 interfaceC0484k0L = c0495q2.l();
            S0.m mVar = S0.m.f12646b;
            S0.p pVarC = S0.a.c(c0495q2, mVar);
            InterfaceC2297j.f43869K0.getClass();
            p234q1.A a11 = C2296i.f43864b;
            c0495q2.b0();
            if (c0495q2.f6219S) {
                c0495q2.k(a11);
            } else {
                c0495q2.l0();
            }
            C2295h c2295h2 = C2296i.f43867e;
            C0465b.r(c0495q2, c2295h2, rVarA);
            C2295h c2295h3 = C2296i.f43866d;
            C0465b.r(c0495q2, c2295h3, interfaceC0484k0L);
            C2295h c2295h4 = C2296i.f43868f;
            if (c0495q2.f6219S) {
                c2260b = c2260bB;
            } else {
                c2260b = c2260bB;
                if (!Qe.k.a(c0495q2.M(), Integer.valueOf(iHashCode3))) {
                }
                C2295h c2295h5 = C2296i.f43865c;
                C0465b.r(c0495q2, c2295h5, pVarC);
                c2260b2 = c2260b;
                D0.k0.b(p179m5.a.u(R.string.toolbar_keyboard_system_intercept_title, c0495q2), androidx.compose.foundation.layout.a.p(mVar, 0.0f, 12, 0.0f, 0.0f, 13), io.sentry.config.a.e(R.color.white_alpha_50, c0495q2), U3.f.t(12), null, 0L, null, null, U3.f.t(18), 0, false, 0, 0, null, null, c0495q, 3120, 6, 130032);
                c0495q2 = c0495q;
                float f10 = 4;
                S0.p pVarS = p179m5.b.s(androidx.compose.foundation.layout.a.p(mVar, 0.0f, f10, 0.0f, 0.0f, 13), p233q0.e.b(8));
                long jE = io.sentry.config.a.e(R.color.grey2_alpha_90, c0495q2);
                Z0.H h5 = Z0.I.f16438a;
                S0.p pVarB = androidx.compose.foundation.a.b(pVarS, jE, h5);
                p120i0.r rVarA2 = AbstractC2010q.a(c1997d, fVar2, c0495q2, 0);
                iHashCode = Long.hashCode(c0495q2.f6220T);
                InterfaceC0484k0 interfaceC0484k0L2 = c0495q2.l();
                S0.p pVarC2 = S0.a.c(c0495q2, pVarB);
                c0495q2.b0();
                if (c0495q2.f6219S) {
                    a10 = a11;
                    c0495q2.k(a10);
                } else {
                    a10 = a11;
                    c0495q2.l0();
                }
                C0465b.r(c0495q2, c2295h2, rVarA2);
                C0465b.r(c0495q2, c2295h3, interfaceC0484k0L2);
                if (c0495q2.f6219S && Qe.k.a(c0495q2.M(), Integer.valueOf(iHashCode))) {
                    c2295h = c2295h4;
                } else {
                    c2295h = c2295h4;
                    AbstractC0945a.r(iHashCode, c0495q2, iHashCode, c2295h);
                }
                C0465b.r(c0495q2, c2295h5, pVarC2);
                S0.p pVarL = androidx.compose.foundation.layout.a.l(androidx.compose.foundation.a.b(mVar, io.sentry.config.a.e(R.color.s5_alpha_90, c0495q2), h5), f10);
                p204o1.P pD = AbstractC2006m.d(S0.c.f12622a, false);
                iHashCode2 = Long.hashCode(c0495q2.f6220T);
                InterfaceC0484k0 interfaceC0484k0L3 = c0495q2.l();
                S0.p pVarC3 = S0.a.c(c0495q2, pVarL);
                c0495q2.b0();
                if (c0495q2.f6219S) {
                    c0495q2.k(a10);
                } else {
                    c0495q2.l0();
                }
                C0465b.r(c0495q2, c2295h2, pD);
                C0465b.r(c0495q2, c2295h3, interfaceC0484k0L3);
                if (c0495q2.f6219S || !Qe.k.a(c0495q2.M(), Integer.valueOf(iHashCode2))) {
                    AbstractC0945a.r(iHashCode2, c0495q2, iHashCode2, c2295h);
                }
                C0465b.r(c0495q2, c2295h5, pVarC3);
                S0.p pVarD = androidx.compose.foundation.layout.d.d(mVar, 40);
                zH = c0495q2.h(b4) | c0495q2.f(c2260b2);
                objM = c0495q2.M();
                if (zH || objM == w4) {
                    objM = new C0424r0(b4, c2260b2, 0);
                    c0495q2.i0(objM);
                }
                Wd.N0.i(aVarB, pVarD, 0, 0, (Pe.d) objM, c0495q2, 48, 28);
                c0495q2.p(true);
                zF = c0495q2.f(c2260b2);
                objM2 = c0495q2.M();
                if (zF || objM2 == w4) {
                    objM2 = new C0436v0(0, null, c2260b2);
                    c0495q2.i0(objM2);
                }
                C0465b.g(c0495q2, (Pe.f) objM2, Ae.C.f1672a);
                O4.c.c(c2260b2, androidx.compose.foundation.layout.d.c(mVar, 1.0f), null, null, 0, 0.0f, null, null, false, null, null, null, null, N0.k.d(720534559, new Pe.h() { // from class: E9.s0
                    @Override // Pe.h
                    public final Object h(Object obj, Object obj2, Object obj3, Object obj4) {
                        int iIntValue = ((Integer) obj2).intValue();
                        C0495q c0495q3 = (C0495q) obj3;
                        ((Integer) obj4).intValue();
                        Qe.k.e((p191n0.p) obj, "$this$HorizontalPager");
                        if (iIntValue != 0) {
                            if (iIntValue != 1) {
                                c0495q3.Y(-812090813);
                            } else {
                                c0495q3.Y(943981163);
                                AbstractC0447z.r(c0410m0, fVar, dVar, dVar2, dVar3, c0495q3, 64);
                            }
                            c0495q3.p(false);
                        } else {
                            c0495q3.Y(943978669);
                            AbstractC0447z.a(0, c0495q3, z);
                            c0495q3.p(false);
                        }
                        return Ae.C.f1672a;
                    }
                }, c0495q2), c0495q2, 100663344, 24576, 16124);
                c0495q2.p(true);
                c0495q2.p(true);
            }
            AbstractC0945a.r(iHashCode3, c0495q2, iHashCode3, c2295h4);
            C2295h c2295h6 = C2296i.f43865c;
            C0465b.r(c0495q2, c2295h6, pVarC);
            c2260b2 = c2260b;
            D0.k0.b(p179m5.a.u(R.string.toolbar_keyboard_system_intercept_title, c0495q2), androidx.compose.foundation.layout.a.p(mVar, 0.0f, 12, 0.0f, 0.0f, 13), io.sentry.config.a.e(R.color.white_alpha_50, c0495q2), U3.f.t(12), null, 0L, null, null, U3.f.t(18), 0, false, 0, 0, null, null, c0495q, 3120, 6, 130032);
            c0495q2 = c0495q;
            float f11 = 4;
            S0.p pVarS2 = p179m5.b.s(androidx.compose.foundation.layout.a.p(mVar, 0.0f, f11, 0.0f, 0.0f, 13), p233q0.e.b(8));
            long jE2 = io.sentry.config.a.e(R.color.grey2_alpha_90, c0495q2);
            Z0.H h7 = Z0.I.f16438a;
            S0.p pVarB2 = androidx.compose.foundation.a.b(pVarS2, jE2, h7);
            p120i0.r rVarA3 = AbstractC2010q.a(c1997d, fVar2, c0495q2, 0);
            iHashCode = Long.hashCode(c0495q2.f6220T);
            InterfaceC0484k0 interfaceC0484k0L4 = c0495q2.l();
            S0.p pVarC4 = S0.a.c(c0495q2, pVarB2);
            c0495q2.b0();
            if (c0495q2.f6219S) {
                a10 = a11;
                c0495q2.k(a10);
            } else {
                a10 = a11;
                c0495q2.l0();
            }
            C0465b.r(c0495q2, c2295h2, rVarA3);
            C0465b.r(c0495q2, c2295h3, interfaceC0484k0L4);
            if (c0495q2.f6219S) {
                c2295h = c2295h4;
                AbstractC0945a.r(iHashCode, c0495q2, iHashCode, c2295h);
            } else {
                c2295h = c2295h4;
                AbstractC0945a.r(iHashCode, c0495q2, iHashCode, c2295h);
            }
            C0465b.r(c0495q2, c2295h6, pVarC4);
            S0.p pVarL2 = androidx.compose.foundation.layout.a.l(androidx.compose.foundation.a.b(mVar, io.sentry.config.a.e(R.color.s5_alpha_90, c0495q2), h7), f11);
            p204o1.P pD2 = AbstractC2006m.d(S0.c.f12622a, false);
            iHashCode2 = Long.hashCode(c0495q2.f6220T);
            InterfaceC0484k0 interfaceC0484k0L5 = c0495q2.l();
            S0.p pVarC5 = S0.a.c(c0495q2, pVarL2);
            c0495q2.b0();
            if (c0495q2.f6219S) {
                c0495q2.k(a10);
            } else {
                c0495q2.l0();
            }
            C0465b.r(c0495q2, c2295h2, pD2);
            C0465b.r(c0495q2, c2295h3, interfaceC0484k0L5);
            if (c0495q2.f6219S) {
                AbstractC0945a.r(iHashCode2, c0495q2, iHashCode2, c2295h);
            } else {
                AbstractC0945a.r(iHashCode2, c0495q2, iHashCode2, c2295h);
            }
            C0465b.r(c0495q2, c2295h6, pVarC5);
            S0.p pVarD2 = androidx.compose.foundation.layout.d.d(mVar, 40);
            zH = c0495q2.h(b4) | c0495q2.f(c2260b2);
            objM = c0495q2.M();
            if (zH) {
                objM = new C0424r0(b4, c2260b2, 0);
                c0495q2.i0(objM);
            } else {
                objM = new C0424r0(b4, c2260b2, 0);
                c0495q2.i0(objM);
            }
            Wd.N0.i(aVarB, pVarD2, 0, 0, (Pe.d) objM, c0495q2, 48, 28);
            c0495q2.p(true);
            zF = c0495q2.f(c2260b2);
            objM2 = c0495q2.M();
            if (zF) {
                objM2 = new C0436v0(0, null, c2260b2);
                c0495q2.i0(objM2);
            } else {
                objM2 = new C0436v0(0, null, c2260b2);
                c0495q2.i0(objM2);
            }
            C0465b.g(c0495q2, (Pe.f) objM2, Ae.C.f1672a);
            O4.c.c(c2260b2, androidx.compose.foundation.layout.d.c(mVar, 1.0f), null, null, 0, 0.0f, null, null, false, null, null, null, null, N0.k.d(720534559, new Pe.h() { // from class: E9.s0
                @Override // Pe.h
                public final Object h(Object obj, Object obj2, Object obj3, Object obj4) {
                    int iIntValue = ((Integer) obj2).intValue();
                    C0495q c0495q3 = (C0495q) obj3;
                    ((Integer) obj4).intValue();
                    Qe.k.e((p191n0.p) obj, "$this$HorizontalPager");
                    if (iIntValue != 0) {
                        if (iIntValue != 1) {
                            c0495q3.Y(-812090813);
                        } else {
                            c0495q3.Y(943981163);
                            AbstractC0447z.r(c0410m0, fVar, dVar, dVar2, dVar3, c0495q3, 64);
                        }
                        c0495q3.p(false);
                    } else {
                        c0495q3.Y(943978669);
                        AbstractC0447z.a(0, c0495q3, z);
                        c0495q3.p(false);
                    }
                    return Ae.C.f1672a;
                }
            }, c0495q2), c0495q2, 100663344, 24576, 16124);
            c0495q2.p(true);
            c0495q2.p(true);
        } else {
            c0495q2.S();
        }
        C0494p0 c0494p0R = c0495q2.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new C0430t0(c0410m0, z, fVar, dVar, dVar2, dVar3, i7);
        }
    }

    public static final void r(C0410m0 c0410m0, p155kc.f fVar, Pe.d dVar, Pe.d dVar2, Pe.d dVar3, C0495q c0495q, int i7) {
        boolean z = c0410m0.f5607a;
        c0495q.Z(1870798759);
        int i10 = i7 | (c0495q.f(c0410m0) ? 4 : 2) | (c0495q.h(fVar) ? 32 : 16) | (c0495q.h(dVar) ? 256 : 128) | (c0495q.h(dVar2) ? 2048 : 1024) | (c0495q.h(dVar3) ? 16384 : 8192);
        if (c0495q.P(i10 & 1, (i10 & 9363) != 9362)) {
            S0.m mVar = S0.m.f12646b;
            S0.p pVarC = androidx.compose.foundation.layout.d.c(mVar, 1.0f);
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
            boolean zW = U3.f.w(fVar);
            F0.W w4 = C0487m.f6177a;
            if (zW) {
                c0495q.Y(-1551646464);
                boolean z2 = (i10 & 896) == 256;
                Object objM = c0495q.M();
                if (z2 || objM == w4) {
                    objM = new C0416o0(1, dVar);
                    c0495q.i0(objM);
                }
                D5.a.m(R.string.toolbar_keyboard_right_ctrl_to_win, z, (Pe.d) objM, c0495q, 0);
                D5.a.k(6, 0, c0495q, androidx.compose.foundation.layout.a.n(mVar, 12, 0.0f, 2));
                boolean z10 = c0410m0.f5608b;
                boolean z11 = (57344 & i10) == 16384;
                Object objM2 = c0495q.M();
                if (z11 || objM2 == w4) {
                    objM2 = new C0416o0(2, dVar3);
                    c0495q.i0(objM2);
                }
                D5.a.m(R.string.toolbar_keyboard_caps_to_tab, z10, (Pe.d) objM2, c0495q, 0);
                c0495q.p(false);
            } else {
                if (fVar.d()) {
                    c0495q.Y(-1551038182);
                    boolean z12 = (i10 & 896) == 256;
                    Object objM3 = c0495q.M();
                    if (z12 || objM3 == w4) {
                        objM3 = new C0416o0(3, dVar);
                        c0495q.i0(objM3);
                    }
                    D5.a.m(R.string.toolbar_keyboard_right_ctrl_to_cmd, z, (Pe.d) objM3, c0495q, 0);
                } else {
                    c0495q.Y(-1559026479);
                }
                c0495q.p(false);
            }
            D5.a.k(6, 0, c0495q, androidx.compose.foundation.layout.a.n(mVar, 12, 0.0f, 2));
            boolean z13 = c0410m0.f5609c;
            boolean z14 = (i10 & 7168) == 2048;
            Object objM4 = c0495q.M();
            if (z14 || objM4 == w4) {
                objM4 = new C0416o0(0, dVar2);
                c0495q.i0(objM4);
            }
            D5.a.m(R.string.toolbar_keyboard_right_alt_to_esc, z13, (Pe.d) objM4, c0495q, 0);
            c0495q.p(true);
        } else {
            c0495q.S();
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new C0243z(c0410m0, fVar, dVar, dVar2, dVar3, i7, 3);
        }
    }

    public static final void s(int i7, String str, String str2, Pe.a aVar, C0495q c0495q, int i10) {
        C0495q c0495q2 = c0495q;
        c0495q2.Z(-43296591);
        int i11 = i10 | (c0495q2.d(i7) ? 4 : 2) | (c0495q2.f(str) ? 32 : 16) | (c0495q2.f(str2) ? 256 : 128) | (c0495q2.h(aVar) ? 2048 : 1024);
        if (c0495q2.P(i11 & 1, (i11 & 1171) != 1170)) {
            N6.h hVar = AbstractC2001h.f37616e;
            S0.g gVar = S0.c.k;
            boolean z = (i11 & 7168) == 2048;
            Object objM = c0495q2.M();
            if (z || objM == C0487m.f6177a) {
                objM = new A9.h(7, aVar);
                c0495q2.i0(objM);
            }
            S0.m mVar = S0.m.f12646b;
            S0.p pVarL = androidx.compose.foundation.layout.a.l(androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.c(AbstractC0907z.N(mVar, null, null, 0L, false, (Pe.a) objM, c0495q, 31), 1.0f), io.sentry.config.a.e(R.color.s5_alpha_90, c0495q), Z0.I.f16438a), 12);
            p120i0.S sA = p120i0.Q.a(hVar, gVar, c0495q, 54);
            int iHashCode = Long.hashCode(c0495q.f6220T);
            InterfaceC0484k0 interfaceC0484k0L = c0495q.l();
            S0.p pVarC = S0.a.c(c0495q, pVarL);
            InterfaceC2297j.f43869K0.getClass();
            p234q1.A a10 = C2296i.f43864b;
            c0495q.b0();
            if (c0495q.f6219S) {
                c0495q.k(a10);
            } else {
                c0495q.l0();
            }
            C2295h c2295h = C2296i.f43867e;
            C0465b.r(c0495q, c2295h, sA);
            C2295h c2295h2 = C2296i.f43866d;
            C0465b.r(c0495q, c2295h2, interfaceC0484k0L);
            C2295h c2295h3 = C2296i.f43868f;
            if (c0495q.f6219S || !Qe.k.a(c0495q.M(), Integer.valueOf(iHashCode))) {
                AbstractC0945a.r(iHashCode, c0495q, iHashCode, c2295h3);
            }
            C2295h c2295h4 = C2296i.f43865c;
            C0465b.r(c0495q, c2295h4, pVarC);
            float f10 = 8;
            p120i0.S sA2 = p120i0.Q.a(AbstractC2001h.g(f10), gVar, c0495q, 54);
            int iHashCode2 = Long.hashCode(c0495q.f6220T);
            InterfaceC0484k0 interfaceC0484k0L2 = c0495q.l();
            S0.p pVarC2 = S0.a.c(c0495q, mVar);
            c0495q.b0();
            if (c0495q.f6219S) {
                c0495q.k(a10);
            } else {
                c0495q.l0();
            }
            C0465b.r(c0495q, c2295h, sA2);
            C0465b.r(c0495q, c2295h2, interfaceC0484k0L2);
            if (c0495q.f6219S || !Qe.k.a(c0495q.M(), Integer.valueOf(iHashCode2))) {
                AbstractC0945a.r(iHashCode2, c0495q, iHashCode2, c2295h3);
            }
            C0465b.r(c0495q, c2295h4, pVarC2);
            long jE = io.sentry.config.a.e(R.color.white, c0495q);
            AbstractC0333t.a(p143je.c.R(i7, c0495q, i11 & 14), str, androidx.compose.foundation.layout.d.j(mVar, 24), jE, c0495q, (i11 & 112) | 384, 0);
            D0.k0.b(str, null, jE, U3.f.t(13), F1.t.f6398c, 0L, null, null, U3.f.t(16), 0, false, 0, 0, null, null, c0495q, ((i11 >> 3) & 14) | 199680, 6, 130002);
            c0495q.p(true);
            p120i0.S sA3 = p120i0.Q.a(AbstractC2001h.g(f10), gVar, c0495q, 54);
            int iHashCode3 = Long.hashCode(c0495q.f6220T);
            InterfaceC0484k0 interfaceC0484k0L3 = c0495q.l();
            S0.p pVarC3 = S0.a.c(c0495q, mVar);
            c0495q.b0();
            if (c0495q.f6219S) {
                c0495q.k(a10);
            } else {
                c0495q.l0();
            }
            C0465b.r(c0495q, c2295h, sA3);
            C0465b.r(c0495q, c2295h2, interfaceC0484k0L3);
            if (c0495q.f6219S || !Qe.k.a(c0495q.M(), Integer.valueOf(iHashCode3))) {
                AbstractC0945a.r(iHashCode3, c0495q, iHashCode3, c2295h3);
            }
            C0465b.r(c0495q, c2295h4, pVarC3);
            D0.k0.b(str2, null, io.sentry.config.a.e(R.color.white_alpha_70, c0495q), 0L, null, 0L, null, null, U3.f.t(18), 0, false, 0, 0, null, new B1.Z(0L, U3.f.t(12), null, 0L, 0, 0L, null, 16777149), c0495q, (i11 >> 6) & 14, 1572870, 64506);
            c0495q2 = c0495q;
            AbstractC0333t.a(p143je.c.R(R.drawable.ah, c0495q2, 0), null, androidx.compose.foundation.layout.d.j(mVar, f10), io.sentry.config.a.e(R.color.white_alpha_70, c0495q2), c0495q2, 432, 0);
            c0495q2.p(true);
            c0495q2.p(true);
        } else {
            c0495q2.S();
        }
        C0494p0 c0494p0R = c0495q2.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new C0166b(i7, str, str2, aVar, i10, 1);
        }
    }

    public static final void t(int i7, C0495q c0495q) {
        C0495q c0495q2;
        c0495q.Z(189532900);
        if (c0495q.P(i7 & 1, i7 != 0)) {
            S0.m mVar = S0.m.f12646b;
            S0.p pVarB = androidx.compose.foundation.layout.d.b(mVar, 1.0f);
            p204o1.P pD = AbstractC2006m.d(new S0.h(0.0f, -0.14f), false);
            int iHashCode = Long.hashCode(c0495q.f6220T);
            InterfaceC0484k0 interfaceC0484k0L = c0495q.l();
            S0.p pVarC = S0.a.c(c0495q, pVarB);
            InterfaceC2297j.f43869K0.getClass();
            p234q1.A a10 = C2296i.f43864b;
            c0495q.b0();
            if (c0495q.f6219S) {
                c0495q.k(a10);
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
            c0495q2 = c0495q;
            p066e4.f.a(Integer.valueOf(R.drawable.p7), androidx.compose.foundation.layout.d.j(mVar, 48), null, c0495q2, 432, 2040);
            c0495q2.p(true);
        } else {
            c0495q2 = c0495q;
            c0495q2.S();
        }
        C0494p0 c0494p0R = c0495q2.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new B1.J(i7, 28);
        }
    }

    public static final void u(boolean z, Pe.d dVar, C0495q c0495q, int i7) {
        boolean z2;
        C0495q c0495q2 = c0495q;
        c0495q2.Z(1401889754);
        int i10 = i7 | (c0495q2.g(z) ? 4 : 2) | (c0495q2.h(dVar) ? 32 : 16);
        if (c0495q2.P(i10 & 1, (i10 & 19) != 18)) {
            S0.m mVar = S0.m.f12646b;
            S0.p pVarL = androidx.compose.foundation.layout.a.l(androidx.compose.foundation.layout.d.c(mVar, 1.0f), 12);
            N6.h hVar = AbstractC2001h.f37616e;
            S0.g gVar = S0.c.k;
            p120i0.S sA = p120i0.Q.a(hVar, gVar, c0495q2, 54);
            int iHashCode = Long.hashCode(c0495q2.f6220T);
            InterfaceC0484k0 interfaceC0484k0L = c0495q2.l();
            S0.p pVarC = S0.a.c(c0495q2, pVarL);
            InterfaceC2297j.f43869K0.getClass();
            p234q1.A a10 = C2296i.f43864b;
            c0495q2.b0();
            if (c0495q2.f6219S) {
                c0495q2.k(a10);
            } else {
                c0495q2.l0();
            }
            C2295h c2295h = C2296i.f43867e;
            C0465b.r(c0495q2, c2295h, sA);
            C2295h c2295h2 = C2296i.f43866d;
            C0465b.r(c0495q2, c2295h2, interfaceC0484k0L);
            C2295h c2295h3 = C2296i.f43868f;
            if (c0495q2.f6219S || !Qe.k.a(c0495q2.M(), Integer.valueOf(iHashCode))) {
                AbstractC0945a.r(iHashCode, c0495q2, iHashCode, c2295h3);
            }
            C2295h c2295h4 = C2296i.f43865c;
            C0465b.r(c0495q2, c2295h4, pVarC);
            p120i0.S sA2 = p120i0.Q.a(AbstractC2001h.g(8), gVar, c0495q2, 54);
            int iHashCode2 = Long.hashCode(c0495q2.f6220T);
            InterfaceC0484k0 interfaceC0484k0L2 = c0495q2.l();
            S0.p pVarC2 = S0.a.c(c0495q2, mVar);
            c0495q2.b0();
            if (c0495q2.f6219S) {
                c0495q2.k(a10);
            } else {
                c0495q2.l0();
            }
            C0465b.r(c0495q2, c2295h, sA2);
            C0465b.r(c0495q2, c2295h2, interfaceC0484k0L2);
            if (c0495q2.f6219S || !Qe.k.a(c0495q2.M(), Integer.valueOf(iHashCode2))) {
                AbstractC0945a.r(iHashCode2, c0495q2, iHashCode2, c2295h3);
            }
            C0465b.r(c0495q2, c2295h4, pVarC2);
            AbstractC0333t.a(p143je.c.R(R.drawable.k6, c0495q2, 0), p179m5.a.u(R.string.toolbar_peripherals_microphone, c0495q2), androidx.compose.foundation.layout.d.j(mVar, 24), io.sentry.config.a.e(R.color.white, c0495q2), c0495q2, 384, 0);
            D0.k0.b(p179m5.a.u(R.string.toolbar_peripherals_microphone, c0495q2), null, io.sentry.config.a.e(R.color.white, c0495q2), U3.f.t(13), null, 0L, null, null, U3.f.t(20), 0, false, 0, 0, null, null, c0495q, 3072, 6, 130034);
            c0495q2 = c0495q;
            c0495q2.p(true);
            z2 = z;
            p089fe.w.a((i10 << 3) & 1008, c0495q2, dVar, null, z2);
            c0495q2.p(true);
        } else {
            z2 = z;
            c0495q2.S();
        }
        C0494p0 c0494p0R = c0495q2.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new C0374a0(i7, 1, dVar, z2);
        }
    }

    public static final void v(boolean z, Pe.d dVar, C0495q c0495q, int i7) {
        boolean z2;
        C0495q c0495q2 = c0495q;
        c0495q2.Z(-195944146);
        int i10 = i7 | (c0495q2.g(z) ? 4 : 2) | (c0495q2.h(dVar) ? 32 : 16);
        if (c0495q2.P(i10 & 1, (i10 & 19) != 18)) {
            float f10 = 12;
            S0.p pVarL = androidx.compose.foundation.layout.a.l(androidx.compose.foundation.layout.d.c(S0.m.f12646b, 1.0f), f10);
            p120i0.S sA = p120i0.Q.a(AbstractC2001h.f37616e, S0.c.k, c0495q2, 54);
            int iHashCode = Long.hashCode(c0495q2.f6220T);
            InterfaceC0484k0 interfaceC0484k0L = c0495q2.l();
            S0.p pVarC = S0.a.c(c0495q2, pVarL);
            InterfaceC2297j.f43869K0.getClass();
            p234q1.A a10 = C2296i.f43864b;
            c0495q2.b0();
            if (c0495q2.f6219S) {
                c0495q2.k(a10);
            } else {
                c0495q2.l0();
            }
            C2295h c2295h = C2296i.f43867e;
            C0465b.r(c0495q2, c2295h, sA);
            C2295h c2295h2 = C2296i.f43866d;
            C0465b.r(c0495q2, c2295h2, interfaceC0484k0L);
            C2295h c2295h3 = C2296i.f43868f;
            if (c0495q2.f6219S || !Qe.k.a(c0495q2.M(), Integer.valueOf(iHashCode))) {
                AbstractC0945a.r(iHashCode, c0495q2, iHashCode, c2295h3);
            }
            C2295h c2295h4 = C2296i.f43865c;
            C0465b.r(c0495q2, c2295h4, pVarC);
            if (1.0f <= 0.0d) {
                p131j0.a.a("invalid weight; must be greater than zero");
            }
            S0.p pVarP = androidx.compose.foundation.layout.a.p(new LayoutWeightElement(1.0f, true), 0.0f, 0.0f, f10, 0.0f, 11);
            p120i0.r rVarA = AbstractC2010q.a(AbstractC2001h.g(4), S0.c.f12632m, c0495q2, 6);
            int iHashCode2 = Long.hashCode(c0495q2.f6220T);
            InterfaceC0484k0 interfaceC0484k0L2 = c0495q2.l();
            S0.p pVarC2 = S0.a.c(c0495q2, pVarP);
            c0495q2.b0();
            if (c0495q2.f6219S) {
                c0495q2.k(a10);
            } else {
                c0495q2.l0();
            }
            C0465b.r(c0495q2, c2295h, rVarA);
            C0465b.r(c0495q2, c2295h2, interfaceC0484k0L2);
            if (c0495q2.f6219S || !Qe.k.a(c0495q2.M(), Integer.valueOf(iHashCode2))) {
                AbstractC0945a.r(iHashCode2, c0495q2, iHashCode2, c2295h3);
            }
            C0465b.r(c0495q2, c2295h4, pVarC2);
            D0.k0.b(p179m5.a.u(R.string.toolbar_show_microphone_on_toolbar, c0495q2), null, io.sentry.config.a.e(R.color.white, c0495q2), U3.f.t(13), null, 0L, null, null, U3.f.t(20), 0, false, 0, 0, null, null, c0495q, 3072, 6, 130034);
            D0.k0.b(p179m5.a.u(R.string.toolbar_show_microphone_on_toolbar_tips, c0495q), null, io.sentry.config.a.e(R.color.white_alpha_70, c0495q), U3.f.t(12), null, 0L, null, null, U3.f.t(18), 0, false, 0, 0, null, null, c0495q, 3072, 6, 130034);
            c0495q2 = c0495q;
            c0495q2.p(true);
            z2 = z;
            p089fe.w.a((i10 << 3) & 1008, c0495q2, dVar, null, z2);
            c0495q2.p(true);
        } else {
            z2 = z;
            c0495q2.S();
        }
        C0494p0 c0494p0R = c0495q2.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new C0374a0(i7, 0, dVar, z2);
        }
    }

    public static final void w(final Pe.a aVar, final p060df.b bVar, final int i7, final boolean z, final Pe.d dVar, Pe.d dVar2, final Pe.d dVar3, C0495q c0495q, int i10) {
        c0495q.Z(79983663);
        int i11 = i10 | (c0495q.h(aVar) ? 4 : 2) | (c0495q.f(bVar) ? 32 : 16) | (c0495q.d(i7) ? 256 : 128) | (c0495q.g(z) ? 2048 : 1024) | (c0495q.h(dVar) ? 16384 : 8192) | (c0495q.h(dVar2) ? WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT : WXMediaMessage.THUMB_LENGTH_LIMIT) | (c0495q.h(dVar3) ? 1048576 : 524288);
        if (c0495q.P(i11 & 1, (599187 & i11) != 599186)) {
            final F0.R0 r0J = AbstractC0907z.J(c0495q);
            final F0.R0 r0I = AbstractC0907z.I(c0495q);
            Object objM = c0495q.M();
            if (objM == C0487m.f6177a) {
                int i12 = C0107g.f2184e;
                objM = AbstractC0118s.h(D5.a.Y(R.string.toolbar_mouse_setting_desc), new C0413n0(1, dVar2));
                c0495q.i0(objM);
            }
            final C0107g c0107g = (C0107g) objM;
            AbstractC1996c.a(null, null, false, N0.k.d(-973864167, new Pe.g() { // from class: E9.B0
                @Override // Pe.g
                public final Object c(Object obj, Object obj2, Object obj3) throws XmlPullParserException, IOException {
                    boolean z2;
                    C0495q c0495q2;
                    int i13;
                    androidx.compose.foundation.layout.c cVar = (androidx.compose.foundation.layout.c) obj;
                    C0495q c0495q3 = (C0495q) obj2;
                    int iIntValue = ((Integer) obj3).intValue();
                    Qe.k.e(cVar, "$this$BoxWithConstraints");
                    if ((iIntValue & 6) == 0) {
                        iIntValue |= c0495q3.f(cVar) ? 4 : 2;
                    }
                    if (c0495q3.P(iIntValue & 1, (iIntValue & 19) != 18)) {
                        float fC = cVar.c();
                        S0.m mVar = S0.m.f12646b;
                        S0.p pVarB = androidx.compose.foundation.layout.d.b(mVar, 1.0f);
                        long jE = io.sentry.config.a.e(R.color.bg3_alpha_80, c0495q3);
                        Z0.H h5 = Z0.I.f16438a;
                        S0.p pVarB2 = androidx.compose.foundation.a.b(pVarB, jE, h5);
                        C1997d c1997d = AbstractC2001h.f37614c;
                        S0.f fVar = S0.c.f12632m;
                        p120i0.r rVarA = AbstractC2010q.a(c1997d, fVar, c0495q3, 0);
                        int iHashCode = Long.hashCode(c0495q3.f6220T);
                        InterfaceC0484k0 interfaceC0484k0L = c0495q3.l();
                        S0.p pVarC = S0.a.c(c0495q3, pVarB2);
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
                        C0495q c0495q4 = c0495q3;
                        AbstractC0748a.d(p179m5.a.u(R.string.toolbar_peripherals_mouse, c0495q3), null, null, 0L, null, aVar, c0495q4, 0);
                        p032c0.m0 m0VarE = M3.u.E(c0495q4);
                        if (m0VarE.c()) {
                            c0495q4.Y(-1788576084);
                            AbstractC0328n.b(null, io.sentry.config.a.e(R.color.toolbar_item_area_header_line, c0495q4), (float) 0.5d, 0.0f, c0495q4, 384, 9);
                            c0495q4 = c0495q4;
                        } else {
                            c0495q4.Y(-1793768801);
                        }
                        c0495q4.p(false);
                        S0.p pVarP = androidx.compose.foundation.layout.a.p(androidx.compose.foundation.layout.a.n(M3.u.G(androidx.compose.foundation.layout.d.b(mVar, 1.0f), m0VarE, true), (!((Boolean) r0J.getValue()).booleanValue() || ((Boolean) r0I.getValue()).booleanValue()) ? 16 : fC * 0.05f, 0.0f, 2), 0.0f, 2, 0.0f, 40, 5);
                        p120i0.r rVarA2 = AbstractC2010q.a(c1997d, fVar, c0495q4, 0);
                        int iHashCode2 = Long.hashCode(c0495q4.f6220T);
                        InterfaceC0484k0 interfaceC0484k0L2 = c0495q4.l();
                        S0.p pVarC2 = S0.a.c(c0495q4, pVarP);
                        c0495q4.b0();
                        if (c0495q4.f6219S) {
                            c0495q4.k(a10);
                        } else {
                            c0495q4.l0();
                        }
                        C0465b.r(c0495q4, c2295h, rVarA2);
                        C0465b.r(c0495q4, c2295h2, interfaceC0484k0L2);
                        if (c0495q4.f6219S || !Qe.k.a(c0495q4.M(), Integer.valueOf(iHashCode2))) {
                            AbstractC0945a.r(iHashCode2, c0495q4, iHashCode2, c2295h3);
                        }
                        C0465b.r(c0495q4, c2295h4, pVarC2);
                        p060df.b bVar2 = bVar;
                        if (bVar2.isEmpty()) {
                            c0495q4.Y(-1512666176);
                            AbstractC0447z.z(0, c0495q4);
                            c0495q4.p(false);
                            c0495q2 = c0495q4;
                            z2 = true;
                            i13 = 12;
                        } else {
                            c0495q4.Y(-1512576896);
                            S0.p pVarB3 = androidx.compose.foundation.a.b(p179m5.b.s(mVar, p233q0.e.b(8)), io.sentry.config.a.e(R.color.grey2_alpha_90, c0495q4), h5);
                            p120i0.r rVarA3 = AbstractC2010q.a(c1997d, fVar, c0495q4, 0);
                            int iHashCode3 = Long.hashCode(c0495q4.f6220T);
                            InterfaceC0484k0 interfaceC0484k0L3 = c0495q4.l();
                            S0.p pVarC3 = S0.a.c(c0495q4, pVarB3);
                            c0495q4.b0();
                            if (c0495q4.f6219S) {
                                c0495q4.k(a10);
                            } else {
                                c0495q4.l0();
                            }
                            C0465b.r(c0495q4, c2295h, rVarA3);
                            C0465b.r(c0495q4, c2295h2, interfaceC0484k0L3);
                            if (c0495q4.f6219S || !Qe.k.a(c0495q4.M(), Integer.valueOf(iHashCode3))) {
                                AbstractC0945a.r(iHashCode3, c0495q4, iHashCode3, c2295h3);
                            }
                            C0465b.r(c0495q4, c2295h4, pVarC3);
                            c0495q4.Y(-1287273864);
                            int i14 = 0;
                            for (Object obj4 : bVar2) {
                                int i15 = i14 + 1;
                                if (i14 < 0) {
                                    p143je.c.Z();
                                    throw null;
                                }
                                AbstractC0748a.b(R.drawable.qt, 384, c0495q4, androidx.compose.foundation.layout.d.c(mVar, 1.0f), (String) obj4);
                                if (i14 < bVar2.size() - 1) {
                                    c0495q4.Y(199877124);
                                    D5.a.k(6, 0, c0495q4, androidx.compose.foundation.layout.a.n(mVar, 12, 0.0f, 2));
                                } else {
                                    c0495q4.Y(193445461);
                                }
                                c0495q4.p(false);
                                i14 = i15;
                            }
                            c0495q4.p(false);
                            z2 = true;
                            c0495q4.p(true);
                            c0495q2 = c0495q4;
                            i13 = 12;
                            AbstractC0447z.x(i7, dVar, z, dVar3, c0495q2, 0);
                            c0495q2.p(false);
                        }
                        C0495q c0495q5 = c0495q2;
                        D0.k0.c(c0107g, androidx.compose.foundation.layout.a.p(mVar, 0.0f, 4, 0.0f, 0.0f, 13), io.sentry.config.a.e(R.color.grey3, c0495q2), U3.f.t(i13), null, null, 0L, null, U3.f.t(18), 0, false, 0, 0, null, null, null, c0495q5, 3126, 6, 261104);
                        c0495q5.p(z2);
                        c0495q5.p(z2);
                    } else {
                        c0495q3.S();
                    }
                    return Ae.C.f1672a;
                }
            }, c0495q), c0495q, 3072, 7);
        } else {
            c0495q.S();
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new C0(aVar, bVar, i7, z, dVar, dVar2, dVar3, i10);
        }
    }

    public static final void x(int i7, Pe.d dVar, boolean z, Pe.d dVar2, C0495q c0495q, int i10) {
        C0495q c0495q2 = c0495q;
        c0495q2.Z(319988293);
        int i11 = i10 | (c0495q2.d(i7) ? 4 : 2) | (c0495q2.h(dVar) ? 32 : 16) | (c0495q2.g(z) ? 256 : 128) | (c0495q2.h(dVar2) ? 2048 : 1024);
        if (c0495q2.P(i11 & 1, (i11 & 1171) != 1170)) {
            String strU = p179m5.a.u(R.string.toolbar_mouse_setting, c0495q2);
            long jE = io.sentry.config.a.e(R.color.white_alpha_50, c0495q2);
            long jT = U3.f.t(12);
            long jT2 = U3.f.t(18);
            float f10 = 12;
            S0.m mVar = S0.m.f12646b;
            D0.k0.b(strU, androidx.compose.foundation.layout.a.p(mVar, 0.0f, f10, 0.0f, 4, 5), jE, jT, null, 0L, null, null, jT2, 0, false, 0, 0, null, null, c0495q, 3120, 6, 130032);
            Object objM = c0495q.M();
            F0.W w4 = C0487m.f6177a;
            if (objM == w4) {
                objM = p233q0.e.b(8);
                c0495q.i0(objM);
            }
            S0.p pVarL = androidx.compose.foundation.layout.a.l(androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.c(mVar, 1.0f), io.sentry.config.a.e(R.color.grey2_alpha_90, c0495q), (p233q0.d) objM), f10);
            C1997d c1997d = AbstractC2001h.f37614c;
            S0.f fVar = S0.c.f12632m;
            p120i0.r rVarA = AbstractC2010q.a(c1997d, fVar, c0495q, 0);
            int iHashCode = Long.hashCode(c0495q.f6220T);
            InterfaceC0484k0 interfaceC0484k0L = c0495q.l();
            S0.p pVarC = S0.a.c(c0495q, pVarL);
            InterfaceC2297j.f43869K0.getClass();
            p234q1.A a10 = C2296i.f43864b;
            c0495q.b0();
            if (c0495q.f6219S) {
                c0495q.k(a10);
            } else {
                c0495q.l0();
            }
            C2295h c2295h = C2296i.f43867e;
            C0465b.r(c0495q, c2295h, rVarA);
            C2295h c2295h2 = C2296i.f43866d;
            C0465b.r(c0495q, c2295h2, interfaceC0484k0L);
            C2295h c2295h3 = C2296i.f43868f;
            if (c0495q.f6219S || !Qe.k.a(c0495q.M(), Integer.valueOf(iHashCode))) {
                AbstractC0945a.r(iHashCode, c0495q, iHashCode, c2295h3);
            }
            C2295h c2295h4 = C2296i.f43865c;
            C0465b.r(c0495q, c2295h4, pVarC);
            S0.p pVarC2 = androidx.compose.foundation.layout.d.c(mVar, 1.0f);
            C1999f c1999fG = AbstractC2001h.g(16);
            S0.g gVar = S0.c.k;
            p120i0.S sA = p120i0.Q.a(c1999fG, gVar, c0495q, 54);
            int iHashCode2 = Long.hashCode(c0495q.f6220T);
            InterfaceC0484k0 interfaceC0484k0L2 = c0495q.l();
            S0.p pVarC3 = S0.a.c(c0495q, pVarC2);
            c0495q.b0();
            if (c0495q.f6219S) {
                c0495q.k(a10);
            } else {
                c0495q.l0();
            }
            C0465b.r(c0495q, c2295h, sA);
            C0465b.r(c0495q, c2295h2, interfaceC0484k0L2);
            if (c0495q.f6219S || !Qe.k.a(c0495q.M(), Integer.valueOf(iHashCode2))) {
                AbstractC0945a.r(iHashCode2, c0495q, iHashCode2, c2295h3);
            }
            C0465b.r(c0495q, c2295h4, pVarC3);
            if (1.0f <= 0.0d) {
                p131j0.a.a("invalid weight; must be greater than zero");
            }
            LayoutWeightElement layoutWeightElement = new LayoutWeightElement(1.0f, true);
            p120i0.r rVarA2 = AbstractC2010q.a(c1997d, fVar, c0495q, 0);
            int iHashCode3 = Long.hashCode(c0495q.f6220T);
            InterfaceC0484k0 interfaceC0484k0L3 = c0495q.l();
            S0.p pVarC4 = S0.a.c(c0495q, layoutWeightElement);
            c0495q.b0();
            if (c0495q.f6219S) {
                c0495q.k(a10);
            } else {
                c0495q.l0();
            }
            C0465b.r(c0495q, c2295h, rVarA2);
            C0465b.r(c0495q, c2295h2, interfaceC0484k0L3);
            if (c0495q.f6219S || !Qe.k.a(c0495q.M(), Integer.valueOf(iHashCode3))) {
                AbstractC0945a.r(iHashCode3, c0495q, iHashCode3, c2295h3);
            }
            C0465b.r(c0495q, c2295h4, pVarC4);
            D0.k0.b(p179m5.a.u(R.string.toolbar_mouse_setting_immersive, c0495q), null, io.sentry.config.a.e(R.color.white, c0495q), U3.f.t(13), null, 0L, null, null, U3.f.t(20), 0, false, 0, 0, null, null, c0495q, 3072, 6, 130034);
            D0.k0.b(p179m5.a.u(R.string.toolbar_mouse_setting_immersive_desc, c0495q), null, io.sentry.config.a.e(R.color.white_alpha_50, c0495q), U3.f.t(11), null, 0L, null, null, U3.f.t(18), 0, false, 0, 0, null, null, c0495q, 3072, 6, 130034);
            c0495q.p(true);
            boolean z2 = (i11 & 7168) == 2048;
            Object objM2 = c0495q.M();
            if (z2 || objM2 == w4) {
                objM2 = new C0416o0(4, dVar2);
                c0495q.i0(objM2);
            }
            AbstractC0907z.p(z, null, (Pe.d) objM2, c0495q, (i11 >> 6) & 14, 2);
            c0495q.p(true);
            AbstractC0328n.b(androidx.compose.foundation.layout.d.c(androidx.compose.foundation.layout.a.n(mVar, 0.0f, 14, 1), 1.0f), io.sentry.config.a.e(R.color.s2_alpha_30, c0495q), 0.0f, 0.0f, c0495q, 6, 12);
            S0.p pVarC5 = androidx.compose.foundation.layout.d.c(mVar, 1.0f);
            p120i0.S sA2 = p120i0.Q.a(AbstractC2001h.f37616e, gVar, c0495q, 54);
            int iHashCode4 = Long.hashCode(c0495q.f6220T);
            InterfaceC0484k0 interfaceC0484k0L4 = c0495q.l();
            S0.p pVarC6 = S0.a.c(c0495q, pVarC5);
            c0495q.b0();
            if (c0495q.f6219S) {
                c0495q.k(a10);
            } else {
                c0495q.l0();
            }
            C0465b.r(c0495q, c2295h, sA2);
            C0465b.r(c0495q, c2295h2, interfaceC0484k0L4);
            if (c0495q.f6219S || !Qe.k.a(c0495q.M(), Integer.valueOf(iHashCode4))) {
                AbstractC0945a.r(iHashCode4, c0495q, iHashCode4, c2295h3);
            }
            C0465b.r(c0495q, c2295h4, pVarC6);
            D0.k0.b(p179m5.a.u(R.string.toolbar_mouse_setting_lens_sensitivity, c0495q), null, io.sentry.config.a.e(R.color.white, c0495q), U3.f.t(13), null, 0L, null, null, U3.f.t(20), 0, false, 0, 0, null, null, c0495q, 3072, 6, 130034);
            c0495q2 = c0495q;
            AbstractC0907z.o(i7, androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.c(mVar, 0.6f), 18), dVar, 0, 0, c0495q2, (i11 & 14) | 48 | ((i11 << 3) & 896), 24);
            c0495q2.p(true);
            c0495q2.p(true);
        } else {
            c0495q2.S();
        }
        C0494p0 c0494p0R = c0495q2.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new C0.n0(i7, dVar, z, dVar2, i10);
        }
    }

    public static final void y(int i7, Pe.a aVar, C0495q c0495q, int i10) {
        Pe.a aVar2;
        C0495q c0495q2 = c0495q;
        c0495q2.Z(-1380652047);
        int i11 = i10 | (c0495q2.d(i7) ? 4 : 2) | (c0495q2.h(aVar) ? 32 : 16);
        if (c0495q2.P(i11 & 1, (i11 & 19) != 18)) {
            S0.m mVar = S0.m.f12646b;
            S0.p pVarC = androidx.compose.foundation.layout.d.c(mVar, 1.0f);
            long jE = io.sentry.config.a.e(R.color.grey2_alpha_90, c0495q2);
            Z0.H h5 = Z0.I.f16438a;
            float f10 = 12;
            S0.p pVarM = androidx.compose.foundation.layout.a.m(androidx.compose.foundation.a.b(pVarC, jE, h5), f10, 10);
            p120i0.S sA = p120i0.Q.a(AbstractC2001h.f37616e, S0.c.k, c0495q2, 54);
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
            C2295h c2295h = C2296i.f43867e;
            C0465b.r(c0495q2, c2295h, sA);
            C2295h c2295h2 = C2296i.f43866d;
            C0465b.r(c0495q2, c2295h2, interfaceC0484k0L);
            C2295h c2295h3 = C2296i.f43868f;
            if (c0495q2.f6219S || !Qe.k.a(c0495q2.M(), Integer.valueOf(iHashCode))) {
                AbstractC0945a.r(iHashCode, c0495q2, iHashCode, c2295h3);
            }
            C2295h c2295h4 = C2296i.f43865c;
            C0465b.r(c0495q2, c2295h4, pVarC2);
            D0.k0.b(p179m5.a.v(R.string.toolbar_u_coin_balance, new Object[]{Integer.valueOf(i7)}, c0495q2), null, io.sentry.config.a.e(R.color.white, c0495q2), U3.f.t(13), F1.t.f6398c, 0L, null, null, U3.f.t(16), 0, false, 0, 0, null, null, c0495q2, 199680, 6, 130002);
            Object objM = c0495q2.M();
            if (objM == C0487m.f6177a) {
                objM = AbstractC0945a.g(c0495q2);
            }
            p091g0.i iVar = (p091g0.i) objM;
            S0.p pVarM2 = androidx.compose.foundation.layout.a.m(AbstractC0907z.N(androidx.compose.foundation.a.b(p179m5.b.s(mVar, p233q0.e.b(4)), AbstractC0907z.G(iVar, io.sentry.config.a.e(R.color.Brand1, c0495q2), io.sentry.config.a.e(R.color.brand7, c0495q2), false, 0L, c0495q, 6, 24), h5), iVar, null, 0L, false, aVar, c0495q, 28), f10, 5);
            p204o1.P pD = AbstractC2006m.d(S0.c.f12622a, false);
            int iHashCode2 = Long.hashCode(c0495q.f6220T);
            InterfaceC0484k0 interfaceC0484k0L2 = c0495q.l();
            S0.p pVarC3 = S0.a.c(c0495q, pVarM2);
            c0495q.b0();
            if (c0495q.f6219S) {
                c0495q.k(a10);
            } else {
                c0495q.l0();
            }
            C0465b.r(c0495q, c2295h, pD);
            C0465b.r(c0495q, c2295h2, interfaceC0484k0L2);
            if (c0495q.f6219S || !Qe.k.a(c0495q.M(), Integer.valueOf(iHashCode2))) {
                AbstractC0945a.r(iHashCode2, c0495q, iHashCode2, c2295h3);
            }
            C0465b.r(c0495q, c2295h4, pVarC3);
            aVar2 = aVar;
            D0.k0.b(p179m5.a.u(R.string.toolbar_go_to_recharge, c0495q), null, io.sentry.config.a.e(R.color.white, c0495q), U3.f.t(12), F1.t.f6399d, 0L, null, null, U3.f.t(18), 0, false, 0, 0, null, null, c0495q, 199680, 6, 130002);
            c0495q2 = c0495q;
            c0495q2.p(true);
            c0495q2.p(true);
        } else {
            aVar2 = aVar;
            c0495q2.S();
        }
        C0494p0 c0494p0R = c0495q2.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new A9.i(i7, aVar2, i10);
        }
    }

    public static final void z(int i7, C0495q c0495q) throws XmlPullParserException, IOException {
        c0495q.Z(1645147472);
        if (c0495q.P(i7 & 1, i7 != 0)) {
            AbstractC0748a.c(p179m5.a.u(R.string.toolbar_mouse_none_device, c0495q), androidx.compose.foundation.layout.d.c(S0.m.f12646b, 1.0f), c0495q, 48);
        } else {
            c0495q.S();
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new B1.J(i7, 26);
        }
    }
}
