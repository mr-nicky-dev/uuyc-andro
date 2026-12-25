package androidx.leanback.widget;

import A0.AbstractC0055b;
import E9.g2;
import F0.C0465b;
import F0.C0487m;
import F0.C0494p0;
import F0.C0495q;
import F0.InterfaceC0484k0;
import Wd.AbstractC0907z;
import Wd.C0891q0;
import Z.AbstractC0945a;
import android.content.ComponentCallbacks;
import android.content.Context;
import android.content.SharedPreferences;
import android.content.pm.PackageManager;
import android.content.res.Resources;
import android.graphics.Color;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.text.InputFilter;
import android.text.method.TransformationMethod;
import android.util.Log;
import android.util.Property;
import android.view.View;
import com.netease.ntunisdk.base.ConstProp;
import com.netease.push.utils.PushConstantsImpl;
import io.sentry.C2112q;
import java.io.File;
import java.io.PrintWriter;
import java.io.Serializable;
import java.io.StringWriter;
import java.nio.ByteBuffer;
import java.util.Calendar;
import java.util.HashMap;
import java.util.List;
import java.util.Locale;
import p113h9.C1981m;
import p120i0.AbstractC1996c;
import p120i0.AbstractC2001h;
import p120i0.AbstractC2006m;
import p120i0.AbstractC2010q;
import p234q1.C2295h;
import p234q1.C2296i;
import p234q1.InterfaceC2297j;
import p287u.AbstractC2552p;

