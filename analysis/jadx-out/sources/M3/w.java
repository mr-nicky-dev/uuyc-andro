package M3;

import A0.AbstractC0055b;
import B9.C0216z;
import C0.O;
import D0.k0;
import D9.C0364h;
import F0.C0427b;
import F0.C0449m;
import F0.C0456p0;
import F0.C0457q;
import F0.InterfaceC0428b0;
import F0.InterfaceC0446k0;
import F0.S0;
import F0.T0;
import F0.W;
import I9.C0545h;
import L3.C0582a;
import Ud.AbstractC0874z;
import Z.AbstractC0978a;
import Z.Y;
import android.app.ActivityManager;
import android.content.Context;
import android.graphics.Paint;
import android.icu.text.DecimalFormatSymbols;
import android.os.Build;
import android.os.Bundle;
import android.text.SpannableStringBuilder;
import android.text.TextDirectionHeuristic;
import android.text.TextDirectionHeuristics;
import android.text.TextPaint;
import android.text.TextUtils;
import android.text.method.PasswordTransformationMethod;
import android.view.ActionMode;
import android.view.View;
import android.view.ViewGroup;
import android.view.inputmethod.EditorInfo;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.e0;
import androidx.work.impl.WorkDatabase;
import coil3.compose.AsyncImagePainter;
import com.meizu.cloud.pushsdk.constants.PushConstants;
import com.netease.ntunisdk.base.PadEvent;
import com.netease.push.utils.PushConstantsImpl;
import com.netease.uuremote.R;
import com.sensorsdata.analytics.android.sdk.util.Base64Coder;
import ef.C1872m;
import ef.C1884y;
import io.sentry.A1;
import java.io.File;
import java.io.FileOutputStream;
import java.security.MessageDigest;
import java.util.ArrayList;
import java.util.BitSet;
import java.util.Calendar;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.Executor;
import javax.crypto.Cipher;
import javax.crypto.spec.IvParameterSpec;
import javax.crypto.spec.SecretKeySpec;
import p001a0.AbstractC1021c;
import p001a0.InterfaceC1027i;
import p027bc.E7;
import p068e9.H5;
import p098g9.C1952n;
import p098g9.EnumC1953o;
import p117i0.AbstractC1998h;
import p117i0.AbstractC2003m;
import p117i0.AbstractC2007q;
import p117i0.C1992b;
import p117i0.P;
import p117i0.Q;
import p155kb.o0;
import p155kb.v0;
import p204o1.C2243i;
import p204o1.C2244j;
import p204o1.InterfaceC2245k;
import p236q1.C2286h;
import p236q1.C2287i;
import p236q1.InterfaceC2288j;
import p298ub.M;
import p298ub.N;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class w implements p371zf.c, p371zf.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static boolean f9174a = true;

    public static final N8.d A0(int i10) {
        N6.f fVar = E7.f20763b;
        if (i10 == 5) {
            return N8.d.f9613a;
        }
        N6.f fVar2 = E7.f20763b;
        if (i10 == 1) {
            return N8.d.f9614b;
        }
        N6.f fVar3 = E7.f20763b;
        if (i10 == 2) {
            return N8.d.f9615c;
        }
        N6.f fVar4 = E7.f20763b;
        if (i10 == 3) {
            return N8.d.f9616d;
        }
        N6.f fVar5 = E7.f20763b;
        if (i10 == 4) {
            return N8.d.f9617e;
        }
        N6.f fVar6 = E7.f20763b;
        if (i10 == 6) {
            return N8.d.f9618f;
        }
        return null;
    }

    public static ActionMode.Callback B0(ActionMode.Callback callback, TextView textView) {
        return (Build.VERSION.SDK_INT > 27 || (callback instanceof A2.k) || callback == null) ? callback : new A2.k(callback, textView);
    }

    public static final void F(p086fd.c cVar, S0.p pVar, C0457q c0457q, int i10) {
        boolean z;
        p086fd.c cVar2 = cVar;
        C0457q c0457q2 = c0457q;
        c0457q2.Z(-1693642405);
        int i11 = 4;
        int i12 = i10 | (c0457q2.f(cVar2) ? 4 : 2);
        if (c0457q2.P(i12 & 1, (i12 & 19) != 18)) {
            p117i0.r rVarA = AbstractC2007q.a(AbstractC1998h.f37330c, S0.c.f12585m, c0457q2, 0);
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
            T0 t1 = AndroidCompositionLocals_androidKt.f18593b;
            p276t4.e eVar = new p276t4.e((Context) c0457q2.j(t1));
            eVar.f46272c = cVar2.f36023f;
            p051d4.i iVar = p276t4.j.f46330a;
            p051d4.i iVar2 = p276t4.k.f46334a;
            eVar.b().f32441a.put(p276t4.k.f46334a, new p336x4.b(PadEvent.KEYCODE_LEFT_STICK));
            AsyncImagePainter asyncImagePainterH = p065e4.f.h(eVar.a(), p051d4.w.a((Context) c0457q2.j(t1)), AsyncImagePainter.f22820v, null, C2244j.f42644c, c0457q2);
            InterfaceC0428b0 interfaceC0428b0B = androidx.compose.runtime.d.b(asyncImagePainterH.f22834u, c0457q2);
            p065e4.d dVar = (p065e4.d) interfaceC0428b0B.getValue();
            boolean zF = c0457q2.f(interfaceC0428b0B) | c0457q2.f(asyncImagePainterH);
            Object objM = c0457q2.M();
            W w4 = C0449m.f5495a;
            if (zF || objM == w4) {
                objM = new p145jf.y(asyncImagePainterH, interfaceC0428b0B, (Ce.d) null, i11);
                c0457q2.i0(objM);
            }
            C0427b.g(c0457q2, (Ne.f) objM, dVar);
            C2243i c2243i = C2244j.f42646e;
            S0.h hVar = S0.c.f12576b;
            S0.m mVar = S0.m.f12599b;
            Y4.b.e(asyncImagePainterH, null, androidx.compose.foundation.layout.a.c(androidx.compose.foundation.layout.d.c(mVar, 1.0f), 1.675f, false), hVar, c2243i, 0.0f, null, c0457q, 28080, 96);
            S0.p pVarC2 = androidx.compose.foundation.layout.d.c(androidx.compose.foundation.layout.a.n(androidx.compose.foundation.layout.a.p(mVar, 0.0f, 24, 0.0f, 16, 5), 20, 0.0f, 2), 1.0f);
            p117i0.r rVarA2 = AbstractC2007q.a(AbstractC1998h.g(8), S0.c.f12586n, c0457q, 54);
            int iHashCode2 = Long.hashCode(c0457q.f5537T);
            InterfaceC0446k0 interfaceC0446k0L2 = c0457q.l();
            S0.p pVarC3 = S0.a.c(c0457q, pVarC2);
            c0457q.b0();
            if (c0457q.S) {
                c0457q.k(a10);
            } else {
                c0457q.l0();
            }
            C0427b.r(c0457q, c2286h, rVarA2);
            C0427b.r(c0457q, c2286h2, interfaceC0446k0L2);
            if (c0457q.S || !Oe.k.a(c0457q.M(), Integer.valueOf(iHashCode2))) {
                AbstractC0978a.r(iHashCode2, c0457q, iHashCode2, c2286h3);
            }
            C0427b.r(c0457q, c2286h4, pVarC3);
            cVar2 = cVar;
            k0.b(cVar2.f36019b, null, p243qb.a.f43708V, p322w7.c.E(17), F1.s.f5714e, 0L, null, null, p322w7.c.E(24), 0, false, 0, 0, null, null, c0457q, 199680, 6, 130002);
            Object objM2 = c0457q.M();
            if (objM2 == w4) {
                objM2 = androidx.compose.runtime.d.j(new M1.k(3));
                c0457q.i0(objM2);
            }
            InterfaceC0428b0 interfaceC0428b0 = (InterfaceC0428b0) objM2;
            String str = cVar2.f36020c;
            long jE = p322w7.c.E(15);
            F1.s sVar = F1.s.f5712c;
            long j = p243qb.a.f43712X;
            long jE2 = p322w7.c.E(22);
            M1.k kVar = new M1.k(((M1.k) interfaceC0428b0.getValue()).f9049a);
            Object objM3 = c0457q.M();
            if (objM3 == w4) {
                z = true;
                objM3 = new o0(interfaceC0428b0, 1 == true ? 1 : 0);
                c0457q.i0(objM3);
            } else {
                z = true;
            }
            k0.b(str, null, j, jE, sVar, 0L, null, kVar, jE2, 2, false, 3, 0, (Ne.d) objM3, null, c0457q, 199680, 199734, 86482);
            c0457q2 = c0457q;
            c0457q2.p(z);
            c0457q2.p(z);
        } else {
            c0457q2.S();
        }
        C0456p0 c0456p0R = c0457q2.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new Od.a(cVar2, pVar, i10, 10);
        }
    }

    public static final void G(p098g9.J j, C0457q c0457q, int i10) {
        c0457q.Z(-713609481);
        int i11 = (c0457q.h(j) ? 4 : 2) | i10;
        if (c0457q.P(i11 & 1, (i11 & 3) != 2)) {
            C1952n c1952nS = j.s();
            InterfaceC0428b0 interfaceC0428b0B = androidx.compose.runtime.d.b(c1952nS.f36589f, c0457q);
            S0 s0I = AbstractC0874z.I(c0457q);
            Boolean bool = (Boolean) s0I.getValue();
            bool.booleanValue();
            boolean zH = c0457q.h(c1952nS) | c0457q.f(s0I);
            Object objM = c0457q.M();
            Object obj = C0449m.f5495a;
            if (zH || objM == obj) {
                objM = new A0.p(c1952nS, s0I, null, 29);
                c0457q.i0(objM);
            }
            C0427b.g(c0457q, (Ne.f) objM, bool);
            EnumC1953o enumC1953o = (EnumC1953o) interfaceC0428b0B.getValue();
            Object objM2 = c0457q.M();
            if (objM2 == obj) {
                objM2 = new O(15);
                c0457q.i0(objM2);
            }
            androidx.compose.animation.a.b(enumC1953o, null, (Ne.d) objM2, null, "guide_layer", null, N0.k.d(1217431272, new I9.q(1, c1952nS), c0457q), c0457q, 1597824, 42);
        } else {
            c0457q.S();
        }
        C0456p0 c0456p0R = c0457q.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new C0545h(j, i10, 3);
        }
    }

    public static final void H(List list, Ne.a aVar, Ne.d dVar, C0457q c0457q, int i10) {
        Oe.k.e(aVar, "onClose");
        Oe.k.e(dVar, "jumpUrl");
        c0457q.Z(-2001659030);
        int i11 = (c0457q.h(list) ? 4 : 2) | i10 | (c0457q.h(aVar) ? 32 : 16);
        if (c0457q.P(i11 & 1, (i11 & 147) != 146)) {
            AbstractC0874z.j(false, false, aVar, N0.k.d(939654606, new p157kd.c(list, aVar, dVar, 0), c0457q), c0457q, ((i11 << 3) & 896) | 3126);
        } else {
            c0457q.S();
        }
        C0456p0 c0456p0R = c0457q.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new C0364h(i10, 17, list, aVar, dVar);
        }
    }

    public static final void I(Jb.a aVar, Ne.a aVar2, Ne.a aVar3, C0457q c0457q, int i10) {
        Oe.k.e(aVar, "scene");
        Oe.k.e(aVar2, "onPositive");
        Oe.k.e(aVar3, "onNegative");
        c0457q.Z(-753564088);
        int i11 = i10 | (c0457q.d(aVar.ordinal()) ? 4 : 2) | (c0457q.h(aVar2) ? 32 : 16) | (c0457q.h(aVar3) ? 256 : 128);
        if (c0457q.P(i11 & 1, (i11 & 147) != 146)) {
            AbstractC0874z.h(true, true, false, aVar3, N0.k.d(1293694429, new Kb.b((aVar == Jb.a.f8046a || aVar == Jb.a.f8048c) ? "及时了解云电脑排队和运行状态。" : "及时获取最新的产品动态和活动信息。", aVar2, aVar3, 0), c0457q), c0457q, ((i11 << 3) & 7168) | 24630, 4);
        } else {
            c0457q.S();
        }
        C0456p0 c0456p0R = c0457q.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new C0364h(i10, 6, aVar, aVar2, aVar3);
        }
    }

    public static final void J(long j, InterfaceC1027i interfaceC1027i, C0457q c0457q, int i10) {
        int i11;
        long j10;
        InterfaceC1027i interfaceC1027i2;
        C0457q c0457q2;
        c0457q.Z(-1110543067);
        if ((i10 & 6) == 0) {
            i11 = (c0457q.e(j) ? 4 : 2) | i10;
        } else {
            i11 = i10;
        }
        if ((i10 & 48) == 0) {
            i11 |= c0457q.h(interfaceC1027i) ? 32 : 16;
        }
        if (c0457q.P(i11 & 1, (i11 & 19) != 18)) {
            j10 = j;
            interfaceC1027i2 = interfaceC1027i;
            c0457q2 = c0457q;
            AbstractC2003m.a(androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.j(S0.m.f12599b, 8), ((Z0.r) Y.a(j10, interfaceC1027i2, "PagerIndicator", c0457q2, (i11 & 14) | 384 | (i11 & 112), 8).getValue()).f16507a, p235q0.e.f43149a), c0457q2, 0);
        } else {
            j10 = j;
            interfaceC1027i2 = interfaceC1027i;
            c0457q2 = c0457q;
            c0457q2.S();
        }
        C0456p0 c0456p0R = c0457q2.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new B9.C(j10, interfaceC1027i2, i10, 1);
        }
    }

    public static final void K(int i10, int i11, S0.p pVar, long j, long j10, InterfaceC1027i interfaceC1027i, C0457q c0457q, int i12) {
        S0.p pVar2;
        long j11;
        long j12;
        InterfaceC1027i interfaceC1027i2;
        long j13;
        long j14;
        InterfaceC1027i interfaceC1027iQ;
        c0457q.Z(-1848959188);
        int i13 = i12 | (c0457q.d(i10) ? 4 : 2) | (c0457q.d(i11) ? 32 : 16) | 205824;
        if (c0457q.P(i13 & 1, (74899 & i13) != 74898)) {
            c0457q.U();
            if ((i12 & 1) == 0 || c0457q.z()) {
                j13 = p243qb.a.f43699Q;
                j14 = p243qb.a.f43722c0;
                interfaceC1027iQ = AbstractC1021c.q(600, 0, null, 6);
            } else {
                c0457q.S();
                j13 = j;
                j14 = j10;
                interfaceC1027iQ = interfaceC1027i;
            }
            c0457q.q();
            C1992b c1992b = AbstractC1998h.f37328a;
            Q qA = P.a(AbstractC1998h.h(8), S0.c.j, c0457q, 6);
            int iHashCode = Long.hashCode(c0457q.f5537T);
            InterfaceC0446k0 interfaceC0446k0L = c0457q.l();
            pVar2 = pVar;
            S0.p pVarC = S0.a.c(c0457q, pVar2);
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
            c0457q.Y(-922779958);
            int i14 = 0;
            while (i14 < i11) {
                J(i14 == i10 ? j13 : j14, interfaceC1027iQ, c0457q, 48);
                i14++;
            }
            c0457q.p(false);
            c0457q.p(true);
            j11 = j13;
            j12 = j14;
            interfaceC1027i2 = interfaceC1027iQ;
        } else {
            pVar2 = pVar;
            c0457q.S();
            j11 = j;
            j12 = j10;
            interfaceC1027i2 = interfaceC1027i;
        }
        C0456p0 c0456p0R = c0457q.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new C0216z(i10, i11, pVar2, j11, j12, interfaceC1027i2, i12, 1);
        }
    }

    public static String L(String str) {
        try {
            if (U3.f.r(str)) {
                return null;
            }
            MessageDigest messageDigest = MessageDigest.getInstance("SHA-1");
            messageDigest.update(str.getBytes(Base64Coder.CHARSET_UTF8));
            byte[] bArrDigest = messageDigest.digest();
            StringBuilder sb2 = new StringBuilder();
            for (byte b4 : bArrDigest) {
                sb2.append(String.format("%02x", Byte.valueOf(b4)));
            }
            return sb2.toString();
        } catch (Exception unused) {
            return null;
        }
    }

    public static p182m8.b M() {
        long jE;
        try {
            try {
                long jCurrentTimeMillis = System.currentTimeMillis();
                p122i5.b bVar = new p122i5.b(B5.c.a().b());
                Context context = B5.c.a().f2347a;
                synchronized (p179m5.c.class) {
                    jE = Xe.p.e(context, "alipay_cashier_ap_seq_v");
                }
                return p182m8.b.j("NP", jCurrentTimeMillis, bVar, (short) jE, new w5.a());
            } catch (Exception unused) {
                return null;
            }
        } catch (Exception unused2) {
            return p182m8.b.j("EX", 0L, new p122i5.b(""), (short) 0, new w5.a());
        }
    }

    public static byte[] N() {
        return U3.f.t(new byte[]{33, 83, -50, -89, -84, -114, 80, 99, 10, 63, 22, -65, -11, 30, 101, -118});
    }

    public static String O(String str) {
        byte[] bArrDoFinal;
        byte[] bArrT;
        try {
            byte[] bArrN = N();
            byte[] bytes = str.getBytes();
            SecretKeySpec secretKeySpec = new SecretKeySpec(bArrN, "AES");
            Cipher cipher = Cipher.getInstance("AES/CBC/PKCS5Padding");
            try {
                bArrT = U3.f.t(Of.d.h("IUQSvE6r1TfFPdPEjfklLw==".getBytes(Base64Coder.CHARSET_UTF8)));
            } catch (Exception unused) {
                bArrT = new byte[16];
            }
            cipher.init(1, secretKeySpec, new IvParameterSpec(bArrT));
            bArrDoFinal = cipher.doFinal(bytes);
        } catch (Exception unused2) {
            bArrDoFinal = null;
        }
        if (bArrDoFinal == null) {
            return null;
        }
        StringBuffer stringBuffer = new StringBuffer(bArrDoFinal.length * 2);
        for (byte b4 : bArrDoFinal) {
            stringBuffer.append("0123456789ABCDEF".charAt((b4 >> 4) & 15));
            stringBuffer.append("0123456789ABCDEF".charAt(b4 & 15));
        }
        return stringBuffer.toString();
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object P(p101gf.v vVar, Ne.a aVar, Ee.c cVar) {
        p101gf.t tVar;
        if (cVar instanceof p101gf.t) {
            tVar = (p101gf.t) cVar;
            int i10 = tVar.f36804c;
            if ((i10 & Integer.MIN_VALUE) != 0) {
                tVar.f36804c = i10 - Integer.MIN_VALUE;
            } else {
                tVar = new p101gf.t(cVar);
            }
        } else {
            tVar = new p101gf.t(cVar);
        }
        Object obj = tVar.f36803b;
        De.a aVar2 = De.a.f4909a;
        int i11 = tVar.f36804c;
        try {
            if (i11 == 0) {
                p179m5.b.R(obj);
                if (tVar.getContext().e0(C1884y.f34928b) != vVar) {
                    throw new IllegalStateException("awaitClose() can only be invoked from the producer context");
                }
                tVar.f36802a = aVar;
                tVar.f36804c = 1;
                C1872m c1872m = new C1872m(1, Yf.a.q(tVar));
                c1872m.s();
                ((p101gf.u) vVar).p0(new Bc.i(c1872m, 11));
                if (c1872m.r() == aVar2) {
                    return aVar2;
                }
            } else {
                if (i11 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                aVar = tVar.f36802a;
                p179m5.b.R(obj);
            }
            aVar.invoke();
            return p357ye.A.f48718a;
        } catch (Throwable th) {
            aVar.invoke();
            throw th;
        }
    }

    public static final int Q(int i10) {
        return (int) ((i10 / 1000.0f) / 1000.0f);
    }

    public static final String R(Long l10) {
        String strE;
        if (l10 == null || (strE = H.b.e((int) Math.ceil((l10.longValue() / ((long) 1000)) / 1000.0f), "M")) == null) {
            return null;
        }
        return strE;
    }

    public static String S(String str) {
        byte[] bArrT;
        try {
            byte[] bArrN = N();
            int length = str.length() / 2;
            byte[] bArr = new byte[length];
            for (int i10 = 0; i10 < length; i10++) {
                int i11 = i10 * 2;
                bArr[i10] = Integer.valueOf(str.substring(i11, i11 + 2), 16).byteValue();
            }
            SecretKeySpec secretKeySpec = new SecretKeySpec(bArrN, "AES");
            Cipher cipher = Cipher.getInstance("AES/CBC/PKCS5Padding");
            try {
                bArrT = U3.f.t(Of.d.h("IUQSvE6r1TfFPdPEjfklLw==".getBytes(Base64Coder.CHARSET_UTF8)));
            } catch (Exception unused) {
                bArrT = new byte[16];
            }
            cipher.init(2, secretKeySpec, new IvParameterSpec(bArrT));
            return new String(cipher.doFinal(bArr));
        } catch (Exception unused2) {
            return null;
        }
    }

    public static final boolean T(Y0.c cVar, float f10, float f11) {
        float f12 = cVar.f15893a;
        if (f10 > cVar.f15895c || f12 > f10) {
            return false;
        }
        return f11 <= cVar.f15896d && cVar.f15894b <= f11;
    }

    public static FileOutputStream U(File file, FileOutputStream fileOutputStream, boolean z) {
        return A1.e().h().isTracingEnabled() ? new io.sentry.instrumentation.file.f(io.sentry.instrumentation.file.f.c(file, fileOutputStream, z)) : fileOutputStream;
    }

    public static FileOutputStream V(FileOutputStream fileOutputStream, File file) {
        return A1.e().h().isTracingEnabled() ? new io.sentry.instrumentation.file.f(io.sentry.instrumentation.file.f.c(file, fileOutputStream, false)) : fileOutputStream;
    }

    public static FileOutputStream W(FileOutputStream fileOutputStream, String str) {
        if (A1.e().h().isTracingEnabled()) {
            return new io.sentry.instrumentation.file.f(io.sentry.instrumentation.file.f.c(str != null ? new File(str) : null, fileOutputStream, false));
        }
        return fileOutputStream;
    }

    /* JADX WARN: Code duplicated, block: B:163:0x02a5 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:82:0x029c A[LOOP:1: B:69:0x0262->B:82:0x029c, LOOP_END] */
    public static final u X(Context context, C0582a c0582a) {
        p093g3.l lVar;
        int i10;
        boolean zContainsKey;
        int i11;
        int i12;
        Oe.k.e(context, "context");
        W3.a aVar = new W3.a(c0582a.f8731c);
        Context applicationContext = context.getApplicationContext();
        Oe.k.d(applicationContext, "context.applicationContext");
        V3.h hVar = aVar.f14823a;
        Oe.k.d(hVar, "workTaskExecutor.serialTaskExecutor");
        L3.h hVar2 = c0582a.f8732d;
        boolean z = context.getResources().getBoolean(R.bool.workmanager_test_configuration);
        Oe.k.e(hVar2, "clock");
        if (z) {
            lVar = new p093g3.l(applicationContext, null);
            lVar.f36113i = true;
        } else {
            if (Xe.o.v0("androidx.work.workdb")) {
                throw new IllegalArgumentException("Cannot build a database with null or empty name. If you are trying to create an in memory database, use Room.inMemoryDatabaseBuilder");
            }
            p093g3.l lVar2 = new p093g3.l(applicationContext, "androidx.work.workdb");
            lVar2.f36112h = new r(applicationContext);
            lVar = lVar2;
        }
        lVar.f36110f = hVar;
        C0593a c0593a = new C0593a(hVar2);
        ArrayList arrayList = lVar.f36107c;
        arrayList.add(c0593a);
        lVar.a(C0596d.f9108h);
        lVar.a(new C0599g(applicationContext, 2, 3));
        lVar.a(C0596d.f9109i);
        lVar.a(C0596d.j);
        lVar.a(new C0599g(applicationContext, 5, 6));
        lVar.a(C0596d.k);
        lVar.a(C0596d.f9110l);
        lVar.a(C0596d.f9111m);
        lVar.a(new C0599g(applicationContext));
        lVar.a(new C0599g(applicationContext, 10, 11));
        lVar.a(C0596d.f9104d);
        lVar.a(C0596d.f9105e);
        lVar.a(C0596d.f9106f);
        lVar.a(C0596d.f9107g);
        lVar.a(new C0599g(applicationContext, 21, 22));
        lVar.k = false;
        lVar.f36114l = true;
        Executor executor = lVar.f36110f;
        if (executor == null && lVar.f36111g == null) {
            p050d3.c cVar = p203o.a.f42532d;
            lVar.f36111g = cVar;
            lVar.f36110f = cVar;
        } else if (executor != null && lVar.f36111g == null) {
            lVar.f36111g = executor;
        } else if (executor == null) {
            lVar.f36110f = lVar.f36111g;
        }
        HashSet hashSet = lVar.f36118p;
        LinkedHashSet linkedHashSet = lVar.f36117o;
        if (hashSet != null) {
            Iterator it = hashSet.iterator();
            while (it.hasNext()) {
                int iIntValue = ((Number) it.next()).intValue();
                if (linkedHashSet.contains(Integer.valueOf(iIntValue))) {
                    throw new IllegalArgumentException(p109h8.e.i(iIntValue, "Inconsistency detected. A Migration was supplied to addMigration(Migration... migrations) that has a start or end version equal to a start version supplied to fallbackToDestructiveMigrationFrom(int... startVersions). Start version: ").toString());
                }
            }
        }
        p192n3.c hVar3 = lVar.f36112h;
        if (hVar3 == null) {
            hVar3 = new p206o3.h();
        }
        p192n3.c cVar2 = hVar3;
        if (lVar.f36115m > 0) {
            if (lVar.f36106b != null) {
                throw new IllegalArgumentException("Required value was null.");
            }
            throw new IllegalArgumentException("Cannot create auto-closing database for an in-memory database.");
        }
        boolean z2 = lVar.f36113i;
        int i13 = lVar.j;
        if (i13 == 0) {
            throw null;
        }
        Context context2 = lVar.f36105a;
        if (i13 != 1) {
            i10 = i13;
        } else {
            Object systemService = context2.getSystemService(PushConstants.INTENT_ACTIVITY_NAME);
            ActivityManager activityManager = systemService instanceof ActivityManager ? (ActivityManager) systemService : null;
            i10 = (activityManager == null || activityManager.isLowRamDevice()) ? 2 : 3;
        }
        Executor executor2 = lVar.f36110f;
        if (executor2 == null) {
            throw new IllegalArgumentException("Required value was null.");
        }
        Executor executor3 = lVar.f36111g;
        if (executor3 == null) {
            throw new IllegalArgumentException("Required value was null.");
        }
        boolean z10 = lVar.k;
        boolean z11 = lVar.f36114l;
        String str = lVar.f36106b;
        m mVar = lVar.f36116n;
        ArrayList arrayList2 = lVar.f36108d;
        ArrayList arrayList3 = lVar.f36109e;
        p093g3.b bVar = new p093g3.b(context2, str, cVar2, mVar, arrayList, z2, i10, executor2, executor3, z10, z11, linkedHashSet, arrayList2, arrayList3);
        Package r10 = WorkDatabase.class.getPackage();
        Oe.k.b(r10);
        String name = r10.getName();
        String canonicalName = WorkDatabase.class.getCanonicalName();
        Oe.k.b(canonicalName);
        Oe.k.d(name, "fullPackage");
        if (name.length() != 0) {
            canonicalName = canonicalName.substring(name.length() + 1);
            Oe.k.d(canonicalName, "this as java.lang.String).substring(startIndex)");
        }
        String strConcat = Xe.v.d0(canonicalName, '.', '_').concat("_Impl");
        try {
            Class<?> cls = Class.forName(name.length() == 0 ? strConcat : name + '.' + strConcat, true, WorkDatabase.class.getClassLoader());
            Oe.k.c(cls, "null cannot be cast to non-null type java.lang.Class<T of androidx.room.Room.getGeneratedImplementation>");
            WorkDatabase workDatabase = (WorkDatabase) cls.getDeclaredConstructor(null).newInstance(null);
            p093g3.i iVar = workDatabase.f20261d;
            LinkedHashMap linkedHashMap = workDatabase.f20264g;
            workDatabase.f20260c = workDatabase.e(bVar);
            Set setI = workDatabase.i();
            BitSet bitSet = new BitSet();
            Iterator it2 = setI.iterator();
            while (true) {
                int i14 = -1;
                if (!it2.hasNext()) {
                    int size = arrayList3.size() - 1;
                    if (size >= 0) {
                        while (true) {
                            int i15 = size - 1;
                            if (!bitSet.get(size)) {
                                throw new IllegalArgumentException("Unexpected auto migration specs found. Annotate AutoMigrationSpec implementation with @ProvidedAutoMigrationSpec annotation or remove this spec from the builder.");
                            }
                            if (i15 < 0) {
                                break;
                            }
                            size = i15;
                        }
                    }
                    for (p106h3.a aVar2 : workDatabase.g(linkedHashMap)) {
                        int i16 = aVar2.f36834a;
                        int i17 = aVar2.f36835b;
                        LinkedHashMap linkedHashMap2 = mVar.f9140a;
                        if (linkedHashMap2.containsKey(Integer.valueOf(i16))) {
                            Map map = (Map) linkedHashMap2.get(Integer.valueOf(i16));
                            if (map == null) {
                                map = p370ze.t.f49142a;
                            }
                            zContainsKey = map.containsKey(Integer.valueOf(i17));
                        } else {
                            zContainsKey = false;
                        }
                        if (!zContainsKey) {
                            mVar.a(aVar2);
                        }
                    }
                    workDatabase.h().setWriteAheadLoggingEnabled(bVar.f36080e == 3);
                    workDatabase.f20263f = (List) bVar.f36084i;
                    workDatabase.f20259b = (Executor) bVar.j;
                    new V3.h((Executor) bVar.k, 1);
                    workDatabase.f20262e = bVar.f36076a;
                    Map mapJ = workDatabase.j();
                    BitSet bitSet2 = new BitSet();
                    for (Map.Entry entry : mapJ.entrySet()) {
                        Class cls2 = (Class) entry.getKey();
                        for (Class cls3 : (List) entry.getValue()) {
                            int size2 = arrayList2.size() - 1;
                            if (size2 < 0) {
                                size2 = -1;
                                break;
                            }
                            while (true) {
                                int i18 = size2 - 1;
                                if (cls3.isAssignableFrom(arrayList2.get(size2).getClass())) {
                                    bitSet2.set(size2);
                                    break;
                                }
                                if (i18 < 0) {
                                    size2 = -1;
                                    break;
                                }
                                size2 = i18;
                            }
                            if (!(size2 >= 0)) {
                                throw new IllegalArgumentException(("A required type converter (" + cls3 + ") for " + cls2.getCanonicalName() + " is missing in the database configuration.").toString());
                            }
                            workDatabase.k.put(cls3, arrayList2.get(size2));
                        }
                    }
                    int size3 = arrayList2.size() - 1;
                    if (size3 >= 0) {
                        while (true) {
                            int i19 = size3 - 1;
                            if (!bitSet2.get(size3)) {
                                throw new IllegalArgumentException("Unexpected type converter " + arrayList2.get(size3) + ". Annotate TypeConverter class with @ProvidedTypeConverter annotation or remove this converter from the builder.");
                            }
                            if (i19 >= 0) {
                                size3 = i19;
                            }
                        }
                    }
                    Context applicationContext2 = context.getApplicationContext();
                    Oe.k.d(applicationContext2, "context.applicationContext");
                    S3.k kVar = new S3.k(applicationContext2, aVar);
                    C0598f c0598f = new C0598f(context.getApplicationContext(), c0582a, aVar, workDatabase);
                    return new u(context.getApplicationContext(), c0582a, aVar, workDatabase, (List) v.f9173i.j(context, c0582a, aVar, workDatabase, kVar, c0598f), c0598f, kVar);
                }
                Class cls4 = (Class) it2.next();
                int size4 = arrayList3.size() - 1;
                if (size4 >= 0) {
                    while (true) {
                        int i20 = size4;
                        size4 = i20 - 1;
                        i11 = i14;
                        if (cls4.isAssignableFrom(arrayList3.get(i20).getClass())) {
                            bitSet.set(i20);
                            i12 = i20;
                            break;
                        }
                        if (size4 >= 0) {
                            i14 = i11;
                        }
                    }
                    if (i12 >= 0) {
                        throw new IllegalArgumentException(("A required auto migration spec (" + cls4.getCanonicalName() + ") is missing in the database configuration.").toString());
                    }
                    linkedHashMap.put(cls4, arrayList3.get(i12));
                } else {
                    i11 = -1;
                }
                i12 = i11;
                if (i12 >= 0) {
                    throw new IllegalArgumentException(("A required auto migration spec (" + cls4.getCanonicalName() + ") is missing in the database configuration.").toString());
                }
                linkedHashMap.put(cls4, arrayList3.get(i12));
            }
        } catch (ClassNotFoundException unused) {
            throw new RuntimeException("Cannot find implementation for " + WorkDatabase.class.getCanonicalName() + ". " + strConcat + " does not exist");
        } catch (IllegalAccessException unused2) {
            throw new RuntimeException("Cannot access the constructor " + WorkDatabase.class.getCanonicalName());
        } catch (InstantiationException unused3) {
            throw new RuntimeException("Failed to create an instance of " + WorkDatabase.class.getCanonicalName());
        }
    }

    public static final p012ac.j Z() {
        long j = 1000;
        p012ac.j jVar = new p012ac.j();
        jVar.f17374a = j * j;
        jVar.f17375b = 8 * j * j;
        jVar.f17376c = 14 * j * j;
        jVar.f17377d = 30 * j * j;
        return jVar;
    }

    public static Calendar a0(Calendar calendar, Locale locale) {
        if (calendar == null) {
            return Calendar.getInstance(locale);
        }
        long timeInMillis = calendar.getTimeInMillis();
        Calendar calendar2 = Calendar.getInstance(locale);
        calendar2.setTimeInMillis(timeInMillis);
        return calendar2;
    }

    public static p274t2.c b0(AppCompatTextView appCompatTextView) {
        int i10 = Build.VERSION.SDK_INT;
        if (i10 >= 28) {
            return new p274t2.c(A2.i.n(appCompatTextView));
        }
        TextPaint textPaint = new TextPaint(appCompatTextView.getPaint());
        TextDirectionHeuristic textDirectionHeuristic = TextDirectionHeuristics.FIRSTSTRONG_LTR;
        int breakStrategy = appCompatTextView.getBreakStrategy();
        int hyphenationFrequency = appCompatTextView.getHyphenationFrequency();
        if (appCompatTextView.getTransformationMethod() instanceof PasswordTransformationMethod) {
            textDirectionHeuristic = TextDirectionHeuristics.LTR;
        } else if (i10 < 28 || (appCompatTextView.getInputType() & 15) != 3) {
            boolean z = appCompatTextView.getLayoutDirection() == 1;
            switch (appCompatTextView.getTextDirection()) {
                case 2:
                    textDirectionHeuristic = TextDirectionHeuristics.ANYRTL_LTR;
                    break;
                case 3:
                    textDirectionHeuristic = TextDirectionHeuristics.LTR;
                    break;
                case 4:
                    textDirectionHeuristic = TextDirectionHeuristics.RTL;
                    break;
                case 5:
                    textDirectionHeuristic = TextDirectionHeuristics.LOCALE;
                    break;
                case 6:
                    break;
                case 7:
                    textDirectionHeuristic = TextDirectionHeuristics.FIRSTSTRONG_RTL;
                    break;
                default:
                    if (z) {
                        textDirectionHeuristic = TextDirectionHeuristics.FIRSTSTRONG_RTL;
                    }
                    break;
            }
        } else {
            byte directionality = Character.getDirectionality(A2.i.d(DecimalFormatSymbols.getInstance(appCompatTextView.getTextLocale()))[0].codePointAt(0));
            textDirectionHeuristic = (directionality == 1 || directionality == 2) ? TextDirectionHeuristics.RTL : TextDirectionHeuristics.LTR;
        }
        return new p274t2.c(textPaint, textDirectionHeuristic, breakStrategy, hyphenationFrequency);
    }

    public static int c0(int i10) {
        if (i10 == 1) {
            return 0;
        }
        if (i10 == 2) {
            return 1;
        }
        if (i10 == 4) {
            return 2;
        }
        if (i10 == 8) {
            return 3;
        }
        if (i10 == 16) {
            return 4;
        }
        if (i10 == 32) {
            return 5;
        }
        if (i10 == 64) {
            return 6;
        }
        if (i10 == 128) {
            return 7;
        }
        if (i10 == 256) {
            return 8;
        }
        if (i10 == 512) {
            return 9;
        }
        throw new IllegalArgumentException(p109h8.e.i(i10, "type needs to be >= FIRST and <= LAST, type="));
    }

    public static final boolean d0(Uc.l lVar) {
        return lVar == Uc.l.f13654b || lVar == Uc.l.f13655c;
    }

    public static final boolean e0(ArrayList arrayList, N8.d dVar) {
        Oe.k.e(dVar, "quality");
        if (dVar == N8.d.f9613a || dVar == N8.d.f9618f) {
            return true;
        }
        ArrayList<N> arrayList2 = new ArrayList();
        for (Object obj : arrayList) {
            if (obj instanceof N) {
                arrayList2.add(obj);
            }
        }
        if (arrayList2.isEmpty()) {
            return false;
        }
        for (N n4 : arrayList2) {
            if (n4.f47237d == null || v0(n4).contains(dVar)) {
                return true;
            }
        }
        return false;
    }

    public static final p298ub.J f0(M m4) {
        if (m4 == null) {
            return new p298ub.H();
        }
        Long l10 = m4.f47231d;
        if (l10 == null) {
            return p298ub.I.f47212a;
        }
        int iLongValue = (int) ((l10.longValue() / 1000.0f) / 1000.0f);
        Integer numValueOf = Integer.valueOf(iLongValue);
        if (iLongValue <= 0) {
            numValueOf = null;
        }
        return numValueOf != null ? new p298ub.G(Integer.valueOf(numValueOf.intValue())) : new p298ub.H();
    }

    public static final String g0(Long l10) {
        if (l10 == null) {
            return null;
        }
        float fLongValue = l10.longValue() * 60.0f;
        List listN = D5.a.N("MB", "GB");
        List listN2 = D5.a.N(8388608L, 8589934592L, 8796093022208L);
        int i10 = 0;
        for (Object obj : listN) {
            int i11 = i10 + 1;
            if (i10 < 0) {
                D5.a.X();
                throw null;
            }
            String str = (String) obj;
            if (fLongValue < ((Number) listN2.get(i11)).longValue()) {
                return AbstractC0055b.w(p025ba.g.d("%.0f", Double.valueOf(((double) fLongValue) / ((Number) listN2.get(i10)).doubleValue())), "\u2006", str);
            }
            i10 = i11;
        }
        return p025ba.g.d("%.2f", Double.valueOf(((double) fLongValue) / ((Number) listN2.get(1)).doubleValue())) + "\u2006" + listN.get(1);
    }

    public static final void j0(int i10, C0457q c0457q) {
        c0457q.Z(749706230);
        if (c0457q.P(i10 & 1, i10 != 0)) {
            Object objM = c0457q.M();
            Object obj = C0449m.f5495a;
            if (objM == obj) {
                p295u8.a aVar = jg.a.f39813b;
                if (aVar == null) {
                    throw new IllegalStateException("KoinApplication has not been started");
                }
                objM = ((p058dd.a) ((sg.a) aVar.f46998d).f46145d.c(Oe.w.a(p058dd.a.class), null, null)).f32585b;
                c0457q.i0(objM);
            }
            p143jd.f fVar = (p143jd.f) objM;
            List list = (List) androidx.compose.runtime.d.b(fVar.f39689c, c0457q).getValue();
            if (list == null) {
                c0457q.Y(668563982);
            } else {
                c0457q.Y(668563983);
                boolean zH = c0457q.h(fVar);
                Object objM2 = c0457q.M();
                if (zH || objM2 == obj) {
                    objM2 = new gg.d(7, fVar);
                    c0457q.i0(objM2);
                }
                Ne.a aVar2 = (Ne.a) objM2;
                Object objM3 = c0457q.M();
                if (objM3 == obj) {
                    objM3 = new v0(1);
                    c0457q.i0(objM3);
                }
                H(list, aVar2, (Ne.d) objM3, c0457q, 384);
            }
            c0457q.p(false);
        } else {
            c0457q.S();
        }
        C0456p0 c0456p0R = c0457q.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new R8.b(i10, 23);
        }
    }

    public static final p291u4.j k0(InterfaceC2245k interfaceC2245k, C0457q c0457q) {
        Oe.k.e(interfaceC2245k, "contentScale");
        boolean zEquals = interfaceC2245k.equals(C2244j.f42648g);
        boolean zG = c0457q.g(zEquals);
        Object objM = c0457q.M();
        if (zG || objM == C0449m.f5495a) {
            objM = zEquals ? p291u4.j.f46947a : new p065e4.j();
            c0457q.i0(objM);
        }
        return (p291u4.j) objM;
    }

    public static void l0(TextView textView, int i10) {
        p059de.e.i(i10);
        if (Build.VERSION.SDK_INT >= 28) {
            A2.i.q(textView, i10);
            return;
        }
        Paint.FontMetricsInt fontMetricsInt = textView.getPaint().getFontMetricsInt();
        int i11 = textView.getIncludeFontPadding() ? fontMetricsInt.top : fontMetricsInt.ascent;
        if (i10 > Math.abs(i11)) {
            textView.setPadding(textView.getPaddingLeft(), i10 + i11, textView.getPaddingRight(), textView.getPaddingBottom());
        }
    }

    public static void m0(EditorInfo editorInfo, CharSequence charSequence) {
        int i10 = Build.VERSION.SDK_INT;
        if (i10 >= 30) {
            E.d.l(editorInfo, charSequence);
            return;
        }
        charSequence.getClass();
        if (i10 >= 30) {
            E.d.l(editorInfo, charSequence);
            return;
        }
        int i11 = editorInfo.initialSelStart;
        int i12 = editorInfo.initialSelEnd;
        int i13 = i11 > i12 ? i12 : i11;
        if (i11 <= i12) {
            i11 = i12;
        }
        int length = charSequence.length();
        if (i13 < 0 || i11 > length) {
            q0(editorInfo, null, 0, 0);
            return;
        }
        int i14 = editorInfo.inputType & 4095;
        if (i14 == 129 || i14 == 225 || i14 == 18) {
            q0(editorInfo, null, 0, 0);
            return;
        }
        if (length <= 2048) {
            q0(editorInfo, charSequence, i13, i11);
            return;
        }
        int i15 = i11 - i13;
        int i16 = i15 > 1024 ? 0 : i15;
        int i17 = 2048 - i16;
        int iMin = Math.min(charSequence.length() - i11, i17 - Math.min(i13, (int) (((double) i17) * 0.8d)));
        int iMin2 = Math.min(i13, i17 - iMin);
        int i18 = i13 - iMin2;
        if (Character.isLowSurrogate(charSequence.charAt(i18))) {
            i18++;
            iMin2--;
        }
        if (Character.isHighSurrogate(charSequence.charAt((i11 + iMin) - 1))) {
            iMin--;
        }
        int i19 = iMin2 + i16;
        q0(editorInfo, i16 != i15 ? TextUtils.concat(charSequence.subSequence(i18, i18 + iMin2), charSequence.subSequence(i11, iMin + i11)) : charSequence.subSequence(i18, i19 + iMin + i18), iMin2, i19);
    }

    public static void n0(TextView textView, int i10) {
        p059de.e.i(i10);
        Paint.FontMetricsInt fontMetricsInt = textView.getPaint().getFontMetricsInt();
        int i11 = textView.getIncludeFontPadding() ? fontMetricsInt.bottom : fontMetricsInt.descent;
        if (i10 > Math.abs(i11)) {
            textView.setPadding(textView.getPaddingLeft(), textView.getPaddingTop(), textView.getPaddingRight(), i10 - i11);
        }
    }

    public static void o0(TextView textView, int i10) {
        p059de.e.i(i10);
        int fontMetricsInt = textView.getPaint().getFontMetricsInt(null);
        if (i10 != fontMetricsInt) {
            textView.setLineSpacing(i10 - fontMetricsInt, 1.0f);
        }
    }

    public static void p0(EditorInfo editorInfo, boolean z) {
        if (Build.VERSION.SDK_INT >= 35) {
            A2.g.b(editorInfo, z);
        }
        if (editorInfo.extras == null) {
            editorInfo.extras = new Bundle();
        }
        editorInfo.extras.putBoolean("androidx.core.view.inputmethod.EditorInfoCompat.STYLUS_HANDWRITING_ENABLED", z);
    }

    public static void q0(EditorInfo editorInfo, CharSequence charSequence, int i10, int i11) {
        if (editorInfo.extras == null) {
            editorInfo.extras = new Bundle();
        }
        editorInfo.extras.putCharSequence("androidx.core.view.inputmethod.EditorInfoCompat.CONTENT_SURROUNDING_TEXT", charSequence != null ? new SpannableStringBuilder(charSequence) : null);
        editorInfo.extras.putInt("androidx.core.view.inputmethod.EditorInfoCompat.CONTENT_SELECTION_HEAD", i10);
        editorInfo.extras.putInt("androidx.core.view.inputmethod.EditorInfoCompat.CONTENT_SELECTION_END", i11);
    }

    public static void r0(ViewGroup viewGroup, boolean z) {
        if (Build.VERSION.SDK_INT >= 29) {
            viewGroup.suppressLayout(z);
        } else if (f9174a) {
            try {
                viewGroup.suppressLayout(z);
            } catch (NoSuchMethodError unused) {
                f9174a = false;
            }
        }
    }

    public static final String s0(N8.d dVar, p012ac.j jVar) {
        int iOrdinal = dVar.ordinal();
        if (iOrdinal == 0) {
            return "——";
        }
        if (iOrdinal == 1) {
            String strR = R(jVar != null ? Long.valueOf(jVar.f17374a) : null);
            return strR == null ? "480P" : strR;
        }
        if (iOrdinal == 2) {
            String strR2 = R(jVar != null ? Long.valueOf(jVar.f17375b) : null);
            return strR2 == null ? "1080P" : strR2;
        }
        if (iOrdinal == 3) {
            String strR3 = R(jVar != null ? Long.valueOf(jVar.f17376c) : null);
            return strR3 == null ? "2K" : strR3;
        }
        if (iOrdinal == 4) {
            String strR4 = R(jVar != null ? Long.valueOf(jVar.f17377d) : null);
            return strR4 == null ? "4K" : strR4;
        }
        if (iOrdinal == 5) {
            return "——";
        }
        throw new K4.a();
    }

    public static final String t0(N8.d dVar, p012ac.j jVar) {
        Oe.k.e(dVar, "<this>");
        int iOrdinal = dVar.ordinal();
        if (iOrdinal == 0) {
            return "——";
        }
        if (iOrdinal == 1) {
            String strG0 = g0(Long.valueOf(jVar.f17374a));
            if (strG0 != null) {
                return strG0;
            }
        } else if (iOrdinal == 2) {
            String strG1 = g0(Long.valueOf(jVar.f17375b));
            if (strG1 != null) {
                return strG1;
            }
        } else if (iOrdinal == 3) {
            String strG2 = g0(Long.valueOf(jVar.f17376c));
            if (strG2 != null) {
                return strG2;
            }
        } else if (iOrdinal == 4) {
            String strG3 = g0(Long.valueOf(jVar.f17377d));
            if (strG3 != null) {
                return strG3;
            }
        } else if (iOrdinal != 5) {
            throw new K4.a();
        }
        return "";
    }

    public static final String u0(N8.d dVar) {
        Oe.k.e(dVar, "<this>");
        int iOrdinal = dVar.ordinal();
        if (iOrdinal == 0) {
            return "自动";
        }
        if (iOrdinal == 1) {
            return "省流";
        }
        if (iOrdinal == 2) {
            return "高清";
        }
        if (iOrdinal == 3) {
            return "超清";
        }
        if (iOrdinal == 4) {
            return "原画";
        }
        if (iOrdinal == 5) {
            return "自定义";
        }
        throw new K4.a();
    }

    /* JADX WARN: Code duplicated, block: B:25:0x0055  */
    public static final ArrayList v0(N n4) {
        N8.d dVar;
        Oe.k.e(n4, "<this>");
        Iterable<String> iterable = n4.f47237d;
        if (iterable == null) {
            iterable = p370ze.s.f49141a;
        }
        ArrayList arrayList = new ArrayList();
        for (String str : iterable) {
            int iHashCode = str.hashCode();
            if (iHashCode != -1385972001) {
                if (iHashCode != -80148248) {
                    if (iHashCode == 3324 && str.equals("hd")) {
                        dVar = N8.d.f9616d;
                    } else {
                        dVar = null;
                    }
                } else if (str.equals("general")) {
                    dVar = N8.d.f9615c;
                } else {
                    dVar = null;
                }
            } else if (str.equals("bluray")) {
                dVar = N8.d.f9617e;
            } else {
                dVar = null;
            }
            if (dVar != null) {
                arrayList.add(dVar);
            }
        }
        return arrayList;
    }

    public static final H5 w0(La.h hVar, boolean z) {
        Uc.l lVar;
        String str;
        long j;
        Oe.k.e(hVar, "<this>");
        La.l lVar2 = hVar.f8927e;
        long j10 = hVar.f8923a;
        String str2 = hVar.f8926d;
        La.k kVar = hVar.f8928f;
        boolean z2 = kVar instanceof La.i;
        if (z2) {
            lVar = ((La.i) kVar).f8930a ? Uc.l.f13655c : Uc.l.f13654b;
        } else {
            if (!(kVar instanceof La.j)) {
                throw new K4.a();
            }
            lVar = Uc.l.f13653a;
        }
        String strConcat = PushConstantsImpl.KEY_SEPARATOR.concat(Xe.o.J0('.', str2, ""));
        if (z2) {
            str = ((La.i) kVar).f8933d;
        } else {
            if (!(kVar instanceof La.j)) {
                throw new K4.a();
            }
            str = ((La.j) kVar).f8938a;
        }
        Uc.k kVar2 = lVar2.f8943a;
        Oe.k.e(kVar2, "<this>");
        if (!z && kVar2 == Uc.k.TRANSFER_PAUSE) {
            kVar2 = Uc.k.CANCELED;
        }
        boolean z10 = lVar2.j;
        long j11 = lVar2.f8944b;
        boolean z11 = lVar2.k;
        int iV = p277t5.a.v((int) (100 * lVar2.f8949g), 0, 100);
        int i10 = lVar2.f8950h;
        long j12 = lVar2.f8951i;
        long j13 = lVar2.f8948f;
        if (z2) {
            j = ((La.i) kVar).f8935f;
        } else {
            if (!(kVar instanceof La.j)) {
                throw new K4.a();
            }
            j = ((La.j) kVar).f8940c;
        }
        return new H5(j10, str2, lVar, strConcat, str, kVar2, z10, z11, Long.valueOf(j11), iV, i10, j12, j13, j);
    }

    public static final E7 x0(N8.d dVar) {
        Oe.k.e(dVar, "<this>");
        int iOrdinal = dVar.ordinal();
        if (iOrdinal == 0) {
            return E7.VideoQuality_Auto;
        }
        if (iOrdinal == 1) {
            return E7.VideoQuality_Fast;
        }
        if (iOrdinal == 2) {
            return E7.VideoQuality_General;
        }
        if (iOrdinal == 3) {
            return E7.VideoQuality_HD;
        }
        if (iOrdinal == 4) {
            return E7.VideoQuality_Bluray;
        }
        if (iOrdinal == 5) {
            return E7.VideoQuality_Custom;
        }
        throw new K4.a();
    }

    public static final int y0(N8.d dVar) {
        Oe.k.e(dVar, "<this>");
        int iOrdinal = dVar.ordinal();
        if (iOrdinal == 0) {
            N6.f fVar = E7.f20763b;
            return 5;
        }
        if (iOrdinal == 1) {
            N6.f fVar2 = E7.f20763b;
            return 1;
        }
        if (iOrdinal == 2) {
            N6.f fVar3 = E7.f20763b;
            return 2;
        }
        if (iOrdinal == 3) {
            N6.f fVar4 = E7.f20763b;
            return 3;
        }
        if (iOrdinal == 4) {
            N6.f fVar5 = E7.f20763b;
            return 4;
        }
        if (iOrdinal != 5) {
            throw new K4.a();
        }
        N6.f fVar6 = E7.f20763b;
        return 6;
    }

    public static ActionMode.Callback z0(ActionMode.Callback callback) {
        return callback instanceof A2.k ? ((A2.k) callback).f1199a : callback;
    }

    @Override // p371zf.c
    public int A(p358yf.g gVar) {
        Oe.k.e(gVar, "enumDescriptor");
        Y();
        throw null;
    }

    @Override // p371zf.c
    public abstract short B();

    @Override // p371zf.c
    public float C() {
        Y();
        throw null;
    }

    @Override // p371zf.a
    public char D(Af.Y y6, int i10) {
        Oe.k.e(y6, "descriptor");
        return h();
    }

    @Override // p371zf.c
    public double E() {
        Y();
        throw null;
    }

    public void Y() {
        throw new p330wf.i(Oe.w.a(getClass()) + " can't retrieve untyped values");
    }

    @Override // p371zf.c
    public p371zf.a b(p358yf.g gVar) {
        Oe.k.e(gVar, "descriptor");
        return this;
    }

    public void c(p358yf.g gVar) {
        Oe.k.e(gVar, "descriptor");
    }

    @Override // p371zf.a
    public int d(p358yf.g gVar, int i10) {
        Oe.k.e(gVar, "descriptor");
        return n();
    }

    @Override // p371zf.c
    public boolean e() {
        Y();
        throw null;
    }

    @Override // p371zf.c
    public p371zf.c f(p358yf.g gVar) {
        Oe.k.e(gVar, "descriptor");
        return this;
    }

    @Override // p371zf.a
    public Object g(p358yf.g gVar, int i10, p330wf.a aVar, Object obj) {
        Oe.k.e(gVar, "descriptor");
        Oe.k.e(aVar, "deserializer");
        if (aVar.getDescriptor().c() || t()) {
            return j(aVar);
        }
        return null;
    }

    @Override // p371zf.c
    public char h() {
        Y();
        throw null;
    }

    public abstract void h0(e0 e0Var, Fragment fragment, View view);

    public Object i(p358yf.g gVar, int i10, p330wf.a aVar, Object obj) {
        Oe.k.e(gVar, "descriptor");
        Oe.k.e(aVar, "deserializer");
        return j(aVar);
    }

    @Override // p371zf.a
    public long l(p358yf.g gVar, int i10) {
        Oe.k.e(gVar, "descriptor");
        return r();
    }

    @Override // p371zf.c
    public abstract int n();

    @Override // p371zf.a
    public byte o(Af.Y y6, int i10) {
        Oe.k.e(y6, "descriptor");
        return z();
    }

    @Override // p371zf.c
    public String p() {
        Y();
        throw null;
    }

    @Override // p371zf.a
    public boolean q(p358yf.g gVar, int i10) {
        Oe.k.e(gVar, "descriptor");
        return e();
    }

    @Override // p371zf.c
    public abstract long r();

    @Override // p371zf.a
    public double s(p358yf.g gVar, int i10) {
        Oe.k.e(gVar, "descriptor");
        return E();
    }

    @Override // p371zf.c
    public boolean t() {
        return true;
    }

    @Override // p371zf.a
    public String u(p358yf.g gVar, int i10) {
        Oe.k.e(gVar, "descriptor");
        return p();
    }

    @Override // p371zf.a
    public p371zf.c v(Af.Y y6, int i10) {
        Oe.k.e(y6, "descriptor");
        return f(y6.j(i10));
    }

    @Override // p371zf.a
    public short x(Af.Y y6, int i10) {
        Oe.k.e(y6, "descriptor");
        return B();
    }

    @Override // p371zf.a
    public float y(p358yf.g gVar, int i10) {
        Oe.k.e(gVar, "descriptor");
        return C();
    }

    @Override // p371zf.c
    public abstract byte z();

    public void i0(e0 e0Var, Fragment fragment) {
    }
}
