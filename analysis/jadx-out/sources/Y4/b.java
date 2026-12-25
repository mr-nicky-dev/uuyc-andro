package Y4;

import Ae.c;
import C0.C0249b;
import C0.D;
import D0.AbstractC0336t;
import D0.k0;
import D9.C0362g0;
import E.e;
import F0.C0427b;
import F0.C0449m;
import F0.C0456p0;
import F0.C0457q;
import F0.InterfaceC0428b0;
import F0.InterfaceC0446k0;
import F0.W;
import G8.B;
import I9.C0538a;
import K8.d;
import L3.h;
import Oc.i;
import Oe.k;
import Oe.w;
import S0.p;
import S1.j;
import Ud.AbstractC0874z;
import Ud.C0858q0;
import Xe.o;
import Xe.v;
import Y4.b;
import Z.AbstractC0978a;
import Z.L;
import Z0.C1014l;
import Z0.M;
import Z0.r;
import android.animation.ObjectAnimator;
import android.animation.TimeInterpolator;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.content.pm.ApplicationInfo;
import android.graphics.Bitmap;
import android.graphics.Color;
import android.graphics.Path;
import android.net.Uri;
import android.transition.TransitionValues;
import android.util.Log;
import android.util.Property;
import android.view.View;
import androidx.compose.ui.draw.ShadowGraphicsLayerElement;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import androidx.leanback.transition.FadeAndShortSlide;
import androidx.lifecycle.F;
import com.google.android.material.floatingactionbutton.FloatingActionButton;
import com.netease.push.utils.PushConstantsImpl;
import com.netease.uuremote.R;
import com.remote.app.BlinkApplication;
import com.remote.streamer.StreamerSurfaceView;
import com.sensorsdata.analytics.android.sdk.util.Base64Coder;
import com.tencent.mm.opensdk.modelmsg.WXMediaMessage;
import io.sentry.C2109q;
import io.sentry.G;
import io.sentry.android.core.K;
import java.io.BufferedReader;
import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.io.InputStreamReader;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.Executor;
import k1.C2148c;
import k1.t;
import p098g9.E;
import p111ha.f;
import p111ha.g;
import p117i0.AbstractC1993c;
import p117i0.AbstractC1998h;
import p117i0.AbstractC2003m;
import p117i0.Q;
import p204o1.C2244j;
import p204o1.InterfaceC2245k;
import p204o1.P;
import p236q1.C2286h;
import p236q1.C2287i;
import p236q1.InterfaceC2288j;
import p267s9.C2420b0;
import p267s9.C2466m2;
import p267s9.N2;
import p269sd.C2523h0;
import p357ye.A;
import p357ye.m;
import p357ye.n;
import p370ze.l;
import p370ze.s;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static a f16019a = null;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static boolean f16020b = false;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static int f16021c = 3;

    public static boolean A(String str) {
        String str2;
        c cVarX = D5.a.x();
        if (!o.v0(str)) {
            if (v.g0(str, "mimarket://", false)) {
                str2 = "com.xiaomi.market";
            } else if (v.g0(str, "mstore://", false)) {
                str2 = "com.meizu.mstore";
            } else if (v.g0(str, "honormarket://", false)) {
                str2 = "com.hihonor.appmarket";
            } else if (v.g0(str, "hiapplink://com.huawei.appmarket", false)) {
                str2 = "com.huawei.appmarket";
            } else {
                str2 = v.g0(str, "vivomarket://", false) ? "com.bbk.appstore" : null;
            }
            cVarX.add(new g(str, str2));
        }
        if (B(D5.a.s(cVarX))) {
            return true;
        }
        return C();
    }

    public static boolean B(List list) {
        Object objP;
        k.e(list, "deeplinkAndPackageList");
        List<g> list2 = list;
        if ((list2 instanceof Collection) && list2.isEmpty()) {
            return false;
        }
        for (g gVar : list2) {
            try {
                Intent intent = new Intent("android.intent.action.VIEW", Uri.parse(gVar.f36996a));
                String str = gVar.f36997b;
                if (str != null && !o.v0(str)) {
                    intent.setPackage(str);
                }
                intent.addFlags(268435456);
                BlinkApplication blinkApplication = f.f36994a;
                f.a().startActivity(intent);
                objP = A.f48718a;
            } catch (Throwable th) {
                objP = p179m5.b.p(th);
            }
            if (!(objP instanceof m)) {
                return true;
            }
        }
        return false;
    }

    public static boolean C() {
        String strS = s();
        c cVarX = D5.a.x();
        if (strS != null) {
            cVarX.add(new g("market://details?id=com.netease.uuremote", strS));
        }
        cVarX.add(new g("market://details?id=com.netease.uuremote", null));
        return B(D5.a.s(cVarX));
    }

    public static final h D(final h hVar, final String str, final Executor executor, final Ne.a aVar) {
        k.e(hVar, "tracer");
        k.e(str, "label");
        k.e(executor, "executor");
        final F f10 = new F(h.f8760d);
        e.F(new j() { // from class: L3.v
            @Override // S1.j
            public final Object o(S1.i iVar) {
                executor.execute(new w(hVar, str, aVar, f10, iVar, 0));
                return p357ye.A.f48718a;
            }
        });
        return new h();
    }

    public static final void E() {
        p295u8.a aVar = jg.a.f39813b;
        if (aVar == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        boolean z = ((d) ((sg.a) aVar.f46998d).f46145d.c(w.a(d.class), null, null)).a().length() > 0;
        Oc.g gVar = new Oc.g(i.client_heart_beat);
        ((LinkedHashMap) gVar.f11038b).put(Oc.o.is_login, Boolean.valueOf(z));
        gVar.b();
    }

    public static final void F(String str) {
        k.e(str, "logPageName");
        if (o.v0(str)) {
            return;
        }
        Oc.b bVar = new Oc.b(i._AppViewScreen);
        LinkedHashMap linkedHashMap = (LinkedHashMap) bVar.f11038b;
        linkedHashMap.put(Oc.o._title, str);
        linkedHashMap.put(Oc.o._screen_name, str);
        bVar.a();
    }

    public static final void I(float[] fArr, float[] fArr2, int i10, float[] fArr3) {
        if (i10 == 0) {
            p190n1.a.a("At least one point must be provided");
        }
        int i11 = 2 >= i10 ? i10 - 1 : 2;
        int i12 = i11 + 1;
        float[][] fArr4 = new float[i12][];
        for (int i13 = 0; i13 < i12; i13++) {
            fArr4[i13] = new float[i10];
        }
        for (int i14 = 0; i14 < i10; i14++) {
            fArr4[0][i14] = 1.0f;
            for (int i15 = 1; i15 < i12; i15++) {
                fArr4[i15][i14] = fArr4[i15 - 1][i14] * fArr[i14];
            }
        }
        float[][] fArr5 = new float[i12][];
        for (int i16 = 0; i16 < i12; i16++) {
            fArr5[i16] = new float[i10];
        }
        float[][] fArr6 = new float[i12][];
        for (int i17 = 0; i17 < i12; i17++) {
            fArr6[i17] = new float[i12];
        }
        int i18 = 0;
        while (i18 < i12) {
            float[] fArr7 = fArr5[i18];
            float[] fArr8 = fArr4[i18];
            k.e(fArr8, "<this>");
            k.e(fArr7, "destination");
            System.arraycopy(fArr8, 0, fArr7, 0, i10);
            for (int i19 = 0; i19 < i18; i19++) {
                float[] fArr9 = fArr5[i19];
                float fO = o(fArr7, fArr9);
                for (int i20 = 0; i20 < i10; i20++) {
                    fArr7[i20] = fArr7[i20] - (fArr9[i20] * fO);
                }
            }
            float fSqrt = (float) Math.sqrt(o(fArr7, fArr7));
            if (fSqrt < 1.0E-6f) {
                fSqrt = 1.0E-6f;
            }
            float f10 = 1.0f / fSqrt;
            for (int i21 = 0; i21 < i10; i21++) {
                fArr7[i21] = fArr7[i21] * f10;
            }
            float[] fArr10 = fArr6[i18];
            int i22 = 0;
            while (i22 < i12) {
                fArr10[i22] = i22 < i18 ? 0.0f : o(fArr7, fArr4[i22]);
                i22++;
            }
            i18++;
        }
        for (int i23 = i11; -1 < i23; i23--) {
            float fO2 = o(fArr5[i23], fArr2);
            float[] fArr11 = fArr6[i23];
            int i24 = i23 + 1;
            if (i24 <= i11) {
                int i25 = i11;
                while (true) {
                    fO2 -= fArr11[i25] * fArr3[i25];
                    if (i25 != i24) {
                        i25--;
                    }
                }
            }
            fArr3[i23] = fO2 / fArr11[i23];
        }
    }

    public static p J(p pVar, float f10, M m4, long j, long j10, int i10) {
        boolean z;
        if ((i10 & 4) != 0) {
            z = Float.compare(f10, (float) 0) > 0;
        } else {
            z = false;
        }
        return (Float.compare(f10, (float) 0) > 0 || z) ? pVar.f(new ShadowGraphicsLayerElement(f10, m4, z, (i10 & 8) != 0 ? Z0.w.f16511a : j, (i10 & 16) != 0 ? Z0.w.f16511a : j10)) : pVar;
    }

    public static boolean K(G g10) {
        return !(io.sentry.hints.d.class.isInstance(t(g10)) || io.sentry.hints.b.class.isInstance(t(g10))) || K.class.isInstance(t(g10));
    }

    public static void L(String str, String str2) {
        if (z(5, str)) {
            Log.w(str, str2);
        }
    }

    public static void M(String str, String str2, Throwable th) {
        if (z(5, str)) {
            Log.w(str, str2, th);
        }
    }

    public static final void a(String str, Ne.a aVar, C0457q c0457q, int i10) {
        C0457q c0457q2 = c0457q;
        c0457q2.Z(-1915396845);
        int i11 = i10 | (c0457q2.f(str) ? 4 : 2) | (c0457q2.h(aVar) ? 32 : 16);
        if (c0457q2.P(i11 & 1, (i11 & 19) != 18)) {
            float f10 = 11;
            p pVarO = androidx.compose.foundation.layout.a.o(AbstractC0874z.N(androidx.compose.foundation.layout.d.c(S0.m.f12599b, 1.0f), null, new C0858q0(p059de.e.n(R.color.Brand7_alpha_10, c0457q2)), 0L, false, aVar, c0457q2, 29), 16, f10, 12, f10);
            P pD = AbstractC2003m.d(S0.c.f12575a, false);
            int iHashCode = Long.hashCode(c0457q2.f5537T);
            InterfaceC0446k0 interfaceC0446k0L = c0457q2.l();
            p pVarC = S0.a.c(c0457q2, pVarO);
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
            if (c0457q2.S || !k.a(c0457q2.M(), Integer.valueOf(iHashCode))) {
                AbstractC0978a.r(iHashCode, c0457q2, iHashCode, c2286h);
            }
            C0427b.r(c0457q2, C2287i.f43392c, pVarC);
            k0.b(str, null, p059de.e.n(R.color.black_alpha_90, c0457q2), p322w7.c.E(14), null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0457q, (14 & i11) | 3072, 0, 131058);
            c0457q2 = c0457q;
            c0457q2.p(true);
        } else {
            c0457q2.S();
        }
        C0456p0 c0456p0R = c0457q2.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new C0362g0(str, aVar, i10, 5);
        }
    }

    public static final void b(V9.j jVar, Ne.a aVar, Ne.a aVar2, C0457q c0457q, int i10) {
        c0457q.Z(-1245867961);
        int i11 = (c0457q.f(jVar) ? 4 : 2) | i10 | (c0457q.h(aVar2) ? 256 : 128);
        if (c0457q.P(i11 & 1, (i11 & 147) != 146)) {
            androidx.compose.animation.b.c(!(jVar instanceof V9.h), null, L.d(null, 15), L.j(null, 15), null, N0.k.d(1680576799, new F9.k(jVar, aVar, aVar2, 20), c0457q), c0457q, 200064, 18);
        } else {
            c0457q.S();
        }
        C0456p0 c0456p0R = c0457q.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new C2523h0(jVar, aVar, aVar2, i10);
        }
    }

    public static final void c(Ne.a aVar, Ne.a aVar2, C0457q c0457q, int i10) {
        InterfaceC0428b0 interfaceC0428b0;
        Ne.a aVar3 = aVar;
        Ne.a aVar4 = aVar2;
        C0457q c0457q2 = c0457q;
        c0457q2.Z(1047774564);
        int i11 = i10 | (c0457q2.h(aVar3) ? 4 : 2) | (c0457q2.h(aVar4) ? 32 : 16);
        if (c0457q2.P(i11 & 1, (i11 & 19) != 18)) {
            Object objM = c0457q2.M();
            W w4 = C0449m.f5495a;
            if (objM == w4) {
                objM = androidx.compose.runtime.d.j(Boolean.FALSE);
                c0457q2.i0(objM);
            }
            InterfaceC0428b0 interfaceC0428b1 = (InterfaceC0428b0) objM;
            Object objM2 = c0457q2.M();
            if (objM2 == w4) {
                objM2 = androidx.compose.runtime.d.j(0);
                c0457q2.i0(objM2);
            }
            InterfaceC0428b0 interfaceC0428b2 = (InterfaceC0428b0) objM2;
            P pD = AbstractC2003m.d(S0.c.f12575a, false);
            int iHashCode = Long.hashCode(c0457q2.f5537T);
            InterfaceC0446k0 interfaceC0446k0L = c0457q2.l();
            S0.m mVar = S0.m.f12599b;
            p pVarC = S0.a.c(c0457q2, mVar);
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
            if (c0457q2.S || !k.a(c0457q2.M(), Integer.valueOf(iHashCode))) {
                AbstractC0978a.r(iHashCode, c0457q2, iHashCode, c2286h3);
            }
            C2286h c2286h4 = C2287i.f43392c;
            C0427b.r(c0457q2, c2286h4, pVarC);
            S0.g gVar = S0.c.k;
            Object objM3 = c0457q2.M();
            if (objM3 == w4) {
                objM3 = new N2(interfaceC0428b2, 1);
                c0457q2.i0(objM3);
            }
            p pVarF = androidx.compose.ui.layout.a.f(mVar, (Ne.d) objM3);
            Object objM4 = c0457q2.M();
            if (objM4 == w4) {
                objM4 = new C2466m2(interfaceC0428b1, 11);
                c0457q2.i0(objM4);
            }
            p pVarM = androidx.compose.foundation.layout.a.m(AbstractC0874z.E(pVarF, false, null, (Ne.a) objM4, c0457q2, 3078, 3), 6, 3);
            Q qA = p117i0.P.a(AbstractC1998h.f37328a, gVar, c0457q2, 48);
            int iHashCode2 = Long.hashCode(c0457q2.f5537T);
            InterfaceC0446k0 interfaceC0446k0L2 = c0457q2.l();
            p pVarC2 = S0.a.c(c0457q2, pVarM);
            c0457q2.b0();
            if (c0457q2.S) {
                c0457q2.k(a10);
            } else {
                c0457q2.l0();
            }
            C0427b.r(c0457q2, c2286h, qA);
            C0427b.r(c0457q2, c2286h2, interfaceC0446k0L2);
            if (c0457q2.S || !k.a(c0457q2.M(), Integer.valueOf(iHashCode2))) {
                AbstractC0978a.r(iHashCode2, c0457q2, iHashCode2, c2286h3);
            }
            C0427b.r(c0457q2, c2286h4, pVarC2);
            k0.b(p118i1.c.M(R.string.ai_chat_banner_action, c0457q2), null, p059de.e.n(R.color.text_link, c0457q2), p322w7.c.E(13), null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0457q, 3072, 0, 131058);
            c0457q2 = c0457q;
            AbstractC1993c.b(c0457q2, androidx.compose.foundation.layout.d.m(mVar, 2));
            AbstractC0336t.a(p114he.c.Q(((Boolean) interfaceC0428b1.getValue()).booleanValue() ? R.drawable.gz : R.drawable.f28580rc, c0457q2, 0), null, androidx.compose.foundation.layout.d.j(mVar, 16), r.f16505g, c0457q2, 3504, 0);
            c0457q2.p(true);
            boolean zBooleanValue = ((Boolean) interfaceC0428b1.getValue()).booleanValue();
            S0.h hVar = S0.c.f12577c;
            long jIntValue = (((long) 0) << 32) | (((long) ((Number) interfaceC0428b2.getValue()).intValue()) & 4294967295L);
            Object objM5 = c0457q2.M();
            if (objM5 == w4) {
                interfaceC0428b0 = interfaceC0428b1;
                objM5 = new C2466m2(interfaceC0428b0, 12);
                c0457q2.i0(objM5);
            } else {
                interfaceC0428b0 = interfaceC0428b1;
            }
            aVar4 = aVar2;
            aVar3 = aVar;
            AbstractC0874z.y(zBooleanValue, (Ne.a) objM5, null, hVar, jIntValue, 0.0f, 0.0f, 0.0f, 0L, N0.k.d(1640588081, new C2420b0(aVar, aVar2, interfaceC0428b0, 1), c0457q2), c0457q2, 805309488, 484);
            c0457q2.p(true);
        } else {
            c0457q2.S();
        }
        C0456p0 c0456p0R = c0457q2.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new B(aVar3, aVar4, i10, 3);
        }
    }

    public static final void d(final V9.j jVar, final p pVar, C0457q c0457q, final int i10) {
        Ne.f fVar;
        C0456p0 c0456p0R;
        String strM;
        C0457q c0457q2 = c0457q;
        c0457q2.Z(677887503);
        int i11 = i10 | (c0457q2.f(jVar) ? 4 : 2) | (c0457q2.f(pVar) ? 32 : 16);
        if (c0457q2.P(i11 & 1, (i11 & 19) != 18)) {
            if (jVar instanceof V9.f) {
                c0457q2.Y(-1385133858);
                strM = p118i1.c.M(R.string.ai_chat_banner_booting, c0457q2);
                c0457q2.p(false);
            } else if (jVar instanceof V9.e) {
                c0457q2.Y(-1385131042);
                strM = p118i1.c.M(R.string.ai_chat_banner_started, c0457q2);
                c0457q2.p(false);
            } else {
                if (!(jVar instanceof V9.g)) {
                    if (jVar instanceof V9.i) {
                        c0457q2.Y(-1385124833);
                        strM = p118i1.c.M(R.string.ai_chat_banner_stopping, c0457q2);
                        c0457q2.p(false);
                    } else {
                        c0457q2.Y(10866317);
                        c0457q2.p(false);
                        c0456p0R = c0457q2.r();
                        if (c0456p0R == null) {
                            return;
                        }
                        final int i12 = 0;
                        fVar = new Ne.f(jVar, pVar, i10, i12) { // from class: t9.f

                            /* JADX INFO: renamed from: a, reason: collision with root package name */
                            public final /* synthetic */ int f46491a;

                            /* JADX INFO: renamed from: b, reason: collision with root package name */
                            public final /* synthetic */ V9.j f46492b;

                            /* JADX INFO: renamed from: c, reason: collision with root package name */
                            public final /* synthetic */ p f46493c;

                            {
                                this.f46491a = i12;
                            }

                            @Override // Ne.f
                            public final Object invoke(Object obj, Object obj2) {
                                int i13 = this.f46491a;
                                C0457q c0457q3 = (C0457q) obj;
                                ((Integer) obj2).getClass();
                                switch (i13) {
                                    case 0:
                                        b.d(this.f46492b, this.f46493c, c0457q3, C0427b.t(1));
                                        break;
                                    default:
                                        b.d(this.f46492b, this.f46493c, c0457q3, C0427b.t(1));
                                        break;
                                }
                                return A.f48718a;
                            }
                        };
                    }
                    c0456p0R.f5516d = fVar;
                }
                c0457q2.Y(-1385127833);
                strM = p118i1.c.M(R.string.ai_chat_banner_float_permission, c0457q2);
                c0457q2.p(false);
            }
            k0.b(strM, pVar, p059de.e.n(R.color.black_alpha_90, c0457q2), p322w7.c.E(14), null, 0L, null, null, p322w7.c.E(18), 0, false, 0, 0, null, null, c0457q, (i11 & 112) | 3072, 6, 130032);
            c0457q2 = c0457q;
        } else {
            c0457q2.S();
        }
        c0456p0R = c0457q2.r();
        if (c0456p0R != null) {
            final int i13 = 1;
            fVar = new Ne.f(jVar, pVar, i10, i13) { // from class: t9.f

                /* JADX INFO: renamed from: a, reason: collision with root package name */
                public final /* synthetic */ int f46491a;

                /* JADX INFO: renamed from: b, reason: collision with root package name */
                public final /* synthetic */ V9.j f46492b;

                /* JADX INFO: renamed from: c, reason: collision with root package name */
                public final /* synthetic */ p f46493c;

                {
                    this.f46491a = i13;
                }

                @Override // Ne.f
                public final Object invoke(Object obj, Object obj2) {
                    int i14 = this.f46491a;
                    C0457q c0457q3 = (C0457q) obj;
                    ((Integer) obj2).getClass();
                    switch (i14) {
                        case 0:
                            b.d(this.f46492b, this.f46493c, c0457q3, C0427b.t(1));
                            break;
                        default:
                            b.d(this.f46492b, this.f46493c, c0457q3, C0427b.t(1));
                            break;
                    }
                    return A.f48718a;
                }
            };
            c0456p0R.f5516d = fVar;
        }
    }

    /* JADX WARN: Code duplicated, block: B:100:0x010f A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:101:0x0111  */
    /* JADX WARN: Code duplicated, block: B:103:0x0125  */
    /* JADX WARN: Code duplicated, block: B:106:0x0142  */
    /* JADX WARN: Code duplicated, block: B:109:0x0165  */
    /* JADX WARN: Code duplicated, block: B:110:0x0169  */
    /* JADX WARN: Code duplicated, block: B:113:0x0181  */
    /* JADX WARN: Code duplicated, block: B:115:0x018f  */
    /* JADX WARN: Code duplicated, block: B:118:0x019b  */
    /* JADX WARN: Code duplicated, block: B:121:0x01ab  */
    /* JADX WARN: Code duplicated, block: B:123:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:30:0x004d  */
    /* JADX WARN: Code duplicated, block: B:32:0x0052  */
    /* JADX WARN: Code duplicated, block: B:34:0x0056  */
    /* JADX WARN: Code duplicated, block: B:36:0x005e  */
    /* JADX WARN: Code duplicated, block: B:37:0x0061  */
    /* JADX WARN: Code duplicated, block: B:41:0x0068  */
    /* JADX WARN: Code duplicated, block: B:43:0x006d  */
    /* JADX WARN: Code duplicated, block: B:45:0x0071  */
    /* JADX WARN: Code duplicated, block: B:47:0x0079  */
    /* JADX WARN: Code duplicated, block: B:48:0x007c  */
    /* JADX WARN: Code duplicated, block: B:52:0x0085  */
    /* JADX WARN: Code duplicated, block: B:54:0x0089  */
    /* JADX WARN: Code duplicated, block: B:56:0x008c  */
    /* JADX WARN: Code duplicated, block: B:58:0x0094  */
    /* JADX WARN: Code duplicated, block: B:59:0x0097  */
    /* JADX WARN: Code duplicated, block: B:63:0x00a0  */
    /* JADX WARN: Code duplicated, block: B:65:0x00a4  */
    /* JADX WARN: Code duplicated, block: B:67:0x00a7  */
    /* JADX WARN: Code duplicated, block: B:69:0x00af  */
    /* JADX WARN: Code duplicated, block: B:70:0x00b2  */
    /* JADX WARN: Code duplicated, block: B:74:0x00c6  */
    /* JADX WARN: Code duplicated, block: B:75:0x00c8  */
    /* JADX WARN: Code duplicated, block: B:78:0x00d1  */
    /* JADX WARN: Code duplicated, block: B:80:0x00d5  */
    /* JADX WARN: Code duplicated, block: B:82:0x00d8  */
    /* JADX WARN: Code duplicated, block: B:83:0x00dc  */
    /* JADX WARN: Code duplicated, block: B:85:0x00df  */
    /* JADX WARN: Code duplicated, block: B:86:0x00e7  */
    /* JADX WARN: Code duplicated, block: B:88:0x00ec  */
    /* JADX WARN: Code duplicated, block: B:90:0x00f1  */
    /* JADX WARN: Code duplicated, block: B:91:0x00f4  */
    /* JADX WARN: Code duplicated, block: B:94:0x00fa  */
    /* JADX WARN: Code duplicated, block: B:96:0x0106  */
    /* JADX WARN: Code duplicated, block: B:97:0x0108  */
    public static final void e(final p049d1.a aVar, final String str, p pVar, S0.d dVar, InterfaceC2245k interfaceC2245k, float f10, C1014l c1014l, C0457q c0457q, final int i10, final int i11) {
        int i12;
        p pVar2;
        int i13;
        S0.d dVar2;
        int i14;
        int i15;
        int i16;
        int i17;
        float f11;
        int i18;
        int i19;
        int i20;
        int i21;
        boolean z;
        final p pVar3;
        final S0.d dVar3;
        final InterfaceC2245k interfaceC2245k2;
        final C1014l c1014l2;
        final float f12;
        C0456p0 c0456p0R;
        p pVarA;
        S0.d dVar4;
        int i22;
        InterfaceC2245k interfaceC2245k3;
        C1014l c1014l3;
        W w4;
        Object objM;
        int iHashCode;
        p236q1.A a10;
        C2286h c2286h;
        boolean z2;
        Object objM2;
        c0457q.Z(1142754848);
        if ((i10 & 6) == 0) {
            i12 = (c0457q.h(aVar) ? 4 : 2) | i10;
        } else {
            i12 = i10;
        }
        if ((i10 & 48) == 0) {
            i12 |= c0457q.f(str) ? 32 : 16;
        }
        int i23 = i11 & 4;
        if (i23 == 0) {
            if ((i10 & 384) == 0) {
                pVar2 = pVar;
                i12 |= c0457q.f(pVar2) ? 256 : 128;
            }
            i13 = i11 & 8;
            if (i13 != 0) {
                if ((i10 & 3072) == 0) {
                    dVar2 = dVar;
                    if (c0457q.f(dVar2)) {
                        i14 = 2048;
                    } else {
                        i14 = 1024;
                    }
                    i12 |= i14;
                }
                i15 = i11 & 16;
                if (i15 != 0) {
                    if ((i10 & 24576) == 0) {
                        if (c0457q.f(interfaceC2245k)) {
                            i16 = 16384;
                        } else {
                            i16 = 8192;
                        }
                        i12 |= i16;
                    }
                    i17 = i11 & 32;
                    if (i17 != 0) {
                        if ((196608 & i10) == 0) {
                            f11 = f10;
                            if (c0457q.c(f11)) {
                                i18 = WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT;
                            } else {
                                i18 = WXMediaMessage.THUMB_LENGTH_LIMIT;
                            }
                            i12 |= i18;
                        }
                        i19 = i11 & 64;
                        if (i19 != 0) {
                            if ((1572864 & i10) == 0) {
                                if (c0457q.f(c1014l)) {
                                    i20 = 1048576;
                                } else {
                                    i20 = 524288;
                                }
                                i12 |= i20;
                            }
                            i21 = i12;
                            if ((i12 & 599187) != 599186) {
                                z = true;
                            } else {
                                z = false;
                            }
                            if (c0457q.P(i21 & 1, z)) {
                                pVarA = S0.m.f12599b;
                                if (i23 != 0) {
                                    pVar2 = pVarA;
                                }
                                if (i13 != 0) {
                                    dVar4 = S0.c.f12579e;
                                } else {
                                    dVar4 = dVar2;
                                }
                                if (i15 != 0) {
                                    interfaceC2245k3 = C2244j.f42644c;
                                    i22 = i17;
                                } else {
                                    i22 = i17;
                                    interfaceC2245k3 = interfaceC2245k;
                                }
                                if (i22 != 0) {
                                    f11 = 1.0f;
                                }
                                if (i19 != 0) {
                                    c1014l3 = null;
                                } else {
                                    c1014l3 = c1014l;
                                }
                                w4 = C0449m.f5495a;
                                if (str != null) {
                                    c0457q.Y(1899234820);
                                    if ((i21 & 112) == 32) {
                                        z2 = true;
                                    } else {
                                        z2 = false;
                                    }
                                    objM2 = c0457q.M();
                                    if (z2 || objM2 == w4) {
                                        objM2 = new D0.r(str, 10);
                                        c0457q.i0(objM2);
                                    }
                                    pVarA = p347y1.j.a(pVarA, (Ne.d) objM2);
                                    c0457q.p(false);
                                } else {
                                    c0457q.Y(1899393602);
                                    c0457q.p(false);
                                }
                                p pVarD = androidx.compose.ui.draw.a.d(Qe.b.n(pVar2.f(pVarA)), aVar, dVar4, interfaceC2245k3, f11, c1014l3, 2);
                                objM = c0457q.M();
                                if (objM == w4) {
                                    objM = p032c0.M.f22015a;
                                    c0457q.i0(objM);
                                }
                                P p10 = (P) objM;
                                iHashCode = Long.hashCode(c0457q.f5537T);
                                p pVarC = S0.a.c(c0457q, pVarD);
                                InterfaceC0446k0 interfaceC0446k0L = c0457q.l();
                                InterfaceC2288j.f43396K0.getClass();
                                a10 = C2287i.f43391b;
                                c0457q.b0();
                                if (c0457q.S) {
                                    c0457q.k(a10);
                                } else {
                                    c0457q.l0();
                                }
                                C0427b.r(c0457q, C2287i.f43394e, p10);
                                C0427b.r(c0457q, C2287i.f43393d, interfaceC0446k0L);
                                C0427b.r(c0457q, C2287i.f43392c, pVarC);
                                c2286h = C2287i.f43395f;
                                if (c0457q.S || !k.a(c0457q.M(), Integer.valueOf(iHashCode))) {
                                    AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h);
                                }
                                c0457q.p(true);
                                pVar3 = pVar2;
                                dVar3 = dVar4;
                                interfaceC2245k2 = interfaceC2245k3;
                                c1014l2 = c1014l3;
                            } else {
                                c0457q.S();
                                pVar3 = pVar2;
                                dVar3 = dVar2;
                                interfaceC2245k2 = interfaceC2245k;
                                c1014l2 = c1014l;
                            }
                            f12 = f11;
                            c0456p0R = c0457q.r();
                            if (c0456p0R != null) {
                                c0456p0R.f5516d = new Ne.f() { // from class: c0.L
                                    @Override // Ne.f
                                    public final Object invoke(Object obj, Object obj2) {
                                        ((Integer) obj2).getClass();
                                        b.e(aVar, str, pVar3, dVar3, interfaceC2245k2, f12, c1014l2, (C0457q) obj, C0427b.t(i10 | 1), i11);
                                        return A.f48718a;
                                    }
                                };
                            }
                        }
                        i12 |= 1572864;
                        i21 = i12;
                        if ((i12 & 599187) != 599186) {
                            z = true;
                        } else {
                            z = false;
                        }
                        if (c0457q.P(i21 & 1, z)) {
                            pVarA = S0.m.f12599b;
                            if (i23 != 0) {
                                pVar2 = pVarA;
                            }
                            if (i13 != 0) {
                                dVar4 = S0.c.f12579e;
                            } else {
                                dVar4 = dVar2;
                            }
                            if (i15 != 0) {
                                interfaceC2245k3 = C2244j.f42644c;
                                i22 = i17;
                            } else {
                                i22 = i17;
                                interfaceC2245k3 = interfaceC2245k;
                            }
                            if (i22 != 0) {
                                f11 = 1.0f;
                            }
                            if (i19 != 0) {
                                c1014l3 = null;
                            } else {
                                c1014l3 = c1014l;
                            }
                            w4 = C0449m.f5495a;
                            if (str != null) {
                                c0457q.Y(1899234820);
                                if ((i21 & 112) == 32) {
                                    z2 = true;
                                } else {
                                    z2 = false;
                                }
                                objM2 = c0457q.M();
                                if (z2) {
                                    objM2 = new D0.r(str, 10);
                                    c0457q.i0(objM2);
                                } else {
                                    objM2 = new D0.r(str, 10);
                                    c0457q.i0(objM2);
                                }
                                pVarA = p347y1.j.a(pVarA, (Ne.d) objM2);
                                c0457q.p(false);
                            } else {
                                c0457q.Y(1899393602);
                                c0457q.p(false);
                            }
                            p pVarD2 = androidx.compose.ui.draw.a.d(Qe.b.n(pVar2.f(pVarA)), aVar, dVar4, interfaceC2245k3, f11, c1014l3, 2);
                            objM = c0457q.M();
                            if (objM == w4) {
                                objM = p032c0.M.f22015a;
                                c0457q.i0(objM);
                            }
                            P p11 = (P) objM;
                            iHashCode = Long.hashCode(c0457q.f5537T);
                            p pVarC2 = S0.a.c(c0457q, pVarD2);
                            InterfaceC0446k0 interfaceC0446k0L2 = c0457q.l();
                            InterfaceC2288j.f43396K0.getClass();
                            a10 = C2287i.f43391b;
                            c0457q.b0();
                            if (c0457q.S) {
                                c0457q.k(a10);
                            } else {
                                c0457q.l0();
                            }
                            C0427b.r(c0457q, C2287i.f43394e, p11);
                            C0427b.r(c0457q, C2287i.f43393d, interfaceC0446k0L2);
                            C0427b.r(c0457q, C2287i.f43392c, pVarC2);
                            c2286h = C2287i.f43395f;
                            if (c0457q.S) {
                                AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h);
                            } else {
                                AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h);
                            }
                            c0457q.p(true);
                            pVar3 = pVar2;
                            dVar3 = dVar4;
                            interfaceC2245k2 = interfaceC2245k3;
                            c1014l2 = c1014l3;
                        } else {
                            c0457q.S();
                            pVar3 = pVar2;
                            dVar3 = dVar2;
                            interfaceC2245k2 = interfaceC2245k;
                            c1014l2 = c1014l;
                        }
                        f12 = f11;
                        c0456p0R = c0457q.r();
                        if (c0456p0R != null) {
                            c0456p0R.f5516d = new Ne.f() { // from class: c0.L
                                @Override // Ne.f
                                public final Object invoke(Object obj, Object obj2) {
                                    ((Integer) obj2).getClass();
                                    b.e(aVar, str, pVar3, dVar3, interfaceC2245k2, f12, c1014l2, (C0457q) obj, C0427b.t(i10 | 1), i11);
                                    return A.f48718a;
                                }
                            };
                        }
                    }
                    i12 |= 196608;
                    f11 = f10;
                    i19 = i11 & 64;
                    if (i19 != 0) {
                        if ((1572864 & i10) == 0) {
                            if (c0457q.f(c1014l)) {
                                i20 = 1048576;
                            } else {
                                i20 = 524288;
                            }
                            i12 |= i20;
                        }
                        i21 = i12;
                        if ((i12 & 599187) != 599186) {
                            z = true;
                        } else {
                            z = false;
                        }
                        if (c0457q.P(i21 & 1, z)) {
                            pVarA = S0.m.f12599b;
                            if (i23 != 0) {
                                pVar2 = pVarA;
                            }
                            if (i13 != 0) {
                                dVar4 = S0.c.f12579e;
                            } else {
                                dVar4 = dVar2;
                            }
                            if (i15 != 0) {
                                interfaceC2245k3 = C2244j.f42644c;
                                i22 = i17;
                            } else {
                                i22 = i17;
                                interfaceC2245k3 = interfaceC2245k;
                            }
                            if (i22 != 0) {
                                f11 = 1.0f;
                            }
                            if (i19 != 0) {
                                c1014l3 = null;
                            } else {
                                c1014l3 = c1014l;
                            }
                            w4 = C0449m.f5495a;
                            if (str != null) {
                                c0457q.Y(1899234820);
                                if ((i21 & 112) == 32) {
                                    z2 = true;
                                } else {
                                    z2 = false;
                                }
                                objM2 = c0457q.M();
                                if (z2) {
                                    objM2 = new D0.r(str, 10);
                                    c0457q.i0(objM2);
                                } else {
                                    objM2 = new D0.r(str, 10);
                                    c0457q.i0(objM2);
                                }
                                pVarA = p347y1.j.a(pVarA, (Ne.d) objM2);
                                c0457q.p(false);
                            } else {
                                c0457q.Y(1899393602);
                                c0457q.p(false);
                            }
                            p pVarD3 = androidx.compose.ui.draw.a.d(Qe.b.n(pVar2.f(pVarA)), aVar, dVar4, interfaceC2245k3, f11, c1014l3, 2);
                            objM = c0457q.M();
                            if (objM == w4) {
                                objM = p032c0.M.f22015a;
                                c0457q.i0(objM);
                            }
                            P p12 = (P) objM;
                            iHashCode = Long.hashCode(c0457q.f5537T);
                            p pVarC3 = S0.a.c(c0457q, pVarD3);
                            InterfaceC0446k0 interfaceC0446k0L3 = c0457q.l();
                            InterfaceC2288j.f43396K0.getClass();
                            a10 = C2287i.f43391b;
                            c0457q.b0();
                            if (c0457q.S) {
                                c0457q.k(a10);
                            } else {
                                c0457q.l0();
                            }
                            C0427b.r(c0457q, C2287i.f43394e, p12);
                            C0427b.r(c0457q, C2287i.f43393d, interfaceC0446k0L3);
                            C0427b.r(c0457q, C2287i.f43392c, pVarC3);
                            c2286h = C2287i.f43395f;
                            if (c0457q.S) {
                                AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h);
                            } else {
                                AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h);
                            }
                            c0457q.p(true);
                            pVar3 = pVar2;
                            dVar3 = dVar4;
                            interfaceC2245k2 = interfaceC2245k3;
                            c1014l2 = c1014l3;
                        } else {
                            c0457q.S();
                            pVar3 = pVar2;
                            dVar3 = dVar2;
                            interfaceC2245k2 = interfaceC2245k;
                            c1014l2 = c1014l;
                        }
                        f12 = f11;
                        c0456p0R = c0457q.r();
                        if (c0456p0R != null) {
                            c0456p0R.f5516d = new Ne.f() { // from class: c0.L
                                @Override // Ne.f
                                public final Object invoke(Object obj, Object obj2) {
                                    ((Integer) obj2).getClass();
                                    b.e(aVar, str, pVar3, dVar3, interfaceC2245k2, f12, c1014l2, (C0457q) obj, C0427b.t(i10 | 1), i11);
                                    return A.f48718a;
                                }
                            };
                        }
                    }
                    i12 |= 1572864;
                    i21 = i12;
                    if ((i12 & 599187) != 599186) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (c0457q.P(i21 & 1, z)) {
                        pVarA = S0.m.f12599b;
                        if (i23 != 0) {
                            pVar2 = pVarA;
                        }
                        if (i13 != 0) {
                            dVar4 = S0.c.f12579e;
                        } else {
                            dVar4 = dVar2;
                        }
                        if (i15 != 0) {
                            interfaceC2245k3 = C2244j.f42644c;
                            i22 = i17;
                        } else {
                            i22 = i17;
                            interfaceC2245k3 = interfaceC2245k;
                        }
                        if (i22 != 0) {
                            f11 = 1.0f;
                        }
                        if (i19 != 0) {
                            c1014l3 = null;
                        } else {
                            c1014l3 = c1014l;
                        }
                        w4 = C0449m.f5495a;
                        if (str != null) {
                            c0457q.Y(1899234820);
                            if ((i21 & 112) == 32) {
                                z2 = true;
                            } else {
                                z2 = false;
                            }
                            objM2 = c0457q.M();
                            if (z2) {
                                objM2 = new D0.r(str, 10);
                                c0457q.i0(objM2);
                            } else {
                                objM2 = new D0.r(str, 10);
                                c0457q.i0(objM2);
                            }
                            pVarA = p347y1.j.a(pVarA, (Ne.d) objM2);
                            c0457q.p(false);
                        } else {
                            c0457q.Y(1899393602);
                            c0457q.p(false);
                        }
                        p pVarD4 = androidx.compose.ui.draw.a.d(Qe.b.n(pVar2.f(pVarA)), aVar, dVar4, interfaceC2245k3, f11, c1014l3, 2);
                        objM = c0457q.M();
                        if (objM == w4) {
                            objM = p032c0.M.f22015a;
                            c0457q.i0(objM);
                        }
                        P p13 = (P) objM;
                        iHashCode = Long.hashCode(c0457q.f5537T);
                        p pVarC4 = S0.a.c(c0457q, pVarD4);
                        InterfaceC0446k0 interfaceC0446k0L4 = c0457q.l();
                        InterfaceC2288j.f43396K0.getClass();
                        a10 = C2287i.f43391b;
                        c0457q.b0();
                        if (c0457q.S) {
                            c0457q.k(a10);
                        } else {
                            c0457q.l0();
                        }
                        C0427b.r(c0457q, C2287i.f43394e, p13);
                        C0427b.r(c0457q, C2287i.f43393d, interfaceC0446k0L4);
                        C0427b.r(c0457q, C2287i.f43392c, pVarC4);
                        c2286h = C2287i.f43395f;
                        if (c0457q.S) {
                            AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h);
                        } else {
                            AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h);
                        }
                        c0457q.p(true);
                        pVar3 = pVar2;
                        dVar3 = dVar4;
                        interfaceC2245k2 = interfaceC2245k3;
                        c1014l2 = c1014l3;
                    } else {
                        c0457q.S();
                        pVar3 = pVar2;
                        dVar3 = dVar2;
                        interfaceC2245k2 = interfaceC2245k;
                        c1014l2 = c1014l;
                    }
                    f12 = f11;
                    c0456p0R = c0457q.r();
                    if (c0456p0R != null) {
                        c0456p0R.f5516d = new Ne.f() { // from class: c0.L
                            @Override // Ne.f
                            public final Object invoke(Object obj, Object obj2) {
                                ((Integer) obj2).getClass();
                                b.e(aVar, str, pVar3, dVar3, interfaceC2245k2, f12, c1014l2, (C0457q) obj, C0427b.t(i10 | 1), i11);
                                return A.f48718a;
                            }
                        };
                    }
                }
                i12 |= 24576;
                i17 = i11 & 32;
                if (i17 != 0) {
                    if ((196608 & i10) == 0) {
                        f11 = f10;
                        if (c0457q.c(f11)) {
                            i18 = WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT;
                        } else {
                            i18 = WXMediaMessage.THUMB_LENGTH_LIMIT;
                        }
                        i12 |= i18;
                    }
                    i19 = i11 & 64;
                    if (i19 != 0) {
                        if ((1572864 & i10) == 0) {
                            if (c0457q.f(c1014l)) {
                                i20 = 1048576;
                            } else {
                                i20 = 524288;
                            }
                            i12 |= i20;
                        }
                        i21 = i12;
                        if ((i12 & 599187) != 599186) {
                            z = true;
                        } else {
                            z = false;
                        }
                        if (c0457q.P(i21 & 1, z)) {
                            pVarA = S0.m.f12599b;
                            if (i23 != 0) {
                                pVar2 = pVarA;
                            }
                            if (i13 != 0) {
                                dVar4 = S0.c.f12579e;
                            } else {
                                dVar4 = dVar2;
                            }
                            if (i15 != 0) {
                                interfaceC2245k3 = C2244j.f42644c;
                                i22 = i17;
                            } else {
                                i22 = i17;
                                interfaceC2245k3 = interfaceC2245k;
                            }
                            if (i22 != 0) {
                                f11 = 1.0f;
                            }
                            if (i19 != 0) {
                                c1014l3 = null;
                            } else {
                                c1014l3 = c1014l;
                            }
                            w4 = C0449m.f5495a;
                            if (str != null) {
                                c0457q.Y(1899234820);
                                if ((i21 & 112) == 32) {
                                    z2 = true;
                                } else {
                                    z2 = false;
                                }
                                objM2 = c0457q.M();
                                if (z2) {
                                    objM2 = new D0.r(str, 10);
                                    c0457q.i0(objM2);
                                } else {
                                    objM2 = new D0.r(str, 10);
                                    c0457q.i0(objM2);
                                }
                                pVarA = p347y1.j.a(pVarA, (Ne.d) objM2);
                                c0457q.p(false);
                            } else {
                                c0457q.Y(1899393602);
                                c0457q.p(false);
                            }
                            p pVarD5 = androidx.compose.ui.draw.a.d(Qe.b.n(pVar2.f(pVarA)), aVar, dVar4, interfaceC2245k3, f11, c1014l3, 2);
                            objM = c0457q.M();
                            if (objM == w4) {
                                objM = p032c0.M.f22015a;
                                c0457q.i0(objM);
                            }
                            P p14 = (P) objM;
                            iHashCode = Long.hashCode(c0457q.f5537T);
                            p pVarC5 = S0.a.c(c0457q, pVarD5);
                            InterfaceC0446k0 interfaceC0446k0L5 = c0457q.l();
                            InterfaceC2288j.f43396K0.getClass();
                            a10 = C2287i.f43391b;
                            c0457q.b0();
                            if (c0457q.S) {
                                c0457q.k(a10);
                            } else {
                                c0457q.l0();
                            }
                            C0427b.r(c0457q, C2287i.f43394e, p14);
                            C0427b.r(c0457q, C2287i.f43393d, interfaceC0446k0L5);
                            C0427b.r(c0457q, C2287i.f43392c, pVarC5);
                            c2286h = C2287i.f43395f;
                            if (c0457q.S) {
                                AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h);
                            } else {
                                AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h);
                            }
                            c0457q.p(true);
                            pVar3 = pVar2;
                            dVar3 = dVar4;
                            interfaceC2245k2 = interfaceC2245k3;
                            c1014l2 = c1014l3;
                        } else {
                            c0457q.S();
                            pVar3 = pVar2;
                            dVar3 = dVar2;
                            interfaceC2245k2 = interfaceC2245k;
                            c1014l2 = c1014l;
                        }
                        f12 = f11;
                        c0456p0R = c0457q.r();
                        if (c0456p0R != null) {
                            c0456p0R.f5516d = new Ne.f() { // from class: c0.L
                                @Override // Ne.f
                                public final Object invoke(Object obj, Object obj2) {
                                    ((Integer) obj2).getClass();
                                    b.e(aVar, str, pVar3, dVar3, interfaceC2245k2, f12, c1014l2, (C0457q) obj, C0427b.t(i10 | 1), i11);
                                    return A.f48718a;
                                }
                            };
                        }
                    }
                    i12 |= 1572864;
                    i21 = i12;
                    if ((i12 & 599187) != 599186) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (c0457q.P(i21 & 1, z)) {
                        pVarA = S0.m.f12599b;
                        if (i23 != 0) {
                            pVar2 = pVarA;
                        }
                        if (i13 != 0) {
                            dVar4 = S0.c.f12579e;
                        } else {
                            dVar4 = dVar2;
                        }
                        if (i15 != 0) {
                            interfaceC2245k3 = C2244j.f42644c;
                            i22 = i17;
                        } else {
                            i22 = i17;
                            interfaceC2245k3 = interfaceC2245k;
                        }
                        if (i22 != 0) {
                            f11 = 1.0f;
                        }
                        if (i19 != 0) {
                            c1014l3 = null;
                        } else {
                            c1014l3 = c1014l;
                        }
                        w4 = C0449m.f5495a;
                        if (str != null) {
                            c0457q.Y(1899234820);
                            if ((i21 & 112) == 32) {
                                z2 = true;
                            } else {
                                z2 = false;
                            }
                            objM2 = c0457q.M();
                            if (z2) {
                                objM2 = new D0.r(str, 10);
                                c0457q.i0(objM2);
                            } else {
                                objM2 = new D0.r(str, 10);
                                c0457q.i0(objM2);
                            }
                            pVarA = p347y1.j.a(pVarA, (Ne.d) objM2);
                            c0457q.p(false);
                        } else {
                            c0457q.Y(1899393602);
                            c0457q.p(false);
                        }
                        p pVarD6 = androidx.compose.ui.draw.a.d(Qe.b.n(pVar2.f(pVarA)), aVar, dVar4, interfaceC2245k3, f11, c1014l3, 2);
                        objM = c0457q.M();
                        if (objM == w4) {
                            objM = p032c0.M.f22015a;
                            c0457q.i0(objM);
                        }
                        P p15 = (P) objM;
                        iHashCode = Long.hashCode(c0457q.f5537T);
                        p pVarC6 = S0.a.c(c0457q, pVarD6);
                        InterfaceC0446k0 interfaceC0446k0L6 = c0457q.l();
                        InterfaceC2288j.f43396K0.getClass();
                        a10 = C2287i.f43391b;
                        c0457q.b0();
                        if (c0457q.S) {
                            c0457q.k(a10);
                        } else {
                            c0457q.l0();
                        }
                        C0427b.r(c0457q, C2287i.f43394e, p15);
                        C0427b.r(c0457q, C2287i.f43393d, interfaceC0446k0L6);
                        C0427b.r(c0457q, C2287i.f43392c, pVarC6);
                        c2286h = C2287i.f43395f;
                        if (c0457q.S) {
                            AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h);
                        } else {
                            AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h);
                        }
                        c0457q.p(true);
                        pVar3 = pVar2;
                        dVar3 = dVar4;
                        interfaceC2245k2 = interfaceC2245k3;
                        c1014l2 = c1014l3;
                    } else {
                        c0457q.S();
                        pVar3 = pVar2;
                        dVar3 = dVar2;
                        interfaceC2245k2 = interfaceC2245k;
                        c1014l2 = c1014l;
                    }
                    f12 = f11;
                    c0456p0R = c0457q.r();
                    if (c0456p0R != null) {
                        c0456p0R.f5516d = new Ne.f() { // from class: c0.L
                            @Override // Ne.f
                            public final Object invoke(Object obj, Object obj2) {
                                ((Integer) obj2).getClass();
                                b.e(aVar, str, pVar3, dVar3, interfaceC2245k2, f12, c1014l2, (C0457q) obj, C0427b.t(i10 | 1), i11);
                                return A.f48718a;
                            }
                        };
                    }
                }
                i12 |= 196608;
                f11 = f10;
                i19 = i11 & 64;
                if (i19 != 0) {
                    if ((1572864 & i10) == 0) {
                        if (c0457q.f(c1014l)) {
                            i20 = 1048576;
                        } else {
                            i20 = 524288;
                        }
                        i12 |= i20;
                    }
                    i21 = i12;
                    if ((i12 & 599187) != 599186) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (c0457q.P(i21 & 1, z)) {
                        pVarA = S0.m.f12599b;
                        if (i23 != 0) {
                            pVar2 = pVarA;
                        }
                        if (i13 != 0) {
                            dVar4 = S0.c.f12579e;
                        } else {
                            dVar4 = dVar2;
                        }
                        if (i15 != 0) {
                            interfaceC2245k3 = C2244j.f42644c;
                            i22 = i17;
                        } else {
                            i22 = i17;
                            interfaceC2245k3 = interfaceC2245k;
                        }
                        if (i22 != 0) {
                            f11 = 1.0f;
                        }
                        if (i19 != 0) {
                            c1014l3 = null;
                        } else {
                            c1014l3 = c1014l;
                        }
                        w4 = C0449m.f5495a;
                        if (str != null) {
                            c0457q.Y(1899234820);
                            if ((i21 & 112) == 32) {
                                z2 = true;
                            } else {
                                z2 = false;
                            }
                            objM2 = c0457q.M();
                            if (z2) {
                                objM2 = new D0.r(str, 10);
                                c0457q.i0(objM2);
                            } else {
                                objM2 = new D0.r(str, 10);
                                c0457q.i0(objM2);
                            }
                            pVarA = p347y1.j.a(pVarA, (Ne.d) objM2);
                            c0457q.p(false);
                        } else {
                            c0457q.Y(1899393602);
                            c0457q.p(false);
                        }
                        p pVarD7 = androidx.compose.ui.draw.a.d(Qe.b.n(pVar2.f(pVarA)), aVar, dVar4, interfaceC2245k3, f11, c1014l3, 2);
                        objM = c0457q.M();
                        if (objM == w4) {
                            objM = p032c0.M.f22015a;
                            c0457q.i0(objM);
                        }
                        P p16 = (P) objM;
                        iHashCode = Long.hashCode(c0457q.f5537T);
                        p pVarC7 = S0.a.c(c0457q, pVarD7);
                        InterfaceC0446k0 interfaceC0446k0L7 = c0457q.l();
                        InterfaceC2288j.f43396K0.getClass();
                        a10 = C2287i.f43391b;
                        c0457q.b0();
                        if (c0457q.S) {
                            c0457q.k(a10);
                        } else {
                            c0457q.l0();
                        }
                        C0427b.r(c0457q, C2287i.f43394e, p16);
                        C0427b.r(c0457q, C2287i.f43393d, interfaceC0446k0L7);
                        C0427b.r(c0457q, C2287i.f43392c, pVarC7);
                        c2286h = C2287i.f43395f;
                        if (c0457q.S) {
                            AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h);
                        } else {
                            AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h);
                        }
                        c0457q.p(true);
                        pVar3 = pVar2;
                        dVar3 = dVar4;
                        interfaceC2245k2 = interfaceC2245k3;
                        c1014l2 = c1014l3;
                    } else {
                        c0457q.S();
                        pVar3 = pVar2;
                        dVar3 = dVar2;
                        interfaceC2245k2 = interfaceC2245k;
                        c1014l2 = c1014l;
                    }
                    f12 = f11;
                    c0456p0R = c0457q.r();
                    if (c0456p0R != null) {
                        c0456p0R.f5516d = new Ne.f() { // from class: c0.L
                            @Override // Ne.f
                            public final Object invoke(Object obj, Object obj2) {
                                ((Integer) obj2).getClass();
                                b.e(aVar, str, pVar3, dVar3, interfaceC2245k2, f12, c1014l2, (C0457q) obj, C0427b.t(i10 | 1), i11);
                                return A.f48718a;
                            }
                        };
                    }
                }
                i12 |= 1572864;
                i21 = i12;
                if ((i12 & 599187) != 599186) {
                    z = true;
                } else {
                    z = false;
                }
                if (c0457q.P(i21 & 1, z)) {
                    pVarA = S0.m.f12599b;
                    if (i23 != 0) {
                        pVar2 = pVarA;
                    }
                    if (i13 != 0) {
                        dVar4 = S0.c.f12579e;
                    } else {
                        dVar4 = dVar2;
                    }
                    if (i15 != 0) {
                        interfaceC2245k3 = C2244j.f42644c;
                        i22 = i17;
                    } else {
                        i22 = i17;
                        interfaceC2245k3 = interfaceC2245k;
                    }
                    if (i22 != 0) {
                        f11 = 1.0f;
                    }
                    if (i19 != 0) {
                        c1014l3 = null;
                    } else {
                        c1014l3 = c1014l;
                    }
                    w4 = C0449m.f5495a;
                    if (str != null) {
                        c0457q.Y(1899234820);
                        if ((i21 & 112) == 32) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        objM2 = c0457q.M();
                        if (z2) {
                            objM2 = new D0.r(str, 10);
                            c0457q.i0(objM2);
                        } else {
                            objM2 = new D0.r(str, 10);
                            c0457q.i0(objM2);
                        }
                        pVarA = p347y1.j.a(pVarA, (Ne.d) objM2);
                        c0457q.p(false);
                    } else {
                        c0457q.Y(1899393602);
                        c0457q.p(false);
                    }
                    p pVarD8 = androidx.compose.ui.draw.a.d(Qe.b.n(pVar2.f(pVarA)), aVar, dVar4, interfaceC2245k3, f11, c1014l3, 2);
                    objM = c0457q.M();
                    if (objM == w4) {
                        objM = p032c0.M.f22015a;
                        c0457q.i0(objM);
                    }
                    P p17 = (P) objM;
                    iHashCode = Long.hashCode(c0457q.f5537T);
                    p pVarC8 = S0.a.c(c0457q, pVarD8);
                    InterfaceC0446k0 interfaceC0446k0L8 = c0457q.l();
                    InterfaceC2288j.f43396K0.getClass();
                    a10 = C2287i.f43391b;
                    c0457q.b0();
                    if (c0457q.S) {
                        c0457q.k(a10);
                    } else {
                        c0457q.l0();
                    }
                    C0427b.r(c0457q, C2287i.f43394e, p17);
                    C0427b.r(c0457q, C2287i.f43393d, interfaceC0446k0L8);
                    C0427b.r(c0457q, C2287i.f43392c, pVarC8);
                    c2286h = C2287i.f43395f;
                    if (c0457q.S) {
                        AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h);
                    } else {
                        AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h);
                    }
                    c0457q.p(true);
                    pVar3 = pVar2;
                    dVar3 = dVar4;
                    interfaceC2245k2 = interfaceC2245k3;
                    c1014l2 = c1014l3;
                } else {
                    c0457q.S();
                    pVar3 = pVar2;
                    dVar3 = dVar2;
                    interfaceC2245k2 = interfaceC2245k;
                    c1014l2 = c1014l;
                }
                f12 = f11;
                c0456p0R = c0457q.r();
                if (c0456p0R != null) {
                    c0456p0R.f5516d = new Ne.f() { // from class: c0.L
                        @Override // Ne.f
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            b.e(aVar, str, pVar3, dVar3, interfaceC2245k2, f12, c1014l2, (C0457q) obj, C0427b.t(i10 | 1), i11);
                            return A.f48718a;
                        }
                    };
                }
            }
            i12 |= 3072;
            dVar2 = dVar;
            i15 = i11 & 16;
            if (i15 != 0) {
                if ((i10 & 24576) == 0) {
                    if (c0457q.f(interfaceC2245k)) {
                        i16 = 16384;
                    } else {
                        i16 = 8192;
                    }
                    i12 |= i16;
                }
                i17 = i11 & 32;
                if (i17 != 0) {
                    if ((196608 & i10) == 0) {
                        f11 = f10;
                        if (c0457q.c(f11)) {
                            i18 = WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT;
                        } else {
                            i18 = WXMediaMessage.THUMB_LENGTH_LIMIT;
                        }
                        i12 |= i18;
                    }
                    i19 = i11 & 64;
                    if (i19 != 0) {
                        if ((1572864 & i10) == 0) {
                            if (c0457q.f(c1014l)) {
                                i20 = 1048576;
                            } else {
                                i20 = 524288;
                            }
                            i12 |= i20;
                        }
                        i21 = i12;
                        if ((i12 & 599187) != 599186) {
                            z = true;
                        } else {
                            z = false;
                        }
                        if (c0457q.P(i21 & 1, z)) {
                            pVarA = S0.m.f12599b;
                            if (i23 != 0) {
                                pVar2 = pVarA;
                            }
                            if (i13 != 0) {
                                dVar4 = S0.c.f12579e;
                            } else {
                                dVar4 = dVar2;
                            }
                            if (i15 != 0) {
                                interfaceC2245k3 = C2244j.f42644c;
                                i22 = i17;
                            } else {
                                i22 = i17;
                                interfaceC2245k3 = interfaceC2245k;
                            }
                            if (i22 != 0) {
                                f11 = 1.0f;
                            }
                            if (i19 != 0) {
                                c1014l3 = null;
                            } else {
                                c1014l3 = c1014l;
                            }
                            w4 = C0449m.f5495a;
                            if (str != null) {
                                c0457q.Y(1899234820);
                                if ((i21 & 112) == 32) {
                                    z2 = true;
                                } else {
                                    z2 = false;
                                }
                                objM2 = c0457q.M();
                                if (z2) {
                                    objM2 = new D0.r(str, 10);
                                    c0457q.i0(objM2);
                                } else {
                                    objM2 = new D0.r(str, 10);
                                    c0457q.i0(objM2);
                                }
                                pVarA = p347y1.j.a(pVarA, (Ne.d) objM2);
                                c0457q.p(false);
                            } else {
                                c0457q.Y(1899393602);
                                c0457q.p(false);
                            }
                            p pVarD9 = androidx.compose.ui.draw.a.d(Qe.b.n(pVar2.f(pVarA)), aVar, dVar4, interfaceC2245k3, f11, c1014l3, 2);
                            objM = c0457q.M();
                            if (objM == w4) {
                                objM = p032c0.M.f22015a;
                                c0457q.i0(objM);
                            }
                            P p18 = (P) objM;
                            iHashCode = Long.hashCode(c0457q.f5537T);
                            p pVarC9 = S0.a.c(c0457q, pVarD9);
                            InterfaceC0446k0 interfaceC0446k0L9 = c0457q.l();
                            InterfaceC2288j.f43396K0.getClass();
                            a10 = C2287i.f43391b;
                            c0457q.b0();
                            if (c0457q.S) {
                                c0457q.k(a10);
                            } else {
                                c0457q.l0();
                            }
                            C0427b.r(c0457q, C2287i.f43394e, p18);
                            C0427b.r(c0457q, C2287i.f43393d, interfaceC0446k0L9);
                            C0427b.r(c0457q, C2287i.f43392c, pVarC9);
                            c2286h = C2287i.f43395f;
                            if (c0457q.S) {
                                AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h);
                            } else {
                                AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h);
                            }
                            c0457q.p(true);
                            pVar3 = pVar2;
                            dVar3 = dVar4;
                            interfaceC2245k2 = interfaceC2245k3;
                            c1014l2 = c1014l3;
                        } else {
                            c0457q.S();
                            pVar3 = pVar2;
                            dVar3 = dVar2;
                            interfaceC2245k2 = interfaceC2245k;
                            c1014l2 = c1014l;
                        }
                        f12 = f11;
                        c0456p0R = c0457q.r();
                        if (c0456p0R != null) {
                            c0456p0R.f5516d = new Ne.f() { // from class: c0.L
                                @Override // Ne.f
                                public final Object invoke(Object obj, Object obj2) {
                                    ((Integer) obj2).getClass();
                                    b.e(aVar, str, pVar3, dVar3, interfaceC2245k2, f12, c1014l2, (C0457q) obj, C0427b.t(i10 | 1), i11);
                                    return A.f48718a;
                                }
                            };
                        }
                    }
                    i12 |= 1572864;
                    i21 = i12;
                    if ((i12 & 599187) != 599186) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (c0457q.P(i21 & 1, z)) {
                        pVarA = S0.m.f12599b;
                        if (i23 != 0) {
                            pVar2 = pVarA;
                        }
                        if (i13 != 0) {
                            dVar4 = S0.c.f12579e;
                        } else {
                            dVar4 = dVar2;
                        }
                        if (i15 != 0) {
                            interfaceC2245k3 = C2244j.f42644c;
                            i22 = i17;
                        } else {
                            i22 = i17;
                            interfaceC2245k3 = interfaceC2245k;
                        }
                        if (i22 != 0) {
                            f11 = 1.0f;
                        }
                        if (i19 != 0) {
                            c1014l3 = null;
                        } else {
                            c1014l3 = c1014l;
                        }
                        w4 = C0449m.f5495a;
                        if (str != null) {
                            c0457q.Y(1899234820);
                            if ((i21 & 112) == 32) {
                                z2 = true;
                            } else {
                                z2 = false;
                            }
                            objM2 = c0457q.M();
                            if (z2) {
                                objM2 = new D0.r(str, 10);
                                c0457q.i0(objM2);
                            } else {
                                objM2 = new D0.r(str, 10);
                                c0457q.i0(objM2);
                            }
                            pVarA = p347y1.j.a(pVarA, (Ne.d) objM2);
                            c0457q.p(false);
                        } else {
                            c0457q.Y(1899393602);
                            c0457q.p(false);
                        }
                        p pVarD10 = androidx.compose.ui.draw.a.d(Qe.b.n(pVar2.f(pVarA)), aVar, dVar4, interfaceC2245k3, f11, c1014l3, 2);
                        objM = c0457q.M();
                        if (objM == w4) {
                            objM = p032c0.M.f22015a;
                            c0457q.i0(objM);
                        }
                        P p19 = (P) objM;
                        iHashCode = Long.hashCode(c0457q.f5537T);
                        p pVarC10 = S0.a.c(c0457q, pVarD10);
                        InterfaceC0446k0 interfaceC0446k0L10 = c0457q.l();
                        InterfaceC2288j.f43396K0.getClass();
                        a10 = C2287i.f43391b;
                        c0457q.b0();
                        if (c0457q.S) {
                            c0457q.k(a10);
                        } else {
                            c0457q.l0();
                        }
                        C0427b.r(c0457q, C2287i.f43394e, p19);
                        C0427b.r(c0457q, C2287i.f43393d, interfaceC0446k0L10);
                        C0427b.r(c0457q, C2287i.f43392c, pVarC10);
                        c2286h = C2287i.f43395f;
                        if (c0457q.S) {
                            AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h);
                        } else {
                            AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h);
                        }
                        c0457q.p(true);
                        pVar3 = pVar2;
                        dVar3 = dVar4;
                        interfaceC2245k2 = interfaceC2245k3;
                        c1014l2 = c1014l3;
                    } else {
                        c0457q.S();
                        pVar3 = pVar2;
                        dVar3 = dVar2;
                        interfaceC2245k2 = interfaceC2245k;
                        c1014l2 = c1014l;
                    }
                    f12 = f11;
                    c0456p0R = c0457q.r();
                    if (c0456p0R != null) {
                        c0456p0R.f5516d = new Ne.f() { // from class: c0.L
                            @Override // Ne.f
                            public final Object invoke(Object obj, Object obj2) {
                                ((Integer) obj2).getClass();
                                b.e(aVar, str, pVar3, dVar3, interfaceC2245k2, f12, c1014l2, (C0457q) obj, C0427b.t(i10 | 1), i11);
                                return A.f48718a;
                            }
                        };
                    }
                }
                i12 |= 196608;
                f11 = f10;
                i19 = i11 & 64;
                if (i19 != 0) {
                    if ((1572864 & i10) == 0) {
                        if (c0457q.f(c1014l)) {
                            i20 = 1048576;
                        } else {
                            i20 = 524288;
                        }
                        i12 |= i20;
                    }
                    i21 = i12;
                    if ((i12 & 599187) != 599186) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (c0457q.P(i21 & 1, z)) {
                        pVarA = S0.m.f12599b;
                        if (i23 != 0) {
                            pVar2 = pVarA;
                        }
                        if (i13 != 0) {
                            dVar4 = S0.c.f12579e;
                        } else {
                            dVar4 = dVar2;
                        }
                        if (i15 != 0) {
                            interfaceC2245k3 = C2244j.f42644c;
                            i22 = i17;
                        } else {
                            i22 = i17;
                            interfaceC2245k3 = interfaceC2245k;
                        }
                        if (i22 != 0) {
                            f11 = 1.0f;
                        }
                        if (i19 != 0) {
                            c1014l3 = null;
                        } else {
                            c1014l3 = c1014l;
                        }
                        w4 = C0449m.f5495a;
                        if (str != null) {
                            c0457q.Y(1899234820);
                            if ((i21 & 112) == 32) {
                                z2 = true;
                            } else {
                                z2 = false;
                            }
                            objM2 = c0457q.M();
                            if (z2) {
                                objM2 = new D0.r(str, 10);
                                c0457q.i0(objM2);
                            } else {
                                objM2 = new D0.r(str, 10);
                                c0457q.i0(objM2);
                            }
                            pVarA = p347y1.j.a(pVarA, (Ne.d) objM2);
                            c0457q.p(false);
                        } else {
                            c0457q.Y(1899393602);
                            c0457q.p(false);
                        }
                        p pVarD11 = androidx.compose.ui.draw.a.d(Qe.b.n(pVar2.f(pVarA)), aVar, dVar4, interfaceC2245k3, f11, c1014l3, 2);
                        objM = c0457q.M();
                        if (objM == w4) {
                            objM = p032c0.M.f22015a;
                            c0457q.i0(objM);
                        }
                        P p110 = (P) objM;
                        iHashCode = Long.hashCode(c0457q.f5537T);
                        p pVarC11 = S0.a.c(c0457q, pVarD11);
                        InterfaceC0446k0 interfaceC0446k0L11 = c0457q.l();
                        InterfaceC2288j.f43396K0.getClass();
                        a10 = C2287i.f43391b;
                        c0457q.b0();
                        if (c0457q.S) {
                            c0457q.k(a10);
                        } else {
                            c0457q.l0();
                        }
                        C0427b.r(c0457q, C2287i.f43394e, p110);
                        C0427b.r(c0457q, C2287i.f43393d, interfaceC0446k0L11);
                        C0427b.r(c0457q, C2287i.f43392c, pVarC11);
                        c2286h = C2287i.f43395f;
                        if (c0457q.S) {
                            AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h);
                        } else {
                            AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h);
                        }
                        c0457q.p(true);
                        pVar3 = pVar2;
                        dVar3 = dVar4;
                        interfaceC2245k2 = interfaceC2245k3;
                        c1014l2 = c1014l3;
                    } else {
                        c0457q.S();
                        pVar3 = pVar2;
                        dVar3 = dVar2;
                        interfaceC2245k2 = interfaceC2245k;
                        c1014l2 = c1014l;
                    }
                    f12 = f11;
                    c0456p0R = c0457q.r();
                    if (c0456p0R != null) {
                        c0456p0R.f5516d = new Ne.f() { // from class: c0.L
                            @Override // Ne.f
                            public final Object invoke(Object obj, Object obj2) {
                                ((Integer) obj2).getClass();
                                b.e(aVar, str, pVar3, dVar3, interfaceC2245k2, f12, c1014l2, (C0457q) obj, C0427b.t(i10 | 1), i11);
                                return A.f48718a;
                            }
                        };
                    }
                }
                i12 |= 1572864;
                i21 = i12;
                if ((i12 & 599187) != 599186) {
                    z = true;
                } else {
                    z = false;
                }
                if (c0457q.P(i21 & 1, z)) {
                    pVarA = S0.m.f12599b;
                    if (i23 != 0) {
                        pVar2 = pVarA;
                    }
                    if (i13 != 0) {
                        dVar4 = S0.c.f12579e;
                    } else {
                        dVar4 = dVar2;
                    }
                    if (i15 != 0) {
                        interfaceC2245k3 = C2244j.f42644c;
                        i22 = i17;
                    } else {
                        i22 = i17;
                        interfaceC2245k3 = interfaceC2245k;
                    }
                    if (i22 != 0) {
                        f11 = 1.0f;
                    }
                    if (i19 != 0) {
                        c1014l3 = null;
                    } else {
                        c1014l3 = c1014l;
                    }
                    w4 = C0449m.f5495a;
                    if (str != null) {
                        c0457q.Y(1899234820);
                        if ((i21 & 112) == 32) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        objM2 = c0457q.M();
                        if (z2) {
                            objM2 = new D0.r(str, 10);
                            c0457q.i0(objM2);
                        } else {
                            objM2 = new D0.r(str, 10);
                            c0457q.i0(objM2);
                        }
                        pVarA = p347y1.j.a(pVarA, (Ne.d) objM2);
                        c0457q.p(false);
                    } else {
                        c0457q.Y(1899393602);
                        c0457q.p(false);
                    }
                    p pVarD12 = androidx.compose.ui.draw.a.d(Qe.b.n(pVar2.f(pVarA)), aVar, dVar4, interfaceC2245k3, f11, c1014l3, 2);
                    objM = c0457q.M();
                    if (objM == w4) {
                        objM = p032c0.M.f22015a;
                        c0457q.i0(objM);
                    }
                    P p111 = (P) objM;
                    iHashCode = Long.hashCode(c0457q.f5537T);
                    p pVarC12 = S0.a.c(c0457q, pVarD12);
                    InterfaceC0446k0 interfaceC0446k0L12 = c0457q.l();
                    InterfaceC2288j.f43396K0.getClass();
                    a10 = C2287i.f43391b;
                    c0457q.b0();
                    if (c0457q.S) {
                        c0457q.k(a10);
                    } else {
                        c0457q.l0();
                    }
                    C0427b.r(c0457q, C2287i.f43394e, p111);
                    C0427b.r(c0457q, C2287i.f43393d, interfaceC0446k0L12);
                    C0427b.r(c0457q, C2287i.f43392c, pVarC12);
                    c2286h = C2287i.f43395f;
                    if (c0457q.S) {
                        AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h);
                    } else {
                        AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h);
                    }
                    c0457q.p(true);
                    pVar3 = pVar2;
                    dVar3 = dVar4;
                    interfaceC2245k2 = interfaceC2245k3;
                    c1014l2 = c1014l3;
                } else {
                    c0457q.S();
                    pVar3 = pVar2;
                    dVar3 = dVar2;
                    interfaceC2245k2 = interfaceC2245k;
                    c1014l2 = c1014l;
                }
                f12 = f11;
                c0456p0R = c0457q.r();
                if (c0456p0R != null) {
                    c0456p0R.f5516d = new Ne.f() { // from class: c0.L
                        @Override // Ne.f
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            b.e(aVar, str, pVar3, dVar3, interfaceC2245k2, f12, c1014l2, (C0457q) obj, C0427b.t(i10 | 1), i11);
                            return A.f48718a;
                        }
                    };
                }
            }
            i12 |= 24576;
            i17 = i11 & 32;
            if (i17 != 0) {
                if ((196608 & i10) == 0) {
                    f11 = f10;
                    if (c0457q.c(f11)) {
                        i18 = WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT;
                    } else {
                        i18 = WXMediaMessage.THUMB_LENGTH_LIMIT;
                    }
                    i12 |= i18;
                }
                i19 = i11 & 64;
                if (i19 != 0) {
                    if ((1572864 & i10) == 0) {
                        if (c0457q.f(c1014l)) {
                            i20 = 1048576;
                        } else {
                            i20 = 524288;
                        }
                        i12 |= i20;
                    }
                    i21 = i12;
                    if ((i12 & 599187) != 599186) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (c0457q.P(i21 & 1, z)) {
                        pVarA = S0.m.f12599b;
                        if (i23 != 0) {
                            pVar2 = pVarA;
                        }
                        if (i13 != 0) {
                            dVar4 = S0.c.f12579e;
                        } else {
                            dVar4 = dVar2;
                        }
                        if (i15 != 0) {
                            interfaceC2245k3 = C2244j.f42644c;
                            i22 = i17;
                        } else {
                            i22 = i17;
                            interfaceC2245k3 = interfaceC2245k;
                        }
                        if (i22 != 0) {
                            f11 = 1.0f;
                        }
                        if (i19 != 0) {
                            c1014l3 = null;
                        } else {
                            c1014l3 = c1014l;
                        }
                        w4 = C0449m.f5495a;
                        if (str != null) {
                            c0457q.Y(1899234820);
                            if ((i21 & 112) == 32) {
                                z2 = true;
                            } else {
                                z2 = false;
                            }
                            objM2 = c0457q.M();
                            if (z2) {
                                objM2 = new D0.r(str, 10);
                                c0457q.i0(objM2);
                            } else {
                                objM2 = new D0.r(str, 10);
                                c0457q.i0(objM2);
                            }
                            pVarA = p347y1.j.a(pVarA, (Ne.d) objM2);
                            c0457q.p(false);
                        } else {
                            c0457q.Y(1899393602);
                            c0457q.p(false);
                        }
                        p pVarD13 = androidx.compose.ui.draw.a.d(Qe.b.n(pVar2.f(pVarA)), aVar, dVar4, interfaceC2245k3, f11, c1014l3, 2);
                        objM = c0457q.M();
                        if (objM == w4) {
                            objM = p032c0.M.f22015a;
                            c0457q.i0(objM);
                        }
                        P p112 = (P) objM;
                        iHashCode = Long.hashCode(c0457q.f5537T);
                        p pVarC13 = S0.a.c(c0457q, pVarD13);
                        InterfaceC0446k0 interfaceC0446k0L13 = c0457q.l();
                        InterfaceC2288j.f43396K0.getClass();
                        a10 = C2287i.f43391b;
                        c0457q.b0();
                        if (c0457q.S) {
                            c0457q.k(a10);
                        } else {
                            c0457q.l0();
                        }
                        C0427b.r(c0457q, C2287i.f43394e, p112);
                        C0427b.r(c0457q, C2287i.f43393d, interfaceC0446k0L13);
                        C0427b.r(c0457q, C2287i.f43392c, pVarC13);
                        c2286h = C2287i.f43395f;
                        if (c0457q.S) {
                            AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h);
                        } else {
                            AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h);
                        }
                        c0457q.p(true);
                        pVar3 = pVar2;
                        dVar3 = dVar4;
                        interfaceC2245k2 = interfaceC2245k3;
                        c1014l2 = c1014l3;
                    } else {
                        c0457q.S();
                        pVar3 = pVar2;
                        dVar3 = dVar2;
                        interfaceC2245k2 = interfaceC2245k;
                        c1014l2 = c1014l;
                    }
                    f12 = f11;
                    c0456p0R = c0457q.r();
                    if (c0456p0R != null) {
                        c0456p0R.f5516d = new Ne.f() { // from class: c0.L
                            @Override // Ne.f
                            public final Object invoke(Object obj, Object obj2) {
                                ((Integer) obj2).getClass();
                                b.e(aVar, str, pVar3, dVar3, interfaceC2245k2, f12, c1014l2, (C0457q) obj, C0427b.t(i10 | 1), i11);
                                return A.f48718a;
                            }
                        };
                    }
                }
                i12 |= 1572864;
                i21 = i12;
                if ((i12 & 599187) != 599186) {
                    z = true;
                } else {
                    z = false;
                }
                if (c0457q.P(i21 & 1, z)) {
                    pVarA = S0.m.f12599b;
                    if (i23 != 0) {
                        pVar2 = pVarA;
                    }
                    if (i13 != 0) {
                        dVar4 = S0.c.f12579e;
                    } else {
                        dVar4 = dVar2;
                    }
                    if (i15 != 0) {
                        interfaceC2245k3 = C2244j.f42644c;
                        i22 = i17;
                    } else {
                        i22 = i17;
                        interfaceC2245k3 = interfaceC2245k;
                    }
                    if (i22 != 0) {
                        f11 = 1.0f;
                    }
                    if (i19 != 0) {
                        c1014l3 = null;
                    } else {
                        c1014l3 = c1014l;
                    }
                    w4 = C0449m.f5495a;
                    if (str != null) {
                        c0457q.Y(1899234820);
                        if ((i21 & 112) == 32) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        objM2 = c0457q.M();
                        if (z2) {
                            objM2 = new D0.r(str, 10);
                            c0457q.i0(objM2);
                        } else {
                            objM2 = new D0.r(str, 10);
                            c0457q.i0(objM2);
                        }
                        pVarA = p347y1.j.a(pVarA, (Ne.d) objM2);
                        c0457q.p(false);
                    } else {
                        c0457q.Y(1899393602);
                        c0457q.p(false);
                    }
                    p pVarD14 = androidx.compose.ui.draw.a.d(Qe.b.n(pVar2.f(pVarA)), aVar, dVar4, interfaceC2245k3, f11, c1014l3, 2);
                    objM = c0457q.M();
                    if (objM == w4) {
                        objM = p032c0.M.f22015a;
                        c0457q.i0(objM);
                    }
                    P p113 = (P) objM;
                    iHashCode = Long.hashCode(c0457q.f5537T);
                    p pVarC14 = S0.a.c(c0457q, pVarD14);
                    InterfaceC0446k0 interfaceC0446k0L14 = c0457q.l();
                    InterfaceC2288j.f43396K0.getClass();
                    a10 = C2287i.f43391b;
                    c0457q.b0();
                    if (c0457q.S) {
                        c0457q.k(a10);
                    } else {
                        c0457q.l0();
                    }
                    C0427b.r(c0457q, C2287i.f43394e, p113);
                    C0427b.r(c0457q, C2287i.f43393d, interfaceC0446k0L14);
                    C0427b.r(c0457q, C2287i.f43392c, pVarC14);
                    c2286h = C2287i.f43395f;
                    if (c0457q.S) {
                        AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h);
                    } else {
                        AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h);
                    }
                    c0457q.p(true);
                    pVar3 = pVar2;
                    dVar3 = dVar4;
                    interfaceC2245k2 = interfaceC2245k3;
                    c1014l2 = c1014l3;
                } else {
                    c0457q.S();
                    pVar3 = pVar2;
                    dVar3 = dVar2;
                    interfaceC2245k2 = interfaceC2245k;
                    c1014l2 = c1014l;
                }
                f12 = f11;
                c0456p0R = c0457q.r();
                if (c0456p0R != null) {
                    c0456p0R.f5516d = new Ne.f() { // from class: c0.L
                        @Override // Ne.f
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            b.e(aVar, str, pVar3, dVar3, interfaceC2245k2, f12, c1014l2, (C0457q) obj, C0427b.t(i10 | 1), i11);
                            return A.f48718a;
                        }
                    };
                }
            }
            i12 |= 196608;
            f11 = f10;
            i19 = i11 & 64;
            if (i19 != 0) {
                if ((1572864 & i10) == 0) {
                    if (c0457q.f(c1014l)) {
                        i20 = 1048576;
                    } else {
                        i20 = 524288;
                    }
                    i12 |= i20;
                }
                i21 = i12;
                if ((i12 & 599187) != 599186) {
                    z = true;
                } else {
                    z = false;
                }
                if (c0457q.P(i21 & 1, z)) {
                    pVarA = S0.m.f12599b;
                    if (i23 != 0) {
                        pVar2 = pVarA;
                    }
                    if (i13 != 0) {
                        dVar4 = S0.c.f12579e;
                    } else {
                        dVar4 = dVar2;
                    }
                    if (i15 != 0) {
                        interfaceC2245k3 = C2244j.f42644c;
                        i22 = i17;
                    } else {
                        i22 = i17;
                        interfaceC2245k3 = interfaceC2245k;
                    }
                    if (i22 != 0) {
                        f11 = 1.0f;
                    }
                    if (i19 != 0) {
                        c1014l3 = null;
                    } else {
                        c1014l3 = c1014l;
                    }
                    w4 = C0449m.f5495a;
                    if (str != null) {
                        c0457q.Y(1899234820);
                        if ((i21 & 112) == 32) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        objM2 = c0457q.M();
                        if (z2) {
                            objM2 = new D0.r(str, 10);
                            c0457q.i0(objM2);
                        } else {
                            objM2 = new D0.r(str, 10);
                            c0457q.i0(objM2);
                        }
                        pVarA = p347y1.j.a(pVarA, (Ne.d) objM2);
                        c0457q.p(false);
                    } else {
                        c0457q.Y(1899393602);
                        c0457q.p(false);
                    }
                    p pVarD15 = androidx.compose.ui.draw.a.d(Qe.b.n(pVar2.f(pVarA)), aVar, dVar4, interfaceC2245k3, f11, c1014l3, 2);
                    objM = c0457q.M();
                    if (objM == w4) {
                        objM = p032c0.M.f22015a;
                        c0457q.i0(objM);
                    }
                    P p114 = (P) objM;
                    iHashCode = Long.hashCode(c0457q.f5537T);
                    p pVarC15 = S0.a.c(c0457q, pVarD15);
                    InterfaceC0446k0 interfaceC0446k0L15 = c0457q.l();
                    InterfaceC2288j.f43396K0.getClass();
                    a10 = C2287i.f43391b;
                    c0457q.b0();
                    if (c0457q.S) {
                        c0457q.k(a10);
                    } else {
                        c0457q.l0();
                    }
                    C0427b.r(c0457q, C2287i.f43394e, p114);
                    C0427b.r(c0457q, C2287i.f43393d, interfaceC0446k0L15);
                    C0427b.r(c0457q, C2287i.f43392c, pVarC15);
                    c2286h = C2287i.f43395f;
                    if (c0457q.S) {
                        AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h);
                    } else {
                        AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h);
                    }
                    c0457q.p(true);
                    pVar3 = pVar2;
                    dVar3 = dVar4;
                    interfaceC2245k2 = interfaceC2245k3;
                    c1014l2 = c1014l3;
                } else {
                    c0457q.S();
                    pVar3 = pVar2;
                    dVar3 = dVar2;
                    interfaceC2245k2 = interfaceC2245k;
                    c1014l2 = c1014l;
                }
                f12 = f11;
                c0456p0R = c0457q.r();
                if (c0456p0R != null) {
                    c0456p0R.f5516d = new Ne.f() { // from class: c0.L
                        @Override // Ne.f
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            b.e(aVar, str, pVar3, dVar3, interfaceC2245k2, f12, c1014l2, (C0457q) obj, C0427b.t(i10 | 1), i11);
                            return A.f48718a;
                        }
                    };
                }
            }
            i12 |= 1572864;
            i21 = i12;
            if ((i12 & 599187) != 599186) {
                z = true;
            } else {
                z = false;
            }
            if (c0457q.P(i21 & 1, z)) {
                pVarA = S0.m.f12599b;
                if (i23 != 0) {
                    pVar2 = pVarA;
                }
                if (i13 != 0) {
                    dVar4 = S0.c.f12579e;
                } else {
                    dVar4 = dVar2;
                }
                if (i15 != 0) {
                    interfaceC2245k3 = C2244j.f42644c;
                    i22 = i17;
                } else {
                    i22 = i17;
                    interfaceC2245k3 = interfaceC2245k;
                }
                if (i22 != 0) {
                    f11 = 1.0f;
                }
                if (i19 != 0) {
                    c1014l3 = null;
                } else {
                    c1014l3 = c1014l;
                }
                w4 = C0449m.f5495a;
                if (str != null) {
                    c0457q.Y(1899234820);
                    if ((i21 & 112) == 32) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    objM2 = c0457q.M();
                    if (z2) {
                        objM2 = new D0.r(str, 10);
                        c0457q.i0(objM2);
                    } else {
                        objM2 = new D0.r(str, 10);
                        c0457q.i0(objM2);
                    }
                    pVarA = p347y1.j.a(pVarA, (Ne.d) objM2);
                    c0457q.p(false);
                } else {
                    c0457q.Y(1899393602);
                    c0457q.p(false);
                }
                p pVarD16 = androidx.compose.ui.draw.a.d(Qe.b.n(pVar2.f(pVarA)), aVar, dVar4, interfaceC2245k3, f11, c1014l3, 2);
                objM = c0457q.M();
                if (objM == w4) {
                    objM = p032c0.M.f22015a;
                    c0457q.i0(objM);
                }
                P p115 = (P) objM;
                iHashCode = Long.hashCode(c0457q.f5537T);
                p pVarC16 = S0.a.c(c0457q, pVarD16);
                InterfaceC0446k0 interfaceC0446k0L16 = c0457q.l();
                InterfaceC2288j.f43396K0.getClass();
                a10 = C2287i.f43391b;
                c0457q.b0();
                if (c0457q.S) {
                    c0457q.k(a10);
                } else {
                    c0457q.l0();
                }
                C0427b.r(c0457q, C2287i.f43394e, p115);
                C0427b.r(c0457q, C2287i.f43393d, interfaceC0446k0L16);
                C0427b.r(c0457q, C2287i.f43392c, pVarC16);
                c2286h = C2287i.f43395f;
                if (c0457q.S) {
                    AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h);
                } else {
                    AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h);
                }
                c0457q.p(true);
                pVar3 = pVar2;
                dVar3 = dVar4;
                interfaceC2245k2 = interfaceC2245k3;
                c1014l2 = c1014l3;
            } else {
                c0457q.S();
                pVar3 = pVar2;
                dVar3 = dVar2;
                interfaceC2245k2 = interfaceC2245k;
                c1014l2 = c1014l;
            }
            f12 = f11;
            c0456p0R = c0457q.r();
            if (c0456p0R != null) {
                c0456p0R.f5516d = new Ne.f() { // from class: c0.L
                    @Override // Ne.f
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        b.e(aVar, str, pVar3, dVar3, interfaceC2245k2, f12, c1014l2, (C0457q) obj, C0427b.t(i10 | 1), i11);
                        return A.f48718a;
                    }
                };
            }
        }
        i12 |= 384;
        pVar2 = pVar;
        i13 = i11 & 8;
        if (i13 != 0) {
            if ((i10 & 3072) == 0) {
                dVar2 = dVar;
                if (c0457q.f(dVar2)) {
                    i14 = 2048;
                } else {
                    i14 = 1024;
                }
                i12 |= i14;
            }
            i15 = i11 & 16;
            if (i15 != 0) {
                if ((i10 & 24576) == 0) {
                    if (c0457q.f(interfaceC2245k)) {
                        i16 = 16384;
                    } else {
                        i16 = 8192;
                    }
                    i12 |= i16;
                }
                i17 = i11 & 32;
                if (i17 != 0) {
                    if ((196608 & i10) == 0) {
                        f11 = f10;
                        if (c0457q.c(f11)) {
                            i18 = WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT;
                        } else {
                            i18 = WXMediaMessage.THUMB_LENGTH_LIMIT;
                        }
                        i12 |= i18;
                    }
                    i19 = i11 & 64;
                    if (i19 != 0) {
                        if ((1572864 & i10) == 0) {
                            if (c0457q.f(c1014l)) {
                                i20 = 1048576;
                            } else {
                                i20 = 524288;
                            }
                            i12 |= i20;
                        }
                        i21 = i12;
                        if ((i12 & 599187) != 599186) {
                            z = true;
                        } else {
                            z = false;
                        }
                        if (c0457q.P(i21 & 1, z)) {
                            pVarA = S0.m.f12599b;
                            if (i23 != 0) {
                                pVar2 = pVarA;
                            }
                            if (i13 != 0) {
                                dVar4 = S0.c.f12579e;
                            } else {
                                dVar4 = dVar2;
                            }
                            if (i15 != 0) {
                                interfaceC2245k3 = C2244j.f42644c;
                                i22 = i17;
                            } else {
                                i22 = i17;
                                interfaceC2245k3 = interfaceC2245k;
                            }
                            if (i22 != 0) {
                                f11 = 1.0f;
                            }
                            if (i19 != 0) {
                                c1014l3 = null;
                            } else {
                                c1014l3 = c1014l;
                            }
                            w4 = C0449m.f5495a;
                            if (str != null) {
                                c0457q.Y(1899234820);
                                if ((i21 & 112) == 32) {
                                    z2 = true;
                                } else {
                                    z2 = false;
                                }
                                objM2 = c0457q.M();
                                if (z2) {
                                    objM2 = new D0.r(str, 10);
                                    c0457q.i0(objM2);
                                } else {
                                    objM2 = new D0.r(str, 10);
                                    c0457q.i0(objM2);
                                }
                                pVarA = p347y1.j.a(pVarA, (Ne.d) objM2);
                                c0457q.p(false);
                            } else {
                                c0457q.Y(1899393602);
                                c0457q.p(false);
                            }
                            p pVarD17 = androidx.compose.ui.draw.a.d(Qe.b.n(pVar2.f(pVarA)), aVar, dVar4, interfaceC2245k3, f11, c1014l3, 2);
                            objM = c0457q.M();
                            if (objM == w4) {
                                objM = p032c0.M.f22015a;
                                c0457q.i0(objM);
                            }
                            P p116 = (P) objM;
                            iHashCode = Long.hashCode(c0457q.f5537T);
                            p pVarC17 = S0.a.c(c0457q, pVarD17);
                            InterfaceC0446k0 interfaceC0446k0L17 = c0457q.l();
                            InterfaceC2288j.f43396K0.getClass();
                            a10 = C2287i.f43391b;
                            c0457q.b0();
                            if (c0457q.S) {
                                c0457q.k(a10);
                            } else {
                                c0457q.l0();
                            }
                            C0427b.r(c0457q, C2287i.f43394e, p116);
                            C0427b.r(c0457q, C2287i.f43393d, interfaceC0446k0L17);
                            C0427b.r(c0457q, C2287i.f43392c, pVarC17);
                            c2286h = C2287i.f43395f;
                            if (c0457q.S) {
                                AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h);
                            } else {
                                AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h);
                            }
                            c0457q.p(true);
                            pVar3 = pVar2;
                            dVar3 = dVar4;
                            interfaceC2245k2 = interfaceC2245k3;
                            c1014l2 = c1014l3;
                        } else {
                            c0457q.S();
                            pVar3 = pVar2;
                            dVar3 = dVar2;
                            interfaceC2245k2 = interfaceC2245k;
                            c1014l2 = c1014l;
                        }
                        f12 = f11;
                        c0456p0R = c0457q.r();
                        if (c0456p0R != null) {
                            c0456p0R.f5516d = new Ne.f() { // from class: c0.L
                                @Override // Ne.f
                                public final Object invoke(Object obj, Object obj2) {
                                    ((Integer) obj2).getClass();
                                    b.e(aVar, str, pVar3, dVar3, interfaceC2245k2, f12, c1014l2, (C0457q) obj, C0427b.t(i10 | 1), i11);
                                    return A.f48718a;
                                }
                            };
                        }
                    }
                    i12 |= 1572864;
                    i21 = i12;
                    if ((i12 & 599187) != 599186) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (c0457q.P(i21 & 1, z)) {
                        pVarA = S0.m.f12599b;
                        if (i23 != 0) {
                            pVar2 = pVarA;
                        }
                        if (i13 != 0) {
                            dVar4 = S0.c.f12579e;
                        } else {
                            dVar4 = dVar2;
                        }
                        if (i15 != 0) {
                            interfaceC2245k3 = C2244j.f42644c;
                            i22 = i17;
                        } else {
                            i22 = i17;
                            interfaceC2245k3 = interfaceC2245k;
                        }
                        if (i22 != 0) {
                            f11 = 1.0f;
                        }
                        if (i19 != 0) {
                            c1014l3 = null;
                        } else {
                            c1014l3 = c1014l;
                        }
                        w4 = C0449m.f5495a;
                        if (str != null) {
                            c0457q.Y(1899234820);
                            if ((i21 & 112) == 32) {
                                z2 = true;
                            } else {
                                z2 = false;
                            }
                            objM2 = c0457q.M();
                            if (z2) {
                                objM2 = new D0.r(str, 10);
                                c0457q.i0(objM2);
                            } else {
                                objM2 = new D0.r(str, 10);
                                c0457q.i0(objM2);
                            }
                            pVarA = p347y1.j.a(pVarA, (Ne.d) objM2);
                            c0457q.p(false);
                        } else {
                            c0457q.Y(1899393602);
                            c0457q.p(false);
                        }
                        p pVarD18 = androidx.compose.ui.draw.a.d(Qe.b.n(pVar2.f(pVarA)), aVar, dVar4, interfaceC2245k3, f11, c1014l3, 2);
                        objM = c0457q.M();
                        if (objM == w4) {
                            objM = p032c0.M.f22015a;
                            c0457q.i0(objM);
                        }
                        P p117 = (P) objM;
                        iHashCode = Long.hashCode(c0457q.f5537T);
                        p pVarC18 = S0.a.c(c0457q, pVarD18);
                        InterfaceC0446k0 interfaceC0446k0L18 = c0457q.l();
                        InterfaceC2288j.f43396K0.getClass();
                        a10 = C2287i.f43391b;
                        c0457q.b0();
                        if (c0457q.S) {
                            c0457q.k(a10);
                        } else {
                            c0457q.l0();
                        }
                        C0427b.r(c0457q, C2287i.f43394e, p117);
                        C0427b.r(c0457q, C2287i.f43393d, interfaceC0446k0L18);
                        C0427b.r(c0457q, C2287i.f43392c, pVarC18);
                        c2286h = C2287i.f43395f;
                        if (c0457q.S) {
                            AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h);
                        } else {
                            AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h);
                        }
                        c0457q.p(true);
                        pVar3 = pVar2;
                        dVar3 = dVar4;
                        interfaceC2245k2 = interfaceC2245k3;
                        c1014l2 = c1014l3;
                    } else {
                        c0457q.S();
                        pVar3 = pVar2;
                        dVar3 = dVar2;
                        interfaceC2245k2 = interfaceC2245k;
                        c1014l2 = c1014l;
                    }
                    f12 = f11;
                    c0456p0R = c0457q.r();
                    if (c0456p0R != null) {
                        c0456p0R.f5516d = new Ne.f() { // from class: c0.L
                            @Override // Ne.f
                            public final Object invoke(Object obj, Object obj2) {
                                ((Integer) obj2).getClass();
                                b.e(aVar, str, pVar3, dVar3, interfaceC2245k2, f12, c1014l2, (C0457q) obj, C0427b.t(i10 | 1), i11);
                                return A.f48718a;
                            }
                        };
                    }
                }
                i12 |= 196608;
                f11 = f10;
                i19 = i11 & 64;
                if (i19 != 0) {
                    if ((1572864 & i10) == 0) {
                        if (c0457q.f(c1014l)) {
                            i20 = 1048576;
                        } else {
                            i20 = 524288;
                        }
                        i12 |= i20;
                    }
                    i21 = i12;
                    if ((i12 & 599187) != 599186) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (c0457q.P(i21 & 1, z)) {
                        pVarA = S0.m.f12599b;
                        if (i23 != 0) {
                            pVar2 = pVarA;
                        }
                        if (i13 != 0) {
                            dVar4 = S0.c.f12579e;
                        } else {
                            dVar4 = dVar2;
                        }
                        if (i15 != 0) {
                            interfaceC2245k3 = C2244j.f42644c;
                            i22 = i17;
                        } else {
                            i22 = i17;
                            interfaceC2245k3 = interfaceC2245k;
                        }
                        if (i22 != 0) {
                            f11 = 1.0f;
                        }
                        if (i19 != 0) {
                            c1014l3 = null;
                        } else {
                            c1014l3 = c1014l;
                        }
                        w4 = C0449m.f5495a;
                        if (str != null) {
                            c0457q.Y(1899234820);
                            if ((i21 & 112) == 32) {
                                z2 = true;
                            } else {
                                z2 = false;
                            }
                            objM2 = c0457q.M();
                            if (z2) {
                                objM2 = new D0.r(str, 10);
                                c0457q.i0(objM2);
                            } else {
                                objM2 = new D0.r(str, 10);
                                c0457q.i0(objM2);
                            }
                            pVarA = p347y1.j.a(pVarA, (Ne.d) objM2);
                            c0457q.p(false);
                        } else {
                            c0457q.Y(1899393602);
                            c0457q.p(false);
                        }
                        p pVarD19 = androidx.compose.ui.draw.a.d(Qe.b.n(pVar2.f(pVarA)), aVar, dVar4, interfaceC2245k3, f11, c1014l3, 2);
                        objM = c0457q.M();
                        if (objM == w4) {
                            objM = p032c0.M.f22015a;
                            c0457q.i0(objM);
                        }
                        P p118 = (P) objM;
                        iHashCode = Long.hashCode(c0457q.f5537T);
                        p pVarC19 = S0.a.c(c0457q, pVarD19);
                        InterfaceC0446k0 interfaceC0446k0L19 = c0457q.l();
                        InterfaceC2288j.f43396K0.getClass();
                        a10 = C2287i.f43391b;
                        c0457q.b0();
                        if (c0457q.S) {
                            c0457q.k(a10);
                        } else {
                            c0457q.l0();
                        }
                        C0427b.r(c0457q, C2287i.f43394e, p118);
                        C0427b.r(c0457q, C2287i.f43393d, interfaceC0446k0L19);
                        C0427b.r(c0457q, C2287i.f43392c, pVarC19);
                        c2286h = C2287i.f43395f;
                        if (c0457q.S) {
                            AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h);
                        } else {
                            AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h);
                        }
                        c0457q.p(true);
                        pVar3 = pVar2;
                        dVar3 = dVar4;
                        interfaceC2245k2 = interfaceC2245k3;
                        c1014l2 = c1014l3;
                    } else {
                        c0457q.S();
                        pVar3 = pVar2;
                        dVar3 = dVar2;
                        interfaceC2245k2 = interfaceC2245k;
                        c1014l2 = c1014l;
                    }
                    f12 = f11;
                    c0456p0R = c0457q.r();
                    if (c0456p0R != null) {
                        c0456p0R.f5516d = new Ne.f() { // from class: c0.L
                            @Override // Ne.f
                            public final Object invoke(Object obj, Object obj2) {
                                ((Integer) obj2).getClass();
                                b.e(aVar, str, pVar3, dVar3, interfaceC2245k2, f12, c1014l2, (C0457q) obj, C0427b.t(i10 | 1), i11);
                                return A.f48718a;
                            }
                        };
                    }
                }
                i12 |= 1572864;
                i21 = i12;
                if ((i12 & 599187) != 599186) {
                    z = true;
                } else {
                    z = false;
                }
                if (c0457q.P(i21 & 1, z)) {
                    pVarA = S0.m.f12599b;
                    if (i23 != 0) {
                        pVar2 = pVarA;
                    }
                    if (i13 != 0) {
                        dVar4 = S0.c.f12579e;
                    } else {
                        dVar4 = dVar2;
                    }
                    if (i15 != 0) {
                        interfaceC2245k3 = C2244j.f42644c;
                        i22 = i17;
                    } else {
                        i22 = i17;
                        interfaceC2245k3 = interfaceC2245k;
                    }
                    if (i22 != 0) {
                        f11 = 1.0f;
                    }
                    if (i19 != 0) {
                        c1014l3 = null;
                    } else {
                        c1014l3 = c1014l;
                    }
                    w4 = C0449m.f5495a;
                    if (str != null) {
                        c0457q.Y(1899234820);
                        if ((i21 & 112) == 32) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        objM2 = c0457q.M();
                        if (z2) {
                            objM2 = new D0.r(str, 10);
                            c0457q.i0(objM2);
                        } else {
                            objM2 = new D0.r(str, 10);
                            c0457q.i0(objM2);
                        }
                        pVarA = p347y1.j.a(pVarA, (Ne.d) objM2);
                        c0457q.p(false);
                    } else {
                        c0457q.Y(1899393602);
                        c0457q.p(false);
                    }
                    p pVarD110 = androidx.compose.ui.draw.a.d(Qe.b.n(pVar2.f(pVarA)), aVar, dVar4, interfaceC2245k3, f11, c1014l3, 2);
                    objM = c0457q.M();
                    if (objM == w4) {
                        objM = p032c0.M.f22015a;
                        c0457q.i0(objM);
                    }
                    P p119 = (P) objM;
                    iHashCode = Long.hashCode(c0457q.f5537T);
                    p pVarC110 = S0.a.c(c0457q, pVarD110);
                    InterfaceC0446k0 interfaceC0446k0L110 = c0457q.l();
                    InterfaceC2288j.f43396K0.getClass();
                    a10 = C2287i.f43391b;
                    c0457q.b0();
                    if (c0457q.S) {
                        c0457q.k(a10);
                    } else {
                        c0457q.l0();
                    }
                    C0427b.r(c0457q, C2287i.f43394e, p119);
                    C0427b.r(c0457q, C2287i.f43393d, interfaceC0446k0L110);
                    C0427b.r(c0457q, C2287i.f43392c, pVarC110);
                    c2286h = C2287i.f43395f;
                    if (c0457q.S) {
                        AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h);
                    } else {
                        AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h);
                    }
                    c0457q.p(true);
                    pVar3 = pVar2;
                    dVar3 = dVar4;
                    interfaceC2245k2 = interfaceC2245k3;
                    c1014l2 = c1014l3;
                } else {
                    c0457q.S();
                    pVar3 = pVar2;
                    dVar3 = dVar2;
                    interfaceC2245k2 = interfaceC2245k;
                    c1014l2 = c1014l;
                }
                f12 = f11;
                c0456p0R = c0457q.r();
                if (c0456p0R != null) {
                    c0456p0R.f5516d = new Ne.f() { // from class: c0.L
                        @Override // Ne.f
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            b.e(aVar, str, pVar3, dVar3, interfaceC2245k2, f12, c1014l2, (C0457q) obj, C0427b.t(i10 | 1), i11);
                            return A.f48718a;
                        }
                    };
                }
            }
            i12 |= 24576;
            i17 = i11 & 32;
            if (i17 != 0) {
                if ((196608 & i10) == 0) {
                    f11 = f10;
                    if (c0457q.c(f11)) {
                        i18 = WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT;
                    } else {
                        i18 = WXMediaMessage.THUMB_LENGTH_LIMIT;
                    }
                    i12 |= i18;
                }
                i19 = i11 & 64;
                if (i19 != 0) {
                    if ((1572864 & i10) == 0) {
                        if (c0457q.f(c1014l)) {
                            i20 = 1048576;
                        } else {
                            i20 = 524288;
                        }
                        i12 |= i20;
                    }
                    i21 = i12;
                    if ((i12 & 599187) != 599186) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (c0457q.P(i21 & 1, z)) {
                        pVarA = S0.m.f12599b;
                        if (i23 != 0) {
                            pVar2 = pVarA;
                        }
                        if (i13 != 0) {
                            dVar4 = S0.c.f12579e;
                        } else {
                            dVar4 = dVar2;
                        }
                        if (i15 != 0) {
                            interfaceC2245k3 = C2244j.f42644c;
                            i22 = i17;
                        } else {
                            i22 = i17;
                            interfaceC2245k3 = interfaceC2245k;
                        }
                        if (i22 != 0) {
                            f11 = 1.0f;
                        }
                        if (i19 != 0) {
                            c1014l3 = null;
                        } else {
                            c1014l3 = c1014l;
                        }
                        w4 = C0449m.f5495a;
                        if (str != null) {
                            c0457q.Y(1899234820);
                            if ((i21 & 112) == 32) {
                                z2 = true;
                            } else {
                                z2 = false;
                            }
                            objM2 = c0457q.M();
                            if (z2) {
                                objM2 = new D0.r(str, 10);
                                c0457q.i0(objM2);
                            } else {
                                objM2 = new D0.r(str, 10);
                                c0457q.i0(objM2);
                            }
                            pVarA = p347y1.j.a(pVarA, (Ne.d) objM2);
                            c0457q.p(false);
                        } else {
                            c0457q.Y(1899393602);
                            c0457q.p(false);
                        }
                        p pVarD111 = androidx.compose.ui.draw.a.d(Qe.b.n(pVar2.f(pVarA)), aVar, dVar4, interfaceC2245k3, f11, c1014l3, 2);
                        objM = c0457q.M();
                        if (objM == w4) {
                            objM = p032c0.M.f22015a;
                            c0457q.i0(objM);
                        }
                        P p1110 = (P) objM;
                        iHashCode = Long.hashCode(c0457q.f5537T);
                        p pVarC111 = S0.a.c(c0457q, pVarD111);
                        InterfaceC0446k0 interfaceC0446k0L111 = c0457q.l();
                        InterfaceC2288j.f43396K0.getClass();
                        a10 = C2287i.f43391b;
                        c0457q.b0();
                        if (c0457q.S) {
                            c0457q.k(a10);
                        } else {
                            c0457q.l0();
                        }
                        C0427b.r(c0457q, C2287i.f43394e, p1110);
                        C0427b.r(c0457q, C2287i.f43393d, interfaceC0446k0L111);
                        C0427b.r(c0457q, C2287i.f43392c, pVarC111);
                        c2286h = C2287i.f43395f;
                        if (c0457q.S) {
                            AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h);
                        } else {
                            AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h);
                        }
                        c0457q.p(true);
                        pVar3 = pVar2;
                        dVar3 = dVar4;
                        interfaceC2245k2 = interfaceC2245k3;
                        c1014l2 = c1014l3;
                    } else {
                        c0457q.S();
                        pVar3 = pVar2;
                        dVar3 = dVar2;
                        interfaceC2245k2 = interfaceC2245k;
                        c1014l2 = c1014l;
                    }
                    f12 = f11;
                    c0456p0R = c0457q.r();
                    if (c0456p0R != null) {
                        c0456p0R.f5516d = new Ne.f() { // from class: c0.L
                            @Override // Ne.f
                            public final Object invoke(Object obj, Object obj2) {
                                ((Integer) obj2).getClass();
                                b.e(aVar, str, pVar3, dVar3, interfaceC2245k2, f12, c1014l2, (C0457q) obj, C0427b.t(i10 | 1), i11);
                                return A.f48718a;
                            }
                        };
                    }
                }
                i12 |= 1572864;
                i21 = i12;
                if ((i12 & 599187) != 599186) {
                    z = true;
                } else {
                    z = false;
                }
                if (c0457q.P(i21 & 1, z)) {
                    pVarA = S0.m.f12599b;
                    if (i23 != 0) {
                        pVar2 = pVarA;
                    }
                    if (i13 != 0) {
                        dVar4 = S0.c.f12579e;
                    } else {
                        dVar4 = dVar2;
                    }
                    if (i15 != 0) {
                        interfaceC2245k3 = C2244j.f42644c;
                        i22 = i17;
                    } else {
                        i22 = i17;
                        interfaceC2245k3 = interfaceC2245k;
                    }
                    if (i22 != 0) {
                        f11 = 1.0f;
                    }
                    if (i19 != 0) {
                        c1014l3 = null;
                    } else {
                        c1014l3 = c1014l;
                    }
                    w4 = C0449m.f5495a;
                    if (str != null) {
                        c0457q.Y(1899234820);
                        if ((i21 & 112) == 32) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        objM2 = c0457q.M();
                        if (z2) {
                            objM2 = new D0.r(str, 10);
                            c0457q.i0(objM2);
                        } else {
                            objM2 = new D0.r(str, 10);
                            c0457q.i0(objM2);
                        }
                        pVarA = p347y1.j.a(pVarA, (Ne.d) objM2);
                        c0457q.p(false);
                    } else {
                        c0457q.Y(1899393602);
                        c0457q.p(false);
                    }
                    p pVarD112 = androidx.compose.ui.draw.a.d(Qe.b.n(pVar2.f(pVarA)), aVar, dVar4, interfaceC2245k3, f11, c1014l3, 2);
                    objM = c0457q.M();
                    if (objM == w4) {
                        objM = p032c0.M.f22015a;
                        c0457q.i0(objM);
                    }
                    P p1111 = (P) objM;
                    iHashCode = Long.hashCode(c0457q.f5537T);
                    p pVarC112 = S0.a.c(c0457q, pVarD112);
                    InterfaceC0446k0 interfaceC0446k0L112 = c0457q.l();
                    InterfaceC2288j.f43396K0.getClass();
                    a10 = C2287i.f43391b;
                    c0457q.b0();
                    if (c0457q.S) {
                        c0457q.k(a10);
                    } else {
                        c0457q.l0();
                    }
                    C0427b.r(c0457q, C2287i.f43394e, p1111);
                    C0427b.r(c0457q, C2287i.f43393d, interfaceC0446k0L112);
                    C0427b.r(c0457q, C2287i.f43392c, pVarC112);
                    c2286h = C2287i.f43395f;
                    if (c0457q.S) {
                        AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h);
                    } else {
                        AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h);
                    }
                    c0457q.p(true);
                    pVar3 = pVar2;
                    dVar3 = dVar4;
                    interfaceC2245k2 = interfaceC2245k3;
                    c1014l2 = c1014l3;
                } else {
                    c0457q.S();
                    pVar3 = pVar2;
                    dVar3 = dVar2;
                    interfaceC2245k2 = interfaceC2245k;
                    c1014l2 = c1014l;
                }
                f12 = f11;
                c0456p0R = c0457q.r();
                if (c0456p0R != null) {
                    c0456p0R.f5516d = new Ne.f() { // from class: c0.L
                        @Override // Ne.f
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            b.e(aVar, str, pVar3, dVar3, interfaceC2245k2, f12, c1014l2, (C0457q) obj, C0427b.t(i10 | 1), i11);
                            return A.f48718a;
                        }
                    };
                }
            }
            i12 |= 196608;
            f11 = f10;
            i19 = i11 & 64;
            if (i19 != 0) {
                if ((1572864 & i10) == 0) {
                    if (c0457q.f(c1014l)) {
                        i20 = 1048576;
                    } else {
                        i20 = 524288;
                    }
                    i12 |= i20;
                }
                i21 = i12;
                if ((i12 & 599187) != 599186) {
                    z = true;
                } else {
                    z = false;
                }
                if (c0457q.P(i21 & 1, z)) {
                    pVarA = S0.m.f12599b;
                    if (i23 != 0) {
                        pVar2 = pVarA;
                    }
                    if (i13 != 0) {
                        dVar4 = S0.c.f12579e;
                    } else {
                        dVar4 = dVar2;
                    }
                    if (i15 != 0) {
                        interfaceC2245k3 = C2244j.f42644c;
                        i22 = i17;
                    } else {
                        i22 = i17;
                        interfaceC2245k3 = interfaceC2245k;
                    }
                    if (i22 != 0) {
                        f11 = 1.0f;
                    }
                    if (i19 != 0) {
                        c1014l3 = null;
                    } else {
                        c1014l3 = c1014l;
                    }
                    w4 = C0449m.f5495a;
                    if (str != null) {
                        c0457q.Y(1899234820);
                        if ((i21 & 112) == 32) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        objM2 = c0457q.M();
                        if (z2) {
                            objM2 = new D0.r(str, 10);
                            c0457q.i0(objM2);
                        } else {
                            objM2 = new D0.r(str, 10);
                            c0457q.i0(objM2);
                        }
                        pVarA = p347y1.j.a(pVarA, (Ne.d) objM2);
                        c0457q.p(false);
                    } else {
                        c0457q.Y(1899393602);
                        c0457q.p(false);
                    }
                    p pVarD113 = androidx.compose.ui.draw.a.d(Qe.b.n(pVar2.f(pVarA)), aVar, dVar4, interfaceC2245k3, f11, c1014l3, 2);
                    objM = c0457q.M();
                    if (objM == w4) {
                        objM = p032c0.M.f22015a;
                        c0457q.i0(objM);
                    }
                    P p1112 = (P) objM;
                    iHashCode = Long.hashCode(c0457q.f5537T);
                    p pVarC113 = S0.a.c(c0457q, pVarD113);
                    InterfaceC0446k0 interfaceC0446k0L113 = c0457q.l();
                    InterfaceC2288j.f43396K0.getClass();
                    a10 = C2287i.f43391b;
                    c0457q.b0();
                    if (c0457q.S) {
                        c0457q.k(a10);
                    } else {
                        c0457q.l0();
                    }
                    C0427b.r(c0457q, C2287i.f43394e, p1112);
                    C0427b.r(c0457q, C2287i.f43393d, interfaceC0446k0L113);
                    C0427b.r(c0457q, C2287i.f43392c, pVarC113);
                    c2286h = C2287i.f43395f;
                    if (c0457q.S) {
                        AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h);
                    } else {
                        AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h);
                    }
                    c0457q.p(true);
                    pVar3 = pVar2;
                    dVar3 = dVar4;
                    interfaceC2245k2 = interfaceC2245k3;
                    c1014l2 = c1014l3;
                } else {
                    c0457q.S();
                    pVar3 = pVar2;
                    dVar3 = dVar2;
                    interfaceC2245k2 = interfaceC2245k;
                    c1014l2 = c1014l;
                }
                f12 = f11;
                c0456p0R = c0457q.r();
                if (c0456p0R != null) {
                    c0456p0R.f5516d = new Ne.f() { // from class: c0.L
                        @Override // Ne.f
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            b.e(aVar, str, pVar3, dVar3, interfaceC2245k2, f12, c1014l2, (C0457q) obj, C0427b.t(i10 | 1), i11);
                            return A.f48718a;
                        }
                    };
                }
            }
            i12 |= 1572864;
            i21 = i12;
            if ((i12 & 599187) != 599186) {
                z = true;
            } else {
                z = false;
            }
            if (c0457q.P(i21 & 1, z)) {
                pVarA = S0.m.f12599b;
                if (i23 != 0) {
                    pVar2 = pVarA;
                }
                if (i13 != 0) {
                    dVar4 = S0.c.f12579e;
                } else {
                    dVar4 = dVar2;
                }
                if (i15 != 0) {
                    interfaceC2245k3 = C2244j.f42644c;
                    i22 = i17;
                } else {
                    i22 = i17;
                    interfaceC2245k3 = interfaceC2245k;
                }
                if (i22 != 0) {
                    f11 = 1.0f;
                }
                if (i19 != 0) {
                    c1014l3 = null;
                } else {
                    c1014l3 = c1014l;
                }
                w4 = C0449m.f5495a;
                if (str != null) {
                    c0457q.Y(1899234820);
                    if ((i21 & 112) == 32) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    objM2 = c0457q.M();
                    if (z2) {
                        objM2 = new D0.r(str, 10);
                        c0457q.i0(objM2);
                    } else {
                        objM2 = new D0.r(str, 10);
                        c0457q.i0(objM2);
                    }
                    pVarA = p347y1.j.a(pVarA, (Ne.d) objM2);
                    c0457q.p(false);
                } else {
                    c0457q.Y(1899393602);
                    c0457q.p(false);
                }
                p pVarD114 = androidx.compose.ui.draw.a.d(Qe.b.n(pVar2.f(pVarA)), aVar, dVar4, interfaceC2245k3, f11, c1014l3, 2);
                objM = c0457q.M();
                if (objM == w4) {
                    objM = p032c0.M.f22015a;
                    c0457q.i0(objM);
                }
                P p1113 = (P) objM;
                iHashCode = Long.hashCode(c0457q.f5537T);
                p pVarC114 = S0.a.c(c0457q, pVarD114);
                InterfaceC0446k0 interfaceC0446k0L114 = c0457q.l();
                InterfaceC2288j.f43396K0.getClass();
                a10 = C2287i.f43391b;
                c0457q.b0();
                if (c0457q.S) {
                    c0457q.k(a10);
                } else {
                    c0457q.l0();
                }
                C0427b.r(c0457q, C2287i.f43394e, p1113);
                C0427b.r(c0457q, C2287i.f43393d, interfaceC0446k0L114);
                C0427b.r(c0457q, C2287i.f43392c, pVarC114);
                c2286h = C2287i.f43395f;
                if (c0457q.S) {
                    AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h);
                } else {
                    AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h);
                }
                c0457q.p(true);
                pVar3 = pVar2;
                dVar3 = dVar4;
                interfaceC2245k2 = interfaceC2245k3;
                c1014l2 = c1014l3;
            } else {
                c0457q.S();
                pVar3 = pVar2;
                dVar3 = dVar2;
                interfaceC2245k2 = interfaceC2245k;
                c1014l2 = c1014l;
            }
            f12 = f11;
            c0456p0R = c0457q.r();
            if (c0456p0R != null) {
                c0456p0R.f5516d = new Ne.f() { // from class: c0.L
                    @Override // Ne.f
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        b.e(aVar, str, pVar3, dVar3, interfaceC2245k2, f12, c1014l2, (C0457q) obj, C0427b.t(i10 | 1), i11);
                        return A.f48718a;
                    }
                };
            }
        }
        i12 |= 3072;
        dVar2 = dVar;
        i15 = i11 & 16;
        if (i15 != 0) {
            if ((i10 & 24576) == 0) {
                if (c0457q.f(interfaceC2245k)) {
                    i16 = 16384;
                } else {
                    i16 = 8192;
                }
                i12 |= i16;
            }
            i17 = i11 & 32;
            if (i17 != 0) {
                if ((196608 & i10) == 0) {
                    f11 = f10;
                    if (c0457q.c(f11)) {
                        i18 = WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT;
                    } else {
                        i18 = WXMediaMessage.THUMB_LENGTH_LIMIT;
                    }
                    i12 |= i18;
                }
                i19 = i11 & 64;
                if (i19 != 0) {
                    if ((1572864 & i10) == 0) {
                        if (c0457q.f(c1014l)) {
                            i20 = 1048576;
                        } else {
                            i20 = 524288;
                        }
                        i12 |= i20;
                    }
                    i21 = i12;
                    if ((i12 & 599187) != 599186) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (c0457q.P(i21 & 1, z)) {
                        pVarA = S0.m.f12599b;
                        if (i23 != 0) {
                            pVar2 = pVarA;
                        }
                        if (i13 != 0) {
                            dVar4 = S0.c.f12579e;
                        } else {
                            dVar4 = dVar2;
                        }
                        if (i15 != 0) {
                            interfaceC2245k3 = C2244j.f42644c;
                            i22 = i17;
                        } else {
                            i22 = i17;
                            interfaceC2245k3 = interfaceC2245k;
                        }
                        if (i22 != 0) {
                            f11 = 1.0f;
                        }
                        if (i19 != 0) {
                            c1014l3 = null;
                        } else {
                            c1014l3 = c1014l;
                        }
                        w4 = C0449m.f5495a;
                        if (str != null) {
                            c0457q.Y(1899234820);
                            if ((i21 & 112) == 32) {
                                z2 = true;
                            } else {
                                z2 = false;
                            }
                            objM2 = c0457q.M();
                            if (z2) {
                                objM2 = new D0.r(str, 10);
                                c0457q.i0(objM2);
                            } else {
                                objM2 = new D0.r(str, 10);
                                c0457q.i0(objM2);
                            }
                            pVarA = p347y1.j.a(pVarA, (Ne.d) objM2);
                            c0457q.p(false);
                        } else {
                            c0457q.Y(1899393602);
                            c0457q.p(false);
                        }
                        p pVarD115 = androidx.compose.ui.draw.a.d(Qe.b.n(pVar2.f(pVarA)), aVar, dVar4, interfaceC2245k3, f11, c1014l3, 2);
                        objM = c0457q.M();
                        if (objM == w4) {
                            objM = p032c0.M.f22015a;
                            c0457q.i0(objM);
                        }
                        P p1114 = (P) objM;
                        iHashCode = Long.hashCode(c0457q.f5537T);
                        p pVarC115 = S0.a.c(c0457q, pVarD115);
                        InterfaceC0446k0 interfaceC0446k0L115 = c0457q.l();
                        InterfaceC2288j.f43396K0.getClass();
                        a10 = C2287i.f43391b;
                        c0457q.b0();
                        if (c0457q.S) {
                            c0457q.k(a10);
                        } else {
                            c0457q.l0();
                        }
                        C0427b.r(c0457q, C2287i.f43394e, p1114);
                        C0427b.r(c0457q, C2287i.f43393d, interfaceC0446k0L115);
                        C0427b.r(c0457q, C2287i.f43392c, pVarC115);
                        c2286h = C2287i.f43395f;
                        if (c0457q.S) {
                            AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h);
                        } else {
                            AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h);
                        }
                        c0457q.p(true);
                        pVar3 = pVar2;
                        dVar3 = dVar4;
                        interfaceC2245k2 = interfaceC2245k3;
                        c1014l2 = c1014l3;
                    } else {
                        c0457q.S();
                        pVar3 = pVar2;
                        dVar3 = dVar2;
                        interfaceC2245k2 = interfaceC2245k;
                        c1014l2 = c1014l;
                    }
                    f12 = f11;
                    c0456p0R = c0457q.r();
                    if (c0456p0R != null) {
                        c0456p0R.f5516d = new Ne.f() { // from class: c0.L
                            @Override // Ne.f
                            public final Object invoke(Object obj, Object obj2) {
                                ((Integer) obj2).getClass();
                                b.e(aVar, str, pVar3, dVar3, interfaceC2245k2, f12, c1014l2, (C0457q) obj, C0427b.t(i10 | 1), i11);
                                return A.f48718a;
                            }
                        };
                    }
                }
                i12 |= 1572864;
                i21 = i12;
                if ((i12 & 599187) != 599186) {
                    z = true;
                } else {
                    z = false;
                }
                if (c0457q.P(i21 & 1, z)) {
                    pVarA = S0.m.f12599b;
                    if (i23 != 0) {
                        pVar2 = pVarA;
                    }
                    if (i13 != 0) {
                        dVar4 = S0.c.f12579e;
                    } else {
                        dVar4 = dVar2;
                    }
                    if (i15 != 0) {
                        interfaceC2245k3 = C2244j.f42644c;
                        i22 = i17;
                    } else {
                        i22 = i17;
                        interfaceC2245k3 = interfaceC2245k;
                    }
                    if (i22 != 0) {
                        f11 = 1.0f;
                    }
                    if (i19 != 0) {
                        c1014l3 = null;
                    } else {
                        c1014l3 = c1014l;
                    }
                    w4 = C0449m.f5495a;
                    if (str != null) {
                        c0457q.Y(1899234820);
                        if ((i21 & 112) == 32) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        objM2 = c0457q.M();
                        if (z2) {
                            objM2 = new D0.r(str, 10);
                            c0457q.i0(objM2);
                        } else {
                            objM2 = new D0.r(str, 10);
                            c0457q.i0(objM2);
                        }
                        pVarA = p347y1.j.a(pVarA, (Ne.d) objM2);
                        c0457q.p(false);
                    } else {
                        c0457q.Y(1899393602);
                        c0457q.p(false);
                    }
                    p pVarD116 = androidx.compose.ui.draw.a.d(Qe.b.n(pVar2.f(pVarA)), aVar, dVar4, interfaceC2245k3, f11, c1014l3, 2);
                    objM = c0457q.M();
                    if (objM == w4) {
                        objM = p032c0.M.f22015a;
                        c0457q.i0(objM);
                    }
                    P p1115 = (P) objM;
                    iHashCode = Long.hashCode(c0457q.f5537T);
                    p pVarC116 = S0.a.c(c0457q, pVarD116);
                    InterfaceC0446k0 interfaceC0446k0L116 = c0457q.l();
                    InterfaceC2288j.f43396K0.getClass();
                    a10 = C2287i.f43391b;
                    c0457q.b0();
                    if (c0457q.S) {
                        c0457q.k(a10);
                    } else {
                        c0457q.l0();
                    }
                    C0427b.r(c0457q, C2287i.f43394e, p1115);
                    C0427b.r(c0457q, C2287i.f43393d, interfaceC0446k0L116);
                    C0427b.r(c0457q, C2287i.f43392c, pVarC116);
                    c2286h = C2287i.f43395f;
                    if (c0457q.S) {
                        AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h);
                    } else {
                        AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h);
                    }
                    c0457q.p(true);
                    pVar3 = pVar2;
                    dVar3 = dVar4;
                    interfaceC2245k2 = interfaceC2245k3;
                    c1014l2 = c1014l3;
                } else {
                    c0457q.S();
                    pVar3 = pVar2;
                    dVar3 = dVar2;
                    interfaceC2245k2 = interfaceC2245k;
                    c1014l2 = c1014l;
                }
                f12 = f11;
                c0456p0R = c0457q.r();
                if (c0456p0R != null) {
                    c0456p0R.f5516d = new Ne.f() { // from class: c0.L
                        @Override // Ne.f
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            b.e(aVar, str, pVar3, dVar3, interfaceC2245k2, f12, c1014l2, (C0457q) obj, C0427b.t(i10 | 1), i11);
                            return A.f48718a;
                        }
                    };
                }
            }
            i12 |= 196608;
            f11 = f10;
            i19 = i11 & 64;
            if (i19 != 0) {
                if ((1572864 & i10) == 0) {
                    if (c0457q.f(c1014l)) {
                        i20 = 1048576;
                    } else {
                        i20 = 524288;
                    }
                    i12 |= i20;
                }
                i21 = i12;
                if ((i12 & 599187) != 599186) {
                    z = true;
                } else {
                    z = false;
                }
                if (c0457q.P(i21 & 1, z)) {
                    pVarA = S0.m.f12599b;
                    if (i23 != 0) {
                        pVar2 = pVarA;
                    }
                    if (i13 != 0) {
                        dVar4 = S0.c.f12579e;
                    } else {
                        dVar4 = dVar2;
                    }
                    if (i15 != 0) {
                        interfaceC2245k3 = C2244j.f42644c;
                        i22 = i17;
                    } else {
                        i22 = i17;
                        interfaceC2245k3 = interfaceC2245k;
                    }
                    if (i22 != 0) {
                        f11 = 1.0f;
                    }
                    if (i19 != 0) {
                        c1014l3 = null;
                    } else {
                        c1014l3 = c1014l;
                    }
                    w4 = C0449m.f5495a;
                    if (str != null) {
                        c0457q.Y(1899234820);
                        if ((i21 & 112) == 32) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        objM2 = c0457q.M();
                        if (z2) {
                            objM2 = new D0.r(str, 10);
                            c0457q.i0(objM2);
                        } else {
                            objM2 = new D0.r(str, 10);
                            c0457q.i0(objM2);
                        }
                        pVarA = p347y1.j.a(pVarA, (Ne.d) objM2);
                        c0457q.p(false);
                    } else {
                        c0457q.Y(1899393602);
                        c0457q.p(false);
                    }
                    p pVarD117 = androidx.compose.ui.draw.a.d(Qe.b.n(pVar2.f(pVarA)), aVar, dVar4, interfaceC2245k3, f11, c1014l3, 2);
                    objM = c0457q.M();
                    if (objM == w4) {
                        objM = p032c0.M.f22015a;
                        c0457q.i0(objM);
                    }
                    P p1116 = (P) objM;
                    iHashCode = Long.hashCode(c0457q.f5537T);
                    p pVarC117 = S0.a.c(c0457q, pVarD117);
                    InterfaceC0446k0 interfaceC0446k0L117 = c0457q.l();
                    InterfaceC2288j.f43396K0.getClass();
                    a10 = C2287i.f43391b;
                    c0457q.b0();
                    if (c0457q.S) {
                        c0457q.k(a10);
                    } else {
                        c0457q.l0();
                    }
                    C0427b.r(c0457q, C2287i.f43394e, p1116);
                    C0427b.r(c0457q, C2287i.f43393d, interfaceC0446k0L117);
                    C0427b.r(c0457q, C2287i.f43392c, pVarC117);
                    c2286h = C2287i.f43395f;
                    if (c0457q.S) {
                        AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h);
                    } else {
                        AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h);
                    }
                    c0457q.p(true);
                    pVar3 = pVar2;
                    dVar3 = dVar4;
                    interfaceC2245k2 = interfaceC2245k3;
                    c1014l2 = c1014l3;
                } else {
                    c0457q.S();
                    pVar3 = pVar2;
                    dVar3 = dVar2;
                    interfaceC2245k2 = interfaceC2245k;
                    c1014l2 = c1014l;
                }
                f12 = f11;
                c0456p0R = c0457q.r();
                if (c0456p0R != null) {
                    c0456p0R.f5516d = new Ne.f() { // from class: c0.L
                        @Override // Ne.f
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            b.e(aVar, str, pVar3, dVar3, interfaceC2245k2, f12, c1014l2, (C0457q) obj, C0427b.t(i10 | 1), i11);
                            return A.f48718a;
                        }
                    };
                }
            }
            i12 |= 1572864;
            i21 = i12;
            if ((i12 & 599187) != 599186) {
                z = true;
            } else {
                z = false;
            }
            if (c0457q.P(i21 & 1, z)) {
                pVarA = S0.m.f12599b;
                if (i23 != 0) {
                    pVar2 = pVarA;
                }
                if (i13 != 0) {
                    dVar4 = S0.c.f12579e;
                } else {
                    dVar4 = dVar2;
                }
                if (i15 != 0) {
                    interfaceC2245k3 = C2244j.f42644c;
                    i22 = i17;
                } else {
                    i22 = i17;
                    interfaceC2245k3 = interfaceC2245k;
                }
                if (i22 != 0) {
                    f11 = 1.0f;
                }
                if (i19 != 0) {
                    c1014l3 = null;
                } else {
                    c1014l3 = c1014l;
                }
                w4 = C0449m.f5495a;
                if (str != null) {
                    c0457q.Y(1899234820);
                    if ((i21 & 112) == 32) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    objM2 = c0457q.M();
                    if (z2) {
                        objM2 = new D0.r(str, 10);
                        c0457q.i0(objM2);
                    } else {
                        objM2 = new D0.r(str, 10);
                        c0457q.i0(objM2);
                    }
                    pVarA = p347y1.j.a(pVarA, (Ne.d) objM2);
                    c0457q.p(false);
                } else {
                    c0457q.Y(1899393602);
                    c0457q.p(false);
                }
                p pVarD118 = androidx.compose.ui.draw.a.d(Qe.b.n(pVar2.f(pVarA)), aVar, dVar4, interfaceC2245k3, f11, c1014l3, 2);
                objM = c0457q.M();
                if (objM == w4) {
                    objM = p032c0.M.f22015a;
                    c0457q.i0(objM);
                }
                P p1117 = (P) objM;
                iHashCode = Long.hashCode(c0457q.f5537T);
                p pVarC118 = S0.a.c(c0457q, pVarD118);
                InterfaceC0446k0 interfaceC0446k0L118 = c0457q.l();
                InterfaceC2288j.f43396K0.getClass();
                a10 = C2287i.f43391b;
                c0457q.b0();
                if (c0457q.S) {
                    c0457q.k(a10);
                } else {
                    c0457q.l0();
                }
                C0427b.r(c0457q, C2287i.f43394e, p1117);
                C0427b.r(c0457q, C2287i.f43393d, interfaceC0446k0L118);
                C0427b.r(c0457q, C2287i.f43392c, pVarC118);
                c2286h = C2287i.f43395f;
                if (c0457q.S) {
                    AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h);
                } else {
                    AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h);
                }
                c0457q.p(true);
                pVar3 = pVar2;
                dVar3 = dVar4;
                interfaceC2245k2 = interfaceC2245k3;
                c1014l2 = c1014l3;
            } else {
                c0457q.S();
                pVar3 = pVar2;
                dVar3 = dVar2;
                interfaceC2245k2 = interfaceC2245k;
                c1014l2 = c1014l;
            }
            f12 = f11;
            c0456p0R = c0457q.r();
            if (c0456p0R != null) {
                c0456p0R.f5516d = new Ne.f() { // from class: c0.L
                    @Override // Ne.f
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        b.e(aVar, str, pVar3, dVar3, interfaceC2245k2, f12, c1014l2, (C0457q) obj, C0427b.t(i10 | 1), i11);
                        return A.f48718a;
                    }
                };
            }
        }
        i12 |= 24576;
        i17 = i11 & 32;
        if (i17 != 0) {
            if ((196608 & i10) == 0) {
                f11 = f10;
                if (c0457q.c(f11)) {
                    i18 = WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT;
                } else {
                    i18 = WXMediaMessage.THUMB_LENGTH_LIMIT;
                }
                i12 |= i18;
            }
            i19 = i11 & 64;
            if (i19 != 0) {
                if ((1572864 & i10) == 0) {
                    if (c0457q.f(c1014l)) {
                        i20 = 1048576;
                    } else {
                        i20 = 524288;
                    }
                    i12 |= i20;
                }
                i21 = i12;
                if ((i12 & 599187) != 599186) {
                    z = true;
                } else {
                    z = false;
                }
                if (c0457q.P(i21 & 1, z)) {
                    pVarA = S0.m.f12599b;
                    if (i23 != 0) {
                        pVar2 = pVarA;
                    }
                    if (i13 != 0) {
                        dVar4 = S0.c.f12579e;
                    } else {
                        dVar4 = dVar2;
                    }
                    if (i15 != 0) {
                        interfaceC2245k3 = C2244j.f42644c;
                        i22 = i17;
                    } else {
                        i22 = i17;
                        interfaceC2245k3 = interfaceC2245k;
                    }
                    if (i22 != 0) {
                        f11 = 1.0f;
                    }
                    if (i19 != 0) {
                        c1014l3 = null;
                    } else {
                        c1014l3 = c1014l;
                    }
                    w4 = C0449m.f5495a;
                    if (str != null) {
                        c0457q.Y(1899234820);
                        if ((i21 & 112) == 32) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        objM2 = c0457q.M();
                        if (z2) {
                            objM2 = new D0.r(str, 10);
                            c0457q.i0(objM2);
                        } else {
                            objM2 = new D0.r(str, 10);
                            c0457q.i0(objM2);
                        }
                        pVarA = p347y1.j.a(pVarA, (Ne.d) objM2);
                        c0457q.p(false);
                    } else {
                        c0457q.Y(1899393602);
                        c0457q.p(false);
                    }
                    p pVarD119 = androidx.compose.ui.draw.a.d(Qe.b.n(pVar2.f(pVarA)), aVar, dVar4, interfaceC2245k3, f11, c1014l3, 2);
                    objM = c0457q.M();
                    if (objM == w4) {
                        objM = p032c0.M.f22015a;
                        c0457q.i0(objM);
                    }
                    P p1118 = (P) objM;
                    iHashCode = Long.hashCode(c0457q.f5537T);
                    p pVarC119 = S0.a.c(c0457q, pVarD119);
                    InterfaceC0446k0 interfaceC0446k0L119 = c0457q.l();
                    InterfaceC2288j.f43396K0.getClass();
                    a10 = C2287i.f43391b;
                    c0457q.b0();
                    if (c0457q.S) {
                        c0457q.k(a10);
                    } else {
                        c0457q.l0();
                    }
                    C0427b.r(c0457q, C2287i.f43394e, p1118);
                    C0427b.r(c0457q, C2287i.f43393d, interfaceC0446k0L119);
                    C0427b.r(c0457q, C2287i.f43392c, pVarC119);
                    c2286h = C2287i.f43395f;
                    if (c0457q.S) {
                        AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h);
                    } else {
                        AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h);
                    }
                    c0457q.p(true);
                    pVar3 = pVar2;
                    dVar3 = dVar4;
                    interfaceC2245k2 = interfaceC2245k3;
                    c1014l2 = c1014l3;
                } else {
                    c0457q.S();
                    pVar3 = pVar2;
                    dVar3 = dVar2;
                    interfaceC2245k2 = interfaceC2245k;
                    c1014l2 = c1014l;
                }
                f12 = f11;
                c0456p0R = c0457q.r();
                if (c0456p0R != null) {
                    c0456p0R.f5516d = new Ne.f() { // from class: c0.L
                        @Override // Ne.f
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            b.e(aVar, str, pVar3, dVar3, interfaceC2245k2, f12, c1014l2, (C0457q) obj, C0427b.t(i10 | 1), i11);
                            return A.f48718a;
                        }
                    };
                }
            }
            i12 |= 1572864;
            i21 = i12;
            if ((i12 & 599187) != 599186) {
                z = true;
            } else {
                z = false;
            }
            if (c0457q.P(i21 & 1, z)) {
                pVarA = S0.m.f12599b;
                if (i23 != 0) {
                    pVar2 = pVarA;
                }
                if (i13 != 0) {
                    dVar4 = S0.c.f12579e;
                } else {
                    dVar4 = dVar2;
                }
                if (i15 != 0) {
                    interfaceC2245k3 = C2244j.f42644c;
                    i22 = i17;
                } else {
                    i22 = i17;
                    interfaceC2245k3 = interfaceC2245k;
                }
                if (i22 != 0) {
                    f11 = 1.0f;
                }
                if (i19 != 0) {
                    c1014l3 = null;
                } else {
                    c1014l3 = c1014l;
                }
                w4 = C0449m.f5495a;
                if (str != null) {
                    c0457q.Y(1899234820);
                    if ((i21 & 112) == 32) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    objM2 = c0457q.M();
                    if (z2) {
                        objM2 = new D0.r(str, 10);
                        c0457q.i0(objM2);
                    } else {
                        objM2 = new D0.r(str, 10);
                        c0457q.i0(objM2);
                    }
                    pVarA = p347y1.j.a(pVarA, (Ne.d) objM2);
                    c0457q.p(false);
                } else {
                    c0457q.Y(1899393602);
                    c0457q.p(false);
                }
                p pVarD1110 = androidx.compose.ui.draw.a.d(Qe.b.n(pVar2.f(pVarA)), aVar, dVar4, interfaceC2245k3, f11, c1014l3, 2);
                objM = c0457q.M();
                if (objM == w4) {
                    objM = p032c0.M.f22015a;
                    c0457q.i0(objM);
                }
                P p1119 = (P) objM;
                iHashCode = Long.hashCode(c0457q.f5537T);
                p pVarC1110 = S0.a.c(c0457q, pVarD1110);
                InterfaceC0446k0 interfaceC0446k0L1110 = c0457q.l();
                InterfaceC2288j.f43396K0.getClass();
                a10 = C2287i.f43391b;
                c0457q.b0();
                if (c0457q.S) {
                    c0457q.k(a10);
                } else {
                    c0457q.l0();
                }
                C0427b.r(c0457q, C2287i.f43394e, p1119);
                C0427b.r(c0457q, C2287i.f43393d, interfaceC0446k0L1110);
                C0427b.r(c0457q, C2287i.f43392c, pVarC1110);
                c2286h = C2287i.f43395f;
                if (c0457q.S) {
                    AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h);
                } else {
                    AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h);
                }
                c0457q.p(true);
                pVar3 = pVar2;
                dVar3 = dVar4;
                interfaceC2245k2 = interfaceC2245k3;
                c1014l2 = c1014l3;
            } else {
                c0457q.S();
                pVar3 = pVar2;
                dVar3 = dVar2;
                interfaceC2245k2 = interfaceC2245k;
                c1014l2 = c1014l;
            }
            f12 = f11;
            c0456p0R = c0457q.r();
            if (c0456p0R != null) {
                c0456p0R.f5516d = new Ne.f() { // from class: c0.L
                    @Override // Ne.f
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        b.e(aVar, str, pVar3, dVar3, interfaceC2245k2, f12, c1014l2, (C0457q) obj, C0427b.t(i10 | 1), i11);
                        return A.f48718a;
                    }
                };
            }
        }
        i12 |= 196608;
        f11 = f10;
        i19 = i11 & 64;
        if (i19 != 0) {
            if ((1572864 & i10) == 0) {
                if (c0457q.f(c1014l)) {
                    i20 = 1048576;
                } else {
                    i20 = 524288;
                }
                i12 |= i20;
            }
            i21 = i12;
            if ((i12 & 599187) != 599186) {
                z = true;
            } else {
                z = false;
            }
            if (c0457q.P(i21 & 1, z)) {
                pVarA = S0.m.f12599b;
                if (i23 != 0) {
                    pVar2 = pVarA;
                }
                if (i13 != 0) {
                    dVar4 = S0.c.f12579e;
                } else {
                    dVar4 = dVar2;
                }
                if (i15 != 0) {
                    interfaceC2245k3 = C2244j.f42644c;
                    i22 = i17;
                } else {
                    i22 = i17;
                    interfaceC2245k3 = interfaceC2245k;
                }
                if (i22 != 0) {
                    f11 = 1.0f;
                }
                if (i19 != 0) {
                    c1014l3 = null;
                } else {
                    c1014l3 = c1014l;
                }
                w4 = C0449m.f5495a;
                if (str != null) {
                    c0457q.Y(1899234820);
                    if ((i21 & 112) == 32) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    objM2 = c0457q.M();
                    if (z2) {
                        objM2 = new D0.r(str, 10);
                        c0457q.i0(objM2);
                    } else {
                        objM2 = new D0.r(str, 10);
                        c0457q.i0(objM2);
                    }
                    pVarA = p347y1.j.a(pVarA, (Ne.d) objM2);
                    c0457q.p(false);
                } else {
                    c0457q.Y(1899393602);
                    c0457q.p(false);
                }
                p pVarD1111 = androidx.compose.ui.draw.a.d(Qe.b.n(pVar2.f(pVarA)), aVar, dVar4, interfaceC2245k3, f11, c1014l3, 2);
                objM = c0457q.M();
                if (objM == w4) {
                    objM = p032c0.M.f22015a;
                    c0457q.i0(objM);
                }
                P p11110 = (P) objM;
                iHashCode = Long.hashCode(c0457q.f5537T);
                p pVarC1111 = S0.a.c(c0457q, pVarD1111);
                InterfaceC0446k0 interfaceC0446k0L1111 = c0457q.l();
                InterfaceC2288j.f43396K0.getClass();
                a10 = C2287i.f43391b;
                c0457q.b0();
                if (c0457q.S) {
                    c0457q.k(a10);
                } else {
                    c0457q.l0();
                }
                C0427b.r(c0457q, C2287i.f43394e, p11110);
                C0427b.r(c0457q, C2287i.f43393d, interfaceC0446k0L1111);
                C0427b.r(c0457q, C2287i.f43392c, pVarC1111);
                c2286h = C2287i.f43395f;
                if (c0457q.S) {
                    AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h);
                } else {
                    AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h);
                }
                c0457q.p(true);
                pVar3 = pVar2;
                dVar3 = dVar4;
                interfaceC2245k2 = interfaceC2245k3;
                c1014l2 = c1014l3;
            } else {
                c0457q.S();
                pVar3 = pVar2;
                dVar3 = dVar2;
                interfaceC2245k2 = interfaceC2245k;
                c1014l2 = c1014l;
            }
            f12 = f11;
            c0456p0R = c0457q.r();
            if (c0456p0R != null) {
                c0456p0R.f5516d = new Ne.f() { // from class: c0.L
                    @Override // Ne.f
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        b.e(aVar, str, pVar3, dVar3, interfaceC2245k2, f12, c1014l2, (C0457q) obj, C0427b.t(i10 | 1), i11);
                        return A.f48718a;
                    }
                };
            }
        }
        i12 |= 1572864;
        i21 = i12;
        if ((i12 & 599187) != 599186) {
            z = true;
        } else {
            z = false;
        }
        if (c0457q.P(i21 & 1, z)) {
            pVarA = S0.m.f12599b;
            if (i23 != 0) {
                pVar2 = pVarA;
            }
            if (i13 != 0) {
                dVar4 = S0.c.f12579e;
            } else {
                dVar4 = dVar2;
            }
            if (i15 != 0) {
                interfaceC2245k3 = C2244j.f42644c;
                i22 = i17;
            } else {
                i22 = i17;
                interfaceC2245k3 = interfaceC2245k;
            }
            if (i22 != 0) {
                f11 = 1.0f;
            }
            if (i19 != 0) {
                c1014l3 = null;
            } else {
                c1014l3 = c1014l;
            }
            w4 = C0449m.f5495a;
            if (str != null) {
                c0457q.Y(1899234820);
                if ((i21 & 112) == 32) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                objM2 = c0457q.M();
                if (z2) {
                    objM2 = new D0.r(str, 10);
                    c0457q.i0(objM2);
                } else {
                    objM2 = new D0.r(str, 10);
                    c0457q.i0(objM2);
                }
                pVarA = p347y1.j.a(pVarA, (Ne.d) objM2);
                c0457q.p(false);
            } else {
                c0457q.Y(1899393602);
                c0457q.p(false);
            }
            p pVarD1112 = androidx.compose.ui.draw.a.d(Qe.b.n(pVar2.f(pVarA)), aVar, dVar4, interfaceC2245k3, f11, c1014l3, 2);
            objM = c0457q.M();
            if (objM == w4) {
                objM = p032c0.M.f22015a;
                c0457q.i0(objM);
            }
            P p11111 = (P) objM;
            iHashCode = Long.hashCode(c0457q.f5537T);
            p pVarC1112 = S0.a.c(c0457q, pVarD1112);
            InterfaceC0446k0 interfaceC0446k0L1112 = c0457q.l();
            InterfaceC2288j.f43396K0.getClass();
            a10 = C2287i.f43391b;
            c0457q.b0();
            if (c0457q.S) {
                c0457q.k(a10);
            } else {
                c0457q.l0();
            }
            C0427b.r(c0457q, C2287i.f43394e, p11111);
            C0427b.r(c0457q, C2287i.f43393d, interfaceC0446k0L1112);
            C0427b.r(c0457q, C2287i.f43392c, pVarC1112);
            c2286h = C2287i.f43395f;
            if (c0457q.S) {
                AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h);
            } else {
                AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h);
            }
            c0457q.p(true);
            pVar3 = pVar2;
            dVar3 = dVar4;
            interfaceC2245k2 = interfaceC2245k3;
            c1014l2 = c1014l3;
        } else {
            c0457q.S();
            pVar3 = pVar2;
            dVar3 = dVar2;
            interfaceC2245k2 = interfaceC2245k;
            c1014l2 = c1014l;
        }
        f12 = f11;
        c0456p0R = c0457q.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new Ne.f() { // from class: c0.L
                @Override // Ne.f
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    b.e(aVar, str, pVar3, dVar3, interfaceC2245k2, f12, c1014l2, (C0457q) obj, C0427b.t(i10 | 1), i11);
                    return A.f48718a;
                }
            };
        }
    }

    public static final void f(E e5, p pVar, Ne.f fVar, C0457q c0457q, int i10) {
        int i11;
        k.e(e5, "render");
        k.e(pVar, "modifier");
        k.e(fVar, "onAreaChanged");
        c0457q.Z(-2103336742);
        if ((i10 & 6) == 0) {
            i11 = (c0457q.h(e5) ? 4 : 2) | i10;
        } else {
            i11 = i10;
        }
        if ((i10 & 48) == 0) {
            i11 |= c0457q.f(pVar) ? 32 : 16;
        }
        if ((i10 & 384) == 0) {
            i11 |= c0457q.h(fVar) ? 256 : 128;
        }
        if (c0457q.P(i11 & 1, (i11 & 147) != 146)) {
            Context context = (Context) c0457q.j(AndroidCompositionLocals_androidKt.f18593b);
            Object objM = c0457q.M();
            Object obj = C0449m.f5495a;
            if (objM == obj) {
                objM = new StreamerSurfaceView(context);
                c0457q.i0(objM);
            }
            StreamerSurfaceView streamerSurfaceView = (StreamerSurfaceView) objM;
            Object objM2 = c0457q.M();
            if (objM2 == obj) {
                objM2 = new C0538a(streamerSurfaceView);
                c0457q.i0(objM2);
            }
            Object obj2 = (C0538a) objM2;
            boolean zH = c0457q.h(e5) | c0457q.h(obj2) | c0457q.h(streamerSurfaceView);
            Object objM3 = c0457q.M();
            if (zH || objM3 == obj) {
                objM3 = new D(streamerSurfaceView, e5, obj2, 7);
                c0457q.i0(objM3);
            }
            C0427b.c(streamerSurfaceView, (Ne.d) objM3, c0457q);
            boolean zH2 = c0457q.h(streamerSurfaceView);
            Object objM4 = c0457q.M();
            if (zH2 || objM4 == obj) {
                objM4 = new A0.E(29, streamerSurfaceView);
                c0457q.i0(objM4);
            }
            Ne.d dVar = (Ne.d) objM4;
            boolean z = (i11 & 896) == 256;
            Object objM5 = c0457q.M();
            if (z || objM5 == obj) {
                objM5 = new I9.A(0, fVar);
                c0457q.i0(objM5);
            }
            androidx.compose.ui.viewinterop.a.a(dVar, androidx.compose.ui.layout.a.f(pVar, (Ne.d) objM5), null, c0457q, 0, 4);
        } else {
            c0457q.S();
        }
        C0456p0 c0456p0R = c0457q.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new C0249b(i10, 6, e5, pVar, fVar);
        }
    }

    public static String g(String str) {
        try {
            Class<?> cls = Class.forName("android.os.SystemProperties");
            return (String) cls.getMethod("get", String.class, String.class).invoke(cls, str, "");
        } catch (Exception unused) {
            return "";
        }
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0041 A[Catch: all -> 0x0044, TRY_ENTER, TRY_LEAVE, TryCatch #0 {all -> 0x0044, blocks: (B:13:0x002f, B:23:0x0041), top: B:30:0x0006 }] */
    public static String h(String str, String str2) throws Throwable {
        Throwable th;
        StringBuilder sb2 = new StringBuilder();
        BufferedReader bufferedReader = null;
        try {
            try {
                File file = new File(str, str2);
                if (!file.exists()) {
                    return null;
                }
                BufferedReader bufferedReader2 = new BufferedReader(new InputStreamReader(new FileInputStream(file), Base64Coder.CHARSET_UTF8));
                while (true) {
                    try {
                        String line = bufferedReader2.readLine();
                        if (line == null) {
                            break;
                        }
                        sb2.append(line);
                    } catch (IOException unused) {
                        bufferedReader = bufferedReader2;
                        if (bufferedReader != null) {
                            bufferedReader.close();
                        }
                        return sb2.toString();
                    } catch (Throwable th2) {
                        th = th2;
                        bufferedReader = bufferedReader2;
                        if (bufferedReader == null) {
                            throw th;
                        }
                        try {
                            bufferedReader.close();
                            throw th;
                        } catch (Throwable unused2) {
                            throw th;
                        }
                    }
                }
                bufferedReader2.close();
                return sb2.toString();
            } catch (Throwable unused3) {
            }
        } catch (IOException unused4) {
        } catch (Throwable th3) {
            th = th3;
        }
        if (bufferedReader != null) {
            bufferedReader.close();
        }
        return sb2.toString();
    }

    public static void i(Context context, String str, HashMap map) {
        SharedPreferences.Editor editorEdit = context.getSharedPreferences(str, 0).edit();
        if (editorEdit != null) {
            for (String str2 : map.keySet()) {
                editorEdit.putString(str2, (String) map.get(str2));
            }
            editorEdit.commit();
        }
    }

    public static final void j(p162l1.d dVar, t tVar, long j) {
        boolean zA = k1.r.a(tVar);
        long j10 = tVar.f40017b;
        if (zA) {
            dVar.c();
        }
        if (!k1.r.c(tVar)) {
            List list = tVar.k;
            if (list == null) {
                list = s.f49141a;
            }
            int size = list.size();
            for (int i10 = 0; i10 < size; i10++) {
                C2148c c2148c = (C2148c) list.get(i10);
                dVar.a(c2148c.f39971a, Y0.b.h(c2148c.f39973c, j));
            }
            dVar.a(j10, Y0.b.h(tVar.f40025l, j));
        }
        if (k1.r.c(tVar) && j10 - dVar.f40975c > 40) {
            dVar.c();
        }
        dVar.f40975c = j10;
    }

    public static final String k(Number number, Number number2) {
        return "Random range is empty: [" + number + ", " + number2 + ").";
    }

    public static ObjectAnimator l(View view, TransitionValues transitionValues, int i10, int i11, float f10, float f11, float f12, float f13, TimeInterpolator timeInterpolator, FadeAndShortSlide fadeAndShortSlide) {
        float f14 = f11;
        float translationX = view.getTranslationX();
        float translationY = view.getTranslationY();
        int[] iArr = (int[]) transitionValues.view.getTag(R.id.transitionPosition);
        if (iArr != null) {
            f10 = (iArr[0] - i10) + translationX;
            f14 = (iArr[1] - i11) + translationY;
        }
        int iRound = Math.round(f10 - translationX) + i10;
        int iRound2 = Math.round(f14 - translationY) + i11;
        view.setTranslationX(f10);
        view.setTranslationY(f14);
        if (f10 == f12 && f14 == f13) {
            return null;
        }
        Path path = new Path();
        path.moveTo(f10, f14);
        path.lineTo(f12, f13);
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(view, (Property<View, Float>) View.TRANSLATION_X, (Property<View, Float>) View.TRANSLATION_Y, path);
        androidx.leanback.transition.i iVar = new androidx.leanback.transition.i(view, transitionValues.view, iRound, iRound2, translationX, translationY);
        fadeAndShortSlide.addListener(iVar);
        objectAnimatorOfFloat.addListener(iVar);
        objectAnimatorOfFloat.addPauseListener(iVar);
        objectAnimatorOfFloat.setInterpolator(timeInterpolator);
        return objectAnimatorOfFloat;
    }

    public static G m(Object obj) {
        G g10 = new G();
        g10.c(obj, "sentry:typeCheckHint");
        return g10;
    }

    public static void n(String str, String str2) {
        if (z(3, str)) {
            Log.d(str, str2);
        }
    }

    public static final float o(float[] fArr, float[] fArr2) {
        int length = fArr.length;
        float f10 = 0.0f;
        for (int i10 = 0; i10 < length; i10++) {
            f10 += fArr[i10] * fArr2[i10];
        }
        return f10;
    }

    public static void p(String str, String str2) {
        if (z(6, str)) {
            Log.e(str, str2);
        }
    }

    public static void q(String str, String str2, Throwable th) {
        if (z(6, str)) {
            Log.e(str, str2, th);
        }
    }

    public static String r() {
        String strS = s();
        if (strS == null) {
            return "nochannel";
        }
        switch (strS.hashCode()) {
            case -1637701853:
                return !strS.equals("com.huawei.appmarket") ? "nochannel" : "huawei";
            case -1186720938:
                return !strS.equals("com.heytap.market") ? "nochannel" : "oppo";
            case -739017917:
                return !strS.equals("com.meizu.mstore") ? "nochannel" : "meizu";
            case 560468770:
                return strS.equals("com.xiaomi.market") ? "xiaomi" : "nochannel";
            case 801604880:
                return !strS.equals("com.bbk.appstore") ? "nochannel" : "vivo";
            case 1984858827:
                return !strS.equals("com.hihonor.appmarket") ? "nochannel" : PushConstantsImpl.HONOR;
            default:
                return "nochannel";
        }
    }

    public static String s() {
        ArrayList arrayList = new ArrayList();
        if (v("com.hihonor.appmarket")) {
            arrayList.add("com.hihonor.appmarket");
        }
        if (v("com.heytap.market")) {
            arrayList.add("com.heytap.market");
        }
        if (v("com.bbk.appstore")) {
            arrayList.add("com.bbk.appstore");
        }
        if (v("com.meizu.mstore")) {
            arrayList.add("com.meizu.mstore");
        }
        if (v("com.xiaomi.market")) {
            arrayList.add("com.xiaomi.market");
        }
        if (v("com.huawei.appmarket")) {
            arrayList.add("com.huawei.appmarket");
        }
        if (arrayList.isEmpty()) {
            return null;
        }
        if (arrayList.size() == 1) {
            return (String) l.o0(arrayList);
        }
        String str = (String) p111ha.d.f36989a.getValue();
        if (k.a(str, "xiaomi") && arrayList.contains("com.xiaomi.market")) {
            return "com.xiaomi.market";
        }
        if (k.a(str, "huawei") && arrayList.contains("com.huawei.appmarket")) {
            return "com.huawei.appmarket";
        }
        if (k.a(str, PushConstantsImpl.HONOR) && arrayList.contains("com.hihonor.appmarket")) {
            return "com.hihonor.appmarket";
        }
        if (k.a(str, "vivo") && arrayList.contains("com.bbk.appstore")) {
            return "com.bbk.appstore";
        }
        if (k.a(str, "oppo") && arrayList.contains("com.heytap.market")) {
            return "com.heytap.market";
        }
        return (k.a(str, "meizu") && arrayList.contains("com.meizu.mstore")) ? "com.meizu.mstore" : (String) l.o0(arrayList);
    }

    public static Object t(G g10) {
        C2109q c2109qA = g10.f37820c.a();
        try {
            Object obj = g10.f37818a.get("sentry:typeCheckHint");
            c2109qA.close();
            return obj;
        } catch (Throwable th) {
            try {
                c2109qA.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    public static boolean u(G g10, Class cls) {
        return cls.isInstance(t(g10));
    }

    public static boolean v(String str) {
        Object objP;
        BlinkApplication blinkApplication = f.f36994a;
        try {
            ApplicationInfo applicationInfo = f.a().getPackageManager().getPackageInfo(str, 0).applicationInfo;
            boolean z = (Xe.p.F(applicationInfo != null ? Integer.valueOf(applicationInfo.flags) : null) & 1) != 0;
            String str2 = "isSystemAppInstalled: " + str + " " + z;
            k.e(str2, "message");
            com.tencent.mars.xlog.Log.i("[" + p257rb.a.f44651b + "][AppMarketHelper]", str2);
            objP = Boolean.valueOf(z);
        } catch (Throwable th) {
            objP = p179m5.b.p(th);
        }
        if (n.a(objP) != null) {
            objP = Boolean.FALSE;
        }
        return ((Boolean) objP).booleanValue();
    }

    public static boolean w(int i10) {
        return 1.0d - (((((double) Color.blue(i10)) * 0.114d) + ((((double) Color.green(i10)) * 0.587d) + (((double) Color.red(i10)) * 0.299d))) / 255.0d) >= 0.5d;
    }

    public static boolean x(G g10) {
        return Boolean.TRUE.equals(g10.b("sentry:isFromHybridSdk", Boolean.class));
    }

    public static final boolean y(Bitmap.Config config) {
        return config == Bitmap.Config.HARDWARE;
    }

    public static boolean z(int i10, String str) {
        return f16021c <= i10 || Log.isLoggable(str, i10);
    }

    public void H() {
    }

    public void G(FloatingActionButton floatingActionButton) {
    }
}