/* JADX INFO: renamed from: androidx.leanback.widget.f0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC1210f0 implements androidx.leanback.transition.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static int f20252a = 3;

    public static final dg.b A() {
        return new dg.b("drawable:ic_close_black_30", p179m5.b.Q(new dg.c("composeRes/kmp-widget/drawable/ic_close_black_30.webp", p179m5.b.Q(dg.a.f33109a))));
    }

    public static final dg.b B() {
        return new dg.b("drawable:ic_empty_box", p179m5.b.Q(new dg.c("composeRes/kmp-widget/drawable/ic_empty_box.webp", p179m5.b.Q(dg.a.f33109a))));
    }

    public static final dg.b C() {
        return new dg.b("drawable:ic_loading_blue_32", p179m5.b.Q(new dg.c("composeRes/kmp-widget/drawable/ic_loading_blue_32.png", p179m5.b.Q(dg.a.f33109a))));
    }

    public static final dg.b D() {
        return new dg.b("drawable:ic_loading_spinner_black_24", p179m5.b.Q(new dg.c("composeRes/kmp-widget/drawable/ic_loading_spinner_black_24.webp", p179m5.b.Q(dg.a.f33109a))));
    }

    public static final dg.b E() {
        return new dg.b("drawable:ic_loading_spinner_white_24", p179m5.b.Q(new dg.c("composeRes/kmp-widget/drawable/ic_loading_spinner_white_24.webp", p179m5.b.Q(dg.a.f33109a))));
    }

    public static final dg.b F() {
        return new dg.b("drawable:ic_loading_white_32", p179m5.b.Q(new dg.c("composeRes/kmp-widget/drawable/ic_loading_white_32.png", p179m5.b.Q(dg.a.f33109a))));
    }

    public static final dg.b G() {
        return new dg.b("drawable:ic_page_reload", p179m5.b.Q(new dg.c("composeRes/kmp-widget/drawable/ic_page_reload.png", p179m5.b.Q(dg.a.f33109a))));
    }

    public static final dg.b H() {
        return new dg.b("drawable:ic_warn_16", p179m5.b.Q(new dg.c("composeRes/kmp-widget/drawable/ic_warn_16.png", p179m5.b.Q(dg.a.f33109a))));
    }

    public static boolean I(int i7) {
        return 1.0d - (((((double) Color.blue(i7)) * 0.114d) + ((((double) Color.green(i7)) * 0.587d) + (((double) Color.red(i7)) * 0.299d))) / 255.0d) >= 0.5d;
    }

    public static boolean K(io.sentry.G g10) {
        return Boolean.TRUE.equals(g10.b("sentry:isFromHybridSdk", Boolean.class));
    }

    public static boolean L(int i7, String str) {
        return f20252a <= i7 || Log.isLoggable(str, i7);
    }

    /* JADX WARN: Code duplicated, block: B:36:0x00b0  */
    public static final p096g6.l M(p096g6.l lVar, p096g6.l lVar2) {
        float f10;
        float f11;
        long j;
        long j10;
        long j11;
        Qe.k.e(lVar, "<this>");
        float f12 = lVar.f36442c;
        long j12 = lVar.f36440a;
        long j13 = lVar.f36444e;
        Qe.k.e(lVar2, PushConstantsImpl.SERVICE_START_TYPE_OTHER);
        float f13 = lVar2.f36442c;
        long j14 = lVar2.f36440a;
        long j15 = lVar2.f36444e;
        long j16 = lVar.f36443d;
        long j17 = lVar2.f36443d;
        if (p096g6.m.a(j16, j17)) {
            f10 = f12;
        } else {
            int i7 = p096g6.i.f36433c;
            f10 = f12;
            if (!p096g6.i.a(j12, p096g6.j.b()) && !p096g6.i.a(j14, p096g6.j.b())) {
                throw new IllegalArgumentException(AbstractC2552p.e("When both this and other TransformCompat's scale are not empty, their scaleOrigin must be the same: this.scaleOrigin=", p096g6.m.b(j16), ", other.scaleOrigin=", p096g6.m.b(j17)).toString());
            }
        }
        if (!p096g6.m.a(j13, j15) && f10 != 0.0f && f13 != 0.0f) {
            throw new IllegalArgumentException(AbstractC2552p.e("When both this and other TransformCompat's rotation are not zero, their rotationOrigin must be the same: this.rotationOrigin=", p096g6.m.b(j13), ", other.rotationOrigin=", p096g6.m.b(j15)).toString());
        }
        if (!p096g6.m.a(j16, j17)) {
            int i10 = p096g6.i.f36433c;
            f11 = 0.0f;
            j = j12;
            if (!p096g6.i.a(j14, p096g6.j.b())) {
                j10 = j17;
            }
            if (!p096g6.m.a(j13, j15) || f13 == f11) {
                j11 = j13;
            } else {
                j11 = j15;
            }
            long jA = p096g6.j.a(p096g6.i.b(j) / p096g6.i.b(j14), p096g6.i.c(j) / p096g6.i.c(j14));
            return new p096g6.l(jA, p096g6.g.d(lVar.f36441b, p000a.a.T(lVar2.f36441b, jA)), f10 - f13, j10, j11);
        }
        f11 = 0.0f;
        j = j12;
        j10 = j16;
        if (p096g6.m.a(j13, j15)) {
            j11 = j13;
        } else {
            j11 = j13;
        }
        long jA2 = p096g6.j.a(p096g6.i.b(j) / p096g6.i.b(j14), p096g6.i.c(j) / p096g6.i.c(j14));
        return new p096g6.l(jA2, p096g6.g.d(lVar.f36441b, p000a.a.T(lVar2.f36441b, jA2)), f10 - f13, j10, j11);
    }

    /* JADX WARN: Code duplicated, block: B:36:0x00b0  */
    public static final p096g6.l N(p096g6.l lVar, p096g6.l lVar2) {
        float f10;
        float f11;
        long j;
        long j10;
        long j11;
        Qe.k.e(lVar, "<this>");
        float f12 = lVar.f36442c;
        long j12 = lVar.f36440a;
        long j13 = lVar.f36444e;
        Qe.k.e(lVar2, PushConstantsImpl.SERVICE_START_TYPE_OTHER);
        float f13 = lVar2.f36442c;
        long j14 = lVar2.f36440a;
        long j15 = lVar2.f36444e;
        long j16 = lVar.f36443d;
        long j17 = lVar2.f36443d;
        if (p096g6.m.a(j16, j17)) {
            f10 = f12;
        } else {
            int i7 = p096g6.i.f36433c;
            f10 = f12;
            if (!p096g6.i.a(j12, p096g6.j.b()) && !p096g6.i.a(j14, p096g6.j.b())) {
                throw new IllegalArgumentException(AbstractC2552p.e("When both this and other TransformCompat's scale are not empty, their scaleOrigin must be the same: this.scaleOrigin=", p096g6.m.b(j16), ", other.scaleOrigin=", p096g6.m.b(j17)).toString());
            }
        }
        if (!p096g6.m.a(j13, j15) && f10 != 0.0f && f13 != 0.0f) {
            throw new IllegalArgumentException(AbstractC2552p.e("When both this and other TransformCompat's rotation are not zero, their rotationOrigin must be the same: this.rotationOrigin=", p096g6.m.b(j13), ", other.rotationOrigin=", p096g6.m.b(j15)).toString());
        }
        if (!p096g6.m.a(j16, j17)) {
            int i10 = p096g6.i.f36433c;
            f11 = 0.0f;
            j = j12;
            if (!p096g6.i.a(j14, p096g6.j.b())) {
                j10 = j17;
            }
            if (!p096g6.m.a(j13, j15) || f13 == f11) {
                j11 = j13;
            } else {
                j11 = j15;
            }
            return new p096g6.l(p096g6.j.a(p096g6.i.b(j14) * p096g6.i.b(j), p096g6.i.c(j14) * p096g6.i.c(j)), p096g6.g.e(p000a.a.T(lVar.f36441b, j14), lVar2.f36441b), f10 + f13, j10, j11);
        }
        f11 = 0.0f;
        j = j12;
        j10 = j16;
        if (p096g6.m.a(j13, j15)) {
            j11 = j13;
        } else {
            j11 = j13;
        }
        return new p096g6.l(p096g6.j.a(p096g6.i.b(j14) * p096g6.i.b(j), p096g6.i.c(j14) * p096g6.i.c(j)), p096g6.g.e(p000a.a.T(lVar.f36441b, j14), lVar2.f36441b), f10 + f13, j10, j11);
    }

    public static void Q(Drawable drawable, int i7) {
        drawable.setTint(i7);
    }

    public static boolean R(io.sentry.G g10) {
        return !(io.sentry.hints.d.class.isInstance(u(g10)) || io.sentry.hints.b.class.isInstance(u(g10))) || io.sentry.android.core.K.class.isInstance(u(g10));
    }

    public static final String S(p096g6.l lVar) {
        Qe.k.e(lVar, "<this>");
        String strD = p096g6.j.d(lVar.f36440a);
        String strV = p000a.a.V(lVar.f36441b);
        float f10 = lVar.f36442c;
        String strC = p096g6.n.c(lVar.f36443d);
        String strC2 = p096g6.n.c(lVar.f36444e);
        StringBuilder sbI = AbstractC2552p.i("(", strD, ",", strV, ",");
        sbI.append(f10);
        sbI.append(",");
        sbI.append(strC);
        sbI.append(",");
        return AbstractC0055b.o(sbI, strC2, ")");
    }

    public static void T(String str, String str2) {
        if (L(5, str)) {
            Log.w(str, str2);
        }
    }

    public static void U(String str, String str2, Throwable th) {
        if (L(5, str)) {
            Log.w(str, str2, th);
        }
    }

    public static final void d(C1981m c1981m, C0495q c0495q, int i7) {
        S0.m mVar;
        C0495q c0495q2 = c0495q;
        c0495q2.Z(-175179868);
        int i10 = i7 | (c0495q2.h(c1981m) ? 4 : 2);
        if (c0495q2.P(i10 & 1, (i10 & 3) != 2)) {
            S0.m mVar2 = S0.m.f12646b;
            S0.p pVarB = androidx.compose.foundation.layout.d.b(mVar2, 1.0f);
            Object objM = c0495q2.M();
            F0.W w4 = C0487m.f6177a;
            if (objM == w4) {
                objM = new Wc.d(28);
                c0495q2.i0(objM);
            }
            S0.p pVarE = AbstractC0907z.E(pVarB, false, null, (Pe.a) objM, c0495q2, 3078, 3);
            long j = p270sb.a.f45158I;
            Z0.H h5 = Z0.I.f16438a;
            S0.p pVarB2 = androidx.compose.foundation.a.b(pVarE, j, h5);
            p204o1.P pD = AbstractC2006m.d(S0.c.f12629h, false);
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
            C0465b.r(c0495q2, c2295h, pD);
            C2295h c2295h2 = C2296i.f43866d;
            C0465b.r(c0495q2, c2295h2, interfaceC0484k0L);
            C2295h c2295h3 = C2296i.f43868f;
            if (c0495q2.f6219S || !Qe.k.a(c0495q2.M(), Integer.valueOf(iHashCode))) {
                AbstractC0945a.r(iHashCode, c0495q2, iHashCode, c2295h3);
            }
            C2295h c2295h4 = C2296i.f43865c;
            C0465b.r(c0495q2, c2295h4, pVarC);
            float f10 = 10;
            S0.p pVarS = p179m5.b.s(androidx.compose.foundation.layout.d.c(mVar2, 1.0f), p233q0.e.d(f10, f10, 0.0f, 0.0f, 12));
            long j10 = p270sb.a.f45218o0;
            S0.p pVarB3 = androidx.compose.foundation.a.b(pVarS, j10, h5);
            p120i0.r rVarA = AbstractC2010q.a(AbstractC2001h.f37614c, S0.c.f12633n, c0495q2, 48);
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
            float f11 = 16;
            AbstractC1996c.b(c0495q2, androidx.compose.foundation.layout.d.d(mVar2, f11));
            F.h.f(p226pa.d.a(new dg.b("drawable:ic_handle_80", p179m5.b.Q(new dg.c("composeRes/app/drawable/ic_handle_80.png", p179m5.b.Q(dg.a.f33109a)))), c0495q2), null, androidx.compose.foundation.layout.d.j(mVar2, 80), null, null, 0.0f, null, c0495q, 432, ConstProp.NT_SHARE_TYPE_WHATSAPP);
            AbstractC1996c.b(c0495q, androidx.compose.foundation.layout.d.d(mVar2, 12));
            D0.k0.b("当前仅可查看画面，暂不可控制设备", androidx.compose.foundation.layout.a.n(mVar2, f11, 0.0f, 2), p270sb.a.f45161K, U3.f.t(17), F1.t.j, 0L, null, new M1.k(3), 0L, 0, false, 0, 0, null, null, c0495q, 199728, 0, 130512);
            AbstractC1996c.b(c0495q, androidx.compose.foundation.layout.d.d(mVar2, 4));
            D0.k0.b("后续将支持控制，敬请期待！", androidx.compose.foundation.layout.a.n(androidx.compose.foundation.layout.d.c(mVar2, 1.0f), f11, 0.0f, 2), p270sb.a.f45154G, U3.f.t(13), null, 0L, null, new M1.k(3), 0L, 0, false, 0, 0, null, null, c0495q, 3120, 0, 130544);
            AbstractC1996c.b(c0495q, androidx.compose.foundation.layout.d.d(mVar2, f11));
            S0.p pVarB4 = androidx.compose.foundation.a.b(p179m5.b.s(androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.a.n(androidx.compose.foundation.layout.d.c(mVar2, 1.0f), f11, 0.0f, 2), 48), p233q0.e.b(f10)), p270sb.a.f45191a, h5);
            C0891q0 c0891q0 = new C0891q0(p270sb.a.f45197d);
            boolean zH = c0495q.h(c1981m);
            Object objM2 = c0495q.M();
            if (zH || objM2 == w4) {
                mVar = mVar2;
                K9.x xVar = new K9.x(0, c1981m, C1981m.class, "onAdrGuideConfirm", "onAdrGuideConfirm()V", 0, 0, 21);
                c0495q.i0(xVar);
                objM2 = xVar;
            } else {
                mVar = mVar2;
            }
            S0.p pVarN = AbstractC0907z.N(pVarB4, null, c0891q0, 0L, false, (Pe.a) ((Qe.i) objM2), c0495q, 29);
            p204o1.P pD2 = AbstractC2006m.d(S0.c.f12626e, false);
            int iHashCode3 = Long.hashCode(c0495q.f6220T);
            InterfaceC0484k0 interfaceC0484k0L3 = c0495q.l();
            S0.p pVarC3 = S0.a.c(c0495q, pVarN);
            c0495q.b0();
            if (c0495q.f6219S) {
                c0495q.k(a10);
            } else {
                c0495q.l0();
            }
            C0465b.r(c0495q, c2295h, pD2);
            C0465b.r(c0495q, c2295h2, interfaceC0484k0L3);
            if (c0495q.f6219S || !Qe.k.a(c0495q.M(), Integer.valueOf(iHashCode3))) {
                AbstractC0945a.r(iHashCode3, c0495q, iHashCode3, c2295h3);
            }
            C0465b.r(c0495q, c2295h4, pVarC3);
            D0.k0.b("开始使用", null, j10, U3.f.t(16), null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0495q, 3072, 0, 131058);
            c0495q2 = c0495q;
            c0495q2.p(true);
            AbstractC1996c.b(c0495q2, androidx.compose.foundation.layout.d.d(mVar, 37));
            c0495q2.p(true);
            c0495q2.p(true);
        } else {
            c0495q2.S();
        }
        C0494p0 c0494p0R = c0495q2.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new N9.a(c1981m, i7, 0);
        }
    }

    public static final long e(int i7) {
        if (!(i7 > 0)) {
            p106h0.a.a("The span value should be higher than 0");
        }
        return i7;
    }

    public static final void f(Pe.d dVar, C0495q c0495q, int i7) {
        C0495q c0495q2;
        Qe.k.e(dVar, "onVKAdd");
        c0495q.Z(1521552933);
        int i10 = (c0495q.h(dVar) ? 4 : 2) | i7;
        if (c0495q.P(i10 & 1, (i10 & 3) != 2)) {
            c0495q2 = c0495q;
            AbstractC1996c.a(androidx.compose.foundation.layout.d.b(S0.m.f12646b, 1.0f), null, false, N0.k.d(595564795, new g2(28, M3.u.E(c0495q), dVar), c0495q), c0495q2, 3078, 6);
        } else {
            c0495q2 = c0495q;
            c0495q2.S();
        }
        C0494p0 c0494p0R = c0495q2.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new Wd.S(i7, dVar);
        }
    }

    public static void g(Context context, String str, HashMap map) {
        SharedPreferences.Editor editorEdit = context.getSharedPreferences(str, 0).edit();
        if (editorEdit != null) {
            for (String str2 : map.keySet()) {
                editorEdit.putString(str2, (String) map.get(str2));
            }
            editorEdit.commit();
        }
    }

    public static void h(Throwable th) {
        try {
            StringWriter stringWriter = new StringWriter();
            th.printStackTrace(new PrintWriter(stringWriter));
            stringWriter.toString();
        } catch (Throwable unused) {
        }
    }

    public static final p046cf.a i(boolean z) {
        p046cf.a aVar = new p046cf.a();
        aVar.f21869a = z ? 1 : 0;
        return aVar;
    }

    public static final p046cf.b j(int i7) {
        p046cf.b bVar = new p046cf.b();
        bVar.f21871a = i7;
        return bVar;
    }

    public static final p046cf.c k(long j) {
        p046cf.c cVar = new p046cf.c();
        cVar.f21873a = j;
        return cVar;
    }

    public static final p046cf.d l(Serializable serializable) {
        p046cf.d dVar = new p046cf.d();
        dVar.f21875a = serializable;
        return dVar;
    }

    public static io.sentry.G m(Object obj) {
        io.sentry.G g10 = new io.sentry.G();
        g10.c(obj, "sentry:typeCheckHint");
        return g10;
    }

    public static void n(String str, String str2) {
        if (L(3, str)) {
            Log.d(str, str2);
        }
    }

    /* JADX WARN: Code duplicated, block: B:105:0x01cf  */
    /* JADX WARN: Code duplicated, block: B:119:0x021e  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object o(Context context, p050d4.m mVar, p278t4.h hVar, Ge.c cVar) throws PackageManager.NameNotFoundException {
        V5.b bVar;
        p050d4.z zVarK;
        String packageName;
        if (cVar instanceof V5.b) {
            bVar = (V5.b) cVar;
            int i7 = bVar.f14070b;
            if ((i7 & Integer.MIN_VALUE) != 0) {
                bVar.f14070b = i7 - Integer.MIN_VALUE;
            } else {
                bVar = new V5.b(cVar);
            }
        } else {
            bVar = new V5.b(cVar);
        }
        Object objR = bVar.f14069a;
        Fe.a aVar = Fe.a.f6699a;
        int i10 = bVar.f14070b;
        if (i10 == 0) {
            Y4.b.P(objR);
            Object obj = hVar.f45546b;
            if (obj instanceof String) {
                zVarK = p050d4.n.k((String) obj);
            } else if (obj instanceof p050d4.z) {
                zVarK = (p050d4.z) obj;
            } else if (obj instanceof Uri) {
                String string = ((Uri) obj).toString();
                Qe.k.d(string, "toString(...)");
                zVarK = p050d4.n.k(string);
            } else {
                zVarK = null;
            }
            if (zVarK != null) {
                String str = zVarK.f31703c;
                if (Qe.k.a(str, "http") || Qe.k.a(str, "https")) {
                    return new U5.b(context, mVar, hVar);
                }
            }
            if (zVarK != null && Qe.k.a(zVarK.f31703c, "content")) {
                Uri uri = Uri.parse(obj.toString());
                Qe.k.b(uri);
                Qe.k.e(context, "context");
                return new p067e6.h(new p067e6.d(context, uri));
            }
            if (zVarK != null && Qe.k.a(zVarK.f31703c, "file") && Qe.k.a(Be.m.z0(p050d4.n.h(zVarK)), "android_asset")) {
                String strD0 = Be.m.D0(Be.m.u0(p050d4.n.h(zVarK), 1), "/", null, null, null, 62);
                Qe.k.e(context, "context");
                Qe.k.e(strD0, "assetFileName");
                return new p067e6.h(new p067e6.a(context, strD0));
            }
            if (zVarK != null) {
                String str2 = zVarK.f31705e;
                String str3 = zVarK.f31703c;
                if (str3 == null || str3.length() <= 0) {
                    str3 = null;
                }
                if (str3 == null) {
                    String str4 = zVarK.f31704d;
                    if (str4 == null || str4.length() <= 0) {
                        str4 = null;
                    }
                    if (str4 == null && str2 != null && Ze.u.x0(str2, "/", false)) {
                        String str5 = Wf.y.f15257b;
                        return new p067e6.h(new p067e6.e(p224p8.d.q(str2, false)));
                    }
                }
            }
            if (zVarK != null) {
                String str6 = zVarK.f31705e;
                if (Qe.k.a(zVarK.f31703c, "file")) {
                    String str7 = zVarK.f31704d;
                    if (str7 == null || str7.length() <= 0) {
                        str7 = null;
                    }
                    if (str7 == null && str6 != null && Ze.u.x0(str6, "/", false)) {
                        String str8 = Wf.y.f15257b;
                        return new p067e6.h(new p067e6.e(p224p8.d.q(str6, false)));
                    }
                }
            }
            if (obj instanceof Wf.y) {
                return new p067e6.h(new p067e6.e((Wf.y) obj));
            }
            if (obj instanceof File) {
                String str9 = Wf.y.f15257b;
                String absolutePath = ((File) obj).getAbsolutePath();
                Qe.k.d(absolutePath, "getAbsolutePath(...)");
                return new p067e6.h(new p067e6.e(p224p8.d.q(absolutePath, false)));
            }
            if (obj instanceof Integer) {
                int iIntValue = ((Number) obj).intValue();
                Qe.k.e(context, "context");
                Resources resources = context.getResources();
                Qe.k.d(resources, "getResources(...)");
                return new p067e6.h(new p067e6.j(resources, iIntValue));
            }
            if (zVarK != null && Qe.k.a(zVarK.f31703c, "android.resource") && p050d4.n.h(zVarK).size() == 2) {
                String str10 = zVarK.f31704d;
                if (str10 == null) {
                    packageName = context.getPackageName();
                } else {
                    packageName = str10.length() > 0 ? str10 : null;
                    if (packageName == null) {
                        packageName = context.getPackageName();
                    }
                }
                Resources resourcesForApplication = context.getPackageManager().getResourcesForApplication(packageName);
                Qe.k.d(resourcesForApplication, "getResourcesForApplication(...)");
                List listH = p050d4.n.h(zVarK);
                return new p067e6.h(new p067e6.j(resourcesForApplication, resourcesForApplication.getIdentifier((String) listH.get(1), (String) listH.get(0), packageName)));
            }
            if (zVarK != null && Qe.k.a(zVarK.f31703c, "android.resource") && p050d4.n.h(zVarK).size() == 1) {
                String str11 = zVarK.f31704d;
                if (str11 == null) {
                    packageName = context.getPackageName();
                } else {
                    packageName = str11.length() > 0 ? str11 : null;
                    if (packageName == null) {
                        packageName = context.getPackageName();
                    }
                }
                Resources resourcesForApplication2 = context.getPackageManager().getResourcesForApplication(packageName);
                Qe.k.d(resourcesForApplication2, "getResourcesForApplication(...)");
                return new p067e6.h(new p067e6.j(resourcesForApplication2, Integer.parseInt((String) Be.m.x0(p050d4.n.h(zVarK)))));
            }
            if (obj instanceof byte[]) {
                return new p067e6.h(new p067e6.c((byte[]) obj));
            }
            if (!(obj instanceof ByteBuffer)) {
                return null;
            }
            p215of.e eVar = p104gf.O.f36813a;
            p215of.d dVar = p215of.d.f43341c;
            Cb.a aVar2 = new Cb.a(null, obj);
            bVar.f14070b = 1;
            objR = p104gf.D.R(dVar, aVar2, bVar);
            if (objR == aVar) {
                return aVar;
            }
        } else {
            if (i10 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            Y4.b.P(objR);
        }
        byte[] bArr = (byte[]) objR;
        Qe.k.e(bArr, "byteArray");
        return new p067e6.h(new p067e6.c(bArr));
    }

    public static void p(String str, String str2) {
        if (L(6, str)) {
            Log.e(str, str2);
        }
    }

    public static void q(String str, String str2, Throwable th) {
        if (L(6, str)) {
            Log.e(str, str2, th);
        }
    }

    public static Calendar r(Calendar calendar, Locale locale) {
        if (calendar == null) {
            return Calendar.getInstance(locale);
        }
        long timeInMillis = calendar.getTimeInMillis();
        Calendar calendar2 = Calendar.getInstance(locale);
        calendar2.setTimeInMillis(timeInMillis);
        return calendar2;
    }

    public static final wg.a t(ComponentCallbacks componentCallbacks) {
        Qe.k.e(componentCallbacks, "<this>");
        if (componentCallbacks instanceof hg.a) {
            return ((hg.a) componentCallbacks).e();
        }
        p296u8.a aVar = lg.a.f41117b;
        if (aVar != null) {
            return ((ug.a) aVar.f47156d).f47605d;
        }
        throw new IllegalStateException("KoinApplication has not been started");
    }

    public static Object u(io.sentry.G g10) {
        C2112q c2112qA = g10.f38112c.a();
        try {
            Object obj = g10.f38110a.get("sentry:typeCheckHint");
            c2112qA.close();
            return obj;
        } catch (Throwable th) {
            try {
                c2112qA.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    public static boolean v(io.sentry.G g10, Class cls) {
        return cls.isInstance(u(g10));
    }

    public static final dg.b w() {
        return new dg.b("drawable:ic_animate_loading_blue", p179m5.b.Q(new dg.c("composeRes/kmp-widget/drawable/ic_animate_loading_blue.webp", p179m5.b.Q(dg.a.f33109a))));
    }

    public static final dg.b x() {
        return new dg.b("drawable:ic_arrow_left_black_30", p179m5.b.Q(new dg.c("composeRes/kmp-widget/drawable/ic_arrow_left_black_30.png", p179m5.b.Q(dg.a.f33109a))));
    }

    public static final dg.b y() {
        return new dg.b("drawable:ic_arrow_right_grey_16", p179m5.b.Q(new dg.c("composeRes/kmp-widget/drawable/ic_arrow_right_grey_16.png", p179m5.b.Q(dg.a.f33109a))));
    }

    public static final dg.b z() {
        return new dg.b("drawable:ic_close_black_20", p179m5.b.Q(new dg.c("composeRes/kmp-widget/drawable/ic_close_black_20.png", p179m5.b.Q(dg.a.f33109a))));
    }

    public abstract boolean J();

    public abstract void O(boolean z);

    public abstract void P(boolean z);

    public abstract TransformationMethod V(TransformationMethod transformationMethod);

    @Override // androidx.leanback.transition.f
    public float b(View view) {
        return view.getTranslationX();
    }

    @Override // androidx.leanback.transition.f
    public Property c() {
        return View.TRANSLATION_X;
    }

    public abstract InputFilter[] s(InputFilter[] inputFilterArr);
}
