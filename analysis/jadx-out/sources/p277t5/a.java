package p277t5;

import A0.AbstractC0055b;
import B.AbstractC0111e;
import B1.C0135d;
import B1.C0138g;
import B9.C0171e1;
import B9.C0198p0;
import B9.T;
import C0.D;
import C0.K;
import D0.k0;
import D9.C0351c1;
import D9.C0362g0;
import D9.C0364h;
import D9.C0382n;
import F0.C0427b;
import F0.C0449m;
import F0.C0456p0;
import F0.C0457q;
import F0.H0;
import F0.InterfaceC0428b0;
import F0.InterfaceC0446k0;
import F0.S0;
import F0.W;
import G8.B;
import G8.C0494b;
import G8.C0496d;
import I4.c;
import I9.AbstractC0543f;
import I9.C0541d;
import I9.C0542e;
import N1.o;
import N3.d;
import Ra.f;
import Ra.j;
import S8.AbstractC0763d;
import S8.C0761b;
import S8.C0762c;
import S8.EnumC0764e;
import S8.y;
import Ud.AbstractC0874z;
import Ud.C0858q0;
import Ud.N0;
import Ue.h;
import Xe.v;
import Z.AbstractC0978a;
import Z0.AbstractC1013k;
import Z0.AbstractC1016n;
import Z0.C1010h;
import Z0.F;
import Z0.I;
import Z0.O;
import android.content.Context;
import android.os.Build;
import android.os.Trace;
import android.text.Html;
import android.text.Spanned;
import android.text.style.StyleSpan;
import android.util.Log;
import android.view.KeyEvent;
import androidx.compose.foundation.layout.HorizontalAlignElement;
import androidx.compose.foundation.layout.LayoutWeightElement;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import bg.b;
import com.huawei.hms.framework.common.NetworkUtil;
import com.netease.ntunisdk.base.ConstProp;
import com.netease.ntunisdk.base.OrderInfo;
import com.netease.push.utils.PushConstantsImpl;
import com.netease.uuremote.R;
import com.remote.streamer.controller.ViewPort;
import com.tencent.mm.opensdk.modelmsg.WXMediaMessage;
import com.xiaomi.mipush.sdk.Constants;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.zip.Adler32;
import k1.C;
import k1.k;
import k1.t;
import p001a0.AbstractC1021c;
import p001a0.C1020b;
import p009a9.s;
import p027bc.U3;
import p032c0.c0;
import p095g6.g;
import p095g6.i;
import p095g6.n;
import p117i0.AbstractC1993c;
import p117i0.AbstractC1998h;
import p117i0.AbstractC2003m;
import p117i0.AbstractC2007q;
import p117i0.L;
import p117i0.Q;
import p117i0.r;
import p155kb.X;
import p155kb.Y;
import p179m5.e;
import p204o1.C2244j;
import p204o1.InterfaceC2245k;
import p204o1.P;
import p236q1.C2286h;
import p236q1.C2287i;
import p236q1.InterfaceC2288j;
import p250r1.AbstractC2384h0;
import p267s9.C2506z0;
import p267s9.F0;
import p267s9.Z1;
import p286u.AbstractC2594p;
import p302uf.p;
import p302uf.q;
import p302uf.w;
import p357ye.A;
import p370ze.l;
import p370ze.m;
import w5.a;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static d f46369a = null;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final Object f46370b = new Object();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static String f46371c = "MIGfMA0GCSqGSIb3DQEBAQUAA4GNADCBiQKBgQDENksAVqDoz5SMCZq0bsZwE+I3NjrANyTTwUVSf1+ec1PfPB4tiocEpYJFCYju9MIbawR8ivECbUWjpffZq5QllJg+19CB7V5rYGcEnb/M7CS3lFF2sNcRFJUtXUUAqyR3/l7PmpxTwObZ4DLG258dhE2vFlVGXjnuLs+FI2hg4QIDAQAB";

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static boolean f46372d = false;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static long f46373e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static Method f46374f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static Method f46375g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static Method f46376h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static Method f46377i;
    public static volatile I4.d j;
    public static volatile c k;

    public static String A(KeyEvent.Callback callback) {
        if (callback == null) {
            return null;
        }
        String canonicalName = callback.getClass().getCanonicalName();
        return canonicalName != null ? canonicalName : callback.getClass().getSimpleName();
    }

    public static void B(String str, Exception exc) {
        if (exc instanceof InvocationTargetException) {
            Throwable cause = exc.getCause();
            if (!(cause instanceof RuntimeException)) {
                throw new RuntimeException(cause);
            }
            throw ((RuntimeException) cause);
        }
        Log.v("Trace", "Unable to call " + str + " via reflection", exc);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.List] */
    public static final List C(int i10, Set set, k kVar) {
        Oe.k.e(set, "pressedIds");
        ?? r4 = kVar.f40000a;
        if (r4.isEmpty()) {
            return D5.a.M(new f(kVar, j.f12547d, 0, 0));
        }
        ArrayList arrayList = new ArrayList();
        int i11 = 0;
        for (Object obj : (Iterable) r4) {
            int i12 = i11 + 1;
            if (i11 < 0) {
                D5.a.X();
                throw null;
            }
            t tVar = (t) obj;
            Integer numValueOf = tVar.f40019d != tVar.f40023h ? Integer.valueOf(i11) : null;
            if (numValueOf != null) {
                arrayList.add(numValueOf);
            }
            i11 = i12;
        }
        if (arrayList.size() <= 1 || D5.a.B(kVar) != 0) {
            Integer num = (Integer) l.q0(arrayList);
            int iIntValue = num != null ? num.intValue() : 0;
            return D5.a.M(new f(kVar, H(iIntValue, set, kVar), iIntValue, i10));
        }
        ArrayList arrayList2 = new ArrayList(m.Y(arrayList, 10));
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            int iIntValue2 = ((Number) it.next()).intValue();
            arrayList2.add(new f(kVar, H(iIntValue2, set, kVar), iIntValue2, i10));
        }
        return arrayList2;
    }

    public static boolean D() {
        if (Build.VERSION.SDK_INT >= 29) {
            return p262s3.a.c();
        }
        try {
            if (f46374f == null) {
                f46373e = Trace.class.getField("TRACE_TAG_APP").getLong(null);
                f46374f = Trace.class.getMethod("isTagEnabled", Long.TYPE);
            }
            return ((Boolean) f46374f.invoke(null, Long.valueOf(f46373e))).booleanValue();
        } catch (Exception e5) {
            B("isTagEnabled", e5);
            return false;
        }
    }

    /* JADX WARN: Code duplicated, block: B:36:0x00b0  */
    public static final p095g6.l E(p095g6.l lVar, p095g6.l lVar2) {
        float f10;
        float f11;
        long j10;
        long j11;
        long j12;
        Oe.k.e(lVar, "<this>");
        float f12 = lVar.f36221c;
        long j13 = lVar.f36219a;
        long j14 = lVar.f36223e;
        Oe.k.e(lVar2, PushConstantsImpl.SERVICE_START_TYPE_OTHER);
        float f13 = lVar2.f36221c;
        long j15 = lVar2.f36219a;
        long j16 = lVar2.f36223e;
        long j17 = lVar.f36222d;
        long j18 = lVar2.f36222d;
        if (p095g6.m.a(j17, j18)) {
            f10 = f12;
        } else {
            int i10 = i.f36212c;
            f10 = f12;
            if (!i.a(j13, p095g6.j.b()) && !i.a(j15, p095g6.j.b())) {
                throw new IllegalArgumentException(AbstractC2594p.e("When both this and other TransformCompat's scale are not empty, their scaleOrigin must be the same: this.scaleOrigin=", p095g6.m.b(j17), ", other.scaleOrigin=", p095g6.m.b(j18)).toString());
            }
        }
        if (!p095g6.m.a(j14, j16) && f10 != 0.0f && f13 != 0.0f) {
            throw new IllegalArgumentException(AbstractC2594p.e("When both this and other TransformCompat's rotation are not zero, their rotationOrigin must be the same: this.rotationOrigin=", p095g6.m.b(j14), ", other.rotationOrigin=", p095g6.m.b(j16)).toString());
        }
        if (!p095g6.m.a(j17, j18)) {
            int i11 = i.f36212c;
            f11 = 0.0f;
            j10 = j13;
            if (!i.a(j15, p095g6.j.b())) {
                j11 = j18;
            }
            if (!p095g6.m.a(j14, j16) || f13 == f11) {
                j12 = j14;
            } else {
                j12 = j16;
            }
            long jA = p095g6.j.a(i.b(j10) / i.b(j15), i.c(j10) / i.c(j15));
            return new p095g6.l(jA, g.d(lVar.f36220b, e.V(lVar2.f36220b, jA)), f10 - f13, j11, j12);
        }
        f11 = 0.0f;
        j10 = j13;
        j11 = j17;
        if (p095g6.m.a(j14, j16)) {
            j12 = j14;
        } else {
            j12 = j14;
        }
        long jA2 = p095g6.j.a(i.b(j10) / i.b(j15), i.c(j10) / i.c(j15));
        return new p095g6.l(jA2, g.d(lVar.f36220b, e.V(lVar2.f36220b, jA2)), f10 - f13, j11, j12);
    }

    /* JADX WARN: Code duplicated, block: B:36:0x00b0  */
    public static final p095g6.l F(p095g6.l lVar, p095g6.l lVar2) {
        float f10;
        float f11;
        long j10;
        long j11;
        long j12;
        Oe.k.e(lVar, "<this>");
        float f12 = lVar.f36221c;
        long j13 = lVar.f36219a;
        long j14 = lVar.f36223e;
        Oe.k.e(lVar2, PushConstantsImpl.SERVICE_START_TYPE_OTHER);
        float f13 = lVar2.f36221c;
        long j15 = lVar2.f36219a;
        long j16 = lVar2.f36223e;
        long j17 = lVar.f36222d;
        long j18 = lVar2.f36222d;
        if (p095g6.m.a(j17, j18)) {
            f10 = f12;
        } else {
            int i10 = i.f36212c;
            f10 = f12;
            if (!i.a(j13, p095g6.j.b()) && !i.a(j15, p095g6.j.b())) {
                throw new IllegalArgumentException(AbstractC2594p.e("When both this and other TransformCompat's scale are not empty, their scaleOrigin must be the same: this.scaleOrigin=", p095g6.m.b(j17), ", other.scaleOrigin=", p095g6.m.b(j18)).toString());
            }
        }
        if (!p095g6.m.a(j14, j16) && f10 != 0.0f && f13 != 0.0f) {
            throw new IllegalArgumentException(AbstractC2594p.e("When both this and other TransformCompat's rotation are not zero, their rotationOrigin must be the same: this.rotationOrigin=", p095g6.m.b(j14), ", other.rotationOrigin=", p095g6.m.b(j16)).toString());
        }
        if (!p095g6.m.a(j17, j18)) {
            int i11 = i.f36212c;
            f11 = 0.0f;
            j10 = j13;
            if (!i.a(j15, p095g6.j.b())) {
                j11 = j18;
            }
            if (!p095g6.m.a(j14, j16) || f13 == f11) {
                j12 = j14;
            } else {
                j12 = j16;
            }
            return new p095g6.l(p095g6.j.a(i.b(j15) * i.b(j10), i.c(j15) * i.c(j10)), g.e(e.V(lVar.f36220b, j15), lVar2.f36220b), f10 + f13, j11, j12);
        }
        f11 = 0.0f;
        j10 = j13;
        j11 = j17;
        if (p095g6.m.a(j14, j16)) {
            j12 = j14;
        } else {
            j12 = j14;
        }
        return new p095g6.l(p095g6.j.a(i.b(j15) * i.b(j10), i.c(j15) * i.c(j10)), g.e(e.V(lVar.f36220b, j15), lVar2.f36220b), f10 + f13, j11, j12);
    }

    public static final void G(p009a9.k kVar, C0457q c0457q, int i10) {
        Object obj;
        Oe.k.e(kVar, "guide");
        c0457q.Z(-1001247539);
        int i11 = i10 | (c0457q.h(kVar) ? 4 : 2);
        if (c0457q.P(i11 & 1, (i11 & 3) != 2)) {
            InterfaceC0428b0 interfaceC0428b0B = androidx.compose.runtime.d.b(kVar.f17283b, c0457q);
            InterfaceC0428b0 interfaceC0428b0B2 = androidx.compose.runtime.d.b(kVar.f17285d, c0457q);
            InterfaceC0428b0 interfaceC0428b0B3 = androidx.compose.runtime.d.b(kVar.f17287f, c0457q);
            s sVar = (s) interfaceC0428b0B.getValue();
            W w4 = C0449m.f5495a;
            if (sVar == null) {
                c0457q.Y(382683163);
                c0457q.p(false);
                obj = kVar;
            } else {
                c0457q.Y(382683164);
                boolean zH = c0457q.h(kVar);
                Object objM = c0457q.M();
                if (zH || objM == w4) {
                    T t10 = new T(0, kVar, p009a9.k.class, "onClickNegative", "onClickNegative$app_phoneProductionRelease()V", 0, 0, 7);
                    c0457q.i0(t10);
                    objM = t10;
                }
                AbstractC0874z.j(false, false, (Ne.a) ((Oe.i) objM), N0.k.d(-1133605098, new F9.k(sVar, kVar, interfaceC0428b0B2, 1), c0457q), c0457q, 3126);
                c0457q.p(false);
            }
            String str = (String) interfaceC0428b0B3.getValue();
            if (str == null) {
                c0457q.Y(383378028);
                c0457q.p(false);
            } else {
                c0457q.Y(383378029);
                boolean zH2 = c0457q.h(obj);
                Object objM2 = c0457q.M();
                if (zH2 || objM2 == w4) {
                    T t11 = new T(0, kVar, p009a9.k.class, "dismissTrialError", "dismissTrialError$app_phoneProductionRelease()V", 0, 0, 10);
                    c0457q.i0(t11);
                    objM2 = t11;
                }
                AbstractC0874z.b("领取失败", str, "知道了", null, null, null, false, null, null, null, null, (Ne.a) ((Oe.i) objM2), c0457q, 0, 0, 2040);
                c0457q.p(false);
            }
        } else {
            c0457q.S();
        }
        C0456p0 c0456p0R = c0457q.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new A9.a(kVar, i10, 17);
        }
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.List] */
    public static final j H(int i10, Set set, k kVar) {
        Oe.k.e(set, "pressedIds");
        t tVar = (t) l.r0(i10, kVar.f40000a);
        if (tVar == null) {
            return j.f12546c;
        }
        long j10 = tVar.f40016a;
        boolean z = tVar.f40023h;
        boolean z2 = tVar.f40019d;
        if (z2 && !z) {
            boolean zIsEmpty = set.isEmpty();
            set.add(Long.valueOf(j10));
            return zIsEmpty ? j.f12544a : j.f12548e;
        }
        if (!z2 && z) {
            set.remove(Long.valueOf(j10));
            return set.isEmpty() ? j.f12545b : j.f12549f;
        }
        int i11 = kVar.f40004e;
        if (i11 == 1) {
            return j.f12550g;
        }
        return i11 == 2 ? j.f12551h : j.f12546c;
    }

    public static void I(int i10, String str) {
        if (Build.VERSION.SDK_INT >= 29) {
            p262s3.a.d(i10, O(str));
            return;
        }
        String strO = O(str);
        try {
            if (f46377i == null) {
                f46377i = Trace.class.getMethod("traceCounter", Long.TYPE, String.class, Integer.TYPE);
            }
            f46377i.invoke(null, Long.valueOf(f46373e), strO, Integer.valueOf(i10));
        } catch (Exception e5) {
            B("traceCounter", e5);
        }
    }

    public static final p J(Integer num, Integer num2, Integer num3, p302uf.a aVar, String str, boolean z) {
        int iIntValue;
        p370ze.s sVar;
        int iIntValue2 = (num != null ? num.intValue() : 1) + (z ? 1 : 0);
        if (num2 != null) {
            iIntValue = num2.intValue();
            if (z) {
                iIntValue++;
            }
        } else {
            iIntValue = NetworkUtil.UNAVAILABLE;
        }
        int iIntValue3 = num3 != null ? num3.intValue() : 0;
        int iMin = Math.min(iIntValue, iIntValue3);
        if (iIntValue2 >= iMin) {
            return K(z, aVar, str, iIntValue2, iIntValue);
        }
        p pVarK = K(z, aVar, str, iIntValue2, iIntValue2);
        while (true) {
            sVar = p370ze.s.f49141a;
            if (iIntValue2 >= iMin) {
                break;
            }
            iIntValue2++;
            pVarK = new p(sVar, D5.a.N(K(z, aVar, str, iIntValue2, iIntValue2), p223p4.g.m(D5.a.N(new p(D5.a.M(new q(" ")), sVar), pVarK))));
        }
        if (iIntValue3 > iIntValue) {
            return p223p4.g.m(D5.a.N(new p(D5.a.M(new q(v.c0(iIntValue3 - iIntValue, " "))), sVar), pVarK));
        }
        return iIntValue3 == iIntValue ? pVarK : new p(sVar, D5.a.N(K(z, aVar, str, iIntValue3 + 1, iIntValue), pVarK));
    }

    public static final p K(boolean z, p302uf.a aVar, String str, int i10, int i11) {
        if (i11 < (z ? 1 : 0) + 1) {
            throw new IllegalStateException("Check failed.");
        }
        Ae.c cVarX = D5.a.x();
        if (z) {
            cVarX.add(new q(Constants.ACCEPT_TIME_SEPARATOR_SERVER));
        }
        cVarX.add(new p302uf.i(D5.a.M(new w(Integer.valueOf(i10 - (z ? 1 : 0)), Integer.valueOf(i11 - (z ? 1 : 0)), aVar, str, z))));
        return new p(D5.a.s(cVarX), p370ze.s.f49141a);
    }

    public static Ue.f L(h hVar, int i10) {
        Oe.k.e(hVar, "<this>");
        r(i10 > 0, Integer.valueOf(i10));
        int i11 = hVar.f14273a;
        int i12 = hVar.f14274b;
        if (hVar.f14275c <= 0) {
            i10 = -i10;
        }
        return new Ue.f(i11, i12, i10);
    }

    public static final String M(p095g6.l lVar) {
        Oe.k.e(lVar, "<this>");
        String strD = p095g6.j.d(lVar.f36219a);
        String strW = e.W(lVar.f36220b);
        float f10 = lVar.f36221c;
        String strC = n.c(lVar.f36222d);
        String strC2 = n.c(lVar.f36223e);
        StringBuilder sbI = AbstractC2594p.i("(", strD, ",", strW, ",");
        sbI.append(f10);
        sbI.append(",");
        sbI.append(strC);
        sbI.append(",");
        return AbstractC0055b.o(sbI, strC2, ")");
    }

    public static final long N(long j10) {
        return (((long) Float.floatToRawIntBits((int) (j10 & 4294967295L))) & 4294967295L) | (Float.floatToRawIntBits((int) (j10 >> 32)) << 32);
    }

    public static String O(String str) {
        return str.length() <= 127 ? str : str.substring(0, 127);
    }

    public static h P(int i10, int i11) {
        if (i11 > Integer.MIN_VALUE) {
            return new h(i10, i11 - 1, 1);
        }
        h hVar = h.f14280d;
        return h.f14280d;
    }

    public static final void a(b bVar, S0.p pVar, InterfaceC2245k interfaceC2245k, C0457q c0457q, int i10, int i11) {
        InterfaceC2245k interfaceC2245k2;
        c0457q.Z(668235628);
        int i12 = (c0457q.h(bVar) ? 4 : 2) | i10;
        if ((i10 & 384) == 0) {
            i12 |= c0457q.f(pVar) ? 256 : 128;
        }
        int i13 = i11 & 8;
        if (i13 != 0) {
            i12 |= 3072;
        } else if ((i10 & 3072) == 0) {
            i12 |= c0457q.f(interfaceC2245k) ? 2048 : 1024;
        }
        if (c0457q.P(i12 & 1, (i12 & 1171) != 1170)) {
            InterfaceC2245k interfaceC2245k3 = i13 != 0 ? C2244j.f42644c : interfaceC2245k;
            p065e4.f.a(bVar, pVar, interfaceC2245k3, c0457q, (i12 & 1022) | ((i12 << 9) & 3670016), 1976);
            interfaceC2245k2 = interfaceC2245k3;
        } else {
            c0457q.S();
            interfaceC2245k2 = interfaceC2245k;
        }
        C0456p0 c0456p0R = c0457q.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new C0496d(bVar, pVar, interfaceC2245k2, i10, i11, 2);
        }
    }

    /* JADX WARN: Code duplicated, block: B:103:0x01fb  */
    /* JADX WARN: Code duplicated, block: B:106:0x020e  */
    /* JADX WARN: Code duplicated, block: B:107:0x022e  */
    /* JADX WARN: Code duplicated, block: B:110:0x025d  */
    /* JADX WARN: Code duplicated, block: B:111:0x0261  */
    /* JADX WARN: Code duplicated, block: B:116:0x027c  */
    /* JADX WARN: Code duplicated, block: B:120:0x02a2  */
    /* JADX WARN: Code duplicated, block: B:123:0x0357  */
    /* JADX WARN: Code duplicated, block: B:125:0x0365  */
    /* JADX WARN: Code duplicated, block: B:128:0x03a1  */
    /* JADX WARN: Code duplicated, block: B:130:0x03a7  */
    /* JADX WARN: Code duplicated, block: B:133:0x03d2  */
    /* JADX WARN: Code duplicated, block: B:134:0x03d4  */
    /* JADX WARN: Code duplicated, block: B:140:0x03e1  */
    /* JADX WARN: Code duplicated, block: B:143:0x041a  */
    /* JADX WARN: Code duplicated, block: B:145:0x0422  */
    /* JADX WARN: Code duplicated, block: B:150:0x0440  */
    /* JADX WARN: Code duplicated, block: B:155:0x0485  */
    /* JADX WARN: Code duplicated, block: B:157:0x0492  */
    /* JADX WARN: Code duplicated, block: B:160:0x049c  */
    /* JADX WARN: Code duplicated, block: B:161:0x04ae A[ORIG_RETURN, RETURN] */
    /* JADX WARN: Code duplicated, block: B:162:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:38:0x006c  */
    /* JADX WARN: Code duplicated, block: B:39:0x006e  */
    /* JADX WARN: Code duplicated, block: B:42:0x0077  */
    /* JADX WARN: Code duplicated, block: B:44:0x007b  */
    /* JADX WARN: Code duplicated, block: B:46:0x0081  */
    /* JADX WARN: Code duplicated, block: B:48:0x008f  */
    /* JADX WARN: Code duplicated, block: B:51:0x0097  */
    /* JADX WARN: Code duplicated, block: B:54:0x00ad  */
    /* JADX WARN: Code duplicated, block: B:57:0x00c5  */
    /* JADX WARN: Code duplicated, block: B:60:0x00d0  */
    /* JADX WARN: Code duplicated, block: B:62:0x00e0  */
    /* JADX WARN: Code duplicated, block: B:63:0x00e4  */
    /* JADX WARN: Code duplicated, block: B:65:0x00e7  */
    /* JADX WARN: Code duplicated, block: B:66:0x00ea  */
    /* JADX WARN: Code duplicated, block: B:70:0x00f1  */
    /* JADX WARN: Code duplicated, block: B:74:0x00f9  */
    /* JADX WARN: Code duplicated, block: B:77:0x0105  */
    /* JADX WARN: Code duplicated, block: B:80:0x011b  */
    /* JADX WARN: Code duplicated, block: B:83:0x0159  */
    /* JADX WARN: Code duplicated, block: B:84:0x015d  */
    /* JADX WARN: Code duplicated, block: B:89:0x017e  */
    /* JADX WARN: Code duplicated, block: B:92:0x0192  */
    /* JADX WARN: Code duplicated, block: B:93:0x01b7  */
    /* JADX WARN: Code duplicated, block: B:95:0x01c5  */
    /* JADX WARN: Code duplicated, block: B:99:0x01da  */
    public static final void b(final AbstractC0763d abstractC0763d, final boolean z, final Ne.a aVar, Ne.a aVar2, C0457q c0457q, final int i10, final int i11) {
        int i12;
        Ne.a aVar3;
        int i13;
        boolean z2;
        final Ne.a aVar4;
        C0456p0 c0456p0R;
        Ne.f fVar;
        W w4;
        final Ne.a aVar5;
        boolean z10;
        A a10;
        Ce.d dVar;
        C0762c c0762c;
        y yVar;
        CharSequence charSequence;
        EnumC0764e enumC0764e;
        S0 s0I;
        Object objM;
        S0.m mVar;
        Object objM2;
        int iHashCode;
        p236q1.A a11;
        C2286h c2286h;
        C2286h c2286h2;
        C2286h c2286h3;
        C2286h c2286h4;
        int i14;
        androidx.compose.foundation.layout.b bVar;
        Object objM3;
        C1020b c1020b;
        boolean zH;
        Object objM4;
        boolean zH2;
        Object objM5;
        CharSequence charSequence2;
        S0.p pVarM;
        int iHashCode2;
        float fT;
        boolean zC;
        Object objM6;
        C2286h c2286h5;
        C2286h c2286h6;
        C2286h c2286h7;
        S0.m mVar2;
        p236q1.A a12;
        W w10;
        androidx.compose.foundation.layout.b bVar2;
        C2286h c2286h8;
        int i15;
        S0.h hVar;
        boolean z11;
        boolean z12;
        Object objM7;
        W w11;
        int i16;
        boolean z13;
        Object objM8;
        int iHashCode3;
        InterfaceC0428b0 interfaceC0428b0K;
        boolean zF;
        Object objM9;
        Object objM10;
        C0457q c0457q2 = c0457q;
        S0.h hVar2 = S0.c.f12579e;
        Oe.k.e(aVar, "onExitClick");
        c0457q2.Z(456289047);
        if ((i10 & 6) == 0) {
            i12 = (c0457q2.f(abstractC0763d) ? 4 : 2) | i10;
        } else {
            i12 = i10;
        }
        if ((i10 & 48) == 0) {
            i12 |= c0457q2.g(z) ? 32 : 16;
        }
        if ((i10 & 384) == 0) {
            i12 |= c0457q2.h(aVar) ? 256 : 128;
        }
        int i17 = i11 & 8;
        if (i17 == 0) {
            if ((i10 & 3072) == 0) {
                aVar3 = aVar2;
                i12 |= c0457q2.h(aVar3) ? 2048 : 1024;
            }
            i13 = i12;
            if ((i13 & 1171) != 1170) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (c0457q2.P(i13 & 1, z2)) {
                w4 = C0449m.f5495a;
                if (i17 != 0) {
                    objM10 = c0457q2.M();
                    if (objM10 == w4) {
                        objM10 = new X8.a(16);
                        c0457q2.i0(objM10);
                    }
                    aVar5 = (Ne.a) objM10;
                } else {
                    aVar5 = aVar3;
                }
                z10 = abstractC0763d instanceof C0761b;
                a10 = A.f48718a;
                dVar = null;
                if (z10) {
                    c0457q2.Y(-264279939);
                    interfaceC0428b0K = androidx.compose.runtime.d.k(aVar5, c0457q2);
                    zF = c0457q2.f(interfaceC0428b0K);
                    objM9 = c0457q2.M();
                    if (zF || objM9 == w4) {
                        objM9 = new C0198p0(interfaceC0428b0K, dVar, 9);
                        c0457q2.i0(objM9);
                    }
                    C0427b.g(c0457q2, (Ne.f) objM9, a10);
                    c0457q2.p(false);
                    c0456p0R = c0457q2.r();
                    if (c0456p0R != null) {
                        return;
                    }
                    final int i18 = 0;
                    fVar = new Ne.f() { // from class: I9.c
                        @Override // Ne.f
                        public final Object invoke(Object obj, Object obj2) {
                            switch (i18) {
                                case 0:
                                    ((Integer) obj2).getClass();
                                    p277t5.a.b(abstractC0763d, z, aVar, aVar5, (C0457q) obj, C0427b.t(i10 | 1), i11);
                                    break;
                                default:
                                    ((Integer) obj2).getClass();
                                    p277t5.a.b(abstractC0763d, z, aVar, aVar5, (C0457q) obj, C0427b.t(i10 | 1), i11);
                                    break;
                            }
                            return p357ye.A.f48718a;
                        }
                    };
                } else {
                    Ne.a aVar6 = aVar5;
                    c0457q2.Y(-268327733);
                    c0457q2.p(false);
                    if (abstractC0763d instanceof C0762c) {
                        c0762c = (C0762c) abstractC0763d;
                    } else {
                        c0762c = null;
                    }
                    if (c0762c != null) {
                        yVar = c0762c.f12722a;
                    } else {
                        yVar = null;
                    }
                    if (yVar != null || (charSequence = yVar.f12753a) == null) {
                        charSequence = "初始化连接";
                    }
                    if (yVar != null || (enumC0764e = yVar.f12754b) == null) {
                        enumC0764e = EnumC0764e.f12723a;
                    }
                    s0I = AbstractC0874z.I(c0457q2);
                    objM = c0457q2.M();
                    if (objM == w4) {
                        objM = AbstractC0978a.h(c0457q2);
                    }
                    p090g0.i iVar = (p090g0.i) objM;
                    mVar = S0.m.f12599b;
                    S0.p pVarB = androidx.compose.foundation.layout.d.b(mVar, 1.0f);
                    objM2 = c0457q2.M();
                    if (objM2 == w4) {
                        objM2 = new X8.a(16);
                        c0457q2.i0(objM2);
                    }
                    S0.p pVarC = androidx.compose.foundation.a.c(pVarB, iVar, null, false, (Ne.a) objM2, 28);
                    P pD = AbstractC2003m.d(S0.c.f12575a, false);
                    iHashCode = Long.hashCode(c0457q2.f5537T);
                    InterfaceC0446k0 interfaceC0446k0L = c0457q2.l();
                    S0.p pVarC2 = S0.a.c(c0457q2, pVarC);
                    InterfaceC2288j.f43396K0.getClass();
                    a11 = C2287i.f43391b;
                    c0457q2.b0();
                    if (c0457q2.S) {
                        c0457q2.k(a11);
                    } else {
                        c0457q2.l0();
                    }
                    c2286h = C2287i.f43394e;
                    C0427b.r(c0457q2, c2286h, pD);
                    c2286h2 = C2287i.f43393d;
                    C0427b.r(c0457q2, c2286h2, interfaceC0446k0L);
                    c2286h3 = C2287i.f43395f;
                    if (c0457q2.S || !Oe.k.a(c0457q2.M(), Integer.valueOf(iHashCode))) {
                        AbstractC0978a.r(iHashCode, c0457q2, iHashCode, c2286h3);
                    }
                    c2286h4 = C2287i.f43392c;
                    C0427b.r(c0457q2, c2286h4, pVarC2);
                    i14 = AbstractC0543f.f7701a[enumC0764e.ordinal()];
                    bVar = androidx.compose.foundation.layout.b.f18303a;
                    if (i14 == 2) {
                        c0457q2.Y(-638846409);
                        F0.t1(charSequence, c0457q2, 0);
                        c0457q2.p(false);
                        mVar2 = mVar;
                        c2286h6 = c2286h2;
                        c2286h7 = c2286h;
                        c2286h5 = c2286h3;
                        hVar = hVar2;
                        c2286h8 = c2286h4;
                        a12 = a11;
                        w10 = w4;
                        bVar2 = bVar;
                        i15 = i13;
                        z11 = true;
                        z12 = false;
                    } else {
                        c0457q2.Y(1670706985);
                        objM3 = c0457q2.M();
                        if (objM3 == w4) {
                            objM3 = AbstractC1021c.a(0.0f);
                            c0457q2.i0(objM3);
                        }
                        c1020b = (C1020b) objM3;
                        zH = c0457q2.h(c1020b);
                        objM4 = c0457q2.M();
                        if (zH || objM4 == w4) {
                            objM4 = new C0542e(0, c1020b, null);
                            c0457q2.i0(objM4);
                        }
                        C0427b.g(c0457q2, (Ne.f) objM4, a10);
                        S0.p pVarA = bVar.a(mVar, hVar2);
                        zH2 = c0457q2.h(c1020b);
                        objM5 = c0457q2.M();
                        if (zH2 || objM5 == w4) {
                            objM5 = new C0541d(c1020b, 0);
                            c0457q2.i0(objM5);
                        }
                        S0.p pVarA2 = androidx.compose.ui.graphics.a.a(pVarA, (Ne.d) objM5);
                        if (enumC0764e == EnumC0764e.f12723a) {
                            float f10 = 10;
                            charSequence2 = charSequence;
                            pVarM = Of.d.m(androidx.compose.foundation.a.b(mVar, p243qb.a.f43708V, p235q0.e.b(f10)), (float) 0.5d, p243qb.a.f43754t0, p235q0.e.b(f10));
                        } else {
                            charSequence2 = charSequence;
                            pVarM = mVar;
                        }
                        S0.p pVarL = androidx.compose.foundation.layout.a.l(pVarA2.f(pVarM), 16);
                        S0.f fVar2 = S0.c.f12586n;
                        r rVarA = AbstractC2007q.a(AbstractC1998h.f37330c, fVar2, c0457q2, 48);
                        iHashCode2 = Long.hashCode(c0457q2.f5537T);
                        InterfaceC0446k0 interfaceC0446k0L2 = c0457q2.l();
                        S0.p pVarC3 = S0.a.c(c0457q2, pVarL);
                        c0457q2.b0();
                        if (c0457q2.S) {
                            c0457q2.k(a11);
                        } else {
                            c0457q2.l0();
                        }
                        C0427b.r(c0457q2, c2286h, rVarA);
                        C0427b.r(c0457q2, c2286h2, interfaceC0446k0L2);
                        if (c0457q2.S || !Oe.k.a(c0457q2.M(), Integer.valueOf(iHashCode2))) {
                            AbstractC0978a.r(iHashCode2, c0457q2, iHashCode2, c2286h3);
                        }
                        C0427b.r(c0457q2, c2286h4, pVarC3);
                        fT = AbstractC0874z.t(c0457q2);
                        S0.p pVarF = androidx.compose.foundation.layout.d.j(mVar, 32).f(new HorizontalAlignElement(fVar2));
                        zC = c0457q2.c(fT);
                        objM6 = c0457q2.M();
                        if (zC || objM6 == w4) {
                            objM6 = new F9.b(3, fT);
                            c0457q2.i0(objM6);
                        }
                        c2286h5 = c2286h3;
                        c2286h6 = c2286h2;
                        c2286h7 = c2286h;
                        Y4.b.e(p197na.d.a(p059de.e.P(), c0457q2), charSequence2.toString(), androidx.compose.ui.graphics.a.a(pVarF, (Ne.d) objM6), null, null, 0.0f, null, c0457q2, 0, ConstProp.NT_SHARE_TYPE_WHATSAPP);
                        mVar2 = mVar;
                        a12 = a11;
                        w10 = w4;
                        bVar2 = bVar;
                        c2286h8 = c2286h4;
                        i15 = i13;
                        hVar = hVar2;
                        k0.c(N0.m(charSequence2), androidx.compose.foundation.layout.a.p(androidx.compose.foundation.layout.d.o(mVar, 0.0f, OrderInfo.S_SDK_NO_CHANNEL, 1), 0.0f, 2, 0.0f, 0.0f, 13).f(new HorizontalAlignElement(fVar2)), p243qb.a.f43744o0, p322w7.c.E(14), F1.s.k, null, 0L, new M1.k(3), 0L, 0, false, 0, 0, null, null, null, c0457q, 199680, 0, 261584);
                        c0457q2 = c0457q;
                        z11 = true;
                        c0457q2.p(true);
                        z12 = false;
                        c0457q2.p(false);
                    }
                    if (z) {
                        c0457q2.Y(1672802678);
                        objM7 = c0457q2.M();
                        w11 = w10;
                        if (objM7 == w11) {
                            objM7 = AbstractC0978a.h(c0457q2);
                        }
                        p090g0.i iVar2 = (p090g0.i) objM7;
                        long jG = AbstractC0874z.G(iVar2, I.d(3796848467L), I.d(3795072057L), false, 0L, c0457q, 438, 24);
                        S0.p pVarA3 = bVar2.a(mVar2, S0.c.f12582h);
                        if (((Boolean) s0I.getValue()).booleanValue()) {
                            i16 = 50;
                        } else {
                            i16 = 100;
                        }
                        S0.p pVarB2 = androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.k(androidx.compose.foundation.layout.a.p(pVarA3, 0.0f, 0.0f, 0.0f, i16, 7), ConstProp.NT_SHARE_TYPE_GODLIKE_TIMELINE, 40), jG, p235q0.e.b(24));
                        if ((i15 & 896) == 256) {
                            z13 = z11;
                        } else {
                            z13 = z12;
                        }
                        objM8 = c0457q.M();
                        if (z13 || objM8 == w11) {
                            objM8 = new C0382n(20, aVar);
                            c0457q.i0(objM8);
                        }
                        S0.p pVarN = AbstractC0874z.N(pVarB2, iVar2, null, 0L, false, (Ne.a) objM8, c0457q, 28);
                        P pD2 = AbstractC2003m.d(hVar, z12);
                        iHashCode3 = Long.hashCode(c0457q.f5537T);
                        InterfaceC0446k0 interfaceC0446k0L3 = c0457q.l();
                        S0.p pVarC4 = S0.a.c(c0457q, pVarN);
                        c0457q.b0();
                        if (c0457q.S) {
                            c0457q.k(a12);
                        } else {
                            c0457q.l0();
                        }
                        C0427b.r(c0457q, c2286h7, pD2);
                        C0427b.r(c0457q, c2286h6, interfaceC0446k0L3);
                        if (c0457q.S || !Oe.k.a(c0457q.M(), Integer.valueOf(iHashCode3))) {
                            AbstractC0978a.r(iHashCode3, c0457q, iHashCode3, c2286h5);
                        }
                        C0427b.r(c0457q, c2286h8, pVarC4);
                        k0.b("退出远控", null, p243qb.a.f43744o0, p322w7.c.E(13), null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0457q, 3072, 0, 131058);
                        c0457q2 = c0457q;
                        z11 = true;
                        c0457q2.p(true);
                        z12 = false;
                    } else {
                        c0457q2.Y(1665819525);
                    }
                    c0457q2.p(z12);
                    c0457q2.p(z11);
                    aVar4 = aVar6;
                }
                c0456p0R.f5516d = fVar;
            }
            c0457q2.S();
            aVar4 = aVar3;
            c0456p0R = c0457q2.r();
            if (c0456p0R != null) {
                final int i19 = 1;
                fVar = new Ne.f() { // from class: I9.c
                    @Override // Ne.f
                    public final Object invoke(Object obj, Object obj2) {
                        switch (i19) {
                            case 0:
                                ((Integer) obj2).getClass();
                                p277t5.a.b(abstractC0763d, z, aVar, aVar4, (C0457q) obj, C0427b.t(i10 | 1), i11);
                                break;
                            default:
                                ((Integer) obj2).getClass();
                                p277t5.a.b(abstractC0763d, z, aVar, aVar4, (C0457q) obj, C0427b.t(i10 | 1), i11);
                                break;
                        }
                        return p357ye.A.f48718a;
                    }
                };
                c0456p0R.f5516d = fVar;
            }
        }
        i12 |= 3072;
        aVar3 = aVar2;
        i13 = i12;
        if ((i13 & 1171) != 1170) {
            z2 = true;
        } else {
            z2 = false;
        }
        if (c0457q2.P(i13 & 1, z2)) {
            w4 = C0449m.f5495a;
            if (i17 != 0) {
                objM10 = c0457q2.M();
                if (objM10 == w4) {
                    objM10 = new X8.a(16);
                    c0457q2.i0(objM10);
                }
                aVar5 = (Ne.a) objM10;
            } else {
                aVar5 = aVar3;
            }
            z10 = abstractC0763d instanceof C0761b;
            a10 = A.f48718a;
            dVar = null;
            if (z10) {
                c0457q2.Y(-264279939);
                interfaceC0428b0K = androidx.compose.runtime.d.k(aVar5, c0457q2);
                zF = c0457q2.f(interfaceC0428b0K);
                objM9 = c0457q2.M();
                if (zF) {
                    objM9 = new C0198p0(interfaceC0428b0K, dVar, 9);
                    c0457q2.i0(objM9);
                } else {
                    objM9 = new C0198p0(interfaceC0428b0K, dVar, 9);
                    c0457q2.i0(objM9);
                }
                C0427b.g(c0457q2, (Ne.f) objM9, a10);
                c0457q2.p(false);
                c0456p0R = c0457q2.r();
                if (c0456p0R != null) {
                    return;
                }
                final int i110 = 0;
                fVar = new Ne.f() { // from class: I9.c
                    @Override // Ne.f
                    public final Object invoke(Object obj, Object obj2) {
                        switch (i110) {
                            case 0:
                                ((Integer) obj2).getClass();
                                p277t5.a.b(abstractC0763d, z, aVar, aVar5, (C0457q) obj, C0427b.t(i10 | 1), i11);
                                break;
                            default:
                                ((Integer) obj2).getClass();
                                p277t5.a.b(abstractC0763d, z, aVar, aVar5, (C0457q) obj, C0427b.t(i10 | 1), i11);
                                break;
                        }
                        return p357ye.A.f48718a;
                    }
                };
            } else {
                Ne.a aVar7 = aVar5;
                c0457q2.Y(-268327733);
                c0457q2.p(false);
                if (abstractC0763d instanceof C0762c) {
                    c0762c = (C0762c) abstractC0763d;
                } else {
                    c0762c = null;
                }
                if (c0762c != null) {
                    yVar = c0762c.f12722a;
                } else {
                    yVar = null;
                }
                if (yVar != null) {
                    charSequence = "初始化连接";
                } else {
                    charSequence = "初始化连接";
                }
                if (yVar != null) {
                    enumC0764e = EnumC0764e.f12723a;
                } else {
                    enumC0764e = EnumC0764e.f12723a;
                }
                s0I = AbstractC0874z.I(c0457q2);
                objM = c0457q2.M();
                if (objM == w4) {
                    objM = AbstractC0978a.h(c0457q2);
                }
                p090g0.i iVar3 = (p090g0.i) objM;
                mVar = S0.m.f12599b;
                S0.p pVarB3 = androidx.compose.foundation.layout.d.b(mVar, 1.0f);
                objM2 = c0457q2.M();
                if (objM2 == w4) {
                    objM2 = new X8.a(16);
                    c0457q2.i0(objM2);
                }
                S0.p pVarC5 = androidx.compose.foundation.a.c(pVarB3, iVar3, null, false, (Ne.a) objM2, 28);
                P pD3 = AbstractC2003m.d(S0.c.f12575a, false);
                iHashCode = Long.hashCode(c0457q2.f5537T);
                InterfaceC0446k0 interfaceC0446k0L4 = c0457q2.l();
                S0.p pVarC6 = S0.a.c(c0457q2, pVarC5);
                InterfaceC2288j.f43396K0.getClass();
                a11 = C2287i.f43391b;
                c0457q2.b0();
                if (c0457q2.S) {
                    c0457q2.k(a11);
                } else {
                    c0457q2.l0();
                }
                c2286h = C2287i.f43394e;
                C0427b.r(c0457q2, c2286h, pD3);
                c2286h2 = C2287i.f43393d;
                C0427b.r(c0457q2, c2286h2, interfaceC0446k0L4);
                c2286h3 = C2287i.f43395f;
                if (c0457q2.S) {
                    AbstractC0978a.r(iHashCode, c0457q2, iHashCode, c2286h3);
                } else {
                    AbstractC0978a.r(iHashCode, c0457q2, iHashCode, c2286h3);
                }
                c2286h4 = C2287i.f43392c;
                C0427b.r(c0457q2, c2286h4, pVarC6);
                i14 = AbstractC0543f.f7701a[enumC0764e.ordinal()];
                bVar = androidx.compose.foundation.layout.b.f18303a;
                if (i14 == 2) {
                    c0457q2.Y(-638846409);
                    F0.t1(charSequence, c0457q2, 0);
                    c0457q2.p(false);
                    mVar2 = mVar;
                    c2286h6 = c2286h2;
                    c2286h7 = c2286h;
                    c2286h5 = c2286h3;
                    hVar = hVar2;
                    c2286h8 = c2286h4;
                    a12 = a11;
                    w10 = w4;
                    bVar2 = bVar;
                    i15 = i13;
                    z11 = true;
                    z12 = false;
                } else {
                    c0457q2.Y(1670706985);
                    objM3 = c0457q2.M();
                    if (objM3 == w4) {
                        objM3 = AbstractC1021c.a(0.0f);
                        c0457q2.i0(objM3);
                    }
                    c1020b = (C1020b) objM3;
                    zH = c0457q2.h(c1020b);
                    objM4 = c0457q2.M();
                    if (zH) {
                        objM4 = new C0542e(0, c1020b, null);
                        c0457q2.i0(objM4);
                    } else {
                        objM4 = new C0542e(0, c1020b, null);
                        c0457q2.i0(objM4);
                    }
                    C0427b.g(c0457q2, (Ne.f) objM4, a10);
                    S0.p pVarA4 = bVar.a(mVar, hVar2);
                    zH2 = c0457q2.h(c1020b);
                    objM5 = c0457q2.M();
                    if (zH2) {
                        objM5 = new C0541d(c1020b, 0);
                        c0457q2.i0(objM5);
                    } else {
                        objM5 = new C0541d(c1020b, 0);
                        c0457q2.i0(objM5);
                    }
                    S0.p pVarA5 = androidx.compose.ui.graphics.a.a(pVarA4, (Ne.d) objM5);
                    if (enumC0764e == EnumC0764e.f12723a) {
                        float f11 = 10;
                        charSequence2 = charSequence;
                        pVarM = Of.d.m(androidx.compose.foundation.a.b(mVar, p243qb.a.f43708V, p235q0.e.b(f11)), (float) 0.5d, p243qb.a.f43754t0, p235q0.e.b(f11));
                    } else {
                        charSequence2 = charSequence;
                        pVarM = mVar;
                    }
                    S0.p pVarL2 = androidx.compose.foundation.layout.a.l(pVarA5.f(pVarM), 16);
                    S0.f fVar3 = S0.c.f12586n;
                    r rVarA2 = AbstractC2007q.a(AbstractC1998h.f37330c, fVar3, c0457q2, 48);
                    iHashCode2 = Long.hashCode(c0457q2.f5537T);
                    InterfaceC0446k0 interfaceC0446k0L5 = c0457q2.l();
                    S0.p pVarC7 = S0.a.c(c0457q2, pVarL2);
                    c0457q2.b0();
                    if (c0457q2.S) {
                        c0457q2.k(a11);
                    } else {
                        c0457q2.l0();
                    }
                    C0427b.r(c0457q2, c2286h, rVarA2);
                    C0427b.r(c0457q2, c2286h2, interfaceC0446k0L5);
                    if (c0457q2.S) {
                        AbstractC0978a.r(iHashCode2, c0457q2, iHashCode2, c2286h3);
                    } else {
                        AbstractC0978a.r(iHashCode2, c0457q2, iHashCode2, c2286h3);
                    }
                    C0427b.r(c0457q2, c2286h4, pVarC7);
                    fT = AbstractC0874z.t(c0457q2);
                    S0.p pVarF2 = androidx.compose.foundation.layout.d.j(mVar, 32).f(new HorizontalAlignElement(fVar3));
                    zC = c0457q2.c(fT);
                    objM6 = c0457q2.M();
                    if (zC) {
                        objM6 = new F9.b(3, fT);
                        c0457q2.i0(objM6);
                    } else {
                        objM6 = new F9.b(3, fT);
                        c0457q2.i0(objM6);
                    }
                    c2286h5 = c2286h3;
                    c2286h6 = c2286h2;
                    c2286h7 = c2286h;
                    Y4.b.e(p197na.d.a(p059de.e.P(), c0457q2), charSequence2.toString(), androidx.compose.ui.graphics.a.a(pVarF2, (Ne.d) objM6), null, null, 0.0f, null, c0457q2, 0, ConstProp.NT_SHARE_TYPE_WHATSAPP);
                    mVar2 = mVar;
                    a12 = a11;
                    w10 = w4;
                    bVar2 = bVar;
                    c2286h8 = c2286h4;
                    i15 = i13;
                    hVar = hVar2;
                    k0.c(N0.m(charSequence2), androidx.compose.foundation.layout.a.p(androidx.compose.foundation.layout.d.o(mVar, 0.0f, OrderInfo.S_SDK_NO_CHANNEL, 1), 0.0f, 2, 0.0f, 0.0f, 13).f(new HorizontalAlignElement(fVar3)), p243qb.a.f43744o0, p322w7.c.E(14), F1.s.k, null, 0L, new M1.k(3), 0L, 0, false, 0, 0, null, null, null, c0457q, 199680, 0, 261584);
                    c0457q2 = c0457q;
                    z11 = true;
                    c0457q2.p(true);
                    z12 = false;
                    c0457q2.p(false);
                }
                if (z) {
                    c0457q2.Y(1672802678);
                    objM7 = c0457q2.M();
                    w11 = w10;
                    if (objM7 == w11) {
                        objM7 = AbstractC0978a.h(c0457q2);
                    }
                    p090g0.i iVar4 = (p090g0.i) objM7;
                    long jG2 = AbstractC0874z.G(iVar4, I.d(3796848467L), I.d(3795072057L), false, 0L, c0457q, 438, 24);
                    S0.p pVarA6 = bVar2.a(mVar2, S0.c.f12582h);
                    if (((Boolean) s0I.getValue()).booleanValue()) {
                        i16 = 50;
                    } else {
                        i16 = 100;
                    }
                    S0.p pVarB4 = androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.k(androidx.compose.foundation.layout.a.p(pVarA6, 0.0f, 0.0f, 0.0f, i16, 7), ConstProp.NT_SHARE_TYPE_GODLIKE_TIMELINE, 40), jG2, p235q0.e.b(24));
                    if ((i15 & 896) == 256) {
                        z13 = z11;
                    } else {
                        z13 = z12;
                    }
                    objM8 = c0457q.M();
                    if (z13) {
                        objM8 = new C0382n(20, aVar);
                        c0457q.i0(objM8);
                    } else {
                        objM8 = new C0382n(20, aVar);
                        c0457q.i0(objM8);
                    }
                    S0.p pVarN2 = AbstractC0874z.N(pVarB4, iVar4, null, 0L, false, (Ne.a) objM8, c0457q, 28);
                    P pD4 = AbstractC2003m.d(hVar, z12);
                    iHashCode3 = Long.hashCode(c0457q.f5537T);
                    InterfaceC0446k0 interfaceC0446k0L6 = c0457q.l();
                    S0.p pVarC8 = S0.a.c(c0457q, pVarN2);
                    c0457q.b0();
                    if (c0457q.S) {
                        c0457q.k(a12);
                    } else {
                        c0457q.l0();
                    }
                    C0427b.r(c0457q, c2286h7, pD4);
                    C0427b.r(c0457q, c2286h6, interfaceC0446k0L6);
                    if (c0457q.S) {
                        AbstractC0978a.r(iHashCode3, c0457q, iHashCode3, c2286h5);
                    } else {
                        AbstractC0978a.r(iHashCode3, c0457q, iHashCode3, c2286h5);
                    }
                    C0427b.r(c0457q, c2286h8, pVarC8);
                    k0.b("退出远控", null, p243qb.a.f43744o0, p322w7.c.E(13), null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0457q, 3072, 0, 131058);
                    c0457q2 = c0457q;
                    z11 = true;
                    c0457q2.p(true);
                    z12 = false;
                } else {
                    c0457q2.Y(1665819525);
                }
                c0457q2.p(z12);
                c0457q2.p(z11);
                aVar4 = aVar7;
            }
            c0456p0R.f5516d = fVar;
        }
        c0457q2.S();
        aVar4 = aVar3;
        c0456p0R = c0457q2.r();
        if (c0456p0R != null) {
            final int i111 = 1;
            fVar = new Ne.f() { // from class: I9.c
                @Override // Ne.f
                public final Object invoke(Object obj, Object obj2) {
                    switch (i111) {
                        case 0:
                            ((Integer) obj2).getClass();
                            p277t5.a.b(abstractC0763d, z, aVar, aVar4, (C0457q) obj, C0427b.t(i10 | 1), i11);
                            break;
                        default:
                            ((Integer) obj2).getClass();
                            p277t5.a.b(abstractC0763d, z, aVar, aVar4, (C0457q) obj, C0427b.t(i10 | 1), i11);
                            break;
                    }
                    return p357ye.A.f48718a;
                }
            };
            c0456p0R.f5516d = fVar;
        }
    }

    public static final void c(AbstractC0763d abstractC0763d, N8.b bVar, boolean z, Ne.a aVar, final Ne.d dVar, C0457q c0457q, int i10) {
        int i11;
        boolean z2;
        y yVar;
        Oe.k.e(aVar, "onExitClick");
        c0457q.Z(-1822945649);
        if ((i10 & 6) == 0) {
            i11 = (c0457q.f(abstractC0763d) ? 4 : 2) | i10;
        } else {
            i11 = i10;
        }
        if ((i10 & 48) == 0) {
            i11 |= (i10 & 64) == 0 ? c0457q.f(bVar) : c0457q.h(bVar) ? 32 : 16;
        }
        if ((i10 & 384) == 0) {
            z2 = z;
            i11 |= c0457q.g(z2) ? 256 : 128;
        } else {
            z2 = z;
        }
        if ((i10 & 3072) == 0) {
            i11 |= c0457q.h(aVar) ? 2048 : 1024;
        }
        if ((i10 & 24576) == 0) {
            i11 |= c0457q.h(dVar) ? 16384 : 8192;
        }
        if (c0457q.P(i11 & 1, (i11 & 9363) != 9362)) {
            c0457q.U();
            if ((i10 & 1) != 0 && !c0457q.z()) {
                c0457q.S();
            }
            c0457q.q();
            Object objM = c0457q.M();
            W w4 = C0449m.f5495a;
            final EnumC0764e enumC0764e = null;
            if (objM == w4) {
                objM = androidx.compose.runtime.d.j(null);
                c0457q.i0(objM);
            }
            final InterfaceC0428b0 interfaceC0428b0 = (InterfaceC0428b0) objM;
            C0762c c0762c = abstractC0763d instanceof C0762c ? (C0762c) abstractC0763d : null;
            if (c0762c != null && (yVar = c0762c.f12722a) != null) {
                enumC0764e = yVar.f12754b;
            }
            if (enumC0764e != null) {
                c0457q.Y(-1806916327);
                boolean zD = c0457q.d(enumC0764e.ordinal());
                Object objM2 = c0457q.M();
                if (zD || objM2 == w4) {
                    objM2 = new A9.n(27, enumC0764e, interfaceC0428b0);
                    c0457q.i0(objM2);
                }
                C0427b.j((Ne.a) objM2, c0457q);
            } else {
                c0457q.Y(-1810047885);
            }
            c0457q.p(false);
            if (enumC0764e == null) {
                enumC0764e = (EnumC0764e) interfaceC0428b0.getValue();
            }
            int i12 = enumC0764e == null ? -1 : AbstractC0543f.f7701a[enumC0764e.ordinal()];
            if (i12 == -1) {
                c0457q.Y(495914547);
                c0457q.p(false);
            } else if (i12 != 1) {
                c0457q.Y(495915480);
                boolean zD2 = c0457q.d(enumC0764e != null ? enumC0764e.ordinal() : -1) | ((i11 & 57344) == 16384);
                Object objM3 = c0457q.M();
                if (zD2 || objM3 == w4) {
                    final int i13 = 1;
                    objM3 = new Ne.a() { // from class: I9.b
                        @Override // Ne.a
                        public final Object invoke() {
                            switch (i13) {
                                case 0:
                                    interfaceC0428b0.setValue(null);
                                    dVar.e(enumC0764e);
                                    break;
                                default:
                                    interfaceC0428b0.setValue(null);
                                    dVar.e(enumC0764e);
                                    break;
                            }
                            return p357ye.A.f48718a;
                        }
                    };
                    c0457q.i0(objM3);
                }
                int i14 = i11 & 14;
                int i15 = i11 >> 3;
                b(abstractC0763d, z2, aVar, (Ne.a) objM3, c0457q, i14 | (i15 & 112) | (i15 & 896), 0);
                c0457q.p(false);
            } else {
                c0457q.Y(495906962);
                boolean zD3 = c0457q.d(enumC0764e != null ? enumC0764e.ordinal() : -1) | ((i11 & 57344) == 16384);
                Object objM4 = c0457q.M();
                if (zD3 || objM4 == w4) {
                    final int i16 = 0;
                    objM4 = new Ne.a() { // from class: I9.b
                        @Override // Ne.a
                        public final Object invoke() {
                            switch (i16) {
                                case 0:
                                    interfaceC0428b0.setValue(null);
                                    dVar.e(enumC0764e);
                                    break;
                                default:
                                    interfaceC0428b0.setValue(null);
                                    dVar.e(enumC0764e);
                                    break;
                            }
                            return p357ye.A.f48718a;
                        }
                    };
                    c0457q.i0(objM4);
                }
                Z1.b(abstractC0763d, bVar, 0, (Ne.a) objM4, c0457q, (i11 & 14) | (ViewPort.$stable << 3) | (i11 & 112));
                c0457q.p(false);
            }
        } else {
            c0457q.S();
        }
        C0456p0 c0456p0R = c0457q.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new C0171e1(abstractC0763d, bVar, z, aVar, dVar, i10, 2);
        }
    }

    public static final void d(V8.a aVar, V8.e eVar, S0.p pVar, C0457q c0457q, int i10) {
        Oe.k.e(aVar, "gestureContext");
        Oe.k.e(eVar, "handler");
        c0457q.Z(1418476877);
        int i11 = (c0457q.f(aVar) ? 4 : 2) | i10 | (c0457q.h(eVar) ? 32 : 16);
        if (c0457q.P(i11 & 1, (i11 & 147) != 146)) {
            boolean zH = c0457q.h(eVar);
            Object objM = c0457q.M();
            if (zH || objM == C0449m.f5495a) {
                objM = new K(2, eVar);
                c0457q.i0(objM);
            }
            AbstractC2003m.a(C.b(pVar, aVar, (PointerInputEventHandler) objM), c0457q, 0);
        } else {
            c0457q.S();
        }
        C0456p0 c0456p0R = c0457q.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new C0364h(i10, 5, aVar, eVar, pVar);
        }
    }

    /* JADX WARN: Code duplicated, block: B:102:0x0138  */
    /* JADX WARN: Code duplicated, block: B:104:0x013b  */
    /* JADX WARN: Code duplicated, block: B:106:0x013e  */
    /* JADX WARN: Code duplicated, block: B:107:0x0142  */
    /* JADX WARN: Code duplicated, block: B:109:0x0145  */
    /* JADX WARN: Code duplicated, block: B:112:0x014f  */
    /* JADX WARN: Code duplicated, block: B:114:0x0153  */
    /* JADX WARN: Code duplicated, block: B:115:0x0156  */
    /* JADX WARN: Code duplicated, block: B:117:0x015a  */
    /* JADX WARN: Code duplicated, block: B:118:0x015d  */
    /* JADX WARN: Code duplicated, block: B:121:0x0167  */
    /* JADX WARN: Code duplicated, block: B:124:0x0174  */
    /* JADX WARN: Code duplicated, block: B:128:0x0183  */
    /* JADX WARN: Code duplicated, block: B:131:0x0192 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:132:0x0194  */
    /* JADX WARN: Code duplicated, block: B:134:0x0197  */
    /* JADX WARN: Code duplicated, block: B:136:0x019a  */
    /* JADX WARN: Code duplicated, block: B:137:0x01a4  */
    /* JADX WARN: Code duplicated, block: B:139:0x01aa A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:140:0x01ac  */
    /* JADX WARN: Code duplicated, block: B:141:0x01af  */
    /* JADX WARN: Code duplicated, block: B:142:0x01b2 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:143:0x01b4  */
    /* JADX WARN: Code duplicated, block: B:144:0x01b7  */
    /* JADX WARN: Code duplicated, block: B:145:0x01ba A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:146:0x01bc  */
    /* JADX WARN: Code duplicated, block: B:147:0x01bf  */
    /* JADX WARN: Code duplicated, block: B:150:0x01c9  */
    /* JADX WARN: Code duplicated, block: B:151:0x01cc  */
    /* JADX WARN: Code duplicated, block: B:154:0x01d4 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:157:0x01da  */
    /* JADX WARN: Code duplicated, block: B:160:0x01ff  */
    /* JADX WARN: Code duplicated, block: B:161:0x0201  */
    /* JADX WARN: Code duplicated, block: B:164:0x0208 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:165:0x020a  */
    /* JADX WARN: Code duplicated, block: B:168:0x021f A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:169:0x0221  */
    /* JADX WARN: Code duplicated, block: B:182:0x0285  */
    /* JADX WARN: Code duplicated, block: B:183:0x0289  */
    /* JADX WARN: Code duplicated, block: B:186:0x029c  */
    /* JADX WARN: Code duplicated, block: B:188:0x02aa  */
    /* JADX WARN: Code duplicated, block: B:191:0x02b6  */
    /* JADX WARN: Code duplicated, block: B:193:0x02e6  */
    /* JADX WARN: Code duplicated, block: B:195:0x02f5  */
    /* JADX WARN: Code duplicated, block: B:197:0x02fd  */
    /* JADX WARN: Code duplicated, block: B:198:0x0307  */
    /* JADX WARN: Code duplicated, block: B:200:0x030b  */
    /* JADX WARN: Code duplicated, block: B:201:0x030e  */
    /* JADX WARN: Code duplicated, block: B:204:0x0315  */
    /* JADX WARN: Code duplicated, block: B:207:0x0322 A[LOOP:0: B:202:0x030f->B:207:0x0322, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:211:0x0368  */
    /* JADX WARN: Code duplicated, block: B:213:0x0383  */
    /* JADX WARN: Code duplicated, block: B:216:0x0395  */
    /* JADX WARN: Code duplicated, block: B:218:0x0325 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:219:0x031d A[EDGE_INSN: B:219:0x031d->B:206:0x031d BREAK  A[LOOP:0: B:202:0x030f->B:207:0x0322], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:220:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:44:0x0083  */
    /* JADX WARN: Code duplicated, block: B:46:0x0087  */
    /* JADX WARN: Code duplicated, block: B:48:0x008a  */
    /* JADX WARN: Code duplicated, block: B:50:0x0092  */
    /* JADX WARN: Code duplicated, block: B:51:0x0095  */
    /* JADX WARN: Code duplicated, block: B:55:0x009f  */
    /* JADX WARN: Code duplicated, block: B:56:0x00a4  */
    /* JADX WARN: Code duplicated, block: B:58:0x00aa  */
    /* JADX WARN: Code duplicated, block: B:60:0x00b0  */
    /* JADX WARN: Code duplicated, block: B:61:0x00b3  */
    /* JADX WARN: Code duplicated, block: B:65:0x00bd  */
    /* JADX WARN: Code duplicated, block: B:66:0x00c2  */
    /* JADX WARN: Code duplicated, block: B:68:0x00c8  */
    /* JADX WARN: Code duplicated, block: B:70:0x00ce  */
    /* JADX WARN: Code duplicated, block: B:71:0x00d1  */
    /* JADX WARN: Code duplicated, block: B:75:0x00db  */
    /* JADX WARN: Code duplicated, block: B:77:0x00e2  */
    /* JADX WARN: Code duplicated, block: B:79:0x00e6  */
    /* JADX WARN: Code duplicated, block: B:81:0x00f0  */
    /* JADX WARN: Code duplicated, block: B:82:0x00f3  */
    /* JADX WARN: Code duplicated, block: B:86:0x00fd  */
    /* JADX WARN: Code duplicated, block: B:88:0x0104  */
    /* JADX WARN: Code duplicated, block: B:90:0x0108  */
    /* JADX WARN: Code duplicated, block: B:92:0x0112  */
    /* JADX WARN: Code duplicated, block: B:93:0x0115  */
    /* JADX WARN: Code duplicated, block: B:95:0x011a  */
    /* JADX WARN: Code duplicated, block: B:98:0x012d  */
    /* JADX WARN: Code duplicated, block: B:99:0x012f  */
    /* JADX WARN: Instruction removed from duplicated block: B:102:0x0138, please report this as an issue */
    public static final void e(String str, final Y y6, Ne.d dVar, S0.p pVar, p049d1.a aVar, float f10, L l10, o oVar, boolean z, boolean z2, C0457q c0457q, int i10, int i11) {
        int i12;
        p049d1.a aVar2;
        int i13;
        float f11;
        int i14;
        int i15;
        L l11;
        int i16;
        int i17;
        int i18;
        int i19;
        int i20;
        int i21;
        int i22;
        int i23;
        int i24;
        boolean z10;
        o oVar2;
        L l12;
        p049d1.a aVar3;
        float f12;
        boolean z11;
        boolean z12;
        C0456p0 c0456p0R;
        float f13;
        boolean z13;
        boolean z14;
        Object objM;
        W w4;
        boolean z15;
        int iOrdinal;
        long jB;
        int i25;
        o oVar3;
        boolean z16;
        Object objM2;
        boolean z17;
        Object objM3;
        Y y10;
        S0.m mVar;
        boolean z18;
        S0.p pVarO;
        int iHashCode;
        p236q1.A a10;
        C2286h c2286h;
        int i26;
        L l13;
        float f14;
        p049d1.a aVar4;
        boolean z19;
        L l14;
        o oVar4;
        long jB2;
        int i27;
        long jE;
        C0457q c0457q2 = c0457q;
        Oe.k.e(str, "text");
        Oe.k.e(dVar, "onPress");
        c0457q2.Z(1856719435);
        if ((i10 & 6) == 0) {
            i12 = (c0457q2.f(str) ? 4 : 2) | i10;
        } else {
            i12 = i10;
        }
        if ((i10 & 48) == 0) {
            i12 |= c0457q2.d(y6.ordinal()) ? 32 : 16;
        }
        if ((i10 & 384) == 0) {
            i12 |= c0457q2.h(dVar) ? 256 : 128;
        }
        if ((i10 & 3072) == 0) {
            i12 |= c0457q2.f(pVar) ? 2048 : 1024;
        }
        int i28 = i11 & 16;
        if (i28 == 0) {
            if ((i10 & 24576) == 0) {
                aVar2 = aVar;
                i12 |= c0457q2.h(aVar2) ? 16384 : 8192;
            }
            i13 = i11 & 32;
            if (i13 != 0) {
                if ((196608 & i10) == 0) {
                    f11 = f10;
                    if (c0457q2.c(f11)) {
                        i14 = WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT;
                    } else {
                        i14 = WXMediaMessage.THUMB_LENGTH_LIMIT;
                    }
                    i12 |= i14;
                }
                i15 = i11 & 64;
                if (i15 != 0) {
                    i12 |= 1572864;
                    l11 = l10;
                } else {
                    l11 = l10;
                    if ((i10 & 1572864) == 0) {
                        if (c0457q2.f(l11)) {
                            i16 = 1048576;
                        } else {
                            i16 = 524288;
                        }
                        i12 |= i16;
                    }
                }
                i17 = i11 & 128;
                if (i17 != 0) {
                    i12 |= 12582912;
                } else if ((i10 & 12582912) == 0) {
                    if (c0457q2.f(oVar)) {
                        i18 = 8388608;
                    } else {
                        i18 = 4194304;
                    }
                    i12 |= i18;
                }
                i19 = i11 & 256;
                if (i19 != 0) {
                    if ((i10 & 100663296) == 0) {
                        int i29 = i12;
                        if (c0457q2.g(z)) {
                            i20 = 67108864;
                        } else {
                            i20 = 33554432;
                        }
                        i21 = i29 | i20;
                    }
                    i22 = i11 & WXMediaMessage.TITLE_LENGTH_LIMIT;
                    if (i22 != 0) {
                        i21 |= 805306368;
                    } else if ((i10 & 805306368) != 0) {
                        if (c0457q2.g(z2)) {
                            i23 = 536870912;
                        } else {
                            i23 = 268435456;
                        }
                        i21 |= i23;
                    }
                    i24 = i21;
                    if ((i24 & 306783379) != 306783378) {
                        z10 = true;
                    } else {
                        z10 = false;
                    }
                    if (c0457q2.P(i24 & 1, z10)) {
                        if (i28 != 0) {
                            aVar2 = null;
                        }
                        if (i13 != 0) {
                            f13 = 16;
                        } else {
                            f13 = f11;
                        }
                        if (i15 != 0) {
                            float f15 = 0;
                            l11 = new L(f15, f15, f15, f15);
                        }
                        o oVar5 = i17 == 0 ? oVar : null;
                        if (i19 != 0) {
                            z13 = true;
                        } else {
                            z13 = z;
                        }
                        if (i22 != 0) {
                            z14 = false;
                        } else {
                            z14 = z2;
                        }
                        objM = c0457q2.M();
                        w4 = C0449m.f5495a;
                        if (objM == w4) {
                            objM = androidx.compose.runtime.d.j(Boolean.FALSE);
                            c0457q2.i0(objM);
                        }
                        InterfaceC0428b0 interfaceC0428b0 = (InterfaceC0428b0) objM;
                        if (!z14 || ((Boolean) interfaceC0428b0.getValue()).booleanValue()) {
                            z15 = true;
                        } else {
                            z15 = false;
                        }
                        p091g1.a aVar5 = (p091g1.a) c0457q2.j(AbstractC2384h0.f44418l);
                        iOrdinal = y6.ordinal();
                        if (iOrdinal != 0) {
                            if (iOrdinal != 1) {
                                if (iOrdinal != 2) {
                                    if (iOrdinal == 3) {
                                        throw new K4.a();
                                    }
                                    jB = Z0.r.b(0.036f, Z0.r.f16501c);
                                } else if (z15) {
                                    jB = p229pb.a.f43100b;
                                } else {
                                    jB = p229pb.a.f43099a;
                                }
                            } else if (z15) {
                                jB = p229pb.a.f43102d;
                            } else {
                                jB = p229pb.a.f43101c;
                            }
                        } else if (z15) {
                            jB = p229pb.a.f43105g;
                        } else {
                            jB = p229pb.a.f43104f;
                        }
                        i25 = i24 & 112;
                        oVar3 = oVar5;
                        if (i25 == 32) {
                            z16 = true;
                        } else {
                            z16 = false;
                        }
                        objM2 = c0457q2.M();
                        if (z16 || objM2 == w4) {
                            final int i30 = 0;
                            objM2 = new Ne.d() { // from class: kb.W
                                @Override // Ne.d
                                public final Object e(Object obj) {
                                    p017b1.d dVar2 = (p017b1.d) obj;
                                    switch (i30) {
                                        case 0:
                                            Oe.k.e(dVar2, "$this$drawBehind");
                                            if (y6 != Y.f40382d) {
                                                float fG0 = dVar2.g0(1);
                                                long jB3 = Z0.r.b(0.2f, Z0.r.f16500b);
                                                long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(fG0)) & 4294967295L);
                                                long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (dVar2.d() & 4294967295L)))) & 4294967295L) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (dVar2.d() >> 32)))) << 32);
                                                float fG1 = dVar2.g0(6);
                                                p017b1.d.t(dVar2, jB3, jFloatToRawIntBits, jFloatToRawIntBits2, (4294967295L & ((long) Float.floatToRawIntBits(fG1))) | (((long) Float.floatToRawIntBits(fG1)) << 32), null, 0.0f, 240);
                                            }
                                            break;
                                        default:
                                            Oe.k.e(dVar2, "$this$drawBehind");
                                            Y y11 = Y.f40382d;
                                            Y y12 = y6;
                                            if (y12 != y11) {
                                                float f16 = 2;
                                                float fG2 = dVar2.g0(f16);
                                                float f17 = 6;
                                                float fG3 = dVar2.g0(f17);
                                                C1010h c1010hA = AbstractC1013k.a();
                                                F.a(c1010hA, AbstractC0111e.f(0.0f, 0.0f, Float.intBitsToFloat((int) (dVar2.d() >> 32)), Float.intBitsToFloat((int) (dVar2.d() & 4294967295L)), (((long) Float.floatToRawIntBits(fG3)) << 32) | (((long) Float.floatToRawIntBits(fG3)) & 4294967295L)));
                                                C1010h c1010hA2 = AbstractC1013k.a();
                                                F.a(c1010hA2, AbstractC0111e.f(0.0f, fG2, Float.intBitsToFloat((int) (dVar2.d() >> 32)), Float.intBitsToFloat((int) (dVar2.d() & 4294967295L)), (((long) Float.floatToRawIntBits(fG3)) & 4294967295L) | (((long) Float.floatToRawIntBits(fG3)) << 32)));
                                                C1010h c1010hA3 = AbstractC1013k.a();
                                                c1010hA3.e(c1010hA, c1010hA2, 0);
                                                long j10 = Z0.r.f16501c;
                                                p017b1.d.R(dVar2, c1010hA3, a.s(0.0f, fG2, 8, D5.a.N(new Z0.r(Z0.r.b(0.1f, j10)), new Z0.r(Z0.r.f16504f))), 0.0f, null, 60);
                                                float fG4 = dVar2.g0((float) 0.5d);
                                                AbstractC1016n o5 = y12 == Y.f40381c ? new O(Z0.r.b(0.04f, j10)) : a.s(0.0f, 0.0f, 14, D5.a.N(new Z0.r(Z0.r.b(0.02f, j10)), new Z0.r(Z0.r.b(0.16f, j10))));
                                                float f18 = fG4 / f16;
                                                long jFloatToRawIntBits3 = (((long) Float.floatToRawIntBits(f18)) << 32) | (((long) Float.floatToRawIntBits(f18)) & 4294967295L);
                                                long jFloatToRawIntBits4 = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (dVar2.d() >> 32)) - fG4)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (dVar2.d() & 4294967295L)) - fG4)) & 4294967295L);
                                                float fG5 = dVar2.g0(f17);
                                                p017b1.d.j(dVar2, o5, jFloatToRawIntBits3, jFloatToRawIntBits4, (((long) Float.floatToRawIntBits(fG5)) << 32) | (((long) Float.floatToRawIntBits(fG5)) & 4294967295L), new p017b1.g(fG4, 0.0f, 0, 0, null, 30), 208);
                                            }
                                            break;
                                    }
                                    return A.f48718a;
                                }
                            };
                            c0457q2.i0(objM2);
                        }
                        S0.p pVarB = androidx.compose.foundation.a.b(Qe.b.m(androidx.compose.ui.draw.a.a(pVar, (Ne.d) objM2), p235q0.e.b(6)), jB, I.f16429a);
                        if (i25 == 32) {
                            z17 = true;
                        } else {
                            z17 = false;
                        }
                        objM3 = c0457q2.M();
                        if (z17 || objM3 == w4) {
                            final int i31 = 1;
                            objM3 = new Ne.d() { // from class: kb.W
                                @Override // Ne.d
                                public final Object e(Object obj) {
                                    p017b1.d dVar2 = (p017b1.d) obj;
                                    switch (i31) {
                                        case 0:
                                            Oe.k.e(dVar2, "$this$drawBehind");
                                            if (y6 != Y.f40382d) {
                                                float fG0 = dVar2.g0(1);
                                                long jB3 = Z0.r.b(0.2f, Z0.r.f16500b);
                                                long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(fG0)) & 4294967295L);
                                                long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (dVar2.d() & 4294967295L)))) & 4294967295L) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (dVar2.d() >> 32)))) << 32);
                                                float fG1 = dVar2.g0(6);
                                                p017b1.d.t(dVar2, jB3, jFloatToRawIntBits, jFloatToRawIntBits2, (4294967295L & ((long) Float.floatToRawIntBits(fG1))) | (((long) Float.floatToRawIntBits(fG1)) << 32), null, 0.0f, 240);
                                            }
                                            break;
                                        default:
                                            Oe.k.e(dVar2, "$this$drawBehind");
                                            Y y11 = Y.f40382d;
                                            Y y12 = y6;
                                            if (y12 != y11) {
                                                float f16 = 2;
                                                float fG2 = dVar2.g0(f16);
                                                float f17 = 6;
                                                float fG3 = dVar2.g0(f17);
                                                C1010h c1010hA = AbstractC1013k.a();
                                                F.a(c1010hA, AbstractC0111e.f(0.0f, 0.0f, Float.intBitsToFloat((int) (dVar2.d() >> 32)), Float.intBitsToFloat((int) (dVar2.d() & 4294967295L)), (((long) Float.floatToRawIntBits(fG3)) << 32) | (((long) Float.floatToRawIntBits(fG3)) & 4294967295L)));
                                                C1010h c1010hA2 = AbstractC1013k.a();
                                                F.a(c1010hA2, AbstractC0111e.f(0.0f, fG2, Float.intBitsToFloat((int) (dVar2.d() >> 32)), Float.intBitsToFloat((int) (dVar2.d() & 4294967295L)), (((long) Float.floatToRawIntBits(fG3)) & 4294967295L) | (((long) Float.floatToRawIntBits(fG3)) << 32)));
                                                C1010h c1010hA3 = AbstractC1013k.a();
                                                c1010hA3.e(c1010hA, c1010hA2, 0);
                                                long j10 = Z0.r.f16501c;
                                                p017b1.d.R(dVar2, c1010hA3, a.s(0.0f, fG2, 8, D5.a.N(new Z0.r(Z0.r.b(0.1f, j10)), new Z0.r(Z0.r.f16504f))), 0.0f, null, 60);
                                                float fG4 = dVar2.g0((float) 0.5d);
                                                AbstractC1016n o5 = y12 == Y.f40381c ? new O(Z0.r.b(0.04f, j10)) : a.s(0.0f, 0.0f, 14, D5.a.N(new Z0.r(Z0.r.b(0.02f, j10)), new Z0.r(Z0.r.b(0.16f, j10))));
                                                float f18 = fG4 / f16;
                                                long jFloatToRawIntBits3 = (((long) Float.floatToRawIntBits(f18)) << 32) | (((long) Float.floatToRawIntBits(f18)) & 4294967295L);
                                                long jFloatToRawIntBits4 = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (dVar2.d() >> 32)) - fG4)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (dVar2.d() & 4294967295L)) - fG4)) & 4294967295L);
                                                float fG5 = dVar2.g0(f17);
                                                p017b1.d.j(dVar2, o5, jFloatToRawIntBits3, jFloatToRawIntBits4, (((long) Float.floatToRawIntBits(fG5)) << 32) | (((long) Float.floatToRawIntBits(fG5)) & 4294967295L), new p017b1.g(fG4, 0.0f, 0, 0, null, 30), 208);
                                            }
                                            break;
                                    }
                                    return A.f48718a;
                                }
                            };
                            c0457q2.i0(objM3);
                        }
                        S0.p pVarA = androidx.compose.ui.draw.a.a(pVarB, (Ne.d) objM3);
                        y10 = Y.f40382d;
                        mVar = S0.m.f12599b;
                        if (y6 == y10 && z13) {
                            c0457q2.Y(-1351321736);
                            boolean zH = ((i24 & 896) == 256) | c0457q2.h(aVar5);
                            Object objM4 = c0457q2.M();
                            if (zH || objM4 == w4) {
                                objM4 = new D(aVar5, dVar, interfaceC0428b0, 28);
                                c0457q2.i0(objM4);
                            }
                            pVarO = AbstractC0874z.O(mVar, (Ne.d) objM4, c0457q2, 6);
                            z18 = false;
                            c0457q2.p(false);
                        } else {
                            z18 = false;
                            c0457q2.Y(-1351384697);
                            c0457q2.p(false);
                            pVarO = mVar;
                        }
                        S0.p pVarF = pVarA.f(pVarO);
                        P pD = AbstractC2003m.d(S0.c.f12579e, z18);
                        iHashCode = Long.hashCode(c0457q2.f5537T);
                        InterfaceC0446k0 interfaceC0446k0L = c0457q2.l();
                        S0.p pVarC = S0.a.c(c0457q2, pVarF);
                        InterfaceC2288j.f43396K0.getClass();
                        a10 = C2287i.f43391b;
                        c0457q2.b0();
                        if (c0457q2.S) {
                            c0457q2.k(a10);
                        } else {
                            c0457q2.l0();
                        }
                        C0427b.r(c0457q2, C2287i.f43394e, pD);
                        C0427b.r(c0457q2, C2287i.f43393d, interfaceC0446k0L);
                        c2286h = C2287i.f43395f;
                        if (c0457q2.S || !Oe.k.a(c0457q2.M(), Integer.valueOf(iHashCode))) {
                            AbstractC0978a.r(iHashCode, c0457q2, iHashCode, c2286h);
                        }
                        C0427b.r(c0457q2, C2287i.f43392c, pVarC);
                        i26 = 12;
                        if (aVar2 != null) {
                            c0457q2.Y(-1892800603);
                            float f16 = f13;
                            S0.p pVarJ = androidx.compose.foundation.layout.d.j(mVar, f16);
                            int i32 = ((i24 >> 12) & 14) | 48;
                            p049d1.a aVar6 = aVar2;
                            f14 = f16;
                            Y4.b.e(aVar6, null, pVarJ, null, null, 0.0f, null, c0457q2, i32, ConstProp.NT_SHARE_TYPE_WHATSAPP);
                            aVar4 = aVar6;
                            c0457q2.p(false);
                            l14 = l11;
                            oVar4 = oVar3;
                        } else {
                            l13 = l11;
                            f14 = f13;
                            aVar4 = aVar2;
                            z19 = false;
                            if (str.length() > 0) {
                                c0457q2.Y(-1892605241);
                                if (y6 == y10) {
                                    jB2 = Z0.r.b(0.3f, Z0.r.f16501c);
                                } else {
                                    jB2 = Z0.r.f16501c;
                                }
                                if (oVar3 != null) {
                                    jE = oVar3.f9468a;
                                } else {
                                    i27 = 0;
                                    while (true) {
                                        if (i27 < str.length()) {
                                            i26 = 13;
                                            break;
                                        } else if (str.charAt(i27) > 11903) {
                                            break;
                                        } else {
                                            i27++;
                                        }
                                    }
                                    jE = p322w7.c.E(i26);
                                }
                                l14 = l13;
                                oVar4 = oVar3;
                                k0.b(str, androidx.compose.foundation.layout.a.k(mVar, l13), jB2, jE, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0457q, i24 & 14, 0, 131056);
                                c0457q2 = c0457q;
                                z19 = false;
                            } else {
                                l14 = l13;
                                oVar4 = oVar3;
                                c0457q2.Y(-1899163663);
                            }
                            c0457q2.p(z19);
                        }
                        c0457q2.p(true);
                        z11 = z13;
                        z12 = z14;
                        f12 = f14;
                        aVar3 = aVar4;
                        oVar2 = oVar4;
                        l12 = l14;
                    } else {
                        c0457q2.S();
                        oVar2 = oVar;
                        l12 = l11;
                        aVar3 = aVar2;
                        f12 = f11;
                        z11 = z;
                        z12 = z2;
                    }
                    c0456p0R = c0457q2.r();
                    if (c0456p0R != null) {
                        c0456p0R.f5516d = new X(str, y6, dVar, pVar, aVar3, f12, l12, oVar2, z11, z12, i10, i11);
                    }
                }
                i12 |= 100663296;
                i21 = i12;
                i22 = i11 & WXMediaMessage.TITLE_LENGTH_LIMIT;
                if (i22 != 0) {
                    i21 |= 805306368;
                } else if ((i10 & 805306368) != 0) {
                    if (c0457q2.g(z2)) {
                        i23 = 536870912;
                    } else {
                        i23 = 268435456;
                    }
                    i21 |= i23;
                }
                i24 = i21;
                if ((i24 & 306783379) != 306783378) {
                    z10 = true;
                } else {
                    z10 = false;
                }
                if (c0457q2.P(i24 & 1, z10)) {
                    if (i28 != 0) {
                        aVar2 = null;
                    }
                    if (i13 != 0) {
                        f13 = 16;
                    } else {
                        f13 = f11;
                    }
                    if (i15 != 0) {
                        float f17 = 0;
                        l11 = new L(f17, f17, f17, f17);
                    }
                    if (i17 == 0) {
                    }
                    if (i19 != 0) {
                        z13 = true;
                    } else {
                        z13 = z;
                    }
                    if (i22 != 0) {
                        z14 = false;
                    } else {
                        z14 = z2;
                    }
                    objM = c0457q2.M();
                    w4 = C0449m.f5495a;
                    if (objM == w4) {
                        objM = androidx.compose.runtime.d.j(Boolean.FALSE);
                        c0457q2.i0(objM);
                    }
                    InterfaceC0428b0 interfaceC0428b1 = (InterfaceC0428b0) objM;
                    if (z14) {
                        z15 = true;
                    } else {
                        z15 = true;
                    }
                    p091g1.a aVar7 = (p091g1.a) c0457q2.j(AbstractC2384h0.f44418l);
                    iOrdinal = y6.ordinal();
                    if (iOrdinal != 0) {
                        if (iOrdinal != 1) {
                            if (iOrdinal != 2) {
                                if (iOrdinal == 3) {
                                    throw new K4.a();
                                }
                                jB = Z0.r.b(0.036f, Z0.r.f16501c);
                            } else if (z15) {
                                jB = p229pb.a.f43100b;
                            } else {
                                jB = p229pb.a.f43099a;
                            }
                        } else if (z15) {
                            jB = p229pb.a.f43102d;
                        } else {
                            jB = p229pb.a.f43101c;
                        }
                    } else if (z15) {
                        jB = p229pb.a.f43105g;
                    } else {
                        jB = p229pb.a.f43104f;
                    }
                    i25 = i24 & 112;
                    oVar3 = oVar5;
                    if (i25 == 32) {
                        z16 = true;
                    } else {
                        z16 = false;
                    }
                    objM2 = c0457q2.M();
                    if (z16) {
                        final int i33 = 0;
                        objM2 = new Ne.d() { // from class: kb.W
                            @Override // Ne.d
                            public final Object e(Object obj) {
                                p017b1.d dVar2 = (p017b1.d) obj;
                                switch (i33) {
                                    case 0:
                                        Oe.k.e(dVar2, "$this$drawBehind");
                                        if (y6 != Y.f40382d) {
                                            float fG0 = dVar2.g0(1);
                                            long jB3 = Z0.r.b(0.2f, Z0.r.f16500b);
                                            long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(fG0)) & 4294967295L);
                                            long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (dVar2.d() & 4294967295L)))) & 4294967295L) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (dVar2.d() >> 32)))) << 32);
                                            float fG1 = dVar2.g0(6);
                                            p017b1.d.t(dVar2, jB3, jFloatToRawIntBits, jFloatToRawIntBits2, (4294967295L & ((long) Float.floatToRawIntBits(fG1))) | (((long) Float.floatToRawIntBits(fG1)) << 32), null, 0.0f, 240);
                                        }
                                        break;
                                    default:
                                        Oe.k.e(dVar2, "$this$drawBehind");
                                        Y y11 = Y.f40382d;
                                        Y y12 = y6;
                                        if (y12 != y11) {
                                            float f18 = 2;
                                            float fG2 = dVar2.g0(f18);
                                            float f19 = 6;
                                            float fG3 = dVar2.g0(f19);
                                            C1010h c1010hA = AbstractC1013k.a();
                                            F.a(c1010hA, AbstractC0111e.f(0.0f, 0.0f, Float.intBitsToFloat((int) (dVar2.d() >> 32)), Float.intBitsToFloat((int) (dVar2.d() & 4294967295L)), (((long) Float.floatToRawIntBits(fG3)) << 32) | (((long) Float.floatToRawIntBits(fG3)) & 4294967295L)));
                                            C1010h c1010hA2 = AbstractC1013k.a();
                                            F.a(c1010hA2, AbstractC0111e.f(0.0f, fG2, Float.intBitsToFloat((int) (dVar2.d() >> 32)), Float.intBitsToFloat((int) (dVar2.d() & 4294967295L)), (((long) Float.floatToRawIntBits(fG3)) & 4294967295L) | (((long) Float.floatToRawIntBits(fG3)) << 32)));
                                            C1010h c1010hA3 = AbstractC1013k.a();
                                            c1010hA3.e(c1010hA, c1010hA2, 0);
                                            long j10 = Z0.r.f16501c;
                                            p017b1.d.R(dVar2, c1010hA3, a.s(0.0f, fG2, 8, D5.a.N(new Z0.r(Z0.r.b(0.1f, j10)), new Z0.r(Z0.r.f16504f))), 0.0f, null, 60);
                                            float fG4 = dVar2.g0((float) 0.5d);
                                            AbstractC1016n o5 = y12 == Y.f40381c ? new O(Z0.r.b(0.04f, j10)) : a.s(0.0f, 0.0f, 14, D5.a.N(new Z0.r(Z0.r.b(0.02f, j10)), new Z0.r(Z0.r.b(0.16f, j10))));
                                            float f110 = fG4 / f18;
                                            long jFloatToRawIntBits3 = (((long) Float.floatToRawIntBits(f110)) << 32) | (((long) Float.floatToRawIntBits(f110)) & 4294967295L);
                                            long jFloatToRawIntBits4 = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (dVar2.d() >> 32)) - fG4)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (dVar2.d() & 4294967295L)) - fG4)) & 4294967295L);
                                            float fG5 = dVar2.g0(f19);
                                            p017b1.d.j(dVar2, o5, jFloatToRawIntBits3, jFloatToRawIntBits4, (((long) Float.floatToRawIntBits(fG5)) << 32) | (((long) Float.floatToRawIntBits(fG5)) & 4294967295L), new p017b1.g(fG4, 0.0f, 0, 0, null, 30), 208);
                                        }
                                        break;
                                }
                                return A.f48718a;
                            }
                        };
                        c0457q2.i0(objM2);
                    } else {
                        final int i34 = 0;
                        objM2 = new Ne.d() { // from class: kb.W
                            @Override // Ne.d
                            public final Object e(Object obj) {
                                p017b1.d dVar2 = (p017b1.d) obj;
                                switch (i34) {
                                    case 0:
                                        Oe.k.e(dVar2, "$this$drawBehind");
                                        if (y6 != Y.f40382d) {
                                            float fG0 = dVar2.g0(1);
                                            long jB3 = Z0.r.b(0.2f, Z0.r.f16500b);
                                            long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(fG0)) & 4294967295L);
                                            long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (dVar2.d() & 4294967295L)))) & 4294967295L) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (dVar2.d() >> 32)))) << 32);
                                            float fG1 = dVar2.g0(6);
                                            p017b1.d.t(dVar2, jB3, jFloatToRawIntBits, jFloatToRawIntBits2, (4294967295L & ((long) Float.floatToRawIntBits(fG1))) | (((long) Float.floatToRawIntBits(fG1)) << 32), null, 0.0f, 240);
                                        }
                                        break;
                                    default:
                                        Oe.k.e(dVar2, "$this$drawBehind");
                                        Y y11 = Y.f40382d;
                                        Y y12 = y6;
                                        if (y12 != y11) {
                                            float f18 = 2;
                                            float fG2 = dVar2.g0(f18);
                                            float f19 = 6;
                                            float fG3 = dVar2.g0(f19);
                                            C1010h c1010hA = AbstractC1013k.a();
                                            F.a(c1010hA, AbstractC0111e.f(0.0f, 0.0f, Float.intBitsToFloat((int) (dVar2.d() >> 32)), Float.intBitsToFloat((int) (dVar2.d() & 4294967295L)), (((long) Float.floatToRawIntBits(fG3)) << 32) | (((long) Float.floatToRawIntBits(fG3)) & 4294967295L)));
                                            C1010h c1010hA2 = AbstractC1013k.a();
                                            F.a(c1010hA2, AbstractC0111e.f(0.0f, fG2, Float.intBitsToFloat((int) (dVar2.d() >> 32)), Float.intBitsToFloat((int) (dVar2.d() & 4294967295L)), (((long) Float.floatToRawIntBits(fG3)) & 4294967295L) | (((long) Float.floatToRawIntBits(fG3)) << 32)));
                                            C1010h c1010hA3 = AbstractC1013k.a();
                                            c1010hA3.e(c1010hA, c1010hA2, 0);
                                            long j10 = Z0.r.f16501c;
                                            p017b1.d.R(dVar2, c1010hA3, a.s(0.0f, fG2, 8, D5.a.N(new Z0.r(Z0.r.b(0.1f, j10)), new Z0.r(Z0.r.f16504f))), 0.0f, null, 60);
                                            float fG4 = dVar2.g0((float) 0.5d);
                                            AbstractC1016n o5 = y12 == Y.f40381c ? new O(Z0.r.b(0.04f, j10)) : a.s(0.0f, 0.0f, 14, D5.a.N(new Z0.r(Z0.r.b(0.02f, j10)), new Z0.r(Z0.r.b(0.16f, j10))));
                                            float f110 = fG4 / f18;
                                            long jFloatToRawIntBits3 = (((long) Float.floatToRawIntBits(f110)) << 32) | (((long) Float.floatToRawIntBits(f110)) & 4294967295L);
                                            long jFloatToRawIntBits4 = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (dVar2.d() >> 32)) - fG4)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (dVar2.d() & 4294967295L)) - fG4)) & 4294967295L);
                                            float fG5 = dVar2.g0(f19);
                                            p017b1.d.j(dVar2, o5, jFloatToRawIntBits3, jFloatToRawIntBits4, (((long) Float.floatToRawIntBits(fG5)) << 32) | (((long) Float.floatToRawIntBits(fG5)) & 4294967295L), new p017b1.g(fG4, 0.0f, 0, 0, null, 30), 208);
                                        }
                                        break;
                                }
                                return A.f48718a;
                            }
                        };
                        c0457q2.i0(objM2);
                    }
                    S0.p pVarB2 = androidx.compose.foundation.a.b(Qe.b.m(androidx.compose.ui.draw.a.a(pVar, (Ne.d) objM2), p235q0.e.b(6)), jB, I.f16429a);
                    if (i25 == 32) {
                        z17 = true;
                    } else {
                        z17 = false;
                    }
                    objM3 = c0457q2.M();
                    if (z17) {
                        final int i35 = 1;
                        objM3 = new Ne.d() { // from class: kb.W
                            @Override // Ne.d
                            public final Object e(Object obj) {
                                p017b1.d dVar2 = (p017b1.d) obj;
                                switch (i35) {
                                    case 0:
                                        Oe.k.e(dVar2, "$this$drawBehind");
                                        if (y6 != Y.f40382d) {
                                            float fG0 = dVar2.g0(1);
                                            long jB3 = Z0.r.b(0.2f, Z0.r.f16500b);
                                            long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(fG0)) & 4294967295L);
                                            long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (dVar2.d() & 4294967295L)))) & 4294967295L) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (dVar2.d() >> 32)))) << 32);
                                            float fG1 = dVar2.g0(6);
                                            p017b1.d.t(dVar2, jB3, jFloatToRawIntBits, jFloatToRawIntBits2, (4294967295L & ((long) Float.floatToRawIntBits(fG1))) | (((long) Float.floatToRawIntBits(fG1)) << 32), null, 0.0f, 240);
                                        }
                                        break;
                                    default:
                                        Oe.k.e(dVar2, "$this$drawBehind");
                                        Y y11 = Y.f40382d;
                                        Y y12 = y6;
                                        if (y12 != y11) {
                                            float f18 = 2;
                                            float fG2 = dVar2.g0(f18);
                                            float f19 = 6;
                                            float fG3 = dVar2.g0(f19);
                                            C1010h c1010hA = AbstractC1013k.a();
                                            F.a(c1010hA, AbstractC0111e.f(0.0f, 0.0f, Float.intBitsToFloat((int) (dVar2.d() >> 32)), Float.intBitsToFloat((int) (dVar2.d() & 4294967295L)), (((long) Float.floatToRawIntBits(fG3)) << 32) | (((long) Float.floatToRawIntBits(fG3)) & 4294967295L)));
                                            C1010h c1010hA2 = AbstractC1013k.a();
                                            F.a(c1010hA2, AbstractC0111e.f(0.0f, fG2, Float.intBitsToFloat((int) (dVar2.d() >> 32)), Float.intBitsToFloat((int) (dVar2.d() & 4294967295L)), (((long) Float.floatToRawIntBits(fG3)) & 4294967295L) | (((long) Float.floatToRawIntBits(fG3)) << 32)));
                                            C1010h c1010hA3 = AbstractC1013k.a();
                                            c1010hA3.e(c1010hA, c1010hA2, 0);
                                            long j10 = Z0.r.f16501c;
                                            p017b1.d.R(dVar2, c1010hA3, a.s(0.0f, fG2, 8, D5.a.N(new Z0.r(Z0.r.b(0.1f, j10)), new Z0.r(Z0.r.f16504f))), 0.0f, null, 60);
                                            float fG4 = dVar2.g0((float) 0.5d);
                                            AbstractC1016n o5 = y12 == Y.f40381c ? new O(Z0.r.b(0.04f, j10)) : a.s(0.0f, 0.0f, 14, D5.a.N(new Z0.r(Z0.r.b(0.02f, j10)), new Z0.r(Z0.r.b(0.16f, j10))));
                                            float f110 = fG4 / f18;
                                            long jFloatToRawIntBits3 = (((long) Float.floatToRawIntBits(f110)) << 32) | (((long) Float.floatToRawIntBits(f110)) & 4294967295L);
                                            long jFloatToRawIntBits4 = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (dVar2.d() >> 32)) - fG4)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (dVar2.d() & 4294967295L)) - fG4)) & 4294967295L);
                                            float fG5 = dVar2.g0(f19);
                                            p017b1.d.j(dVar2, o5, jFloatToRawIntBits3, jFloatToRawIntBits4, (((long) Float.floatToRawIntBits(fG5)) << 32) | (((long) Float.floatToRawIntBits(fG5)) & 4294967295L), new p017b1.g(fG4, 0.0f, 0, 0, null, 30), 208);
                                        }
                                        break;
                                }
                                return A.f48718a;
                            }
                        };
                        c0457q2.i0(objM3);
                    } else {
                        final int i36 = 1;
                        objM3 = new Ne.d() { // from class: kb.W
                            @Override // Ne.d
                            public final Object e(Object obj) {
                                p017b1.d dVar2 = (p017b1.d) obj;
                                switch (i36) {
                                    case 0:
                                        Oe.k.e(dVar2, "$this$drawBehind");
                                        if (y6 != Y.f40382d) {
                                            float fG0 = dVar2.g0(1);
                                            long jB3 = Z0.r.b(0.2f, Z0.r.f16500b);
                                            long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(fG0)) & 4294967295L);
                                            long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (dVar2.d() & 4294967295L)))) & 4294967295L) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (dVar2.d() >> 32)))) << 32);
                                            float fG1 = dVar2.g0(6);
                                            p017b1.d.t(dVar2, jB3, jFloatToRawIntBits, jFloatToRawIntBits2, (4294967295L & ((long) Float.floatToRawIntBits(fG1))) | (((long) Float.floatToRawIntBits(fG1)) << 32), null, 0.0f, 240);
                                        }
                                        break;
                                    default:
                                        Oe.k.e(dVar2, "$this$drawBehind");
                                        Y y11 = Y.f40382d;
                                        Y y12 = y6;
                                        if (y12 != y11) {
                                            float f18 = 2;
                                            float fG2 = dVar2.g0(f18);
                                            float f19 = 6;
                                            float fG3 = dVar2.g0(f19);
                                            C1010h c1010hA = AbstractC1013k.a();
                                            F.a(c1010hA, AbstractC0111e.f(0.0f, 0.0f, Float.intBitsToFloat((int) (dVar2.d() >> 32)), Float.intBitsToFloat((int) (dVar2.d() & 4294967295L)), (((long) Float.floatToRawIntBits(fG3)) << 32) | (((long) Float.floatToRawIntBits(fG3)) & 4294967295L)));
                                            C1010h c1010hA2 = AbstractC1013k.a();
                                            F.a(c1010hA2, AbstractC0111e.f(0.0f, fG2, Float.intBitsToFloat((int) (dVar2.d() >> 32)), Float.intBitsToFloat((int) (dVar2.d() & 4294967295L)), (((long) Float.floatToRawIntBits(fG3)) & 4294967295L) | (((long) Float.floatToRawIntBits(fG3)) << 32)));
                                            C1010h c1010hA3 = AbstractC1013k.a();
                                            c1010hA3.e(c1010hA, c1010hA2, 0);
                                            long j10 = Z0.r.f16501c;
                                            p017b1.d.R(dVar2, c1010hA3, a.s(0.0f, fG2, 8, D5.a.N(new Z0.r(Z0.r.b(0.1f, j10)), new Z0.r(Z0.r.f16504f))), 0.0f, null, 60);
                                            float fG4 = dVar2.g0((float) 0.5d);
                                            AbstractC1016n o5 = y12 == Y.f40381c ? new O(Z0.r.b(0.04f, j10)) : a.s(0.0f, 0.0f, 14, D5.a.N(new Z0.r(Z0.r.b(0.02f, j10)), new Z0.r(Z0.r.b(0.16f, j10))));
                                            float f110 = fG4 / f18;
                                            long jFloatToRawIntBits3 = (((long) Float.floatToRawIntBits(f110)) << 32) | (((long) Float.floatToRawIntBits(f110)) & 4294967295L);
                                            long jFloatToRawIntBits4 = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (dVar2.d() >> 32)) - fG4)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (dVar2.d() & 4294967295L)) - fG4)) & 4294967295L);
                                            float fG5 = dVar2.g0(f19);
                                            p017b1.d.j(dVar2, o5, jFloatToRawIntBits3, jFloatToRawIntBits4, (((long) Float.floatToRawIntBits(fG5)) << 32) | (((long) Float.floatToRawIntBits(fG5)) & 4294967295L), new p017b1.g(fG4, 0.0f, 0, 0, null, 30), 208);
                                        }
                                        break;
                                }
                                return A.f48718a;
                            }
                        };
                        c0457q2.i0(objM3);
                    }
                    S0.p pVarA2 = androidx.compose.ui.draw.a.a(pVarB2, (Ne.d) objM3);
                    y10 = Y.f40382d;
                    mVar = S0.m.f12599b;
                    if (y6 == y10) {
                        z18 = false;
                        c0457q2.Y(-1351384697);
                        c0457q2.p(false);
                        pVarO = mVar;
                    } else {
                        z18 = false;
                        c0457q2.Y(-1351384697);
                        c0457q2.p(false);
                        pVarO = mVar;
                    }
                    S0.p pVarF2 = pVarA2.f(pVarO);
                    P pD2 = AbstractC2003m.d(S0.c.f12579e, z18);
                    iHashCode = Long.hashCode(c0457q2.f5537T);
                    InterfaceC0446k0 interfaceC0446k0L2 = c0457q2.l();
                    S0.p pVarC2 = S0.a.c(c0457q2, pVarF2);
                    InterfaceC2288j.f43396K0.getClass();
                    a10 = C2287i.f43391b;
                    c0457q2.b0();
                    if (c0457q2.S) {
                        c0457q2.k(a10);
                    } else {
                        c0457q2.l0();
                    }
                    C0427b.r(c0457q2, C2287i.f43394e, pD2);
                    C0427b.r(c0457q2, C2287i.f43393d, interfaceC0446k0L2);
                    c2286h = C2287i.f43395f;
                    if (c0457q2.S) {
                        AbstractC0978a.r(iHashCode, c0457q2, iHashCode, c2286h);
                    } else {
                        AbstractC0978a.r(iHashCode, c0457q2, iHashCode, c2286h);
                    }
                    C0427b.r(c0457q2, C2287i.f43392c, pVarC2);
                    i26 = 12;
                    if (aVar2 != null) {
                        c0457q2.Y(-1892800603);
                        float f18 = f13;
                        S0.p pVarJ2 = androidx.compose.foundation.layout.d.j(mVar, f18);
                        int i37 = ((i24 >> 12) & 14) | 48;
                        p049d1.a aVar8 = aVar2;
                        f14 = f18;
                        Y4.b.e(aVar8, null, pVarJ2, null, null, 0.0f, null, c0457q2, i37, ConstProp.NT_SHARE_TYPE_WHATSAPP);
                        aVar4 = aVar8;
                        c0457q2.p(false);
                        l14 = l11;
                        oVar4 = oVar3;
                    } else {
                        l13 = l11;
                        f14 = f13;
                        aVar4 = aVar2;
                        z19 = false;
                        if (str.length() > 0) {
                            c0457q2.Y(-1892605241);
                            if (y6 == y10) {
                                jB2 = Z0.r.b(0.3f, Z0.r.f16501c);
                            } else {
                                jB2 = Z0.r.f16501c;
                            }
                            if (oVar3 != null) {
                                jE = oVar3.f9468a;
                            } else {
                                i27 = 0;
                                while (true) {
                                    if (i27 < str.length()) {
                                        i26 = 13;
                                        break;
                                    } else {
                                        if (str.charAt(i27) > 11903) {
                                            break;
                                            break;
                                        }
                                        i27++;
                                    }
                                }
                                jE = p322w7.c.E(i26);
                            }
                            l14 = l13;
                            oVar4 = oVar3;
                            k0.b(str, androidx.compose.foundation.layout.a.k(mVar, l13), jB2, jE, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0457q, i24 & 14, 0, 131056);
                            c0457q2 = c0457q;
                            z19 = false;
                        } else {
                            l14 = l13;
                            oVar4 = oVar3;
                            c0457q2.Y(-1899163663);
                        }
                        c0457q2.p(z19);
                    }
                    c0457q2.p(true);
                    z11 = z13;
                    z12 = z14;
                    f12 = f14;
                    aVar3 = aVar4;
                    oVar2 = oVar4;
                    l12 = l14;
                } else {
                    c0457q2.S();
                    oVar2 = oVar;
                    l12 = l11;
                    aVar3 = aVar2;
                    f12 = f11;
                    z11 = z;
                    z12 = z2;
                }
                c0456p0R = c0457q2.r();
                if (c0456p0R != null) {
                    c0456p0R.f5516d = new X(str, y6, dVar, pVar, aVar3, f12, l12, oVar2, z11, z12, i10, i11);
                }
            }
            i12 |= 196608;
            f11 = f10;
            i15 = i11 & 64;
            if (i15 != 0) {
                i12 |= 1572864;
                l11 = l10;
            } else {
                l11 = l10;
                if ((i10 & 1572864) == 0) {
                    if (c0457q2.f(l11)) {
                        i16 = 1048576;
                    } else {
                        i16 = 524288;
                    }
                    i12 |= i16;
                }
            }
            i17 = i11 & 128;
            if (i17 != 0) {
                i12 |= 12582912;
            } else if ((i10 & 12582912) == 0) {
                if (c0457q2.f(oVar)) {
                    i18 = 8388608;
                } else {
                    i18 = 4194304;
                }
                i12 |= i18;
            }
            i19 = i11 & 256;
            if (i19 != 0) {
                if ((i10 & 100663296) == 0) {
                    int i210 = i12;
                    if (c0457q2.g(z)) {
                        i20 = 67108864;
                    } else {
                        i20 = 33554432;
                    }
                    i21 = i210 | i20;
                }
                i22 = i11 & WXMediaMessage.TITLE_LENGTH_LIMIT;
                if (i22 != 0) {
                    i21 |= 805306368;
                } else if ((i10 & 805306368) != 0) {
                    if (c0457q2.g(z2)) {
                        i23 = 536870912;
                    } else {
                        i23 = 268435456;
                    }
                    i21 |= i23;
                }
                i24 = i21;
                if ((i24 & 306783379) != 306783378) {
                    z10 = true;
                } else {
                    z10 = false;
                }
                if (c0457q2.P(i24 & 1, z10)) {
                    if (i28 != 0) {
                        aVar2 = null;
                    }
                    if (i13 != 0) {
                        f13 = 16;
                    } else {
                        f13 = f11;
                    }
                    if (i15 != 0) {
                        float f19 = 0;
                        l11 = new L(f19, f19, f19, f19);
                    }
                    if (i17 == 0) {
                    }
                    if (i19 != 0) {
                        z13 = true;
                    } else {
                        z13 = z;
                    }
                    if (i22 != 0) {
                        z14 = false;
                    } else {
                        z14 = z2;
                    }
                    objM = c0457q2.M();
                    w4 = C0449m.f5495a;
                    if (objM == w4) {
                        objM = androidx.compose.runtime.d.j(Boolean.FALSE);
                        c0457q2.i0(objM);
                    }
                    InterfaceC0428b0 interfaceC0428b2 = (InterfaceC0428b0) objM;
                    if (z14) {
                        z15 = true;
                    } else {
                        z15 = true;
                    }
                    p091g1.a aVar9 = (p091g1.a) c0457q2.j(AbstractC2384h0.f44418l);
                    iOrdinal = y6.ordinal();
                    if (iOrdinal != 0) {
                        if (iOrdinal != 1) {
                            if (iOrdinal != 2) {
                                if (iOrdinal == 3) {
                                    throw new K4.a();
                                }
                                jB = Z0.r.b(0.036f, Z0.r.f16501c);
                            } else if (z15) {
                                jB = p229pb.a.f43100b;
                            } else {
                                jB = p229pb.a.f43099a;
                            }
                        } else if (z15) {
                            jB = p229pb.a.f43102d;
                        } else {
                            jB = p229pb.a.f43101c;
                        }
                    } else if (z15) {
                        jB = p229pb.a.f43105g;
                    } else {
                        jB = p229pb.a.f43104f;
                    }
                    i25 = i24 & 112;
                    oVar3 = oVar5;
                    if (i25 == 32) {
                        z16 = true;
                    } else {
                        z16 = false;
                    }
                    objM2 = c0457q2.M();
                    if (z16) {
                        final int i38 = 0;
                        objM2 = new Ne.d() { // from class: kb.W
                            @Override // Ne.d
                            public final Object e(Object obj) {
                                p017b1.d dVar2 = (p017b1.d) obj;
                                switch (i38) {
                                    case 0:
                                        Oe.k.e(dVar2, "$this$drawBehind");
                                        if (y6 != Y.f40382d) {
                                            float fG0 = dVar2.g0(1);
                                            long jB3 = Z0.r.b(0.2f, Z0.r.f16500b);
                                            long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(fG0)) & 4294967295L);
                                            long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (dVar2.d() & 4294967295L)))) & 4294967295L) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (dVar2.d() >> 32)))) << 32);
                                            float fG1 = dVar2.g0(6);
                                            p017b1.d.t(dVar2, jB3, jFloatToRawIntBits, jFloatToRawIntBits2, (4294967295L & ((long) Float.floatToRawIntBits(fG1))) | (((long) Float.floatToRawIntBits(fG1)) << 32), null, 0.0f, 240);
                                        }
                                        break;
                                    default:
                                        Oe.k.e(dVar2, "$this$drawBehind");
                                        Y y11 = Y.f40382d;
                                        Y y12 = y6;
                                        if (y12 != y11) {
                                            float f110 = 2;
                                            float fG2 = dVar2.g0(f110);
                                            float f111 = 6;
                                            float fG3 = dVar2.g0(f111);
                                            C1010h c1010hA = AbstractC1013k.a();
                                            F.a(c1010hA, AbstractC0111e.f(0.0f, 0.0f, Float.intBitsToFloat((int) (dVar2.d() >> 32)), Float.intBitsToFloat((int) (dVar2.d() & 4294967295L)), (((long) Float.floatToRawIntBits(fG3)) << 32) | (((long) Float.floatToRawIntBits(fG3)) & 4294967295L)));
                                            C1010h c1010hA2 = AbstractC1013k.a();
                                            F.a(c1010hA2, AbstractC0111e.f(0.0f, fG2, Float.intBitsToFloat((int) (dVar2.d() >> 32)), Float.intBitsToFloat((int) (dVar2.d() & 4294967295L)), (((long) Float.floatToRawIntBits(fG3)) & 4294967295L) | (((long) Float.floatToRawIntBits(fG3)) << 32)));
                                            C1010h c1010hA3 = AbstractC1013k.a();
                                            c1010hA3.e(c1010hA, c1010hA2, 0);
                                            long j10 = Z0.r.f16501c;
                                            p017b1.d.R(dVar2, c1010hA3, a.s(0.0f, fG2, 8, D5.a.N(new Z0.r(Z0.r.b(0.1f, j10)), new Z0.r(Z0.r.f16504f))), 0.0f, null, 60);
                                            float fG4 = dVar2.g0((float) 0.5d);
                                            AbstractC1016n o5 = y12 == Y.f40381c ? new O(Z0.r.b(0.04f, j10)) : a.s(0.0f, 0.0f, 14, D5.a.N(new Z0.r(Z0.r.b(0.02f, j10)), new Z0.r(Z0.r.b(0.16f, j10))));
                                            float f112 = fG4 / f110;
                                            long jFloatToRawIntBits3 = (((long) Float.floatToRawIntBits(f112)) << 32) | (((long) Float.floatToRawIntBits(f112)) & 4294967295L);
                                            long jFloatToRawIntBits4 = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (dVar2.d() >> 32)) - fG4)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (dVar2.d() & 4294967295L)) - fG4)) & 4294967295L);
                                            float fG5 = dVar2.g0(f111);
                                            p017b1.d.j(dVar2, o5, jFloatToRawIntBits3, jFloatToRawIntBits4, (((long) Float.floatToRawIntBits(fG5)) << 32) | (((long) Float.floatToRawIntBits(fG5)) & 4294967295L), new p017b1.g(fG4, 0.0f, 0, 0, null, 30), 208);
                                        }
                                        break;
                                }
                                return A.f48718a;
                            }
                        };
                        c0457q2.i0(objM2);
                    } else {
                        final int i39 = 0;
                        objM2 = new Ne.d() { // from class: kb.W
                            @Override // Ne.d
                            public final Object e(Object obj) {
                                p017b1.d dVar2 = (p017b1.d) obj;
                                switch (i39) {
                                    case 0:
                                        Oe.k.e(dVar2, "$this$drawBehind");
                                        if (y6 != Y.f40382d) {
                                            float fG0 = dVar2.g0(1);
                                            long jB3 = Z0.r.b(0.2f, Z0.r.f16500b);
                                            long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(fG0)) & 4294967295L);
                                            long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (dVar2.d() & 4294967295L)))) & 4294967295L) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (dVar2.d() >> 32)))) << 32);
                                            float fG1 = dVar2.g0(6);
                                            p017b1.d.t(dVar2, jB3, jFloatToRawIntBits, jFloatToRawIntBits2, (4294967295L & ((long) Float.floatToRawIntBits(fG1))) | (((long) Float.floatToRawIntBits(fG1)) << 32), null, 0.0f, 240);
                                        }
                                        break;
                                    default:
                                        Oe.k.e(dVar2, "$this$drawBehind");
                                        Y y11 = Y.f40382d;
                                        Y y12 = y6;
                                        if (y12 != y11) {
                                            float f110 = 2;
                                            float fG2 = dVar2.g0(f110);
                                            float f111 = 6;
                                            float fG3 = dVar2.g0(f111);
                                            C1010h c1010hA = AbstractC1013k.a();
                                            F.a(c1010hA, AbstractC0111e.f(0.0f, 0.0f, Float.intBitsToFloat((int) (dVar2.d() >> 32)), Float.intBitsToFloat((int) (dVar2.d() & 4294967295L)), (((long) Float.floatToRawIntBits(fG3)) << 32) | (((long) Float.floatToRawIntBits(fG3)) & 4294967295L)));
                                            C1010h c1010hA2 = AbstractC1013k.a();
                                            F.a(c1010hA2, AbstractC0111e.f(0.0f, fG2, Float.intBitsToFloat((int) (dVar2.d() >> 32)), Float.intBitsToFloat((int) (dVar2.d() & 4294967295L)), (((long) Float.floatToRawIntBits(fG3)) & 4294967295L) | (((long) Float.floatToRawIntBits(fG3)) << 32)));
                                            C1010h c1010hA3 = AbstractC1013k.a();
                                            c1010hA3.e(c1010hA, c1010hA2, 0);
                                            long j10 = Z0.r.f16501c;
                                            p017b1.d.R(dVar2, c1010hA3, a.s(0.0f, fG2, 8, D5.a.N(new Z0.r(Z0.r.b(0.1f, j10)), new Z0.r(Z0.r.f16504f))), 0.0f, null, 60);
                                            float fG4 = dVar2.g0((float) 0.5d);
                                            AbstractC1016n o5 = y12 == Y.f40381c ? new O(Z0.r.b(0.04f, j10)) : a.s(0.0f, 0.0f, 14, D5.a.N(new Z0.r(Z0.r.b(0.02f, j10)), new Z0.r(Z0.r.b(0.16f, j10))));
                                            float f112 = fG4 / f110;
                                            long jFloatToRawIntBits3 = (((long) Float.floatToRawIntBits(f112)) << 32) | (((long) Float.floatToRawIntBits(f112)) & 4294967295L);
                                            long jFloatToRawIntBits4 = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (dVar2.d() >> 32)) - fG4)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (dVar2.d() & 4294967295L)) - fG4)) & 4294967295L);
                                            float fG5 = dVar2.g0(f111);
                                            p017b1.d.j(dVar2, o5, jFloatToRawIntBits3, jFloatToRawIntBits4, (((long) Float.floatToRawIntBits(fG5)) << 32) | (((long) Float.floatToRawIntBits(fG5)) & 4294967295L), new p017b1.g(fG4, 0.0f, 0, 0, null, 30), 208);
                                        }
                                        break;
                                }
                                return A.f48718a;
                            }
                        };
                        c0457q2.i0(objM2);
                    }
                    S0.p pVarB3 = androidx.compose.foundation.a.b(Qe.b.m(androidx.compose.ui.draw.a.a(pVar, (Ne.d) objM2), p235q0.e.b(6)), jB, I.f16429a);
                    if (i25 == 32) {
                        z17 = true;
                    } else {
                        z17 = false;
                    }
                    objM3 = c0457q2.M();
                    if (z17) {
                        final int i310 = 1;
                        objM3 = new Ne.d() { // from class: kb.W
                            @Override // Ne.d
                            public final Object e(Object obj) {
                                p017b1.d dVar2 = (p017b1.d) obj;
                                switch (i310) {
                                    case 0:
                                        Oe.k.e(dVar2, "$this$drawBehind");
                                        if (y6 != Y.f40382d) {
                                            float fG0 = dVar2.g0(1);
                                            long jB3 = Z0.r.b(0.2f, Z0.r.f16500b);
                                            long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(fG0)) & 4294967295L);
                                            long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (dVar2.d() & 4294967295L)))) & 4294967295L) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (dVar2.d() >> 32)))) << 32);
                                            float fG1 = dVar2.g0(6);
                                            p017b1.d.t(dVar2, jB3, jFloatToRawIntBits, jFloatToRawIntBits2, (4294967295L & ((long) Float.floatToRawIntBits(fG1))) | (((long) Float.floatToRawIntBits(fG1)) << 32), null, 0.0f, 240);
                                        }
                                        break;
                                    default:
                                        Oe.k.e(dVar2, "$this$drawBehind");
                                        Y y11 = Y.f40382d;
                                        Y y12 = y6;
                                        if (y12 != y11) {
                                            float f110 = 2;
                                            float fG2 = dVar2.g0(f110);
                                            float f111 = 6;
                                            float fG3 = dVar2.g0(f111);
                                            C1010h c1010hA = AbstractC1013k.a();
                                            F.a(c1010hA, AbstractC0111e.f(0.0f, 0.0f, Float.intBitsToFloat((int) (dVar2.d() >> 32)), Float.intBitsToFloat((int) (dVar2.d() & 4294967295L)), (((long) Float.floatToRawIntBits(fG3)) << 32) | (((long) Float.floatToRawIntBits(fG3)) & 4294967295L)));
                                            C1010h c1010hA2 = AbstractC1013k.a();
                                            F.a(c1010hA2, AbstractC0111e.f(0.0f, fG2, Float.intBitsToFloat((int) (dVar2.d() >> 32)), Float.intBitsToFloat((int) (dVar2.d() & 4294967295L)), (((long) Float.floatToRawIntBits(fG3)) & 4294967295L) | (((long) Float.floatToRawIntBits(fG3)) << 32)));
                                            C1010h c1010hA3 = AbstractC1013k.a();
                                            c1010hA3.e(c1010hA, c1010hA2, 0);
                                            long j10 = Z0.r.f16501c;
                                            p017b1.d.R(dVar2, c1010hA3, a.s(0.0f, fG2, 8, D5.a.N(new Z0.r(Z0.r.b(0.1f, j10)), new Z0.r(Z0.r.f16504f))), 0.0f, null, 60);
                                            float fG4 = dVar2.g0((float) 0.5d);
                                            AbstractC1016n o5 = y12 == Y.f40381c ? new O(Z0.r.b(0.04f, j10)) : a.s(0.0f, 0.0f, 14, D5.a.N(new Z0.r(Z0.r.b(0.02f, j10)), new Z0.r(Z0.r.b(0.16f, j10))));
                                            float f112 = fG4 / f110;
                                            long jFloatToRawIntBits3 = (((long) Float.floatToRawIntBits(f112)) << 32) | (((long) Float.floatToRawIntBits(f112)) & 4294967295L);
                                            long jFloatToRawIntBits4 = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (dVar2.d() >> 32)) - fG4)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (dVar2.d() & 4294967295L)) - fG4)) & 4294967295L);
                                            float fG5 = dVar2.g0(f111);
                                            p017b1.d.j(dVar2, o5, jFloatToRawIntBits3, jFloatToRawIntBits4, (((long) Float.floatToRawIntBits(fG5)) << 32) | (((long) Float.floatToRawIntBits(fG5)) & 4294967295L), new p017b1.g(fG4, 0.0f, 0, 0, null, 30), 208);
                                        }
                                        break;
                                }
                                return A.f48718a;
                            }
                        };
                        c0457q2.i0(objM3);
                    } else {
                        final int i311 = 1;
                        objM3 = new Ne.d() { // from class: kb.W
                            @Override // Ne.d
                            public final Object e(Object obj) {
                                p017b1.d dVar2 = (p017b1.d) obj;
                                switch (i311) {
                                    case 0:
                                        Oe.k.e(dVar2, "$this$drawBehind");
                                        if (y6 != Y.f40382d) {
                                            float fG0 = dVar2.g0(1);
                                            long jB3 = Z0.r.b(0.2f, Z0.r.f16500b);
                                            long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(fG0)) & 4294967295L);
                                            long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (dVar2.d() & 4294967295L)))) & 4294967295L) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (dVar2.d() >> 32)))) << 32);
                                            float fG1 = dVar2.g0(6);
                                            p017b1.d.t(dVar2, jB3, jFloatToRawIntBits, jFloatToRawIntBits2, (4294967295L & ((long) Float.floatToRawIntBits(fG1))) | (((long) Float.floatToRawIntBits(fG1)) << 32), null, 0.0f, 240);
                                        }
                                        break;
                                    default:
                                        Oe.k.e(dVar2, "$this$drawBehind");
                                        Y y11 = Y.f40382d;
                                        Y y12 = y6;
                                        if (y12 != y11) {
                                            float f110 = 2;
                                            float fG2 = dVar2.g0(f110);
                                            float f111 = 6;
                                            float fG3 = dVar2.g0(f111);
                                            C1010h c1010hA = AbstractC1013k.a();
                                            F.a(c1010hA, AbstractC0111e.f(0.0f, 0.0f, Float.intBitsToFloat((int) (dVar2.d() >> 32)), Float.intBitsToFloat((int) (dVar2.d() & 4294967295L)), (((long) Float.floatToRawIntBits(fG3)) << 32) | (((long) Float.floatToRawIntBits(fG3)) & 4294967295L)));
                                            C1010h c1010hA2 = AbstractC1013k.a();
                                            F.a(c1010hA2, AbstractC0111e.f(0.0f, fG2, Float.intBitsToFloat((int) (dVar2.d() >> 32)), Float.intBitsToFloat((int) (dVar2.d() & 4294967295L)), (((long) Float.floatToRawIntBits(fG3)) & 4294967295L) | (((long) Float.floatToRawIntBits(fG3)) << 32)));
                                            C1010h c1010hA3 = AbstractC1013k.a();
                                            c1010hA3.e(c1010hA, c1010hA2, 0);
                                            long j10 = Z0.r.f16501c;
                                            p017b1.d.R(dVar2, c1010hA3, a.s(0.0f, fG2, 8, D5.a.N(new Z0.r(Z0.r.b(0.1f, j10)), new Z0.r(Z0.r.f16504f))), 0.0f, null, 60);
                                            float fG4 = dVar2.g0((float) 0.5d);
                                            AbstractC1016n o5 = y12 == Y.f40381c ? new O(Z0.r.b(0.04f, j10)) : a.s(0.0f, 0.0f, 14, D5.a.N(new Z0.r(Z0.r.b(0.02f, j10)), new Z0.r(Z0.r.b(0.16f, j10))));
                                            float f112 = fG4 / f110;
                                            long jFloatToRawIntBits3 = (((long) Float.floatToRawIntBits(f112)) << 32) | (((long) Float.floatToRawIntBits(f112)) & 4294967295L);
                                            long jFloatToRawIntBits4 = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (dVar2.d() >> 32)) - fG4)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (dVar2.d() & 4294967295L)) - fG4)) & 4294967295L);
                                            float fG5 = dVar2.g0(f111);
                                            p017b1.d.j(dVar2, o5, jFloatToRawIntBits3, jFloatToRawIntBits4, (((long) Float.floatToRawIntBits(fG5)) << 32) | (((long) Float.floatToRawIntBits(fG5)) & 4294967295L), new p017b1.g(fG4, 0.0f, 0, 0, null, 30), 208);
                                        }
                                        break;
                                }
                                return A.f48718a;
                            }
                        };
                        c0457q2.i0(objM3);
                    }
                    S0.p pVarA3 = androidx.compose.ui.draw.a.a(pVarB3, (Ne.d) objM3);
                    y10 = Y.f40382d;
                    mVar = S0.m.f12599b;
                    if (y6 == y10) {
                        z18 = false;
                        c0457q2.Y(-1351384697);
                        c0457q2.p(false);
                        pVarO = mVar;
                    } else {
                        z18 = false;
                        c0457q2.Y(-1351384697);
                        c0457q2.p(false);
                        pVarO = mVar;
                    }
                    S0.p pVarF3 = pVarA3.f(pVarO);
                    P pD3 = AbstractC2003m.d(S0.c.f12579e, z18);
                    iHashCode = Long.hashCode(c0457q2.f5537T);
                    InterfaceC0446k0 interfaceC0446k0L3 = c0457q2.l();
                    S0.p pVarC3 = S0.a.c(c0457q2, pVarF3);
                    InterfaceC2288j.f43396K0.getClass();
                    a10 = C2287i.f43391b;
                    c0457q2.b0();
                    if (c0457q2.S) {
                        c0457q2.k(a10);
                    } else {
                        c0457q2.l0();
                    }
                    C0427b.r(c0457q2, C2287i.f43394e, pD3);
                    C0427b.r(c0457q2, C2287i.f43393d, interfaceC0446k0L3);
                    c2286h = C2287i.f43395f;
                    if (c0457q2.S) {
                        AbstractC0978a.r(iHashCode, c0457q2, iHashCode, c2286h);
                    } else {
                        AbstractC0978a.r(iHashCode, c0457q2, iHashCode, c2286h);
                    }
                    C0427b.r(c0457q2, C2287i.f43392c, pVarC3);
                    i26 = 12;
                    if (aVar2 != null) {
                        c0457q2.Y(-1892800603);
                        float f110 = f13;
                        S0.p pVarJ3 = androidx.compose.foundation.layout.d.j(mVar, f110);
                        int i312 = ((i24 >> 12) & 14) | 48;
                        p049d1.a aVar10 = aVar2;
                        f14 = f110;
                        Y4.b.e(aVar10, null, pVarJ3, null, null, 0.0f, null, c0457q2, i312, ConstProp.NT_SHARE_TYPE_WHATSAPP);
                        aVar4 = aVar10;
                        c0457q2.p(false);
                        l14 = l11;
                        oVar4 = oVar3;
                    } else {
                        l13 = l11;
                        f14 = f13;
                        aVar4 = aVar2;
                        z19 = false;
                        if (str.length() > 0) {
                            c0457q2.Y(-1892605241);
                            if (y6 == y10) {
                                jB2 = Z0.r.b(0.3f, Z0.r.f16501c);
                            } else {
                                jB2 = Z0.r.f16501c;
                            }
                            if (oVar3 != null) {
                                jE = oVar3.f9468a;
                            } else {
                                i27 = 0;
                                while (true) {
                                    if (i27 < str.length()) {
                                        i26 = 13;
                                        break;
                                    } else {
                                        if (str.charAt(i27) > 11903) {
                                            break;
                                            break;
                                        }
                                        i27++;
                                    }
                                }
                                jE = p322w7.c.E(i26);
                            }
                            l14 = l13;
                            oVar4 = oVar3;
                            k0.b(str, androidx.compose.foundation.layout.a.k(mVar, l13), jB2, jE, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0457q, i24 & 14, 0, 131056);
                            c0457q2 = c0457q;
                            z19 = false;
                        } else {
                            l14 = l13;
                            oVar4 = oVar3;
                            c0457q2.Y(-1899163663);
                        }
                        c0457q2.p(z19);
                    }
                    c0457q2.p(true);
                    z11 = z13;
                    z12 = z14;
                    f12 = f14;
                    aVar3 = aVar4;
                    oVar2 = oVar4;
                    l12 = l14;
                } else {
                    c0457q2.S();
                    oVar2 = oVar;
                    l12 = l11;
                    aVar3 = aVar2;
                    f12 = f11;
                    z11 = z;
                    z12 = z2;
                }
                c0456p0R = c0457q2.r();
                if (c0456p0R != null) {
                    c0456p0R.f5516d = new X(str, y6, dVar, pVar, aVar3, f12, l12, oVar2, z11, z12, i10, i11);
                }
            }
            i12 |= 100663296;
            i21 = i12;
            i22 = i11 & WXMediaMessage.TITLE_LENGTH_LIMIT;
            if (i22 != 0) {
                i21 |= 805306368;
            } else if ((i10 & 805306368) != 0) {
                if (c0457q2.g(z2)) {
                    i23 = 536870912;
                } else {
                    i23 = 268435456;
                }
                i21 |= i23;
            }
            i24 = i21;
            if ((i24 & 306783379) != 306783378) {
                z10 = true;
            } else {
                z10 = false;
            }
            if (c0457q2.P(i24 & 1, z10)) {
                if (i28 != 0) {
                    aVar2 = null;
                }
                if (i13 != 0) {
                    f13 = 16;
                } else {
                    f13 = f11;
                }
                if (i15 != 0) {
                    float f111 = 0;
                    l11 = new L(f111, f111, f111, f111);
                }
                if (i17 == 0) {
                }
                if (i19 != 0) {
                    z13 = true;
                } else {
                    z13 = z;
                }
                if (i22 != 0) {
                    z14 = false;
                } else {
                    z14 = z2;
                }
                objM = c0457q2.M();
                w4 = C0449m.f5495a;
                if (objM == w4) {
                    objM = androidx.compose.runtime.d.j(Boolean.FALSE);
                    c0457q2.i0(objM);
                }
                InterfaceC0428b0 interfaceC0428b3 = (InterfaceC0428b0) objM;
                if (z14) {
                    z15 = true;
                } else {
                    z15 = true;
                }
                p091g1.a aVar11 = (p091g1.a) c0457q2.j(AbstractC2384h0.f44418l);
                iOrdinal = y6.ordinal();
                if (iOrdinal != 0) {
                    if (iOrdinal != 1) {
                        if (iOrdinal != 2) {
                            if (iOrdinal == 3) {
                                throw new K4.a();
                            }
                            jB = Z0.r.b(0.036f, Z0.r.f16501c);
                        } else if (z15) {
                            jB = p229pb.a.f43100b;
                        } else {
                            jB = p229pb.a.f43099a;
                        }
                    } else if (z15) {
                        jB = p229pb.a.f43102d;
                    } else {
                        jB = p229pb.a.f43101c;
                    }
                } else if (z15) {
                    jB = p229pb.a.f43105g;
                } else {
                    jB = p229pb.a.f43104f;
                }
                i25 = i24 & 112;
                oVar3 = oVar5;
                if (i25 == 32) {
                    z16 = true;
                } else {
                    z16 = false;
                }
                objM2 = c0457q2.M();
                if (z16) {
                    final int i313 = 0;
                    objM2 = new Ne.d() { // from class: kb.W
                        @Override // Ne.d
                        public final Object e(Object obj) {
                            p017b1.d dVar2 = (p017b1.d) obj;
                            switch (i313) {
                                case 0:
                                    Oe.k.e(dVar2, "$this$drawBehind");
                                    if (y6 != Y.f40382d) {
                                        float fG0 = dVar2.g0(1);
                                        long jB3 = Z0.r.b(0.2f, Z0.r.f16500b);
                                        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(fG0)) & 4294967295L);
                                        long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (dVar2.d() & 4294967295L)))) & 4294967295L) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (dVar2.d() >> 32)))) << 32);
                                        float fG1 = dVar2.g0(6);
                                        p017b1.d.t(dVar2, jB3, jFloatToRawIntBits, jFloatToRawIntBits2, (4294967295L & ((long) Float.floatToRawIntBits(fG1))) | (((long) Float.floatToRawIntBits(fG1)) << 32), null, 0.0f, 240);
                                    }
                                    break;
                                default:
                                    Oe.k.e(dVar2, "$this$drawBehind");
                                    Y y11 = Y.f40382d;
                                    Y y12 = y6;
                                    if (y12 != y11) {
                                        float f112 = 2;
                                        float fG2 = dVar2.g0(f112);
                                        float f113 = 6;
                                        float fG3 = dVar2.g0(f113);
                                        C1010h c1010hA = AbstractC1013k.a();
                                        F.a(c1010hA, AbstractC0111e.f(0.0f, 0.0f, Float.intBitsToFloat((int) (dVar2.d() >> 32)), Float.intBitsToFloat((int) (dVar2.d() & 4294967295L)), (((long) Float.floatToRawIntBits(fG3)) << 32) | (((long) Float.floatToRawIntBits(fG3)) & 4294967295L)));
                                        C1010h c1010hA2 = AbstractC1013k.a();
                                        F.a(c1010hA2, AbstractC0111e.f(0.0f, fG2, Float.intBitsToFloat((int) (dVar2.d() >> 32)), Float.intBitsToFloat((int) (dVar2.d() & 4294967295L)), (((long) Float.floatToRawIntBits(fG3)) & 4294967295L) | (((long) Float.floatToRawIntBits(fG3)) << 32)));
                                        C1010h c1010hA3 = AbstractC1013k.a();
                                        c1010hA3.e(c1010hA, c1010hA2, 0);
                                        long j10 = Z0.r.f16501c;
                                        p017b1.d.R(dVar2, c1010hA3, a.s(0.0f, fG2, 8, D5.a.N(new Z0.r(Z0.r.b(0.1f, j10)), new Z0.r(Z0.r.f16504f))), 0.0f, null, 60);
                                        float fG4 = dVar2.g0((float) 0.5d);
                                        AbstractC1016n o5 = y12 == Y.f40381c ? new O(Z0.r.b(0.04f, j10)) : a.s(0.0f, 0.0f, 14, D5.a.N(new Z0.r(Z0.r.b(0.02f, j10)), new Z0.r(Z0.r.b(0.16f, j10))));
                                        float f114 = fG4 / f112;
                                        long jFloatToRawIntBits3 = (((long) Float.floatToRawIntBits(f114)) << 32) | (((long) Float.floatToRawIntBits(f114)) & 4294967295L);
                                        long jFloatToRawIntBits4 = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (dVar2.d() >> 32)) - fG4)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (dVar2.d() & 4294967295L)) - fG4)) & 4294967295L);
                                        float fG5 = dVar2.g0(f113);
                                        p017b1.d.j(dVar2, o5, jFloatToRawIntBits3, jFloatToRawIntBits4, (((long) Float.floatToRawIntBits(fG5)) << 32) | (((long) Float.floatToRawIntBits(fG5)) & 4294967295L), new p017b1.g(fG4, 0.0f, 0, 0, null, 30), 208);
                                    }
                                    break;
                            }
                            return A.f48718a;
                        }
                    };
                    c0457q2.i0(objM2);
                } else {
                    final int i314 = 0;
                    objM2 = new Ne.d() { // from class: kb.W
                        @Override // Ne.d
                        public final Object e(Object obj) {
                            p017b1.d dVar2 = (p017b1.d) obj;
                            switch (i314) {
                                case 0:
                                    Oe.k.e(dVar2, "$this$drawBehind");
                                    if (y6 != Y.f40382d) {
                                        float fG0 = dVar2.g0(1);
                                        long jB3 = Z0.r.b(0.2f, Z0.r.f16500b);
                                        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(fG0)) & 4294967295L);
                                        long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (dVar2.d() & 4294967295L)))) & 4294967295L) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (dVar2.d() >> 32)))) << 32);
                                        float fG1 = dVar2.g0(6);
                                        p017b1.d.t(dVar2, jB3, jFloatToRawIntBits, jFloatToRawIntBits2, (4294967295L & ((long) Float.floatToRawIntBits(fG1))) | (((long) Float.floatToRawIntBits(fG1)) << 32), null, 0.0f, 240);
                                    }
                                    break;
                                default:
                                    Oe.k.e(dVar2, "$this$drawBehind");
                                    Y y11 = Y.f40382d;
                                    Y y12 = y6;
                                    if (y12 != y11) {
                                        float f112 = 2;
                                        float fG2 = dVar2.g0(f112);
                                        float f113 = 6;
                                        float fG3 = dVar2.g0(f113);
                                        C1010h c1010hA = AbstractC1013k.a();
                                        F.a(c1010hA, AbstractC0111e.f(0.0f, 0.0f, Float.intBitsToFloat((int) (dVar2.d() >> 32)), Float.intBitsToFloat((int) (dVar2.d() & 4294967295L)), (((long) Float.floatToRawIntBits(fG3)) << 32) | (((long) Float.floatToRawIntBits(fG3)) & 4294967295L)));
                                        C1010h c1010hA2 = AbstractC1013k.a();
                                        F.a(c1010hA2, AbstractC0111e.f(0.0f, fG2, Float.intBitsToFloat((int) (dVar2.d() >> 32)), Float.intBitsToFloat((int) (dVar2.d() & 4294967295L)), (((long) Float.floatToRawIntBits(fG3)) & 4294967295L) | (((long) Float.floatToRawIntBits(fG3)) << 32)));
                                        C1010h c1010hA3 = AbstractC1013k.a();
                                        c1010hA3.e(c1010hA, c1010hA2, 0);
                                        long j10 = Z0.r.f16501c;
                                        p017b1.d.R(dVar2, c1010hA3, a.s(0.0f, fG2, 8, D5.a.N(new Z0.r(Z0.r.b(0.1f, j10)), new Z0.r(Z0.r.f16504f))), 0.0f, null, 60);
                                        float fG4 = dVar2.g0((float) 0.5d);
                                        AbstractC1016n o5 = y12 == Y.f40381c ? new O(Z0.r.b(0.04f, j10)) : a.s(0.0f, 0.0f, 14, D5.a.N(new Z0.r(Z0.r.b(0.02f, j10)), new Z0.r(Z0.r.b(0.16f, j10))));
                                        float f114 = fG4 / f112;
                                        long jFloatToRawIntBits3 = (((long) Float.floatToRawIntBits(f114)) << 32) | (((long) Float.floatToRawIntBits(f114)) & 4294967295L);
                                        long jFloatToRawIntBits4 = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (dVar2.d() >> 32)) - fG4)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (dVar2.d() & 4294967295L)) - fG4)) & 4294967295L);
                                        float fG5 = dVar2.g0(f113);
                                        p017b1.d.j(dVar2, o5, jFloatToRawIntBits3, jFloatToRawIntBits4, (((long) Float.floatToRawIntBits(fG5)) << 32) | (((long) Float.floatToRawIntBits(fG5)) & 4294967295L), new p017b1.g(fG4, 0.0f, 0, 0, null, 30), 208);
                                    }
                                    break;
                            }
                            return A.f48718a;
                        }
                    };
                    c0457q2.i0(objM2);
                }
                S0.p pVarB4 = androidx.compose.foundation.a.b(Qe.b.m(androidx.compose.ui.draw.a.a(pVar, (Ne.d) objM2), p235q0.e.b(6)), jB, I.f16429a);
                if (i25 == 32) {
                    z17 = true;
                } else {
                    z17 = false;
                }
                objM3 = c0457q2.M();
                if (z17) {
                    final int i315 = 1;
                    objM3 = new Ne.d() { // from class: kb.W
                        @Override // Ne.d
                        public final Object e(Object obj) {
                            p017b1.d dVar2 = (p017b1.d) obj;
                            switch (i315) {
                                case 0:
                                    Oe.k.e(dVar2, "$this$drawBehind");
                                    if (y6 != Y.f40382d) {
                                        float fG0 = dVar2.g0(1);
                                        long jB3 = Z0.r.b(0.2f, Z0.r.f16500b);
                                        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(fG0)) & 4294967295L);
                                        long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (dVar2.d() & 4294967295L)))) & 4294967295L) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (dVar2.d() >> 32)))) << 32);
                                        float fG1 = dVar2.g0(6);
                                        p017b1.d.t(dVar2, jB3, jFloatToRawIntBits, jFloatToRawIntBits2, (4294967295L & ((long) Float.floatToRawIntBits(fG1))) | (((long) Float.floatToRawIntBits(fG1)) << 32), null, 0.0f, 240);
                                    }
                                    break;
                                default:
                                    Oe.k.e(dVar2, "$this$drawBehind");
                                    Y y11 = Y.f40382d;
                                    Y y12 = y6;
                                    if (y12 != y11) {
                                        float f112 = 2;
                                        float fG2 = dVar2.g0(f112);
                                        float f113 = 6;
                                        float fG3 = dVar2.g0(f113);
                                        C1010h c1010hA = AbstractC1013k.a();
                                        F.a(c1010hA, AbstractC0111e.f(0.0f, 0.0f, Float.intBitsToFloat((int) (dVar2.d() >> 32)), Float.intBitsToFloat((int) (dVar2.d() & 4294967295L)), (((long) Float.floatToRawIntBits(fG3)) << 32) | (((long) Float.floatToRawIntBits(fG3)) & 4294967295L)));
                                        C1010h c1010hA2 = AbstractC1013k.a();
                                        F.a(c1010hA2, AbstractC0111e.f(0.0f, fG2, Float.intBitsToFloat((int) (dVar2.d() >> 32)), Float.intBitsToFloat((int) (dVar2.d() & 4294967295L)), (((long) Float.floatToRawIntBits(fG3)) & 4294967295L) | (((long) Float.floatToRawIntBits(fG3)) << 32)));
                                        C1010h c1010hA3 = AbstractC1013k.a();
                                        c1010hA3.e(c1010hA, c1010hA2, 0);
                                        long j10 = Z0.r.f16501c;
                                        p017b1.d.R(dVar2, c1010hA3, a.s(0.0f, fG2, 8, D5.a.N(new Z0.r(Z0.r.b(0.1f, j10)), new Z0.r(Z0.r.f16504f))), 0.0f, null, 60);
                                        float fG4 = dVar2.g0((float) 0.5d);
                                        AbstractC1016n o5 = y12 == Y.f40381c ? new O(Z0.r.b(0.04f, j10)) : a.s(0.0f, 0.0f, 14, D5.a.N(new Z0.r(Z0.r.b(0.02f, j10)), new Z0.r(Z0.r.b(0.16f, j10))));
                                        float f114 = fG4 / f112;
                                        long jFloatToRawIntBits3 = (((long) Float.floatToRawIntBits(f114)) << 32) | (((long) Float.floatToRawIntBits(f114)) & 4294967295L);
                                        long jFloatToRawIntBits4 = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (dVar2.d() >> 32)) - fG4)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (dVar2.d() & 4294967295L)) - fG4)) & 4294967295L);
                                        float fG5 = dVar2.g0(f113);
                                        p017b1.d.j(dVar2, o5, jFloatToRawIntBits3, jFloatToRawIntBits4, (((long) Float.floatToRawIntBits(fG5)) << 32) | (((long) Float.floatToRawIntBits(fG5)) & 4294967295L), new p017b1.g(fG4, 0.0f, 0, 0, null, 30), 208);
                                    }
                                    break;
                            }
                            return A.f48718a;
                        }
                    };
                    c0457q2.i0(objM3);
                } else {
                    final int i316 = 1;
                    objM3 = new Ne.d() { // from class: kb.W
                        @Override // Ne.d
                        public final Object e(Object obj) {
                            p017b1.d dVar2 = (p017b1.d) obj;
                            switch (i316) {
                                case 0:
                                    Oe.k.e(dVar2, "$this$drawBehind");
                                    if (y6 != Y.f40382d) {
                                        float fG0 = dVar2.g0(1);
                                        long jB3 = Z0.r.b(0.2f, Z0.r.f16500b);
                                        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(fG0)) & 4294967295L);
                                        long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (dVar2.d() & 4294967295L)))) & 4294967295L) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (dVar2.d() >> 32)))) << 32);
                                        float fG1 = dVar2.g0(6);
                                        p017b1.d.t(dVar2, jB3, jFloatToRawIntBits, jFloatToRawIntBits2, (4294967295L & ((long) Float.floatToRawIntBits(fG1))) | (((long) Float.floatToRawIntBits(fG1)) << 32), null, 0.0f, 240);
                                    }
                                    break;
                                default:
                                    Oe.k.e(dVar2, "$this$drawBehind");
                                    Y y11 = Y.f40382d;
                                    Y y12 = y6;
                                    if (y12 != y11) {
                                        float f112 = 2;
                                        float fG2 = dVar2.g0(f112);
                                        float f113 = 6;
                                        float fG3 = dVar2.g0(f113);
                                        C1010h c1010hA = AbstractC1013k.a();
                                        F.a(c1010hA, AbstractC0111e.f(0.0f, 0.0f, Float.intBitsToFloat((int) (dVar2.d() >> 32)), Float.intBitsToFloat((int) (dVar2.d() & 4294967295L)), (((long) Float.floatToRawIntBits(fG3)) << 32) | (((long) Float.floatToRawIntBits(fG3)) & 4294967295L)));
                                        C1010h c1010hA2 = AbstractC1013k.a();
                                        F.a(c1010hA2, AbstractC0111e.f(0.0f, fG2, Float.intBitsToFloat((int) (dVar2.d() >> 32)), Float.intBitsToFloat((int) (dVar2.d() & 4294967295L)), (((long) Float.floatToRawIntBits(fG3)) & 4294967295L) | (((long) Float.floatToRawIntBits(fG3)) << 32)));
                                        C1010h c1010hA3 = AbstractC1013k.a();
                                        c1010hA3.e(c1010hA, c1010hA2, 0);
                                        long j10 = Z0.r.f16501c;
                                        p017b1.d.R(dVar2, c1010hA3, a.s(0.0f, fG2, 8, D5.a.N(new Z0.r(Z0.r.b(0.1f, j10)), new Z0.r(Z0.r.f16504f))), 0.0f, null, 60);
                                        float fG4 = dVar2.g0((float) 0.5d);
                                        AbstractC1016n o5 = y12 == Y.f40381c ? new O(Z0.r.b(0.04f, j10)) : a.s(0.0f, 0.0f, 14, D5.a.N(new Z0.r(Z0.r.b(0.02f, j10)), new Z0.r(Z0.r.b(0.16f, j10))));
                                        float f114 = fG4 / f112;
                                        long jFloatToRawIntBits3 = (((long) Float.floatToRawIntBits(f114)) << 32) | (((long) Float.floatToRawIntBits(f114)) & 4294967295L);
                                        long jFloatToRawIntBits4 = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (dVar2.d() >> 32)) - fG4)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (dVar2.d() & 4294967295L)) - fG4)) & 4294967295L);
                                        float fG5 = dVar2.g0(f113);
                                        p017b1.d.j(dVar2, o5, jFloatToRawIntBits3, jFloatToRawIntBits4, (((long) Float.floatToRawIntBits(fG5)) << 32) | (((long) Float.floatToRawIntBits(fG5)) & 4294967295L), new p017b1.g(fG4, 0.0f, 0, 0, null, 30), 208);
                                    }
                                    break;
                            }
                            return A.f48718a;
                        }
                    };
                    c0457q2.i0(objM3);
                }
                S0.p pVarA4 = androidx.compose.ui.draw.a.a(pVarB4, (Ne.d) objM3);
                y10 = Y.f40382d;
                mVar = S0.m.f12599b;
                if (y6 == y10) {
                    z18 = false;
                    c0457q2.Y(-1351384697);
                    c0457q2.p(false);
                    pVarO = mVar;
                } else {
                    z18 = false;
                    c0457q2.Y(-1351384697);
                    c0457q2.p(false);
                    pVarO = mVar;
                }
                S0.p pVarF4 = pVarA4.f(pVarO);
                P pD4 = AbstractC2003m.d(S0.c.f12579e, z18);
                iHashCode = Long.hashCode(c0457q2.f5537T);
                InterfaceC0446k0 interfaceC0446k0L4 = c0457q2.l();
                S0.p pVarC4 = S0.a.c(c0457q2, pVarF4);
                InterfaceC2288j.f43396K0.getClass();
                a10 = C2287i.f43391b;
                c0457q2.b0();
                if (c0457q2.S) {
                    c0457q2.k(a10);
                } else {
                    c0457q2.l0();
                }
                C0427b.r(c0457q2, C2287i.f43394e, pD4);
                C0427b.r(c0457q2, C2287i.f43393d, interfaceC0446k0L4);
                c2286h = C2287i.f43395f;
                if (c0457q2.S) {
                    AbstractC0978a.r(iHashCode, c0457q2, iHashCode, c2286h);
                } else {
                    AbstractC0978a.r(iHashCode, c0457q2, iHashCode, c2286h);
                }
                C0427b.r(c0457q2, C2287i.f43392c, pVarC4);
                i26 = 12;
                if (aVar2 != null) {
                    c0457q2.Y(-1892800603);
                    float f112 = f13;
                    S0.p pVarJ4 = androidx.compose.foundation.layout.d.j(mVar, f112);
                    int i317 = ((i24 >> 12) & 14) | 48;
                    p049d1.a aVar12 = aVar2;
                    f14 = f112;
                    Y4.b.e(aVar12, null, pVarJ4, null, null, 0.0f, null, c0457q2, i317, ConstProp.NT_SHARE_TYPE_WHATSAPP);
                    aVar4 = aVar12;
                    c0457q2.p(false);
                    l14 = l11;
                    oVar4 = oVar3;
                } else {
                    l13 = l11;
                    f14 = f13;
                    aVar4 = aVar2;
                    z19 = false;
                    if (str.length() > 0) {
                        c0457q2.Y(-1892605241);
                        if (y6 == y10) {
                            jB2 = Z0.r.b(0.3f, Z0.r.f16501c);
                        } else {
                            jB2 = Z0.r.f16501c;
                        }
                        if (oVar3 != null) {
                            jE = oVar3.f9468a;
                        } else {
                            i27 = 0;
                            while (true) {
                                if (i27 < str.length()) {
                                    i26 = 13;
                                    break;
                                } else {
                                    if (str.charAt(i27) > 11903) {
                                        break;
                                        break;
                                    }
                                    i27++;
                                }
                            }
                            jE = p322w7.c.E(i26);
                        }
                        l14 = l13;
                        oVar4 = oVar3;
                        k0.b(str, androidx.compose.foundation.layout.a.k(mVar, l13), jB2, jE, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0457q, i24 & 14, 0, 131056);
                        c0457q2 = c0457q;
                        z19 = false;
                    } else {
                        l14 = l13;
                        oVar4 = oVar3;
                        c0457q2.Y(-1899163663);
                    }
                    c0457q2.p(z19);
                }
                c0457q2.p(true);
                z11 = z13;
                z12 = z14;
                f12 = f14;
                aVar3 = aVar4;
                oVar2 = oVar4;
                l12 = l14;
            } else {
                c0457q2.S();
                oVar2 = oVar;
                l12 = l11;
                aVar3 = aVar2;
                f12 = f11;
                z11 = z;
                z12 = z2;
            }
            c0456p0R = c0457q2.r();
            if (c0456p0R != null) {
                c0456p0R.f5516d = new X(str, y6, dVar, pVar, aVar3, f12, l12, oVar2, z11, z12, i10, i11);
            }
        }
        i12 |= 24576;
        aVar2 = aVar;
        i13 = i11 & 32;
        if (i13 != 0) {
            if ((196608 & i10) == 0) {
                f11 = f10;
                if (c0457q2.c(f11)) {
                    i14 = WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT;
                } else {
                    i14 = WXMediaMessage.THUMB_LENGTH_LIMIT;
                }
                i12 |= i14;
            }
            i15 = i11 & 64;
            if (i15 != 0) {
                i12 |= 1572864;
                l11 = l10;
            } else {
                l11 = l10;
                if ((i10 & 1572864) == 0) {
                    if (c0457q2.f(l11)) {
                        i16 = 1048576;
                    } else {
                        i16 = 524288;
                    }
                    i12 |= i16;
                }
            }
            i17 = i11 & 128;
            if (i17 != 0) {
                i12 |= 12582912;
            } else if ((i10 & 12582912) == 0) {
                if (c0457q2.f(oVar)) {
                    i18 = 8388608;
                } else {
                    i18 = 4194304;
                }
                i12 |= i18;
            }
            i19 = i11 & 256;
            if (i19 != 0) {
                if ((i10 & 100663296) == 0) {
                    int i211 = i12;
                    if (c0457q2.g(z)) {
                        i20 = 67108864;
                    } else {
                        i20 = 33554432;
                    }
                    i21 = i211 | i20;
                }
                i22 = i11 & WXMediaMessage.TITLE_LENGTH_LIMIT;
                if (i22 != 0) {
                    i21 |= 805306368;
                } else if ((i10 & 805306368) != 0) {
                    if (c0457q2.g(z2)) {
                        i23 = 536870912;
                    } else {
                        i23 = 268435456;
                    }
                    i21 |= i23;
                }
                i24 = i21;
                if ((i24 & 306783379) != 306783378) {
                    z10 = true;
                } else {
                    z10 = false;
                }
                if (c0457q2.P(i24 & 1, z10)) {
                    if (i28 != 0) {
                        aVar2 = null;
                    }
                    if (i13 != 0) {
                        f13 = 16;
                    } else {
                        f13 = f11;
                    }
                    if (i15 != 0) {
                        float f113 = 0;
                        l11 = new L(f113, f113, f113, f113);
                    }
                    if (i17 == 0) {
                    }
                    if (i19 != 0) {
                        z13 = true;
                    } else {
                        z13 = z;
                    }
                    if (i22 != 0) {
                        z14 = false;
                    } else {
                        z14 = z2;
                    }
                    objM = c0457q2.M();
                    w4 = C0449m.f5495a;
                    if (objM == w4) {
                        objM = androidx.compose.runtime.d.j(Boolean.FALSE);
                        c0457q2.i0(objM);
                    }
                    InterfaceC0428b0 interfaceC0428b4 = (InterfaceC0428b0) objM;
                    if (z14) {
                        z15 = true;
                    } else {
                        z15 = true;
                    }
                    p091g1.a aVar13 = (p091g1.a) c0457q2.j(AbstractC2384h0.f44418l);
                    iOrdinal = y6.ordinal();
                    if (iOrdinal != 0) {
                        if (iOrdinal != 1) {
                            if (iOrdinal != 2) {
                                if (iOrdinal == 3) {
                                    throw new K4.a();
                                }
                                jB = Z0.r.b(0.036f, Z0.r.f16501c);
                            } else if (z15) {
                                jB = p229pb.a.f43100b;
                            } else {
                                jB = p229pb.a.f43099a;
                            }
                        } else if (z15) {
                            jB = p229pb.a.f43102d;
                        } else {
                            jB = p229pb.a.f43101c;
                        }
                    } else if (z15) {
                        jB = p229pb.a.f43105g;
                    } else {
                        jB = p229pb.a.f43104f;
                    }
                    i25 = i24 & 112;
                    oVar3 = oVar5;
                    if (i25 == 32) {
                        z16 = true;
                    } else {
                        z16 = false;
                    }
                    objM2 = c0457q2.M();
                    if (z16) {
                        final int i318 = 0;
                        objM2 = new Ne.d() { // from class: kb.W
                            @Override // Ne.d
                            public final Object e(Object obj) {
                                p017b1.d dVar2 = (p017b1.d) obj;
                                switch (i318) {
                                    case 0:
                                        Oe.k.e(dVar2, "$this$drawBehind");
                                        if (y6 != Y.f40382d) {
                                            float fG0 = dVar2.g0(1);
                                            long jB3 = Z0.r.b(0.2f, Z0.r.f16500b);
                                            long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(fG0)) & 4294967295L);
                                            long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (dVar2.d() & 4294967295L)))) & 4294967295L) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (dVar2.d() >> 32)))) << 32);
                                            float fG1 = dVar2.g0(6);
                                            p017b1.d.t(dVar2, jB3, jFloatToRawIntBits, jFloatToRawIntBits2, (4294967295L & ((long) Float.floatToRawIntBits(fG1))) | (((long) Float.floatToRawIntBits(fG1)) << 32), null, 0.0f, 240);
                                        }
                                        break;
                                    default:
                                        Oe.k.e(dVar2, "$this$drawBehind");
                                        Y y11 = Y.f40382d;
                                        Y y12 = y6;
                                        if (y12 != y11) {
                                            float f114 = 2;
                                            float fG2 = dVar2.g0(f114);
                                            float f115 = 6;
                                            float fG3 = dVar2.g0(f115);
                                            C1010h c1010hA = AbstractC1013k.a();
                                            F.a(c1010hA, AbstractC0111e.f(0.0f, 0.0f, Float.intBitsToFloat((int) (dVar2.d() >> 32)), Float.intBitsToFloat((int) (dVar2.d() & 4294967295L)), (((long) Float.floatToRawIntBits(fG3)) << 32) | (((long) Float.floatToRawIntBits(fG3)) & 4294967295L)));
                                            C1010h c1010hA2 = AbstractC1013k.a();
                                            F.a(c1010hA2, AbstractC0111e.f(0.0f, fG2, Float.intBitsToFloat((int) (dVar2.d() >> 32)), Float.intBitsToFloat((int) (dVar2.d() & 4294967295L)), (((long) Float.floatToRawIntBits(fG3)) & 4294967295L) | (((long) Float.floatToRawIntBits(fG3)) << 32)));
                                            C1010h c1010hA3 = AbstractC1013k.a();
                                            c1010hA3.e(c1010hA, c1010hA2, 0);
                                            long j10 = Z0.r.f16501c;
                                            p017b1.d.R(dVar2, c1010hA3, a.s(0.0f, fG2, 8, D5.a.N(new Z0.r(Z0.r.b(0.1f, j10)), new Z0.r(Z0.r.f16504f))), 0.0f, null, 60);
                                            float fG4 = dVar2.g0((float) 0.5d);
                                            AbstractC1016n o5 = y12 == Y.f40381c ? new O(Z0.r.b(0.04f, j10)) : a.s(0.0f, 0.0f, 14, D5.a.N(new Z0.r(Z0.r.b(0.02f, j10)), new Z0.r(Z0.r.b(0.16f, j10))));
                                            float f116 = fG4 / f114;
                                            long jFloatToRawIntBits3 = (((long) Float.floatToRawIntBits(f116)) << 32) | (((long) Float.floatToRawIntBits(f116)) & 4294967295L);
                                            long jFloatToRawIntBits4 = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (dVar2.d() >> 32)) - fG4)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (dVar2.d() & 4294967295L)) - fG4)) & 4294967295L);
                                            float fG5 = dVar2.g0(f115);
                                            p017b1.d.j(dVar2, o5, jFloatToRawIntBits3, jFloatToRawIntBits4, (((long) Float.floatToRawIntBits(fG5)) << 32) | (((long) Float.floatToRawIntBits(fG5)) & 4294967295L), new p017b1.g(fG4, 0.0f, 0, 0, null, 30), 208);
                                        }
                                        break;
                                }
                                return A.f48718a;
                            }
                        };
                        c0457q2.i0(objM2);
                    } else {
                        final int i319 = 0;
                        objM2 = new Ne.d() { // from class: kb.W
                            @Override // Ne.d
                            public final Object e(Object obj) {
                                p017b1.d dVar2 = (p017b1.d) obj;
                                switch (i319) {
                                    case 0:
                                        Oe.k.e(dVar2, "$this$drawBehind");
                                        if (y6 != Y.f40382d) {
                                            float fG0 = dVar2.g0(1);
                                            long jB3 = Z0.r.b(0.2f, Z0.r.f16500b);
                                            long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(fG0)) & 4294967295L);
                                            long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (dVar2.d() & 4294967295L)))) & 4294967295L) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (dVar2.d() >> 32)))) << 32);
                                            float fG1 = dVar2.g0(6);
                                            p017b1.d.t(dVar2, jB3, jFloatToRawIntBits, jFloatToRawIntBits2, (4294967295L & ((long) Float.floatToRawIntBits(fG1))) | (((long) Float.floatToRawIntBits(fG1)) << 32), null, 0.0f, 240);
                                        }
                                        break;
                                    default:
                                        Oe.k.e(dVar2, "$this$drawBehind");
                                        Y y11 = Y.f40382d;
                                        Y y12 = y6;
                                        if (y12 != y11) {
                                            float f114 = 2;
                                            float fG2 = dVar2.g0(f114);
                                            float f115 = 6;
                                            float fG3 = dVar2.g0(f115);
                                            C1010h c1010hA = AbstractC1013k.a();
                                            F.a(c1010hA, AbstractC0111e.f(0.0f, 0.0f, Float.intBitsToFloat((int) (dVar2.d() >> 32)), Float.intBitsToFloat((int) (dVar2.d() & 4294967295L)), (((long) Float.floatToRawIntBits(fG3)) << 32) | (((long) Float.floatToRawIntBits(fG3)) & 4294967295L)));
                                            C1010h c1010hA2 = AbstractC1013k.a();
                                            F.a(c1010hA2, AbstractC0111e.f(0.0f, fG2, Float.intBitsToFloat((int) (dVar2.d() >> 32)), Float.intBitsToFloat((int) (dVar2.d() & 4294967295L)), (((long) Float.floatToRawIntBits(fG3)) & 4294967295L) | (((long) Float.floatToRawIntBits(fG3)) << 32)));
                                            C1010h c1010hA3 = AbstractC1013k.a();
                                            c1010hA3.e(c1010hA, c1010hA2, 0);
                                            long j10 = Z0.r.f16501c;
                                            p017b1.d.R(dVar2, c1010hA3, a.s(0.0f, fG2, 8, D5.a.N(new Z0.r(Z0.r.b(0.1f, j10)), new Z0.r(Z0.r.f16504f))), 0.0f, null, 60);
                                            float fG4 = dVar2.g0((float) 0.5d);
                                            AbstractC1016n o5 = y12 == Y.f40381c ? new O(Z0.r.b(0.04f, j10)) : a.s(0.0f, 0.0f, 14, D5.a.N(new Z0.r(Z0.r.b(0.02f, j10)), new Z0.r(Z0.r.b(0.16f, j10))));
                                            float f116 = fG4 / f114;
                                            long jFloatToRawIntBits3 = (((long) Float.floatToRawIntBits(f116)) << 32) | (((long) Float.floatToRawIntBits(f116)) & 4294967295L);
                                            long jFloatToRawIntBits4 = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (dVar2.d() >> 32)) - fG4)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (dVar2.d() & 4294967295L)) - fG4)) & 4294967295L);
                                            float fG5 = dVar2.g0(f115);
                                            p017b1.d.j(dVar2, o5, jFloatToRawIntBits3, jFloatToRawIntBits4, (((long) Float.floatToRawIntBits(fG5)) << 32) | (((long) Float.floatToRawIntBits(fG5)) & 4294967295L), new p017b1.g(fG4, 0.0f, 0, 0, null, 30), 208);
                                        }
                                        break;
                                }
                                return A.f48718a;
                            }
                        };
                        c0457q2.i0(objM2);
                    }
                    S0.p pVarB5 = androidx.compose.foundation.a.b(Qe.b.m(androidx.compose.ui.draw.a.a(pVar, (Ne.d) objM2), p235q0.e.b(6)), jB, I.f16429a);
                    if (i25 == 32) {
                        z17 = true;
                    } else {
                        z17 = false;
                    }
                    objM3 = c0457q2.M();
                    if (z17) {
                        final int i3110 = 1;
                        objM3 = new Ne.d() { // from class: kb.W
                            @Override // Ne.d
                            public final Object e(Object obj) {
                                p017b1.d dVar2 = (p017b1.d) obj;
                                switch (i3110) {
                                    case 0:
                                        Oe.k.e(dVar2, "$this$drawBehind");
                                        if (y6 != Y.f40382d) {
                                            float fG0 = dVar2.g0(1);
                                            long jB3 = Z0.r.b(0.2f, Z0.r.f16500b);
                                            long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(fG0)) & 4294967295L);
                                            long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (dVar2.d() & 4294967295L)))) & 4294967295L) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (dVar2.d() >> 32)))) << 32);
                                            float fG1 = dVar2.g0(6);
                                            p017b1.d.t(dVar2, jB3, jFloatToRawIntBits, jFloatToRawIntBits2, (4294967295L & ((long) Float.floatToRawIntBits(fG1))) | (((long) Float.floatToRawIntBits(fG1)) << 32), null, 0.0f, 240);
                                        }
                                        break;
                                    default:
                                        Oe.k.e(dVar2, "$this$drawBehind");
                                        Y y11 = Y.f40382d;
                                        Y y12 = y6;
                                        if (y12 != y11) {
                                            float f114 = 2;
                                            float fG2 = dVar2.g0(f114);
                                            float f115 = 6;
                                            float fG3 = dVar2.g0(f115);
                                            C1010h c1010hA = AbstractC1013k.a();
                                            F.a(c1010hA, AbstractC0111e.f(0.0f, 0.0f, Float.intBitsToFloat((int) (dVar2.d() >> 32)), Float.intBitsToFloat((int) (dVar2.d() & 4294967295L)), (((long) Float.floatToRawIntBits(fG3)) << 32) | (((long) Float.floatToRawIntBits(fG3)) & 4294967295L)));
                                            C1010h c1010hA2 = AbstractC1013k.a();
                                            F.a(c1010hA2, AbstractC0111e.f(0.0f, fG2, Float.intBitsToFloat((int) (dVar2.d() >> 32)), Float.intBitsToFloat((int) (dVar2.d() & 4294967295L)), (((long) Float.floatToRawIntBits(fG3)) & 4294967295L) | (((long) Float.floatToRawIntBits(fG3)) << 32)));
                                            C1010h c1010hA3 = AbstractC1013k.a();
                                            c1010hA3.e(c1010hA, c1010hA2, 0);
                                            long j10 = Z0.r.f16501c;
                                            p017b1.d.R(dVar2, c1010hA3, a.s(0.0f, fG2, 8, D5.a.N(new Z0.r(Z0.r.b(0.1f, j10)), new Z0.r(Z0.r.f16504f))), 0.0f, null, 60);
                                            float fG4 = dVar2.g0((float) 0.5d);
                                            AbstractC1016n o5 = y12 == Y.f40381c ? new O(Z0.r.b(0.04f, j10)) : a.s(0.0f, 0.0f, 14, D5.a.N(new Z0.r(Z0.r.b(0.02f, j10)), new Z0.r(Z0.r.b(0.16f, j10))));
                                            float f116 = fG4 / f114;
                                            long jFloatToRawIntBits3 = (((long) Float.floatToRawIntBits(f116)) << 32) | (((long) Float.floatToRawIntBits(f116)) & 4294967295L);
                                            long jFloatToRawIntBits4 = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (dVar2.d() >> 32)) - fG4)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (dVar2.d() & 4294967295L)) - fG4)) & 4294967295L);
                                            float fG5 = dVar2.g0(f115);
                                            p017b1.d.j(dVar2, o5, jFloatToRawIntBits3, jFloatToRawIntBits4, (((long) Float.floatToRawIntBits(fG5)) << 32) | (((long) Float.floatToRawIntBits(fG5)) & 4294967295L), new p017b1.g(fG4, 0.0f, 0, 0, null, 30), 208);
                                        }
                                        break;
                                }
                                return A.f48718a;
                            }
                        };
                        c0457q2.i0(objM3);
                    } else {
                        final int i3111 = 1;
                        objM3 = new Ne.d() { // from class: kb.W
                            @Override // Ne.d
                            public final Object e(Object obj) {
                                p017b1.d dVar2 = (p017b1.d) obj;
                                switch (i3111) {
                                    case 0:
                                        Oe.k.e(dVar2, "$this$drawBehind");
                                        if (y6 != Y.f40382d) {
                                            float fG0 = dVar2.g0(1);
                                            long jB3 = Z0.r.b(0.2f, Z0.r.f16500b);
                                            long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(fG0)) & 4294967295L);
                                            long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (dVar2.d() & 4294967295L)))) & 4294967295L) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (dVar2.d() >> 32)))) << 32);
                                            float fG1 = dVar2.g0(6);
                                            p017b1.d.t(dVar2, jB3, jFloatToRawIntBits, jFloatToRawIntBits2, (4294967295L & ((long) Float.floatToRawIntBits(fG1))) | (((long) Float.floatToRawIntBits(fG1)) << 32), null, 0.0f, 240);
                                        }
                                        break;
                                    default:
                                        Oe.k.e(dVar2, "$this$drawBehind");
                                        Y y11 = Y.f40382d;
                                        Y y12 = y6;
                                        if (y12 != y11) {
                                            float f114 = 2;
                                            float fG2 = dVar2.g0(f114);
                                            float f115 = 6;
                                            float fG3 = dVar2.g0(f115);
                                            C1010h c1010hA = AbstractC1013k.a();
                                            F.a(c1010hA, AbstractC0111e.f(0.0f, 0.0f, Float.intBitsToFloat((int) (dVar2.d() >> 32)), Float.intBitsToFloat((int) (dVar2.d() & 4294967295L)), (((long) Float.floatToRawIntBits(fG3)) << 32) | (((long) Float.floatToRawIntBits(fG3)) & 4294967295L)));
                                            C1010h c1010hA2 = AbstractC1013k.a();
                                            F.a(c1010hA2, AbstractC0111e.f(0.0f, fG2, Float.intBitsToFloat((int) (dVar2.d() >> 32)), Float.intBitsToFloat((int) (dVar2.d() & 4294967295L)), (((long) Float.floatToRawIntBits(fG3)) & 4294967295L) | (((long) Float.floatToRawIntBits(fG3)) << 32)));
                                            C1010h c1010hA3 = AbstractC1013k.a();
                                            c1010hA3.e(c1010hA, c1010hA2, 0);
                                            long j10 = Z0.r.f16501c;
                                            p017b1.d.R(dVar2, c1010hA3, a.s(0.0f, fG2, 8, D5.a.N(new Z0.r(Z0.r.b(0.1f, j10)), new Z0.r(Z0.r.f16504f))), 0.0f, null, 60);
                                            float fG4 = dVar2.g0((float) 0.5d);
                                            AbstractC1016n o5 = y12 == Y.f40381c ? new O(Z0.r.b(0.04f, j10)) : a.s(0.0f, 0.0f, 14, D5.a.N(new Z0.r(Z0.r.b(0.02f, j10)), new Z0.r(Z0.r.b(0.16f, j10))));
                                            float f116 = fG4 / f114;
                                            long jFloatToRawIntBits3 = (((long) Float.floatToRawIntBits(f116)) << 32) | (((long) Float.floatToRawIntBits(f116)) & 4294967295L);
                                            long jFloatToRawIntBits4 = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (dVar2.d() >> 32)) - fG4)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (dVar2.d() & 4294967295L)) - fG4)) & 4294967295L);
                                            float fG5 = dVar2.g0(f115);
                                            p017b1.d.j(dVar2, o5, jFloatToRawIntBits3, jFloatToRawIntBits4, (((long) Float.floatToRawIntBits(fG5)) << 32) | (((long) Float.floatToRawIntBits(fG5)) & 4294967295L), new p017b1.g(fG4, 0.0f, 0, 0, null, 30), 208);
                                        }
                                        break;
                                }
                                return A.f48718a;
                            }
                        };
                        c0457q2.i0(objM3);
                    }
                    S0.p pVarA5 = androidx.compose.ui.draw.a.a(pVarB5, (Ne.d) objM3);
                    y10 = Y.f40382d;
                    mVar = S0.m.f12599b;
                    if (y6 == y10) {
                        z18 = false;
                        c0457q2.Y(-1351384697);
                        c0457q2.p(false);
                        pVarO = mVar;
                    } else {
                        z18 = false;
                        c0457q2.Y(-1351384697);
                        c0457q2.p(false);
                        pVarO = mVar;
                    }
                    S0.p pVarF5 = pVarA5.f(pVarO);
                    P pD5 = AbstractC2003m.d(S0.c.f12579e, z18);
                    iHashCode = Long.hashCode(c0457q2.f5537T);
                    InterfaceC0446k0 interfaceC0446k0L5 = c0457q2.l();
                    S0.p pVarC5 = S0.a.c(c0457q2, pVarF5);
                    InterfaceC2288j.f43396K0.getClass();
                    a10 = C2287i.f43391b;
                    c0457q2.b0();
                    if (c0457q2.S) {
                        c0457q2.k(a10);
                    } else {
                        c0457q2.l0();
                    }
                    C0427b.r(c0457q2, C2287i.f43394e, pD5);
                    C0427b.r(c0457q2, C2287i.f43393d, interfaceC0446k0L5);
                    c2286h = C2287i.f43395f;
                    if (c0457q2.S) {
                        AbstractC0978a.r(iHashCode, c0457q2, iHashCode, c2286h);
                    } else {
                        AbstractC0978a.r(iHashCode, c0457q2, iHashCode, c2286h);
                    }
                    C0427b.r(c0457q2, C2287i.f43392c, pVarC5);
                    i26 = 12;
                    if (aVar2 != null) {
                        c0457q2.Y(-1892800603);
                        float f114 = f13;
                        S0.p pVarJ5 = androidx.compose.foundation.layout.d.j(mVar, f114);
                        int i3112 = ((i24 >> 12) & 14) | 48;
                        p049d1.a aVar14 = aVar2;
                        f14 = f114;
                        Y4.b.e(aVar14, null, pVarJ5, null, null, 0.0f, null, c0457q2, i3112, ConstProp.NT_SHARE_TYPE_WHATSAPP);
                        aVar4 = aVar14;
                        c0457q2.p(false);
                        l14 = l11;
                        oVar4 = oVar3;
                    } else {
                        l13 = l11;
                        f14 = f13;
                        aVar4 = aVar2;
                        z19 = false;
                        if (str.length() > 0) {
                            c0457q2.Y(-1892605241);
                            if (y6 == y10) {
                                jB2 = Z0.r.b(0.3f, Z0.r.f16501c);
                            } else {
                                jB2 = Z0.r.f16501c;
                            }
                            if (oVar3 != null) {
                                jE = oVar3.f9468a;
                            } else {
                                i27 = 0;
                                while (true) {
                                    if (i27 < str.length()) {
                                        i26 = 13;
                                        break;
                                    } else {
                                        if (str.charAt(i27) > 11903) {
                                            break;
                                            break;
                                        }
                                        i27++;
                                    }
                                }
                                jE = p322w7.c.E(i26);
                            }
                            l14 = l13;
                            oVar4 = oVar3;
                            k0.b(str, androidx.compose.foundation.layout.a.k(mVar, l13), jB2, jE, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0457q, i24 & 14, 0, 131056);
                            c0457q2 = c0457q;
                            z19 = false;
                        } else {
                            l14 = l13;
                            oVar4 = oVar3;
                            c0457q2.Y(-1899163663);
                        }
                        c0457q2.p(z19);
                    }
                    c0457q2.p(true);
                    z11 = z13;
                    z12 = z14;
                    f12 = f14;
                    aVar3 = aVar4;
                    oVar2 = oVar4;
                    l12 = l14;
                } else {
                    c0457q2.S();
                    oVar2 = oVar;
                    l12 = l11;
                    aVar3 = aVar2;
                    f12 = f11;
                    z11 = z;
                    z12 = z2;
                }
                c0456p0R = c0457q2.r();
                if (c0456p0R != null) {
                    c0456p0R.f5516d = new X(str, y6, dVar, pVar, aVar3, f12, l12, oVar2, z11, z12, i10, i11);
                }
            }
            i12 |= 100663296;
            i21 = i12;
            i22 = i11 & WXMediaMessage.TITLE_LENGTH_LIMIT;
            if (i22 != 0) {
                i21 |= 805306368;
            } else if ((i10 & 805306368) != 0) {
                if (c0457q2.g(z2)) {
                    i23 = 536870912;
                } else {
                    i23 = 268435456;
                }
                i21 |= i23;
            }
            i24 = i21;
            if ((i24 & 306783379) != 306783378) {
                z10 = true;
            } else {
                z10 = false;
            }
            if (c0457q2.P(i24 & 1, z10)) {
                if (i28 != 0) {
                    aVar2 = null;
                }
                if (i13 != 0) {
                    f13 = 16;
                } else {
                    f13 = f11;
                }
                if (i15 != 0) {
                    float f115 = 0;
                    l11 = new L(f115, f115, f115, f115);
                }
                if (i17 == 0) {
                }
                if (i19 != 0) {
                    z13 = true;
                } else {
                    z13 = z;
                }
                if (i22 != 0) {
                    z14 = false;
                } else {
                    z14 = z2;
                }
                objM = c0457q2.M();
                w4 = C0449m.f5495a;
                if (objM == w4) {
                    objM = androidx.compose.runtime.d.j(Boolean.FALSE);
                    c0457q2.i0(objM);
                }
                InterfaceC0428b0 interfaceC0428b5 = (InterfaceC0428b0) objM;
                if (z14) {
                    z15 = true;
                } else {
                    z15 = true;
                }
                p091g1.a aVar15 = (p091g1.a) c0457q2.j(AbstractC2384h0.f44418l);
                iOrdinal = y6.ordinal();
                if (iOrdinal != 0) {
                    if (iOrdinal != 1) {
                        if (iOrdinal != 2) {
                            if (iOrdinal == 3) {
                                throw new K4.a();
                            }
                            jB = Z0.r.b(0.036f, Z0.r.f16501c);
                        } else if (z15) {
                            jB = p229pb.a.f43100b;
                        } else {
                            jB = p229pb.a.f43099a;
                        }
                    } else if (z15) {
                        jB = p229pb.a.f43102d;
                    } else {
                        jB = p229pb.a.f43101c;
                    }
                } else if (z15) {
                    jB = p229pb.a.f43105g;
                } else {
                    jB = p229pb.a.f43104f;
                }
                i25 = i24 & 112;
                oVar3 = oVar5;
                if (i25 == 32) {
                    z16 = true;
                } else {
                    z16 = false;
                }
                objM2 = c0457q2.M();
                if (z16) {
                    final int i3113 = 0;
                    objM2 = new Ne.d() { // from class: kb.W
                        @Override // Ne.d
                        public final Object e(Object obj) {
                            p017b1.d dVar2 = (p017b1.d) obj;
                            switch (i3113) {
                                case 0:
                                    Oe.k.e(dVar2, "$this$drawBehind");
                                    if (y6 != Y.f40382d) {
                                        float fG0 = dVar2.g0(1);
                                        long jB3 = Z0.r.b(0.2f, Z0.r.f16500b);
                                        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(fG0)) & 4294967295L);
                                        long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (dVar2.d() & 4294967295L)))) & 4294967295L) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (dVar2.d() >> 32)))) << 32);
                                        float fG1 = dVar2.g0(6);
                                        p017b1.d.t(dVar2, jB3, jFloatToRawIntBits, jFloatToRawIntBits2, (4294967295L & ((long) Float.floatToRawIntBits(fG1))) | (((long) Float.floatToRawIntBits(fG1)) << 32), null, 0.0f, 240);
                                    }
                                    break;
                                default:
                                    Oe.k.e(dVar2, "$this$drawBehind");
                                    Y y11 = Y.f40382d;
                                    Y y12 = y6;
                                    if (y12 != y11) {
                                        float f116 = 2;
                                        float fG2 = dVar2.g0(f116);
                                        float f117 = 6;
                                        float fG3 = dVar2.g0(f117);
                                        C1010h c1010hA = AbstractC1013k.a();
                                        F.a(c1010hA, AbstractC0111e.f(0.0f, 0.0f, Float.intBitsToFloat((int) (dVar2.d() >> 32)), Float.intBitsToFloat((int) (dVar2.d() & 4294967295L)), (((long) Float.floatToRawIntBits(fG3)) << 32) | (((long) Float.floatToRawIntBits(fG3)) & 4294967295L)));
                                        C1010h c1010hA2 = AbstractC1013k.a();
                                        F.a(c1010hA2, AbstractC0111e.f(0.0f, fG2, Float.intBitsToFloat((int) (dVar2.d() >> 32)), Float.intBitsToFloat((int) (dVar2.d() & 4294967295L)), (((long) Float.floatToRawIntBits(fG3)) & 4294967295L) | (((long) Float.floatToRawIntBits(fG3)) << 32)));
                                        C1010h c1010hA3 = AbstractC1013k.a();
                                        c1010hA3.e(c1010hA, c1010hA2, 0);
                                        long j10 = Z0.r.f16501c;
                                        p017b1.d.R(dVar2, c1010hA3, a.s(0.0f, fG2, 8, D5.a.N(new Z0.r(Z0.r.b(0.1f, j10)), new Z0.r(Z0.r.f16504f))), 0.0f, null, 60);
                                        float fG4 = dVar2.g0((float) 0.5d);
                                        AbstractC1016n o5 = y12 == Y.f40381c ? new O(Z0.r.b(0.04f, j10)) : a.s(0.0f, 0.0f, 14, D5.a.N(new Z0.r(Z0.r.b(0.02f, j10)), new Z0.r(Z0.r.b(0.16f, j10))));
                                        float f118 = fG4 / f116;
                                        long jFloatToRawIntBits3 = (((long) Float.floatToRawIntBits(f118)) << 32) | (((long) Float.floatToRawIntBits(f118)) & 4294967295L);
                                        long jFloatToRawIntBits4 = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (dVar2.d() >> 32)) - fG4)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (dVar2.d() & 4294967295L)) - fG4)) & 4294967295L);
                                        float fG5 = dVar2.g0(f117);
                                        p017b1.d.j(dVar2, o5, jFloatToRawIntBits3, jFloatToRawIntBits4, (((long) Float.floatToRawIntBits(fG5)) << 32) | (((long) Float.floatToRawIntBits(fG5)) & 4294967295L), new p017b1.g(fG4, 0.0f, 0, 0, null, 30), 208);
                                    }
                                    break;
                            }
                            return A.f48718a;
                        }
                    };
                    c0457q2.i0(objM2);
                } else {
                    final int i3114 = 0;
                    objM2 = new Ne.d() { // from class: kb.W
                        @Override // Ne.d
                        public final Object e(Object obj) {
                            p017b1.d dVar2 = (p017b1.d) obj;
                            switch (i3114) {
                                case 0:
                                    Oe.k.e(dVar2, "$this$drawBehind");
                                    if (y6 != Y.f40382d) {
                                        float fG0 = dVar2.g0(1);
                                        long jB3 = Z0.r.b(0.2f, Z0.r.f16500b);
                                        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(fG0)) & 4294967295L);
                                        long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (dVar2.d() & 4294967295L)))) & 4294967295L) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (dVar2.d() >> 32)))) << 32);
                                        float fG1 = dVar2.g0(6);
                                        p017b1.d.t(dVar2, jB3, jFloatToRawIntBits, jFloatToRawIntBits2, (4294967295L & ((long) Float.floatToRawIntBits(fG1))) | (((long) Float.floatToRawIntBits(fG1)) << 32), null, 0.0f, 240);
                                    }
                                    break;
                                default:
                                    Oe.k.e(dVar2, "$this$drawBehind");
                                    Y y11 = Y.f40382d;
                                    Y y12 = y6;
                                    if (y12 != y11) {
                                        float f116 = 2;
                                        float fG2 = dVar2.g0(f116);
                                        float f117 = 6;
                                        float fG3 = dVar2.g0(f117);
                                        C1010h c1010hA = AbstractC1013k.a();
                                        F.a(c1010hA, AbstractC0111e.f(0.0f, 0.0f, Float.intBitsToFloat((int) (dVar2.d() >> 32)), Float.intBitsToFloat((int) (dVar2.d() & 4294967295L)), (((long) Float.floatToRawIntBits(fG3)) << 32) | (((long) Float.floatToRawIntBits(fG3)) & 4294967295L)));
                                        C1010h c1010hA2 = AbstractC1013k.a();
                                        F.a(c1010hA2, AbstractC0111e.f(0.0f, fG2, Float.intBitsToFloat((int) (dVar2.d() >> 32)), Float.intBitsToFloat((int) (dVar2.d() & 4294967295L)), (((long) Float.floatToRawIntBits(fG3)) & 4294967295L) | (((long) Float.floatToRawIntBits(fG3)) << 32)));
                                        C1010h c1010hA3 = AbstractC1013k.a();
                                        c1010hA3.e(c1010hA, c1010hA2, 0);
                                        long j10 = Z0.r.f16501c;
                                        p017b1.d.R(dVar2, c1010hA3, a.s(0.0f, fG2, 8, D5.a.N(new Z0.r(Z0.r.b(0.1f, j10)), new Z0.r(Z0.r.f16504f))), 0.0f, null, 60);
                                        float fG4 = dVar2.g0((float) 0.5d);
                                        AbstractC1016n o5 = y12 == Y.f40381c ? new O(Z0.r.b(0.04f, j10)) : a.s(0.0f, 0.0f, 14, D5.a.N(new Z0.r(Z0.r.b(0.02f, j10)), new Z0.r(Z0.r.b(0.16f, j10))));
                                        float f118 = fG4 / f116;
                                        long jFloatToRawIntBits3 = (((long) Float.floatToRawIntBits(f118)) << 32) | (((long) Float.floatToRawIntBits(f118)) & 4294967295L);
                                        long jFloatToRawIntBits4 = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (dVar2.d() >> 32)) - fG4)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (dVar2.d() & 4294967295L)) - fG4)) & 4294967295L);
                                        float fG5 = dVar2.g0(f117);
                                        p017b1.d.j(dVar2, o5, jFloatToRawIntBits3, jFloatToRawIntBits4, (((long) Float.floatToRawIntBits(fG5)) << 32) | (((long) Float.floatToRawIntBits(fG5)) & 4294967295L), new p017b1.g(fG4, 0.0f, 0, 0, null, 30), 208);
                                    }
                                    break;
                            }
                            return A.f48718a;
                        }
                    };
                    c0457q2.i0(objM2);
                }
                S0.p pVarB6 = androidx.compose.foundation.a.b(Qe.b.m(androidx.compose.ui.draw.a.a(pVar, (Ne.d) objM2), p235q0.e.b(6)), jB, I.f16429a);
                if (i25 == 32) {
                    z17 = true;
                } else {
                    z17 = false;
                }
                objM3 = c0457q2.M();
                if (z17) {
                    final int i3115 = 1;
                    objM3 = new Ne.d() { // from class: kb.W
                        @Override // Ne.d
                        public final Object e(Object obj) {
                            p017b1.d dVar2 = (p017b1.d) obj;
                            switch (i3115) {
                                case 0:
                                    Oe.k.e(dVar2, "$this$drawBehind");
                                    if (y6 != Y.f40382d) {
                                        float fG0 = dVar2.g0(1);
                                        long jB3 = Z0.r.b(0.2f, Z0.r.f16500b);
                                        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(fG0)) & 4294967295L);
                                        long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (dVar2.d() & 4294967295L)))) & 4294967295L) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (dVar2.d() >> 32)))) << 32);
                                        float fG1 = dVar2.g0(6);
                                        p017b1.d.t(dVar2, jB3, jFloatToRawIntBits, jFloatToRawIntBits2, (4294967295L & ((long) Float.floatToRawIntBits(fG1))) | (((long) Float.floatToRawIntBits(fG1)) << 32), null, 0.0f, 240);
                                    }
                                    break;
                                default:
                                    Oe.k.e(dVar2, "$this$drawBehind");
                                    Y y11 = Y.f40382d;
                                    Y y12 = y6;
                                    if (y12 != y11) {
                                        float f116 = 2;
                                        float fG2 = dVar2.g0(f116);
                                        float f117 = 6;
                                        float fG3 = dVar2.g0(f117);
                                        C1010h c1010hA = AbstractC1013k.a();
                                        F.a(c1010hA, AbstractC0111e.f(0.0f, 0.0f, Float.intBitsToFloat((int) (dVar2.d() >> 32)), Float.intBitsToFloat((int) (dVar2.d() & 4294967295L)), (((long) Float.floatToRawIntBits(fG3)) << 32) | (((long) Float.floatToRawIntBits(fG3)) & 4294967295L)));
                                        C1010h c1010hA2 = AbstractC1013k.a();
                                        F.a(c1010hA2, AbstractC0111e.f(0.0f, fG2, Float.intBitsToFloat((int) (dVar2.d() >> 32)), Float.intBitsToFloat((int) (dVar2.d() & 4294967295L)), (((long) Float.floatToRawIntBits(fG3)) & 4294967295L) | (((long) Float.floatToRawIntBits(fG3)) << 32)));
                                        C1010h c1010hA3 = AbstractC1013k.a();
                                        c1010hA3.e(c1010hA, c1010hA2, 0);
                                        long j10 = Z0.r.f16501c;
                                        p017b1.d.R(dVar2, c1010hA3, a.s(0.0f, fG2, 8, D5.a.N(new Z0.r(Z0.r.b(0.1f, j10)), new Z0.r(Z0.r.f16504f))), 0.0f, null, 60);
                                        float fG4 = dVar2.g0((float) 0.5d);
                                        AbstractC1016n o5 = y12 == Y.f40381c ? new O(Z0.r.b(0.04f, j10)) : a.s(0.0f, 0.0f, 14, D5.a.N(new Z0.r(Z0.r.b(0.02f, j10)), new Z0.r(Z0.r.b(0.16f, j10))));
                                        float f118 = fG4 / f116;
                                        long jFloatToRawIntBits3 = (((long) Float.floatToRawIntBits(f118)) << 32) | (((long) Float.floatToRawIntBits(f118)) & 4294967295L);
                                        long jFloatToRawIntBits4 = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (dVar2.d() >> 32)) - fG4)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (dVar2.d() & 4294967295L)) - fG4)) & 4294967295L);
                                        float fG5 = dVar2.g0(f117);
                                        p017b1.d.j(dVar2, o5, jFloatToRawIntBits3, jFloatToRawIntBits4, (((long) Float.floatToRawIntBits(fG5)) << 32) | (((long) Float.floatToRawIntBits(fG5)) & 4294967295L), new p017b1.g(fG4, 0.0f, 0, 0, null, 30), 208);
                                    }
                                    break;
                            }
                            return A.f48718a;
                        }
                    };
                    c0457q2.i0(objM3);
                } else {
                    final int i3116 = 1;
                    objM3 = new Ne.d() { // from class: kb.W
                        @Override // Ne.d
                        public final Object e(Object obj) {
                            p017b1.d dVar2 = (p017b1.d) obj;
                            switch (i3116) {
                                case 0:
                                    Oe.k.e(dVar2, "$this$drawBehind");
                                    if (y6 != Y.f40382d) {
                                        float fG0 = dVar2.g0(1);
                                        long jB3 = Z0.r.b(0.2f, Z0.r.f16500b);
                                        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(fG0)) & 4294967295L);
                                        long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (dVar2.d() & 4294967295L)))) & 4294967295L) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (dVar2.d() >> 32)))) << 32);
                                        float fG1 = dVar2.g0(6);
                                        p017b1.d.t(dVar2, jB3, jFloatToRawIntBits, jFloatToRawIntBits2, (4294967295L & ((long) Float.floatToRawIntBits(fG1))) | (((long) Float.floatToRawIntBits(fG1)) << 32), null, 0.0f, 240);
                                    }
                                    break;
                                default:
                                    Oe.k.e(dVar2, "$this$drawBehind");
                                    Y y11 = Y.f40382d;
                                    Y y12 = y6;
                                    if (y12 != y11) {
                                        float f116 = 2;
                                        float fG2 = dVar2.g0(f116);
                                        float f117 = 6;
                                        float fG3 = dVar2.g0(f117);
                                        C1010h c1010hA = AbstractC1013k.a();
                                        F.a(c1010hA, AbstractC0111e.f(0.0f, 0.0f, Float.intBitsToFloat((int) (dVar2.d() >> 32)), Float.intBitsToFloat((int) (dVar2.d() & 4294967295L)), (((long) Float.floatToRawIntBits(fG3)) << 32) | (((long) Float.floatToRawIntBits(fG3)) & 4294967295L)));
                                        C1010h c1010hA2 = AbstractC1013k.a();
                                        F.a(c1010hA2, AbstractC0111e.f(0.0f, fG2, Float.intBitsToFloat((int) (dVar2.d() >> 32)), Float.intBitsToFloat((int) (dVar2.d() & 4294967295L)), (((long) Float.floatToRawIntBits(fG3)) & 4294967295L) | (((long) Float.floatToRawIntBits(fG3)) << 32)));
                                        C1010h c1010hA3 = AbstractC1013k.a();
                                        c1010hA3.e(c1010hA, c1010hA2, 0);
                                        long j10 = Z0.r.f16501c;
                                        p017b1.d.R(dVar2, c1010hA3, a.s(0.0f, fG2, 8, D5.a.N(new Z0.r(Z0.r.b(0.1f, j10)), new Z0.r(Z0.r.f16504f))), 0.0f, null, 60);
                                        float fG4 = dVar2.g0((float) 0.5d);
                                        AbstractC1016n o5 = y12 == Y.f40381c ? new O(Z0.r.b(0.04f, j10)) : a.s(0.0f, 0.0f, 14, D5.a.N(new Z0.r(Z0.r.b(0.02f, j10)), new Z0.r(Z0.r.b(0.16f, j10))));
                                        float f118 = fG4 / f116;
                                        long jFloatToRawIntBits3 = (((long) Float.floatToRawIntBits(f118)) << 32) | (((long) Float.floatToRawIntBits(f118)) & 4294967295L);
                                        long jFloatToRawIntBits4 = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (dVar2.d() >> 32)) - fG4)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (dVar2.d() & 4294967295L)) - fG4)) & 4294967295L);
                                        float fG5 = dVar2.g0(f117);
                                        p017b1.d.j(dVar2, o5, jFloatToRawIntBits3, jFloatToRawIntBits4, (((long) Float.floatToRawIntBits(fG5)) << 32) | (((long) Float.floatToRawIntBits(fG5)) & 4294967295L), new p017b1.g(fG4, 0.0f, 0, 0, null, 30), 208);
                                    }
                                    break;
                            }
                            return A.f48718a;
                        }
                    };
                    c0457q2.i0(objM3);
                }
                S0.p pVarA6 = androidx.compose.ui.draw.a.a(pVarB6, (Ne.d) objM3);
                y10 = Y.f40382d;
                mVar = S0.m.f12599b;
                if (y6 == y10) {
                    z18 = false;
                    c0457q2.Y(-1351384697);
                    c0457q2.p(false);
                    pVarO = mVar;
                } else {
                    z18 = false;
                    c0457q2.Y(-1351384697);
                    c0457q2.p(false);
                    pVarO = mVar;
                }
                S0.p pVarF6 = pVarA6.f(pVarO);
                P pD6 = AbstractC2003m.d(S0.c.f12579e, z18);
                iHashCode = Long.hashCode(c0457q2.f5537T);
                InterfaceC0446k0 interfaceC0446k0L6 = c0457q2.l();
                S0.p pVarC6 = S0.a.c(c0457q2, pVarF6);
                InterfaceC2288j.f43396K0.getClass();
                a10 = C2287i.f43391b;
                c0457q2.b0();
                if (c0457q2.S) {
                    c0457q2.k(a10);
                } else {
                    c0457q2.l0();
                }
                C0427b.r(c0457q2, C2287i.f43394e, pD6);
                C0427b.r(c0457q2, C2287i.f43393d, interfaceC0446k0L6);
                c2286h = C2287i.f43395f;
                if (c0457q2.S) {
                    AbstractC0978a.r(iHashCode, c0457q2, iHashCode, c2286h);
                } else {
                    AbstractC0978a.r(iHashCode, c0457q2, iHashCode, c2286h);
                }
                C0427b.r(c0457q2, C2287i.f43392c, pVarC6);
                i26 = 12;
                if (aVar2 != null) {
                    c0457q2.Y(-1892800603);
                    float f116 = f13;
                    S0.p pVarJ6 = androidx.compose.foundation.layout.d.j(mVar, f116);
                    int i3117 = ((i24 >> 12) & 14) | 48;
                    p049d1.a aVar16 = aVar2;
                    f14 = f116;
                    Y4.b.e(aVar16, null, pVarJ6, null, null, 0.0f, null, c0457q2, i3117, ConstProp.NT_SHARE_TYPE_WHATSAPP);
                    aVar4 = aVar16;
                    c0457q2.p(false);
                    l14 = l11;
                    oVar4 = oVar3;
                } else {
                    l13 = l11;
                    f14 = f13;
                    aVar4 = aVar2;
                    z19 = false;
                    if (str.length() > 0) {
                        c0457q2.Y(-1892605241);
                        if (y6 == y10) {
                            jB2 = Z0.r.b(0.3f, Z0.r.f16501c);
                        } else {
                            jB2 = Z0.r.f16501c;
                        }
                        if (oVar3 != null) {
                            jE = oVar3.f9468a;
                        } else {
                            i27 = 0;
                            while (true) {
                                if (i27 < str.length()) {
                                    i26 = 13;
                                    break;
                                } else {
                                    if (str.charAt(i27) > 11903) {
                                        break;
                                        break;
                                    }
                                    i27++;
                                }
                            }
                            jE = p322w7.c.E(i26);
                        }
                        l14 = l13;
                        oVar4 = oVar3;
                        k0.b(str, androidx.compose.foundation.layout.a.k(mVar, l13), jB2, jE, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0457q, i24 & 14, 0, 131056);
                        c0457q2 = c0457q;
                        z19 = false;
                    } else {
                        l14 = l13;
                        oVar4 = oVar3;
                        c0457q2.Y(-1899163663);
                    }
                    c0457q2.p(z19);
                }
                c0457q2.p(true);
                z11 = z13;
                z12 = z14;
                f12 = f14;
                aVar3 = aVar4;
                oVar2 = oVar4;
                l12 = l14;
            } else {
                c0457q2.S();
                oVar2 = oVar;
                l12 = l11;
                aVar3 = aVar2;
                f12 = f11;
                z11 = z;
                z12 = z2;
            }
            c0456p0R = c0457q2.r();
            if (c0456p0R != null) {
                c0456p0R.f5516d = new X(str, y6, dVar, pVar, aVar3, f12, l12, oVar2, z11, z12, i10, i11);
            }
        }
        i12 |= 196608;
        f11 = f10;
        i15 = i11 & 64;
        if (i15 != 0) {
            i12 |= 1572864;
            l11 = l10;
        } else {
            l11 = l10;
            if ((i10 & 1572864) == 0) {
                if (c0457q2.f(l11)) {
                    i16 = 1048576;
                } else {
                    i16 = 524288;
                }
                i12 |= i16;
            }
        }
        i17 = i11 & 128;
        if (i17 != 0) {
            i12 |= 12582912;
        } else if ((i10 & 12582912) == 0) {
            if (c0457q2.f(oVar)) {
                i18 = 8388608;
            } else {
                i18 = 4194304;
            }
            i12 |= i18;
        }
        i19 = i11 & 256;
        if (i19 != 0) {
            if ((i10 & 100663296) == 0) {
                int i212 = i12;
                if (c0457q2.g(z)) {
                    i20 = 67108864;
                } else {
                    i20 = 33554432;
                }
                i21 = i212 | i20;
            }
            i22 = i11 & WXMediaMessage.TITLE_LENGTH_LIMIT;
            if (i22 != 0) {
                i21 |= 805306368;
            } else if ((i10 & 805306368) != 0) {
                if (c0457q2.g(z2)) {
                    i23 = 536870912;
                } else {
                    i23 = 268435456;
                }
                i21 |= i23;
            }
            i24 = i21;
            if ((i24 & 306783379) != 306783378) {
                z10 = true;
            } else {
                z10 = false;
            }
            if (c0457q2.P(i24 & 1, z10)) {
                if (i28 != 0) {
                    aVar2 = null;
                }
                if (i13 != 0) {
                    f13 = 16;
                } else {
                    f13 = f11;
                }
                if (i15 != 0) {
                    float f117 = 0;
                    l11 = new L(f117, f117, f117, f117);
                }
                if (i17 == 0) {
                }
                if (i19 != 0) {
                    z13 = true;
                } else {
                    z13 = z;
                }
                if (i22 != 0) {
                    z14 = false;
                } else {
                    z14 = z2;
                }
                objM = c0457q2.M();
                w4 = C0449m.f5495a;
                if (objM == w4) {
                    objM = androidx.compose.runtime.d.j(Boolean.FALSE);
                    c0457q2.i0(objM);
                }
                InterfaceC0428b0 interfaceC0428b6 = (InterfaceC0428b0) objM;
                if (z14) {
                    z15 = true;
                } else {
                    z15 = true;
                }
                p091g1.a aVar17 = (p091g1.a) c0457q2.j(AbstractC2384h0.f44418l);
                iOrdinal = y6.ordinal();
                if (iOrdinal != 0) {
                    if (iOrdinal != 1) {
                        if (iOrdinal != 2) {
                            if (iOrdinal == 3) {
                                throw new K4.a();
                            }
                            jB = Z0.r.b(0.036f, Z0.r.f16501c);
                        } else if (z15) {
                            jB = p229pb.a.f43100b;
                        } else {
                            jB = p229pb.a.f43099a;
                        }
                    } else if (z15) {
                        jB = p229pb.a.f43102d;
                    } else {
                        jB = p229pb.a.f43101c;
                    }
                } else if (z15) {
                    jB = p229pb.a.f43105g;
                } else {
                    jB = p229pb.a.f43104f;
                }
                i25 = i24 & 112;
                oVar3 = oVar5;
                if (i25 == 32) {
                    z16 = true;
                } else {
                    z16 = false;
                }
                objM2 = c0457q2.M();
                if (z16) {
                    final int i3118 = 0;
                    objM2 = new Ne.d() { // from class: kb.W
                        @Override // Ne.d
                        public final Object e(Object obj) {
                            p017b1.d dVar2 = (p017b1.d) obj;
                            switch (i3118) {
                                case 0:
                                    Oe.k.e(dVar2, "$this$drawBehind");
                                    if (y6 != Y.f40382d) {
                                        float fG0 = dVar2.g0(1);
                                        long jB3 = Z0.r.b(0.2f, Z0.r.f16500b);
                                        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(fG0)) & 4294967295L);
                                        long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (dVar2.d() & 4294967295L)))) & 4294967295L) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (dVar2.d() >> 32)))) << 32);
                                        float fG1 = dVar2.g0(6);
                                        p017b1.d.t(dVar2, jB3, jFloatToRawIntBits, jFloatToRawIntBits2, (4294967295L & ((long) Float.floatToRawIntBits(fG1))) | (((long) Float.floatToRawIntBits(fG1)) << 32), null, 0.0f, 240);
                                    }
                                    break;
                                default:
                                    Oe.k.e(dVar2, "$this$drawBehind");
                                    Y y11 = Y.f40382d;
                                    Y y12 = y6;
                                    if (y12 != y11) {
                                        float f118 = 2;
                                        float fG2 = dVar2.g0(f118);
                                        float f119 = 6;
                                        float fG3 = dVar2.g0(f119);
                                        C1010h c1010hA = AbstractC1013k.a();
                                        F.a(c1010hA, AbstractC0111e.f(0.0f, 0.0f, Float.intBitsToFloat((int) (dVar2.d() >> 32)), Float.intBitsToFloat((int) (dVar2.d() & 4294967295L)), (((long) Float.floatToRawIntBits(fG3)) << 32) | (((long) Float.floatToRawIntBits(fG3)) & 4294967295L)));
                                        C1010h c1010hA2 = AbstractC1013k.a();
                                        F.a(c1010hA2, AbstractC0111e.f(0.0f, fG2, Float.intBitsToFloat((int) (dVar2.d() >> 32)), Float.intBitsToFloat((int) (dVar2.d() & 4294967295L)), (((long) Float.floatToRawIntBits(fG3)) & 4294967295L) | (((long) Float.floatToRawIntBits(fG3)) << 32)));
                                        C1010h c1010hA3 = AbstractC1013k.a();
                                        c1010hA3.e(c1010hA, c1010hA2, 0);
                                        long j10 = Z0.r.f16501c;
                                        p017b1.d.R(dVar2, c1010hA3, a.s(0.0f, fG2, 8, D5.a.N(new Z0.r(Z0.r.b(0.1f, j10)), new Z0.r(Z0.r.f16504f))), 0.0f, null, 60);
                                        float fG4 = dVar2.g0((float) 0.5d);
                                        AbstractC1016n o5 = y12 == Y.f40381c ? new O(Z0.r.b(0.04f, j10)) : a.s(0.0f, 0.0f, 14, D5.a.N(new Z0.r(Z0.r.b(0.02f, j10)), new Z0.r(Z0.r.b(0.16f, j10))));
                                        float f1110 = fG4 / f118;
                                        long jFloatToRawIntBits3 = (((long) Float.floatToRawIntBits(f1110)) << 32) | (((long) Float.floatToRawIntBits(f1110)) & 4294967295L);
                                        long jFloatToRawIntBits4 = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (dVar2.d() >> 32)) - fG4)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (dVar2.d() & 4294967295L)) - fG4)) & 4294967295L);
                                        float fG5 = dVar2.g0(f119);
                                        p017b1.d.j(dVar2, o5, jFloatToRawIntBits3, jFloatToRawIntBits4, (((long) Float.floatToRawIntBits(fG5)) << 32) | (((long) Float.floatToRawIntBits(fG5)) & 4294967295L), new p017b1.g(fG4, 0.0f, 0, 0, null, 30), 208);
                                    }
                                    break;
                            }
                            return A.f48718a;
                        }
                    };
                    c0457q2.i0(objM2);
                } else {
                    final int i3119 = 0;
                    objM2 = new Ne.d() { // from class: kb.W
                        @Override // Ne.d
                        public final Object e(Object obj) {
                            p017b1.d dVar2 = (p017b1.d) obj;
                            switch (i3119) {
                                case 0:
                                    Oe.k.e(dVar2, "$this$drawBehind");
                                    if (y6 != Y.f40382d) {
                                        float fG0 = dVar2.g0(1);
                                        long jB3 = Z0.r.b(0.2f, Z0.r.f16500b);
                                        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(fG0)) & 4294967295L);
                                        long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (dVar2.d() & 4294967295L)))) & 4294967295L) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (dVar2.d() >> 32)))) << 32);
                                        float fG1 = dVar2.g0(6);
                                        p017b1.d.t(dVar2, jB3, jFloatToRawIntBits, jFloatToRawIntBits2, (4294967295L & ((long) Float.floatToRawIntBits(fG1))) | (((long) Float.floatToRawIntBits(fG1)) << 32), null, 0.0f, 240);
                                    }
                                    break;
                                default:
                                    Oe.k.e(dVar2, "$this$drawBehind");
                                    Y y11 = Y.f40382d;
                                    Y y12 = y6;
                                    if (y12 != y11) {
                                        float f118 = 2;
                                        float fG2 = dVar2.g0(f118);
                                        float f119 = 6;
                                        float fG3 = dVar2.g0(f119);
                                        C1010h c1010hA = AbstractC1013k.a();
                                        F.a(c1010hA, AbstractC0111e.f(0.0f, 0.0f, Float.intBitsToFloat((int) (dVar2.d() >> 32)), Float.intBitsToFloat((int) (dVar2.d() & 4294967295L)), (((long) Float.floatToRawIntBits(fG3)) << 32) | (((long) Float.floatToRawIntBits(fG3)) & 4294967295L)));
                                        C1010h c1010hA2 = AbstractC1013k.a();
                                        F.a(c1010hA2, AbstractC0111e.f(0.0f, fG2, Float.intBitsToFloat((int) (dVar2.d() >> 32)), Float.intBitsToFloat((int) (dVar2.d() & 4294967295L)), (((long) Float.floatToRawIntBits(fG3)) & 4294967295L) | (((long) Float.floatToRawIntBits(fG3)) << 32)));
                                        C1010h c1010hA3 = AbstractC1013k.a();
                                        c1010hA3.e(c1010hA, c1010hA2, 0);
                                        long j10 = Z0.r.f16501c;
                                        p017b1.d.R(dVar2, c1010hA3, a.s(0.0f, fG2, 8, D5.a.N(new Z0.r(Z0.r.b(0.1f, j10)), new Z0.r(Z0.r.f16504f))), 0.0f, null, 60);
                                        float fG4 = dVar2.g0((float) 0.5d);
                                        AbstractC1016n o5 = y12 == Y.f40381c ? new O(Z0.r.b(0.04f, j10)) : a.s(0.0f, 0.0f, 14, D5.a.N(new Z0.r(Z0.r.b(0.02f, j10)), new Z0.r(Z0.r.b(0.16f, j10))));
                                        float f1110 = fG4 / f118;
                                        long jFloatToRawIntBits3 = (((long) Float.floatToRawIntBits(f1110)) << 32) | (((long) Float.floatToRawIntBits(f1110)) & 4294967295L);
                                        long jFloatToRawIntBits4 = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (dVar2.d() >> 32)) - fG4)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (dVar2.d() & 4294967295L)) - fG4)) & 4294967295L);
                                        float fG5 = dVar2.g0(f119);
                                        p017b1.d.j(dVar2, o5, jFloatToRawIntBits3, jFloatToRawIntBits4, (((long) Float.floatToRawIntBits(fG5)) << 32) | (((long) Float.floatToRawIntBits(fG5)) & 4294967295L), new p017b1.g(fG4, 0.0f, 0, 0, null, 30), 208);
                                    }
                                    break;
                            }
                            return A.f48718a;
                        }
                    };
                    c0457q2.i0(objM2);
                }
                S0.p pVarB7 = androidx.compose.foundation.a.b(Qe.b.m(androidx.compose.ui.draw.a.a(pVar, (Ne.d) objM2), p235q0.e.b(6)), jB, I.f16429a);
                if (i25 == 32) {
                    z17 = true;
                } else {
                    z17 = false;
                }
                objM3 = c0457q2.M();
                if (z17) {
                    final int i31110 = 1;
                    objM3 = new Ne.d() { // from class: kb.W
                        @Override // Ne.d
                        public final Object e(Object obj) {
                            p017b1.d dVar2 = (p017b1.d) obj;
                            switch (i31110) {
                                case 0:
                                    Oe.k.e(dVar2, "$this$drawBehind");
                                    if (y6 != Y.f40382d) {
                                        float fG0 = dVar2.g0(1);
                                        long jB3 = Z0.r.b(0.2f, Z0.r.f16500b);
                                        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(fG0)) & 4294967295L);
                                        long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (dVar2.d() & 4294967295L)))) & 4294967295L) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (dVar2.d() >> 32)))) << 32);
                                        float fG1 = dVar2.g0(6);
                                        p017b1.d.t(dVar2, jB3, jFloatToRawIntBits, jFloatToRawIntBits2, (4294967295L & ((long) Float.floatToRawIntBits(fG1))) | (((long) Float.floatToRawIntBits(fG1)) << 32), null, 0.0f, 240);
                                    }
                                    break;
                                default:
                                    Oe.k.e(dVar2, "$this$drawBehind");
                                    Y y11 = Y.f40382d;
                                    Y y12 = y6;
                                    if (y12 != y11) {
                                        float f118 = 2;
                                        float fG2 = dVar2.g0(f118);
                                        float f119 = 6;
                                        float fG3 = dVar2.g0(f119);
                                        C1010h c1010hA = AbstractC1013k.a();
                                        F.a(c1010hA, AbstractC0111e.f(0.0f, 0.0f, Float.intBitsToFloat((int) (dVar2.d() >> 32)), Float.intBitsToFloat((int) (dVar2.d() & 4294967295L)), (((long) Float.floatToRawIntBits(fG3)) << 32) | (((long) Float.floatToRawIntBits(fG3)) & 4294967295L)));
                                        C1010h c1010hA2 = AbstractC1013k.a();
                                        F.a(c1010hA2, AbstractC0111e.f(0.0f, fG2, Float.intBitsToFloat((int) (dVar2.d() >> 32)), Float.intBitsToFloat((int) (dVar2.d() & 4294967295L)), (((long) Float.floatToRawIntBits(fG3)) & 4294967295L) | (((long) Float.floatToRawIntBits(fG3)) << 32)));
                                        C1010h c1010hA3 = AbstractC1013k.a();
                                        c1010hA3.e(c1010hA, c1010hA2, 0);
                                        long j10 = Z0.r.f16501c;
                                        p017b1.d.R(dVar2, c1010hA3, a.s(0.0f, fG2, 8, D5.a.N(new Z0.r(Z0.r.b(0.1f, j10)), new Z0.r(Z0.r.f16504f))), 0.0f, null, 60);
                                        float fG4 = dVar2.g0((float) 0.5d);
                                        AbstractC1016n o5 = y12 == Y.f40381c ? new O(Z0.r.b(0.04f, j10)) : a.s(0.0f, 0.0f, 14, D5.a.N(new Z0.r(Z0.r.b(0.02f, j10)), new Z0.r(Z0.r.b(0.16f, j10))));
                                        float f1110 = fG4 / f118;
                                        long jFloatToRawIntBits3 = (((long) Float.floatToRawIntBits(f1110)) << 32) | (((long) Float.floatToRawIntBits(f1110)) & 4294967295L);
                                        long jFloatToRawIntBits4 = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (dVar2.d() >> 32)) - fG4)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (dVar2.d() & 4294967295L)) - fG4)) & 4294967295L);
                                        float fG5 = dVar2.g0(f119);
                                        p017b1.d.j(dVar2, o5, jFloatToRawIntBits3, jFloatToRawIntBits4, (((long) Float.floatToRawIntBits(fG5)) << 32) | (((long) Float.floatToRawIntBits(fG5)) & 4294967295L), new p017b1.g(fG4, 0.0f, 0, 0, null, 30), 208);
                                    }
                                    break;
                            }
                            return A.f48718a;
                        }
                    };
                    c0457q2.i0(objM3);
                } else {
                    final int i31111 = 1;
                    objM3 = new Ne.d() { // from class: kb.W
                        @Override // Ne.d
                        public final Object e(Object obj) {
                            p017b1.d dVar2 = (p017b1.d) obj;
                            switch (i31111) {
                                case 0:
                                    Oe.k.e(dVar2, "$this$drawBehind");
                                    if (y6 != Y.f40382d) {
                                        float fG0 = dVar2.g0(1);
                                        long jB3 = Z0.r.b(0.2f, Z0.r.f16500b);
                                        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(fG0)) & 4294967295L);
                                        long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (dVar2.d() & 4294967295L)))) & 4294967295L) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (dVar2.d() >> 32)))) << 32);
                                        float fG1 = dVar2.g0(6);
                                        p017b1.d.t(dVar2, jB3, jFloatToRawIntBits, jFloatToRawIntBits2, (4294967295L & ((long) Float.floatToRawIntBits(fG1))) | (((long) Float.floatToRawIntBits(fG1)) << 32), null, 0.0f, 240);
                                    }
                                    break;
                                default:
                                    Oe.k.e(dVar2, "$this$drawBehind");
                                    Y y11 = Y.f40382d;
                                    Y y12 = y6;
                                    if (y12 != y11) {
                                        float f118 = 2;
                                        float fG2 = dVar2.g0(f118);
                                        float f119 = 6;
                                        float fG3 = dVar2.g0(f119);
                                        C1010h c1010hA = AbstractC1013k.a();
                                        F.a(c1010hA, AbstractC0111e.f(0.0f, 0.0f, Float.intBitsToFloat((int) (dVar2.d() >> 32)), Float.intBitsToFloat((int) (dVar2.d() & 4294967295L)), (((long) Float.floatToRawIntBits(fG3)) << 32) | (((long) Float.floatToRawIntBits(fG3)) & 4294967295L)));
                                        C1010h c1010hA2 = AbstractC1013k.a();
                                        F.a(c1010hA2, AbstractC0111e.f(0.0f, fG2, Float.intBitsToFloat((int) (dVar2.d() >> 32)), Float.intBitsToFloat((int) (dVar2.d() & 4294967295L)), (((long) Float.floatToRawIntBits(fG3)) & 4294967295L) | (((long) Float.floatToRawIntBits(fG3)) << 32)));
                                        C1010h c1010hA3 = AbstractC1013k.a();
                                        c1010hA3.e(c1010hA, c1010hA2, 0);
                                        long j10 = Z0.r.f16501c;
                                        p017b1.d.R(dVar2, c1010hA3, a.s(0.0f, fG2, 8, D5.a.N(new Z0.r(Z0.r.b(0.1f, j10)), new Z0.r(Z0.r.f16504f))), 0.0f, null, 60);
                                        float fG4 = dVar2.g0((float) 0.5d);
                                        AbstractC1016n o5 = y12 == Y.f40381c ? new O(Z0.r.b(0.04f, j10)) : a.s(0.0f, 0.0f, 14, D5.a.N(new Z0.r(Z0.r.b(0.02f, j10)), new Z0.r(Z0.r.b(0.16f, j10))));
                                        float f1110 = fG4 / f118;
                                        long jFloatToRawIntBits3 = (((long) Float.floatToRawIntBits(f1110)) << 32) | (((long) Float.floatToRawIntBits(f1110)) & 4294967295L);
                                        long jFloatToRawIntBits4 = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (dVar2.d() >> 32)) - fG4)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (dVar2.d() & 4294967295L)) - fG4)) & 4294967295L);
                                        float fG5 = dVar2.g0(f119);
                                        p017b1.d.j(dVar2, o5, jFloatToRawIntBits3, jFloatToRawIntBits4, (((long) Float.floatToRawIntBits(fG5)) << 32) | (((long) Float.floatToRawIntBits(fG5)) & 4294967295L), new p017b1.g(fG4, 0.0f, 0, 0, null, 30), 208);
                                    }
                                    break;
                            }
                            return A.f48718a;
                        }
                    };
                    c0457q2.i0(objM3);
                }
                S0.p pVarA7 = androidx.compose.ui.draw.a.a(pVarB7, (Ne.d) objM3);
                y10 = Y.f40382d;
                mVar = S0.m.f12599b;
                if (y6 == y10) {
                    z18 = false;
                    c0457q2.Y(-1351384697);
                    c0457q2.p(false);
                    pVarO = mVar;
                } else {
                    z18 = false;
                    c0457q2.Y(-1351384697);
                    c0457q2.p(false);
                    pVarO = mVar;
                }
                S0.p pVarF7 = pVarA7.f(pVarO);
                P pD7 = AbstractC2003m.d(S0.c.f12579e, z18);
                iHashCode = Long.hashCode(c0457q2.f5537T);
                InterfaceC0446k0 interfaceC0446k0L7 = c0457q2.l();
                S0.p pVarC7 = S0.a.c(c0457q2, pVarF7);
                InterfaceC2288j.f43396K0.getClass();
                a10 = C2287i.f43391b;
                c0457q2.b0();
                if (c0457q2.S) {
                    c0457q2.k(a10);
                } else {
                    c0457q2.l0();
                }
                C0427b.r(c0457q2, C2287i.f43394e, pD7);
                C0427b.r(c0457q2, C2287i.f43393d, interfaceC0446k0L7);
                c2286h = C2287i.f43395f;
                if (c0457q2.S) {
                    AbstractC0978a.r(iHashCode, c0457q2, iHashCode, c2286h);
                } else {
                    AbstractC0978a.r(iHashCode, c0457q2, iHashCode, c2286h);
                }
                C0427b.r(c0457q2, C2287i.f43392c, pVarC7);
                i26 = 12;
                if (aVar2 != null) {
                    c0457q2.Y(-1892800603);
                    float f118 = f13;
                    S0.p pVarJ7 = androidx.compose.foundation.layout.d.j(mVar, f118);
                    int i31112 = ((i24 >> 12) & 14) | 48;
                    p049d1.a aVar18 = aVar2;
                    f14 = f118;
                    Y4.b.e(aVar18, null, pVarJ7, null, null, 0.0f, null, c0457q2, i31112, ConstProp.NT_SHARE_TYPE_WHATSAPP);
                    aVar4 = aVar18;
                    c0457q2.p(false);
                    l14 = l11;
                    oVar4 = oVar3;
                } else {
                    l13 = l11;
                    f14 = f13;
                    aVar4 = aVar2;
                    z19 = false;
                    if (str.length() > 0) {
                        c0457q2.Y(-1892605241);
                        if (y6 == y10) {
                            jB2 = Z0.r.b(0.3f, Z0.r.f16501c);
                        } else {
                            jB2 = Z0.r.f16501c;
                        }
                        if (oVar3 != null) {
                            jE = oVar3.f9468a;
                        } else {
                            i27 = 0;
                            while (true) {
                                if (i27 < str.length()) {
                                    i26 = 13;
                                    break;
                                } else {
                                    if (str.charAt(i27) > 11903) {
                                        break;
                                        break;
                                    }
                                    i27++;
                                }
                            }
                            jE = p322w7.c.E(i26);
                        }
                        l14 = l13;
                        oVar4 = oVar3;
                        k0.b(str, androidx.compose.foundation.layout.a.k(mVar, l13), jB2, jE, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0457q, i24 & 14, 0, 131056);
                        c0457q2 = c0457q;
                        z19 = false;
                    } else {
                        l14 = l13;
                        oVar4 = oVar3;
                        c0457q2.Y(-1899163663);
                    }
                    c0457q2.p(z19);
                }
                c0457q2.p(true);
                z11 = z13;
                z12 = z14;
                f12 = f14;
                aVar3 = aVar4;
                oVar2 = oVar4;
                l12 = l14;
            } else {
                c0457q2.S();
                oVar2 = oVar;
                l12 = l11;
                aVar3 = aVar2;
                f12 = f11;
                z11 = z;
                z12 = z2;
            }
            c0456p0R = c0457q2.r();
            if (c0456p0R != null) {
                c0456p0R.f5516d = new X(str, y6, dVar, pVar, aVar3, f12, l12, oVar2, z11, z12, i10, i11);
            }
        }
        i12 |= 100663296;
        i21 = i12;
        i22 = i11 & WXMediaMessage.TITLE_LENGTH_LIMIT;
        if (i22 != 0) {
            i21 |= 805306368;
        } else if ((i10 & 805306368) != 0) {
            if (c0457q2.g(z2)) {
                i23 = 536870912;
            } else {
                i23 = 268435456;
            }
            i21 |= i23;
        }
        i24 = i21;
        if ((i24 & 306783379) != 306783378) {
            z10 = true;
        } else {
            z10 = false;
        }
        if (c0457q2.P(i24 & 1, z10)) {
            if (i28 != 0) {
                aVar2 = null;
            }
            if (i13 != 0) {
                f13 = 16;
            } else {
                f13 = f11;
            }
            if (i15 != 0) {
                float f119 = 0;
                l11 = new L(f119, f119, f119, f119);
            }
            if (i17 == 0) {
            }
            if (i19 != 0) {
                z13 = true;
            } else {
                z13 = z;
            }
            if (i22 != 0) {
                z14 = false;
            } else {
                z14 = z2;
            }
            objM = c0457q2.M();
            w4 = C0449m.f5495a;
            if (objM == w4) {
                objM = androidx.compose.runtime.d.j(Boolean.FALSE);
                c0457q2.i0(objM);
            }
            InterfaceC0428b0 interfaceC0428b7 = (InterfaceC0428b0) objM;
            if (z14) {
                z15 = true;
            } else {
                z15 = true;
            }
            p091g1.a aVar19 = (p091g1.a) c0457q2.j(AbstractC2384h0.f44418l);
            iOrdinal = y6.ordinal();
            if (iOrdinal != 0) {
                if (iOrdinal != 1) {
                    if (iOrdinal != 2) {
                        if (iOrdinal == 3) {
                            throw new K4.a();
                        }
                        jB = Z0.r.b(0.036f, Z0.r.f16501c);
                    } else if (z15) {
                        jB = p229pb.a.f43100b;
                    } else {
                        jB = p229pb.a.f43099a;
                    }
                } else if (z15) {
                    jB = p229pb.a.f43102d;
                } else {
                    jB = p229pb.a.f43101c;
                }
            } else if (z15) {
                jB = p229pb.a.f43105g;
            } else {
                jB = p229pb.a.f43104f;
            }
            i25 = i24 & 112;
            oVar3 = oVar5;
            if (i25 == 32) {
                z16 = true;
            } else {
                z16 = false;
            }
            objM2 = c0457q2.M();
            if (z16) {
                final int i31113 = 0;
                objM2 = new Ne.d() { // from class: kb.W
                    @Override // Ne.d
                    public final Object e(Object obj) {
                        p017b1.d dVar2 = (p017b1.d) obj;
                        switch (i31113) {
                            case 0:
                                Oe.k.e(dVar2, "$this$drawBehind");
                                if (y6 != Y.f40382d) {
                                    float fG0 = dVar2.g0(1);
                                    long jB3 = Z0.r.b(0.2f, Z0.r.f16500b);
                                    long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(fG0)) & 4294967295L);
                                    long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (dVar2.d() & 4294967295L)))) & 4294967295L) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (dVar2.d() >> 32)))) << 32);
                                    float fG1 = dVar2.g0(6);
                                    p017b1.d.t(dVar2, jB3, jFloatToRawIntBits, jFloatToRawIntBits2, (4294967295L & ((long) Float.floatToRawIntBits(fG1))) | (((long) Float.floatToRawIntBits(fG1)) << 32), null, 0.0f, 240);
                                }
                                break;
                            default:
                                Oe.k.e(dVar2, "$this$drawBehind");
                                Y y11 = Y.f40382d;
                                Y y12 = y6;
                                if (y12 != y11) {
                                    float f1110 = 2;
                                    float fG2 = dVar2.g0(f1110);
                                    float f1111 = 6;
                                    float fG3 = dVar2.g0(f1111);
                                    C1010h c1010hA = AbstractC1013k.a();
                                    F.a(c1010hA, AbstractC0111e.f(0.0f, 0.0f, Float.intBitsToFloat((int) (dVar2.d() >> 32)), Float.intBitsToFloat((int) (dVar2.d() & 4294967295L)), (((long) Float.floatToRawIntBits(fG3)) << 32) | (((long) Float.floatToRawIntBits(fG3)) & 4294967295L)));
                                    C1010h c1010hA2 = AbstractC1013k.a();
                                    F.a(c1010hA2, AbstractC0111e.f(0.0f, fG2, Float.intBitsToFloat((int) (dVar2.d() >> 32)), Float.intBitsToFloat((int) (dVar2.d() & 4294967295L)), (((long) Float.floatToRawIntBits(fG3)) & 4294967295L) | (((long) Float.floatToRawIntBits(fG3)) << 32)));
                                    C1010h c1010hA3 = AbstractC1013k.a();
                                    c1010hA3.e(c1010hA, c1010hA2, 0);
                                    long j10 = Z0.r.f16501c;
                                    p017b1.d.R(dVar2, c1010hA3, a.s(0.0f, fG2, 8, D5.a.N(new Z0.r(Z0.r.b(0.1f, j10)), new Z0.r(Z0.r.f16504f))), 0.0f, null, 60);
                                    float fG4 = dVar2.g0((float) 0.5d);
                                    AbstractC1016n o5 = y12 == Y.f40381c ? new O(Z0.r.b(0.04f, j10)) : a.s(0.0f, 0.0f, 14, D5.a.N(new Z0.r(Z0.r.b(0.02f, j10)), new Z0.r(Z0.r.b(0.16f, j10))));
                                    float f1112 = fG4 / f1110;
                                    long jFloatToRawIntBits3 = (((long) Float.floatToRawIntBits(f1112)) << 32) | (((long) Float.floatToRawIntBits(f1112)) & 4294967295L);
                                    long jFloatToRawIntBits4 = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (dVar2.d() >> 32)) - fG4)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (dVar2.d() & 4294967295L)) - fG4)) & 4294967295L);
                                    float fG5 = dVar2.g0(f1111);
                                    p017b1.d.j(dVar2, o5, jFloatToRawIntBits3, jFloatToRawIntBits4, (((long) Float.floatToRawIntBits(fG5)) << 32) | (((long) Float.floatToRawIntBits(fG5)) & 4294967295L), new p017b1.g(fG4, 0.0f, 0, 0, null, 30), 208);
                                }
                                break;
                        }
                        return A.f48718a;
                    }
                };
                c0457q2.i0(objM2);
            } else {
                final int i31114 = 0;
                objM2 = new Ne.d() { // from class: kb.W
                    @Override // Ne.d
                    public final Object e(Object obj) {
                        p017b1.d dVar2 = (p017b1.d) obj;
                        switch (i31114) {
                            case 0:
                                Oe.k.e(dVar2, "$this$drawBehind");
                                if (y6 != Y.f40382d) {
                                    float fG0 = dVar2.g0(1);
                                    long jB3 = Z0.r.b(0.2f, Z0.r.f16500b);
                                    long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(fG0)) & 4294967295L);
                                    long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (dVar2.d() & 4294967295L)))) & 4294967295L) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (dVar2.d() >> 32)))) << 32);
                                    float fG1 = dVar2.g0(6);
                                    p017b1.d.t(dVar2, jB3, jFloatToRawIntBits, jFloatToRawIntBits2, (4294967295L & ((long) Float.floatToRawIntBits(fG1))) | (((long) Float.floatToRawIntBits(fG1)) << 32), null, 0.0f, 240);
                                }
                                break;
                            default:
                                Oe.k.e(dVar2, "$this$drawBehind");
                                Y y11 = Y.f40382d;
                                Y y12 = y6;
                                if (y12 != y11) {
                                    float f1110 = 2;
                                    float fG2 = dVar2.g0(f1110);
                                    float f1111 = 6;
                                    float fG3 = dVar2.g0(f1111);
                                    C1010h c1010hA = AbstractC1013k.a();
                                    F.a(c1010hA, AbstractC0111e.f(0.0f, 0.0f, Float.intBitsToFloat((int) (dVar2.d() >> 32)), Float.intBitsToFloat((int) (dVar2.d() & 4294967295L)), (((long) Float.floatToRawIntBits(fG3)) << 32) | (((long) Float.floatToRawIntBits(fG3)) & 4294967295L)));
                                    C1010h c1010hA2 = AbstractC1013k.a();
                                    F.a(c1010hA2, AbstractC0111e.f(0.0f, fG2, Float.intBitsToFloat((int) (dVar2.d() >> 32)), Float.intBitsToFloat((int) (dVar2.d() & 4294967295L)), (((long) Float.floatToRawIntBits(fG3)) & 4294967295L) | (((long) Float.floatToRawIntBits(fG3)) << 32)));
                                    C1010h c1010hA3 = AbstractC1013k.a();
                                    c1010hA3.e(c1010hA, c1010hA2, 0);
                                    long j10 = Z0.r.f16501c;
                                    p017b1.d.R(dVar2, c1010hA3, a.s(0.0f, fG2, 8, D5.a.N(new Z0.r(Z0.r.b(0.1f, j10)), new Z0.r(Z0.r.f16504f))), 0.0f, null, 60);
                                    float fG4 = dVar2.g0((float) 0.5d);
                                    AbstractC1016n o5 = y12 == Y.f40381c ? new O(Z0.r.b(0.04f, j10)) : a.s(0.0f, 0.0f, 14, D5.a.N(new Z0.r(Z0.r.b(0.02f, j10)), new Z0.r(Z0.r.b(0.16f, j10))));
                                    float f1112 = fG4 / f1110;
                                    long jFloatToRawIntBits3 = (((long) Float.floatToRawIntBits(f1112)) << 32) | (((long) Float.floatToRawIntBits(f1112)) & 4294967295L);
                                    long jFloatToRawIntBits4 = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (dVar2.d() >> 32)) - fG4)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (dVar2.d() & 4294967295L)) - fG4)) & 4294967295L);
                                    float fG5 = dVar2.g0(f1111);
                                    p017b1.d.j(dVar2, o5, jFloatToRawIntBits3, jFloatToRawIntBits4, (((long) Float.floatToRawIntBits(fG5)) << 32) | (((long) Float.floatToRawIntBits(fG5)) & 4294967295L), new p017b1.g(fG4, 0.0f, 0, 0, null, 30), 208);
                                }
                                break;
                        }
                        return A.f48718a;
                    }
                };
                c0457q2.i0(objM2);
            }
            S0.p pVarB8 = androidx.compose.foundation.a.b(Qe.b.m(androidx.compose.ui.draw.a.a(pVar, (Ne.d) objM2), p235q0.e.b(6)), jB, I.f16429a);
            if (i25 == 32) {
                z17 = true;
            } else {
                z17 = false;
            }
            objM3 = c0457q2.M();
            if (z17) {
                final int i31115 = 1;
                objM3 = new Ne.d() { // from class: kb.W
                    @Override // Ne.d
                    public final Object e(Object obj) {
                        p017b1.d dVar2 = (p017b1.d) obj;
                        switch (i31115) {
                            case 0:
                                Oe.k.e(dVar2, "$this$drawBehind");
                                if (y6 != Y.f40382d) {
                                    float fG0 = dVar2.g0(1);
                                    long jB3 = Z0.r.b(0.2f, Z0.r.f16500b);
                                    long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(fG0)) & 4294967295L);
                                    long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (dVar2.d() & 4294967295L)))) & 4294967295L) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (dVar2.d() >> 32)))) << 32);
                                    float fG1 = dVar2.g0(6);
                                    p017b1.d.t(dVar2, jB3, jFloatToRawIntBits, jFloatToRawIntBits2, (4294967295L & ((long) Float.floatToRawIntBits(fG1))) | (((long) Float.floatToRawIntBits(fG1)) << 32), null, 0.0f, 240);
                                }
                                break;
                            default:
                                Oe.k.e(dVar2, "$this$drawBehind");
                                Y y11 = Y.f40382d;
                                Y y12 = y6;
                                if (y12 != y11) {
                                    float f1110 = 2;
                                    float fG2 = dVar2.g0(f1110);
                                    float f1111 = 6;
                                    float fG3 = dVar2.g0(f1111);
                                    C1010h c1010hA = AbstractC1013k.a();
                                    F.a(c1010hA, AbstractC0111e.f(0.0f, 0.0f, Float.intBitsToFloat((int) (dVar2.d() >> 32)), Float.intBitsToFloat((int) (dVar2.d() & 4294967295L)), (((long) Float.floatToRawIntBits(fG3)) << 32) | (((long) Float.floatToRawIntBits(fG3)) & 4294967295L)));
                                    C1010h c1010hA2 = AbstractC1013k.a();
                                    F.a(c1010hA2, AbstractC0111e.f(0.0f, fG2, Float.intBitsToFloat((int) (dVar2.d() >> 32)), Float.intBitsToFloat((int) (dVar2.d() & 4294967295L)), (((long) Float.floatToRawIntBits(fG3)) & 4294967295L) | (((long) Float.floatToRawIntBits(fG3)) << 32)));
                                    C1010h c1010hA3 = AbstractC1013k.a();
                                    c1010hA3.e(c1010hA, c1010hA2, 0);
                                    long j10 = Z0.r.f16501c;
                                    p017b1.d.R(dVar2, c1010hA3, a.s(0.0f, fG2, 8, D5.a.N(new Z0.r(Z0.r.b(0.1f, j10)), new Z0.r(Z0.r.f16504f))), 0.0f, null, 60);
                                    float fG4 = dVar2.g0((float) 0.5d);
                                    AbstractC1016n o5 = y12 == Y.f40381c ? new O(Z0.r.b(0.04f, j10)) : a.s(0.0f, 0.0f, 14, D5.a.N(new Z0.r(Z0.r.b(0.02f, j10)), new Z0.r(Z0.r.b(0.16f, j10))));
                                    float f1112 = fG4 / f1110;
                                    long jFloatToRawIntBits3 = (((long) Float.floatToRawIntBits(f1112)) << 32) | (((long) Float.floatToRawIntBits(f1112)) & 4294967295L);
                                    long jFloatToRawIntBits4 = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (dVar2.d() >> 32)) - fG4)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (dVar2.d() & 4294967295L)) - fG4)) & 4294967295L);
                                    float fG5 = dVar2.g0(f1111);
                                    p017b1.d.j(dVar2, o5, jFloatToRawIntBits3, jFloatToRawIntBits4, (((long) Float.floatToRawIntBits(fG5)) << 32) | (((long) Float.floatToRawIntBits(fG5)) & 4294967295L), new p017b1.g(fG4, 0.0f, 0, 0, null, 30), 208);
                                }
                                break;
                        }
                        return A.f48718a;
                    }
                };
                c0457q2.i0(objM3);
            } else {
                final int i31116 = 1;
                objM3 = new Ne.d() { // from class: kb.W
                    @Override // Ne.d
                    public final Object e(Object obj) {
                        p017b1.d dVar2 = (p017b1.d) obj;
                        switch (i31116) {
                            case 0:
                                Oe.k.e(dVar2, "$this$drawBehind");
                                if (y6 != Y.f40382d) {
                                    float fG0 = dVar2.g0(1);
                                    long jB3 = Z0.r.b(0.2f, Z0.r.f16500b);
                                    long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(fG0)) & 4294967295L);
                                    long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (dVar2.d() & 4294967295L)))) & 4294967295L) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (dVar2.d() >> 32)))) << 32);
                                    float fG1 = dVar2.g0(6);
                                    p017b1.d.t(dVar2, jB3, jFloatToRawIntBits, jFloatToRawIntBits2, (4294967295L & ((long) Float.floatToRawIntBits(fG1))) | (((long) Float.floatToRawIntBits(fG1)) << 32), null, 0.0f, 240);
                                }
                                break;
                            default:
                                Oe.k.e(dVar2, "$this$drawBehind");
                                Y y11 = Y.f40382d;
                                Y y12 = y6;
                                if (y12 != y11) {
                                    float f1110 = 2;
                                    float fG2 = dVar2.g0(f1110);
                                    float f1111 = 6;
                                    float fG3 = dVar2.g0(f1111);
                                    C1010h c1010hA = AbstractC1013k.a();
                                    F.a(c1010hA, AbstractC0111e.f(0.0f, 0.0f, Float.intBitsToFloat((int) (dVar2.d() >> 32)), Float.intBitsToFloat((int) (dVar2.d() & 4294967295L)), (((long) Float.floatToRawIntBits(fG3)) << 32) | (((long) Float.floatToRawIntBits(fG3)) & 4294967295L)));
                                    C1010h c1010hA2 = AbstractC1013k.a();
                                    F.a(c1010hA2, AbstractC0111e.f(0.0f, fG2, Float.intBitsToFloat((int) (dVar2.d() >> 32)), Float.intBitsToFloat((int) (dVar2.d() & 4294967295L)), (((long) Float.floatToRawIntBits(fG3)) & 4294967295L) | (((long) Float.floatToRawIntBits(fG3)) << 32)));
                                    C1010h c1010hA3 = AbstractC1013k.a();
                                    c1010hA3.e(c1010hA, c1010hA2, 0);
                                    long j10 = Z0.r.f16501c;
                                    p017b1.d.R(dVar2, c1010hA3, a.s(0.0f, fG2, 8, D5.a.N(new Z0.r(Z0.r.b(0.1f, j10)), new Z0.r(Z0.r.f16504f))), 0.0f, null, 60);
                                    float fG4 = dVar2.g0((float) 0.5d);
                                    AbstractC1016n o5 = y12 == Y.f40381c ? new O(Z0.r.b(0.04f, j10)) : a.s(0.0f, 0.0f, 14, D5.a.N(new Z0.r(Z0.r.b(0.02f, j10)), new Z0.r(Z0.r.b(0.16f, j10))));
                                    float f1112 = fG4 / f1110;
                                    long jFloatToRawIntBits3 = (((long) Float.floatToRawIntBits(f1112)) << 32) | (((long) Float.floatToRawIntBits(f1112)) & 4294967295L);
                                    long jFloatToRawIntBits4 = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (dVar2.d() >> 32)) - fG4)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (dVar2.d() & 4294967295L)) - fG4)) & 4294967295L);
                                    float fG5 = dVar2.g0(f1111);
                                    p017b1.d.j(dVar2, o5, jFloatToRawIntBits3, jFloatToRawIntBits4, (((long) Float.floatToRawIntBits(fG5)) << 32) | (((long) Float.floatToRawIntBits(fG5)) & 4294967295L), new p017b1.g(fG4, 0.0f, 0, 0, null, 30), 208);
                                }
                                break;
                        }
                        return A.f48718a;
                    }
                };
                c0457q2.i0(objM3);
            }
            S0.p pVarA8 = androidx.compose.ui.draw.a.a(pVarB8, (Ne.d) objM3);
            y10 = Y.f40382d;
            mVar = S0.m.f12599b;
            if (y6 == y10) {
                z18 = false;
                c0457q2.Y(-1351384697);
                c0457q2.p(false);
                pVarO = mVar;
            } else {
                z18 = false;
                c0457q2.Y(-1351384697);
                c0457q2.p(false);
                pVarO = mVar;
            }
            S0.p pVarF8 = pVarA8.f(pVarO);
            P pD8 = AbstractC2003m.d(S0.c.f12579e, z18);
            iHashCode = Long.hashCode(c0457q2.f5537T);
            InterfaceC0446k0 interfaceC0446k0L8 = c0457q2.l();
            S0.p pVarC8 = S0.a.c(c0457q2, pVarF8);
            InterfaceC2288j.f43396K0.getClass();
            a10 = C2287i.f43391b;
            c0457q2.b0();
            if (c0457q2.S) {
                c0457q2.k(a10);
            } else {
                c0457q2.l0();
            }
            C0427b.r(c0457q2, C2287i.f43394e, pD8);
            C0427b.r(c0457q2, C2287i.f43393d, interfaceC0446k0L8);
            c2286h = C2287i.f43395f;
            if (c0457q2.S) {
                AbstractC0978a.r(iHashCode, c0457q2, iHashCode, c2286h);
            } else {
                AbstractC0978a.r(iHashCode, c0457q2, iHashCode, c2286h);
            }
            C0427b.r(c0457q2, C2287i.f43392c, pVarC8);
            i26 = 12;
            if (aVar2 != null) {
                c0457q2.Y(-1892800603);
                float f1110 = f13;
                S0.p pVarJ8 = androidx.compose.foundation.layout.d.j(mVar, f1110);
                int i31117 = ((i24 >> 12) & 14) | 48;
                p049d1.a aVar110 = aVar2;
                f14 = f1110;
                Y4.b.e(aVar110, null, pVarJ8, null, null, 0.0f, null, c0457q2, i31117, ConstProp.NT_SHARE_TYPE_WHATSAPP);
                aVar4 = aVar110;
                c0457q2.p(false);
                l14 = l11;
                oVar4 = oVar3;
            } else {
                l13 = l11;
                f14 = f13;
                aVar4 = aVar2;
                z19 = false;
                if (str.length() > 0) {
                    c0457q2.Y(-1892605241);
                    if (y6 == y10) {
                        jB2 = Z0.r.b(0.3f, Z0.r.f16501c);
                    } else {
                        jB2 = Z0.r.f16501c;
                    }
                    if (oVar3 != null) {
                        jE = oVar3.f9468a;
                    } else {
                        i27 = 0;
                        while (true) {
                            if (i27 < str.length()) {
                                i26 = 13;
                                break;
                            } else {
                                if (str.charAt(i27) > 11903) {
                                    break;
                                    break;
                                }
                                i27++;
                            }
                        }
                        jE = p322w7.c.E(i26);
                    }
                    l14 = l13;
                    oVar4 = oVar3;
                    k0.b(str, androidx.compose.foundation.layout.a.k(mVar, l13), jB2, jE, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0457q, i24 & 14, 0, 131056);
                    c0457q2 = c0457q;
                    z19 = false;
                } else {
                    l14 = l13;
                    oVar4 = oVar3;
                    c0457q2.Y(-1899163663);
                }
                c0457q2.p(z19);
            }
            c0457q2.p(true);
            z11 = z13;
            z12 = z14;
            f12 = f14;
            aVar3 = aVar4;
            oVar2 = oVar4;
            l12 = l14;
        } else {
            c0457q2.S();
            oVar2 = oVar;
            l12 = l11;
            aVar3 = aVar2;
            f12 = f11;
            z11 = z;
            z12 = z2;
        }
        c0456p0R = c0457q2.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new X(str, y6, dVar, pVar, aVar3, f12, l12, oVar2, z11, z12, i10, i11);
        }
    }

    public static final void f(String str, Ne.a aVar, C0457q c0457q, int i10) {
        C0457q c0457q2 = c0457q;
        c0457q2.Z(311100762);
        int i11 = i10 | (c0457q2.f(str) ? 4 : 2) | (c0457q2.h(aVar) ? 32 : 16);
        if (c0457q2.P(i11 & 1, (i11 & 19) != 18)) {
            S0.p pVarN = AbstractC0874z.N(androidx.compose.foundation.a.b(Qe.b.m(androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.c(S0.m.f12599b, 1.0f), 44), p235q0.e.b(10)), p059de.e.n(R.color.Brand3, c0457q2), I.f16429a), null, new C0858q0(I.d(4292142581L)), 0L, false, aVar, c0457q2, 29);
            P pD = AbstractC2003m.d(S0.c.f12579e, false);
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
            k0.b(str, null, p059de.e.n(R.color.Brand1, c0457q2), p322w7.c.E(16), null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0457q, (i11 & 14) | 3072, 0, 131058);
            c0457q2 = c0457q;
            c0457q2.p(true);
        } else {
            c0457q2.S();
        }
        C0456p0 c0456p0R = c0457q2.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new C0362g0(str, aVar, i10, 6);
        }
    }

    public static final void g(int i10, String str, C0457q c0457q, int i11) {
        C0457q c0457q2 = c0457q;
        c0457q2.Z(-1891211347);
        int i12 = i11 | (c0457q2.f(str) ? 32 : 16);
        if (c0457q2.P(i12 & 1, (i12 & 19) != 18)) {
            boolean z = (i12 & 112) == 32;
            Object objM = c0457q2.M();
            if (z || objM == C0449m.f5495a) {
                Spanned spannedFromHtml = Html.fromHtml(str, 0);
                Oe.k.d(spannedFromHtml, "fromHtml(...)");
                C0135d c0135d = new C0135d(spannedFromHtml.toString());
                StyleSpan[] styleSpanArr = (StyleSpan[]) spannedFromHtml.getSpans(0, spannedFromHtml.length(), StyleSpan.class);
                Oe.k.b(styleSpanArr);
                for (StyleSpan styleSpan : styleSpanArr) {
                    if (styleSpan.getStyle() == 1 || styleSpan.getStyle() == 3) {
                        c0135d.b(new B1.P(0L, 0L, F1.s.k, (F1.o) null, (F1.p) null, (F1.i) null, (String) null, 0L, (M1.a) null, (M1.p) null, (I1.b) null, 0L, (M1.l) null, (Z0.L) null, 65531), spannedFromHtml.getSpanStart(styleSpan), spannedFromHtml.getSpanEnd(styleSpan));
                    }
                }
                objM = c0135d.i();
                c0457q2.i0(objM);
            }
            C0138g c0138g = (C0138g) objM;
            S0.p pVarC = androidx.compose.foundation.layout.d.c(S0.m.f12599b, 1.0f);
            Q qA = p117i0.P.a(AbstractC1998h.f37328a, S0.c.j, c0457q2, 0);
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
            C0427b.r(c0457q2, C2287i.f43394e, qA);
            C0427b.r(c0457q2, C2287i.f43393d, interfaceC0446k0L);
            C2286h c2286h = C2287i.f43395f;
            if (c0457q2.S || !Oe.k.a(c0457q2.M(), Integer.valueOf(iHashCode))) {
                AbstractC0978a.r(iHashCode, c0457q2, iHashCode, c2286h);
            }
            C0427b.r(c0457q2, C2287i.f43392c, pVarC2);
            k0.b(i10 + ". ", null, p059de.e.n(R.color.black_alpha_90, c0457q2), p322w7.c.E(14), null, 0L, null, null, p322w7.c.E(22), 0, false, 0, 0, null, null, c0457q, 3072, 6, 130034);
            if (1.0f <= 0.0d) {
                p132j0.a.a("invalid weight; must be greater than zero");
            }
            k0.c(c0138g, new LayoutWeightElement(1.0f, true), p059de.e.n(R.color.black_alpha_90, c0457q), p322w7.c.E(14), null, null, 0L, null, p322w7.c.E(22), 0, false, 0, 0, null, null, null, c0457q, 3072, 6, 261104);
            c0457q2 = c0457q;
            c0457q2.p(true);
        } else {
            c0457q2.S();
        }
        C0456p0 c0456p0R = c0457q2.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new C0494b(i10, str, i11);
        }
    }

    public static final long h(float f10, float f11) {
        return (((long) Float.floatToRawIntBits(f11)) & 4294967295L) | (Float.floatToRawIntBits(f10) << 32);
    }

    public static final void i(String str, boolean z, Ne.a aVar, C0457q c0457q, int i10) {
        String str2;
        int i11;
        int i12;
        int i13;
        int i14;
        int i15;
        C0457q c0457q2 = c0457q;
        c0457q2.Z(1643115816);
        if ((i10 & 6) == 0) {
            str2 = str;
            i11 = (c0457q2.f(str2) ? 4 : 2) | i10;
        } else {
            str2 = str;
            i11 = i10;
        }
        if ((i10 & 48) == 0) {
            i11 |= c0457q2.g(z) ? 32 : 16;
        }
        if ((i10 & 384) == 0) {
            i11 |= c0457q2.h(aVar) ? 256 : 128;
        }
        int i16 = i11;
        if (c0457q2.P(i16 & 1, (i16 & 147) != 146)) {
            if (z) {
                i12 = -1513662363;
                i13 = R.color.Brand1;
            } else {
                i12 = -1513661234;
                i13 = R.color.Brand2_alpha_30;
            }
            long jF = p109h8.e.f(c0457q2, i12, i13, c0457q2, false);
            if (z) {
                i14 = -1513658940;
                i15 = R.color.white;
            } else {
                i14 = -1513657843;
                i15 = R.color.white_alpha_70;
            }
            long jF2 = p109h8.e.f(c0457q2, i14, i15, c0457q2, false);
            long jN = p059de.e.n(R.color.Brand2, c0457q2);
            S0.p pVarB = androidx.compose.foundation.a.b(Qe.b.m(androidx.compose.foundation.layout.d.c(S0.m.f12599b, 1.0f), p235q0.e.b(10)), jF, I.f16429a);
            if (z) {
                c0457q2.Y(321498969);
                pVarB = AbstractC0874z.N(pVarB, null, new C0858q0(jN), 0L, false, aVar, c0457q2, 29);
                c0457q2.p(false);
            } else {
                c0457q2.Y(321660510);
                c0457q2.p(false);
            }
            S0.p pVarD = androidx.compose.foundation.layout.d.d(pVarB, 44);
            P pD = AbstractC2003m.d(S0.c.f12579e, false);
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
            k0.b(str2, null, jF2, p322w7.c.E(16), null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0457q, (i16 & 14) | 3072, 0, 131058);
            c0457q2 = c0457q;
            c0457q2.p(true);
        } else {
            c0457q2.S();
        }
        C0456p0 c0456p0R = c0457q2.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new C2506z0(str, z, aVar, i10, 2);
        }
    }

    public static final void j(s sVar, boolean z, Ne.a aVar, Ne.a aVar2, C0457q c0457q, int i10) {
        F9.d dVar;
        b bVar;
        Oe.k.e(sVar, "target");
        Oe.k.e(aVar, "onPositive");
        Oe.k.e(aVar2, "onNegative");
        c0457q.Z(848757661);
        int i11 = i10 | (c0457q.f(sVar) ? 4 : 2) | (c0457q.g(z) ? 32 : 16) | (c0457q.h(aVar) ? 256 : 128) | (c0457q.h(aVar2) ? 2048 : 1024);
        if (c0457q.P(i11 & 1, (i11 & 1171) != 1170)) {
            boolean z2 = sVar instanceof p009a9.q;
            if (z2) {
                p009a9.q qVar = (p009a9.q) sVar;
                dVar = new F9.d(p025ba.g.d("%d 天 VIP 试用权益已就绪", Integer.valueOf(qVar.f17298a.f17313d)), qVar.f17299b.f17271c, "立即体验", "暂不试用");
            } else if (sVar instanceof p009a9.r) {
                dVar = new F9.d(p025ba.g.d("%d 天 VIP 试用权益已生效", Integer.valueOf(((p009a9.r) sVar).f17300a)), "已解锁所有会员权益，快去体验一下吧！", "关闭", "查看权益");
            } else {
                if (!(sVar instanceof p009a9.p)) {
                    throw new K4.a();
                }
                p009a9.h hVar = ((p009a9.p) sVar).f17297b;
                dVar = new F9.d(hVar.f17272d, hVar.f17273e, hVar.f17274f, "下次再说");
            }
            if (z2 || (sVar instanceof p009a9.r)) {
                bVar = new b("drawable:img_privilege_guide_header_trial", E.e.L(new bg.c("composeRes/app/drawable/img_privilege_guide_header_trial.webp", E.e.L(bg.a.f21888a))));
            } else {
                if (!(sVar instanceof p009a9.p)) {
                    throw new K4.a();
                }
                bVar = new b("drawable:img_privilege_guide_header_purchase", E.e.L(new bg.c("composeRes/app/drawable/img_privilege_guide_header_purchase.webp", E.e.L(bg.a.f21888a))));
            }
            F9.m.a(bVar, dVar.f6009a, dVar.f6010b, dVar.f6011c, dVar.f6012d, aVar, aVar2, null, z, c0457q, ((i11 << 9) & 4128768) | ((i11 << 21) & 234881024));
        } else {
            c0457q.S();
        }
        C0456p0 c0456p0R = c0457q.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new C0351c1((Object) sVar, z, aVar, aVar2, i10, 3);
        }
    }

    public static final void k(Ne.a aVar, Ne.a aVar2, C0457q c0457q, int i10) {
        String string;
        c0457q.Z(1954981790);
        int i11 = (c0457q.h(aVar) ? 4 : 2) | i10 | (c0457q.h(aVar2) ? 32 : 16);
        if (c0457q.P(i11 & 1, (i11 & 19) != 18)) {
            g(1, e.R(R.string.controlled_warning_content_1), c0457q, 6);
            float f10 = 4;
            S0.m mVar = S0.m.f12599b;
            AbstractC1993c.b(c0457q, androidx.compose.foundation.layout.d.d(mVar, f10));
            g(2, e.R(R.string.controlled_warning_content_2), c0457q, 6);
            AbstractC1993c.b(c0457q, androidx.compose.foundation.layout.d.d(mVar, f10));
            g(3, e.R(R.string.controlled_warning_content_3), c0457q, 6);
            AbstractC1993c.b(c0457q, androidx.compose.foundation.layout.d.d(mVar, f10));
            g(4, e.R(R.string.controlled_warning_content_4), c0457q, 6);
            Object objM = c0457q.M();
            W w4 = C0449m.f5495a;
            if (objM == w4) {
                objM = androidx.compose.runtime.d.g(5);
                c0457q.i0(objM);
            }
            H0 h5 = (H0) objM;
            Object objM2 = c0457q.M();
            if (objM2 == w4) {
                objM2 = new K9.L(h5, null, 1);
                c0457q.i0(objM2);
            }
            C0427b.g(c0457q, (Ne.f) objM2, A.f48718a);
            boolean z = h5.g() <= 0;
            if (z) {
                c0457q.Y(1106772583);
                c0457q.p(false);
                string = e.R(R.string.controlled_warning_agree);
            } else {
                c0457q.Y(1836819844);
                string = ((Context) c0457q.j(AndroidCompositionLocals_androidKt.f18593b)).getString(R.string.controlled_warning_agree_countdown, Integer.valueOf(h5.g()));
                Oe.k.b(string);
                c0457q.p(false);
            }
            AbstractC1993c.b(c0457q, androidx.compose.foundation.layout.d.d(mVar, 32));
            i(string, z, aVar, c0457q, (i11 << 6) & 896);
            AbstractC1993c.b(c0457q, androidx.compose.foundation.layout.d.d(mVar, 16));
            f(e.R(R.string.controlled_warning_disagree), aVar2, c0457q, i11 & 112);
            AbstractC1993c.b(c0457q, androidx.compose.foundation.layout.d.d(mVar, 48));
        } else {
            c0457q.S();
        }
        C0456p0 c0456p0R = c0457q.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new B(aVar, aVar2, i10, 5);
        }
    }

    public static final void l(Ne.a aVar, Ne.a aVar2, C0457q c0457q, int i10) {
        Oe.k.e(aVar, "onAccept");
        Oe.k.e(aVar2, "onReject");
        c0457q.Z(1773059684);
        int i11 = (c0457q.h(aVar) ? 4 : 2) | i10 | (c0457q.h(aVar2) ? 32 : 16);
        if (c0457q.P(i11 & 1, (i11 & 19) != 18)) {
            S0 s0J = AbstractC0874z.J(c0457q);
            String strR = e.R(R.string.controlled_warning_title);
            if (((Boolean) s0J.getValue()).booleanValue()) {
                c0457q.Y(1713471687);
                AbstractC0874z.j(true, true, aVar2, N0.k.d(627653539, new F9.k(aVar2, strR, aVar, 22), c0457q), c0457q, ((i11 << 3) & 896) | 3126);
                c0457q.p(false);
            } else {
                c0457q.Y(1714824372);
                AbstractC0874z.n(true, aVar2, N0.k.d(-1736863871, new Kb.b(strR, aVar, aVar2, 2), c0457q), c0457q, (i11 & 112) | 390, 0);
                c0457q.p(false);
            }
        } else {
            c0457q.S();
        }
        C0456p0 c0456p0R = c0457q.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new B(aVar, aVar2, i10, 4);
        }
    }

    public static d m(Context context) {
        String strE;
        if (context == null) {
            return null;
        }
        synchronized (f46370b) {
            try {
                if (b.f46379h == null) {
                    synchronized (b.f46378g) {
                        try {
                            if (b.f46379h == null) {
                                b bVar = new b(context);
                                b.f46379h = bVar;
                                bVar.a();
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                }
                b bVar2 = b.f46379h;
                synchronized (bVar2) {
                    strE = bVar2.f46380a;
                    if (strE == null) {
                        strE = bVar2.e();
                    }
                }
                if (p5.b.b(strE)) {
                    return null;
                }
                if (strE.endsWith("\n")) {
                    strE = strE.substring(0, strE.length() - 1);
                }
                d dVar = new d();
                dVar.f9497b = "";
                dVar.f9498c = "";
                dVar.f9499d = "";
                dVar.f9500e = "";
                dVar.f9496a = 0L;
                long jCurrentTimeMillis = System.currentTimeMillis();
                String strC = Qe.b.c();
                dVar.f9499d = strC;
                dVar.f9497b = strC;
                dVar.f9496a = jCurrentTimeMillis;
                dVar.f9498c = "";
                dVar.f9500e = strE;
                o(dVar);
                return dVar;
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    public static String n() {
        String packageName;
        try {
            packageName = C5.a.f3446g.getApplicationContext().getPackageName();
        } catch (Throwable th) {
            O4.c.P(th);
            packageName = "";
        }
        return (packageName + "0000000000000000000000000000").substring(0, 24);
    }

    public static void o(d dVar) {
        String str = ((String) dVar.f9500e) + ((String) dVar.f9499d) + dVar.f9496a + ((String) dVar.f9498c) + ((String) dVar.f9497b);
        if (p5.b.b(str)) {
            return;
        }
        Adler32 adler32 = new Adler32();
        adler32.reset();
        adler32.update(str.getBytes());
        adler32.getValue();
    }

    public static boolean p(Class cls) {
        return cls.isPrimitive() || cls.equals(String.class) || cls.equals(Integer.class) || cls.equals(Long.class) || cls.equals(Double.class) || cls.equals(Float.class) || cls.equals(Boolean.class) || cls.equals(Short.class) || cls.equals(Character.class) || cls.equals(Byte.class) || cls.equals(Void.class);
    }

    public static final void r(boolean z, Number number) {
        if (z) {
            return;
        }
        throw new IllegalArgumentException("Step must be positive, was: " + number + '.');
    }

    public static Comparable s(N1.f fVar, N1.f fVar2) {
        return fVar.compareTo(fVar2) < 0 ? fVar2 : fVar;
    }

    public static double t(double d9, double d10, double d11) {
        if (d10 <= d11) {
            if (d9 < d10) {
                return d10;
            }
            return d9 > d11 ? d11 : d9;
        }
        throw new IllegalArgumentException("Cannot coerce value to an empty range: maximum " + d11 + " is less than minimum " + d10 + '.');
    }

    public static float u(float f10, float f11, float f12) {
        if (f11 <= f12) {
            if (f10 < f11) {
                return f11;
            }
            return f10 > f12 ? f12 : f10;
        }
        throw new IllegalArgumentException("Cannot coerce value to an empty range: maximum " + f12 + " is less than minimum " + f11 + '.');
    }

    public static int v(int i10, int i11, int i12) {
        if (i11 <= i12) {
            if (i10 < i11) {
                return i11;
            }
            return i10 > i12 ? i12 : i10;
        }
        throw new IllegalArgumentException("Cannot coerce value to an empty range: maximum " + i12 + " is less than minimum " + i11 + '.');
    }

    public static int w(int i10, Ue.e eVar) {
        Oe.k.e(eVar, "range");
        if (eVar instanceof Ue.d) {
            return ((Number) y(Integer.valueOf(i10), (Ue.d) eVar)).intValue();
        }
        if (!eVar.isEmpty()) {
            if (i10 < ((Number) eVar.a()).intValue()) {
                return ((Number) eVar.a()).intValue();
            }
            return i10 > ((Number) eVar.b()).intValue() ? ((Number) eVar.b()).intValue() : i10;
        }
        throw new IllegalArgumentException("Cannot coerce value to an empty range: " + eVar + '.');
    }

    public static long x(long j10, long j11, long j12) {
        if (j11 <= j12) {
            if (j10 < j11) {
                return j11;
            }
            return j10 > j12 ? j12 : j10;
        }
        StringBuilder sbN = H.b.n(j12, "Cannot coerce value to an empty range: maximum ", " is less than minimum ");
        sbN.append(j11);
        sbN.append('.');
        throw new IllegalArgumentException(sbN.toString());
    }

    public static Comparable y(Comparable comparable, Ue.d dVar) {
        Oe.k.e(dVar, "range");
        float f10 = dVar.f14272b;
        float f11 = dVar.f14271a;
        if (dVar.isEmpty()) {
            throw new IllegalArgumentException("Cannot coerce value to an empty range: " + dVar + '.');
        }
        if (!Ue.d.c(comparable, Float.valueOf(f11)) || Ue.d.c(Float.valueOf(f11), comparable)) {
            return (!Ue.d.c(Float.valueOf(f10), comparable) || Ue.d.c(comparable, Float.valueOf(f10))) ? comparable : Float.valueOf(f10);
        }
        return Float.valueOf(f11);
    }

    public static Comparable z(Integer num, Integer num2, Integer num3) {
        if (num2 == null || num3 == null) {
            if (num2 != null && num.compareTo(num2) < 0) {
                return num2;
            }
            if (num3 != null && num.compareTo(num3) > 0) {
                return num3;
            }
        } else {
            if (num2.compareTo(num3) > 0) {
                throw new IllegalArgumentException("Cannot coerce value to an empty range: maximum " + num3 + " is less than minimum " + num2 + '.');
            }
            if (num.compareTo(num2) < 0) {
                return num2;
            }
            if (num.compareTo(num3) > 0) {
                return num3;
            }
        }
        return num;
    }

    public U3 q() {
        p014af.c cVar = p012ac.n.f17391a;
        cVar.getClass();
        return new U3(p014af.c.f17412b.addAndGet(cVar, 1L), c0.c(Ye.f.f16226a), null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, Uf.m.f14340d);
    }
}
