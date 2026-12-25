package p179m5;

import A0.AbstractC0055b;
import Af.C;
import B1.AbstractC0149s;
import B1.B;
import B1.C0132a;
import B1.C0156z;
import B1.V;
import B1.Z;
import B9.C0195o;
import Bf.C0247e;
import Bf.m;
import Bf.w;
import Bf.z;
import C0.C0249b;
import C0.InterfaceC0262o;
import C0.K;
import C0.c0;
import C0.g0;
import C0.h0;
import C0.i0;
import C0.o0;
import Ce.d;
import D0.AbstractC0336t;
import D0.k0;
import D9.C0364h;
import D9.C0379m;
import D9.E0;
import D9.i2;
import Ee.c;
import F0.C0427b;
import F0.C0449m;
import F0.C0456p0;
import F0.C0457q;
import F0.InterfaceC0428b0;
import F0.InterfaceC0446k0;
import F0.W;
import F1.s;
import M1.j;
import Oe.k;
import Of.l;
import Ud.AbstractC0874z;
import Ud.N0;
import Xe.p;
import Xe.v;
import Y4.b;
import Z.AbstractC0978a;
import Z0.I;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.util.TypedValue;
import androidx.compose.foundation.layout.FillElement;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import com.google.protobuf.T1;
import com.netease.ntunisdk.base.ConstProp;
import com.remote.app.BlinkApplication;
import com.sensorsdata.analytics.android.sdk.util.Base64Coder;
import com.tencent.mm.opensdk.modelmsg.WXMediaMessage;
import io.sentry.C2053d;
import io.sentry.C2136z0;
import io.sentry.D1;
import io.sentry.S;
import io.sentry.clientreport.a;
import io.sentry.protocol.C2105d;
import io.sentry.protocol.D;
import io.sentry.protocol.E;
import io.sentry.protocol.n;
import io.sentry.protocol.r;
import io.sentry.protocol.t;
import java.io.Serializable;
import java.io.UnsupportedEncodingException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import p027bc.S0;
import p032c0.p0;
import p095g6.g;
import p095g6.i;
import p109h8.h;
import p111ha.f;
import p117i0.AbstractC1993c;
import p117i0.AbstractC1998h;
import p117i0.AbstractC2003m;
import p117i0.AbstractC2007q;
import p117i0.C1994d;
import p117i0.C2008s;
import p117i0.L;
import p117i0.Q;
import p155kb.Y;
import p179m5.e;
import p204o1.C2243i;
import p204o1.C2244j;
import p204o1.InterfaceC2258y;
import p236q1.A;
import p236q1.C2286h;
import p236q1.C2287i;
import p236q1.InterfaceC2288j;
import p249r0.P;
import p249r0.X;
import p249r0.j0;
import p258rc.o;
import p298ub.EnumC2646s;
import p298ub.O;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f41573a;

    public /* synthetic */ e(int i10) {
        this.f41573a = i10;
    }

    public static boolean A(D1 d9, String str, C2136z0 c2136z0, S s10) {
        int i10 = 8;
        int i11 = 0;
        switch (str) {
            case "debug_meta":
                d9.f37800n = (C2105d) c2136z0.f0(s10, new a(i10));
                return true;
            case "server_name":
                d9.k = c2136z0.l0();
                return true;
            case "contexts":
                d9.f37790b.k(a.c(c2136z0, s10));
                return true;
            case "environment":
                d9.f37795g = c2136z0.l0();
                return true;
            case "breadcrumbs":
                d9.f37799m = c2136z0.H(s10, new C2053d(i11));
                return true;
            case "sdk":
                d9.f37791c = (r) c2136z0.f0(s10, new a(20));
                return true;
            case "dist":
                d9.f37798l = c2136z0.l0();
                return true;
            case "tags":
                d9.f37793e = l.U((Map) c2136z0.e0());
                return true;
            case "user":
                d9.f37797i = (E) c2136z0.f0(s10, new D(i11));
                return true;
            case "extra":
                d9.f37801o = l.U((Map) c2136z0.e0());
                return true;
            case "event_id":
                d9.f37789a = (t) c2136z0.f0(s10, new a(22));
                return true;
            case "release":
                d9.f37794f = c2136z0.l0();
                return true;
            case "request":
                d9.f37792d = (n) c2136z0.f0(s10, new a(18));
                return true;
            case "platform":
                d9.f37796h = c2136z0.l0();
                return true;
            default:
                return false;
        }
    }

    public static final int B(Resources resources, float f10) {
        return (int) (TypedValue.applyDimension(1, f10, resources.getDisplayMetrics()) + 0.5f);
    }

    public static final int C(Resources resources, int i10) {
        return (int) (TypedValue.applyDimension(1, i10, resources.getDisplayMetrics()) + 0.5f);
    }

    public static int D(float f10) {
        BlinkApplication blinkApplication = f.f36994a;
        Resources resources = f.a().getResources();
        k.d(resources, "getResources(...)");
        return B(resources, f10);
    }

    public static int E(int i10) {
        BlinkApplication blinkApplication = f.f36994a;
        Resources resources = f.a().getResources();
        k.d(resources, "getResources(...)");
        return C(resources, i10);
    }

    public static final float F(Resources resources, float f10) {
        return TypedValue.applyDimension(1, f10, resources.getDisplayMetrics());
    }

    public static float G(int i10) {
        BlinkApplication blinkApplication = f.f36994a;
        Resources resources = f.a().getResources();
        k.d(resources, "getResources(...)");
        return TypedValue.applyDimension(1, i10, resources.getDisplayMetrics());
    }

    public static byte[] H(String str) {
        if (str == null) {
            return null;
        }
        try {
            return str.getBytes(Base64Coder.CHARSET_UTF8);
        } catch (UnsupportedEncodingException e5) {
            throw new IllegalStateException("UTF-8: " + e5);
        }
    }

    public static final Object I(p057dc.a aVar, c cVar) {
        return p114he.c.Y(new Q8.t(new p057dc.c(aVar), (d) null, 19), cVar);
    }

    public static final boolean J(o oVar) {
        k.e(oVar, "<this>");
        int i10 = oVar.f44689a;
        h hVar = S0.f21001b;
        return i10 == 2;
    }

    public static final boolean K(g0 g0Var, boolean z) {
        InterfaceC2258y interfaceC2258yC;
        P p10 = g0Var.f3235d;
        if (p10 == null || (interfaceC2258yC = p10.c()) == null) {
            return false;
        }
        Y0.c cVarQ = p.Q(interfaceC2258yC);
        long jM = g0Var.m(z);
        float f10 = cVarQ.f15893a;
        float f11 = cVarQ.f15895c;
        float fIntBitsToFloat = Float.intBitsToFloat((int) (jM >> 32));
        if (f10 > fIntBitsToFloat || fIntBitsToFloat > f11) {
            return false;
        }
        float f12 = cVarQ.f15894b;
        float f13 = cVarQ.f15896d;
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (jM & 4294967295L));
        return f12 <= fIntBitsToFloat2 && fIntBitsToFloat2 <= f13;
    }

    public static String L(byte[] bArr) {
        if (bArr == null) {
            return null;
        }
        try {
            return new String(bArr, Base64Coder.CHARSET_UTF8);
        } catch (UnsupportedEncodingException e5) {
            throw new IllegalStateException("UTF-8: " + e5);
        }
    }

    /* JADX WARN: Code duplicated, block: B:18:0x0044  */
    public static O M(Long l10, Long l11, EnumC2646s enumC2646s, z zVar) {
        ArrayList arrayList;
        Integer numI0;
        k.e(zVar, "limit");
        C0247e c0247eP = a.P(zVar, "fps");
        ArrayList arrayList2 = null;
        if (c0247eP != null) {
            arrayList = new ArrayList();
            for (m mVar : c0247eP.f3043a) {
                Bf.D d9 = mVar instanceof Bf.D ? (Bf.D) mVar : null;
                if (d9 != null) {
                    C c10 = Bf.n.f3064a;
                    String strA = d9 instanceof w ? null : d9.a();
                    if (strA != null) {
                        numI0 = v.i0(strA);
                    } else {
                        numI0 = null;
                    }
                } else {
                    numI0 = null;
                }
                if (numI0 != null) {
                    arrayList.add(numI0);
                }
            }
        } else {
            arrayList = null;
        }
        if (arrayList == null) {
            O o5 = O.f47238e;
        } else {
            arrayList2 = arrayList;
        }
        return new O(l10, l11, enumC2646s, arrayList2);
    }

    public static CharSequence N(int i10) {
        BlinkApplication blinkApplication = f.f36994a;
        CharSequence text = f.a().getResources().getText(i10);
        k.d(text, "getText(...)");
        return text;
    }

    public static int O(int i10) {
        BlinkApplication blinkApplication = f.f36994a;
        return f.a().getResources().getColor(i10);
    }

    public static Drawable P(int i10) {
        BlinkApplication blinkApplication = f.f36994a;
        return f.a().getResources().getDrawable(i10);
    }

    public static int Q(int i10) {
        BlinkApplication blinkApplication = f.f36994a;
        return f.a().getResources().getDimensionPixelSize(i10);
    }

    public static String R(int i10) {
        BlinkApplication blinkApplication = f.f36994a;
        String string = f.a().getResources().getString(i10);
        k.d(string, "getString(...)");
        return string;
    }

    public static String S(int i10, Object[] objArr) {
        BlinkApplication blinkApplication = f.f36994a;
        String string = f.a().getResources().getString(i10, Arrays.copyOf(objArr, objArr.length));
        k.d(string, "getString(...)");
        return string;
    }

    public static final long T(long j, long j10, int i10) {
        if (i10 % 90 != 0) {
            throw new IllegalArgumentException(p109h8.e.i(i10, "rotation must be a multiple of 90, rotation: ").toString());
        }
        int i11 = i10 % 360;
        if (i11 < 0) {
            i11 += 360;
        }
        if (i11 == 90) {
            return n(p095g6.k.a(j10) - g.c(j), g.b(j));
        }
        if (i11 != 180) {
            return i11 != 270 ? j : n(g.c(j), p095g6.k.b(j10) - g.b(j));
        }
        return n(p095g6.k.b(j10) - g.b(j), p095g6.k.a(j10) - g.c(j));
    }

    public static boolean U(byte[] bArr, byte[] bArr2) {
        if (bArr2 != null && bArr.length >= bArr2.length) {
            for (int i10 = 0; i10 < bArr2.length; i10++) {
                if (bArr[i10] == bArr2[i10]) {
                }
            }
            return true;
        }
        return false;
    }

    public static final long V(long j, long j10) {
        return n(i.b(j10) * g.b(j), i.c(j10) * g.c(j));
    }

    public static final String W(long j) {
        if (j == g.f36203c) {
            return "Unspecified";
        }
        return b.B(2, g.b(j)) + "x" + b.B(2, g.c(j));
    }

    public static final void a(String str, C0457q c0457q, int i10) {
        C0457q c0457q2;
        c0457q.Z(-219622273);
        int i11 = (c0457q.f(str) ? 4 : 2) | i10;
        if (c0457q.P(i11 & 1, (i11 & 3) != 2)) {
            c0457q2 = c0457q;
            b.e(p197na.d.a(c.V(), c0457q), null, androidx.compose.foundation.layout.d.j(androidx.compose.foundation.layout.a.p(S0.m.f12599b, 0.0f, 10, 0.0f, 0.0f, 13), 32), null, null, 0.0f, null, c0457q2, 432, ConstProp.NT_SHARE_TYPE_WHATSAPP);
            c(str, c0457q2, i11 & 14);
        } else {
            c0457q2 = c0457q;
            c0457q2.S();
        }
        C0456p0 c0456p0R = c0457q2.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new C0379m(str, i10, 14);
        }
    }

    public static final void b(String str, C0457q c0457q, int i10) {
        c0457q.Z(-546063861);
        int i11 = i10 | (c0457q.f(str) ? 4 : 2);
        if (c0457q.P(i11 & 1, (i11 & 3) != 2)) {
            float fT = AbstractC0874z.t(c0457q);
            S0.p pVarJ = androidx.compose.foundation.layout.d.j(androidx.compose.foundation.layout.a.p(S0.m.f12599b, 0.0f, 10, 0.0f, 0.0f, 13), 32);
            boolean zC = c0457q.c(fT);
            Object objM = c0457q.M();
            if (zC || objM == C0449m.f5495a) {
                objM = new F9.b(21, fT);
                c0457q.i0(objM);
            }
            b.e(p197na.d.a(p059de.e.M(), c0457q), null, androidx.compose.ui.graphics.a.a(pVarJ, (Ne.d) objM), null, null, 0.0f, null, c0457q, 48, ConstProp.NT_SHARE_TYPE_WHATSAPP);
            c(str, c0457q, i11 & 14);
        } else {
            c0457q.S();
        }
        C0456p0 c0456p0R = c0457q.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new C0379m(str, i10, 15);
        }
    }

    public static final void c(String str, C0457q c0457q, int i10) {
        c0457q.Z(-606564197);
        int i11 = i10 | (c0457q.f(str) ? 4 : 2);
        if (c0457q.P(i11 & 1, (i11 & 3) != 2)) {
            float f10 = 16;
            k0.b(str, androidx.compose.foundation.layout.a.o(S0.m.f12599b, f10, 10, f10, 20), p243qb.a.f43688K, p322w7.c.E(14), null, 0L, null, new M1.k(3), 0L, 0, false, 0, 0, null, null, c0457q, (14 & i11) | 3072, 0, 130544);
        } else {
            c0457q.S();
        }
        C0456p0 c0456p0R = c0457q.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new C0379m(str, i10, 16);
        }
    }

    public static final void d(String str, String str2, String str3, boolean z, Ne.a aVar, C0457q c0457q, int i10) {
        k.e(str2, "message");
        k.e(aVar, "onDismiss");
        c0457q.Z(-868589435);
        int i11 = (c0457q.h(aVar) ? 16384 : 8192) | (c0457q.f(str) ? 4 : 2) | i10 | (c0457q.f(str2) ? 32 : 16) | (c0457q.f(str3) ? 256 : 128) | (c0457q.g(z) ? 2048 : 1024);
        if (c0457q.P(i11 & 1, (i11 & 9363) != 9362)) {
            AbstractC0874z.h(true, false, true, aVar, N0.k.d(151052570, new S9.d(str, aVar, str3, z, str2), c0457q), c0457q, ((i11 >> 3) & 7168) | 25014, 0);
        } else {
            c0457q.S();
        }
        C0456p0 c0456p0R = c0457q.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new G8.E(str, str2, str3, z, aVar, i10, 1);
        }
    }

    public static final void e(String str, Ne.a aVar, Ne.a aVar2, C0457q c0457q, int i10) {
        int i11;
        int i12;
        Ne.a aVar3;
        Ne.a aVar4;
        String str2;
        C0457q c0457q2 = c0457q;
        c0457q2.Z(388201818);
        if ((i10 & 6) == 0) {
            i11 = (c0457q2.f(str) ? 4 : 2) | i10;
        } else {
            i11 = i10;
        }
        if ((i10 & 48) == 0) {
            i11 |= c0457q2.h(aVar) ? 32 : 16;
        }
        if ((i10 & 384) == 0) {
            i11 |= c0457q2.h(aVar2) ? 256 : 128;
        }
        if (c0457q2.P(i11 & 1, (i11 & 147) != 146)) {
            S0.m mVar = S0.m.f12599b;
            S0.p pVarC = androidx.compose.foundation.layout.d.c(androidx.compose.foundation.layout.a.n(mVar, 32, 0.0f, 2), 1.0f);
            p117i0.r rVarA = AbstractC2007q.a(AbstractC1998h.g(24), S0.c.f12586n, c0457q2, 54);
            int iHashCode = Long.hashCode(c0457q2.f5537T);
            InterfaceC0446k0 interfaceC0446k0L = c0457q2.l();
            S0.p pVarC2 = S0.a.c(c0457q2, pVarC);
            InterfaceC2288j.f43396K0.getClass();
            A a10 = C2287i.f43391b;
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
            if (c0457q2.S || !k.a(c0457q2.M(), Integer.valueOf(iHashCode))) {
                AbstractC0978a.r(iHashCode, c0457q2, iHashCode, c2286h3);
            }
            C2286h c2286h4 = C2287i.f43392c;
            C0427b.r(c0457q2, c2286h4, pVarC2);
            Q qA = p117i0.P.a(AbstractC1998h.f37328a, S0.c.k, c0457q2, 48);
            int iHashCode2 = Long.hashCode(c0457q2.f5537T);
            InterfaceC0446k0 interfaceC0446k0L2 = c0457q2.l();
            S0.p pVarC3 = S0.a.c(c0457q2, mVar);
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
            C0427b.r(c0457q2, c2286h4, pVarC3);
            p049d1.a aVarA = p197na.d.a(p059de.e.R(), c0457q2);
            S0.p pVarJ = androidx.compose.foundation.layout.d.j(mVar, 16);
            long j = p243qb.a.f43677E;
            AbstractC0336t.a(aVarA, null, pVarJ, j, c0457q2, 432, 0);
            k0.b("若非本人操作，请点击取消授权。", null, j, p322w7.c.E(13), s.f5712c, 0L, null, null, p322w7.c.E(20), 0, false, 0, 0, null, null, c0457q, 199680, 6, 130002);
            c0457q.p(true);
            int i13 = i11;
            long j10 = p243qb.a.f43744o0;
            long j11 = p243qb.a.f43699Q;
            float f10 = 380;
            i12 = i10;
            o(str, j10, j11, androidx.compose.foundation.layout.d.c(androidx.compose.foundation.layout.d.o(mVar, 0.0f, f10, 1), 1.0f), aVar, c0457q, (i13 & 14) | 3072 | ((i13 << 9) & 57344));
            aVar3 = aVar;
            c0457q2 = c0457q;
            aVar4 = aVar2;
            str2 = str;
            o("取消", j11, p243qb.a.f43694N, androidx.compose.foundation.layout.d.c(androidx.compose.foundation.layout.d.o(mVar, 0.0f, f10, 1), 1.0f), aVar4, c0457q2, ((i13 << 6) & 57344) | 3072);
            c0457q2.p(true);
        } else {
            i12 = i10;
            aVar3 = aVar;
            aVar4 = aVar2;
            str2 = str;
            c0457q2.S();
        }
        C0456p0 c0456p0R = c0457q2.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new H8.c(str2, aVar3, aVar4, i12);
        }
    }

    public static final void f(String str, String str2, S0.p pVar, C0457q c0457q, int i10) {
        int i11;
        String str3;
        C0457q c0457q2;
        c0457q.Z(-80320877);
        if ((i10 & 6) == 0) {
            i11 = (c0457q.f(str) ? 4 : 2) | i10;
        } else {
            i11 = i10;
        }
        if ((i10 & 48) == 0) {
            str3 = str2;
            i11 |= c0457q.f(str3) ? 32 : 16;
        } else {
            str3 = str2;
        }
        if ((i10 & 384) == 0) {
            i11 |= c0457q.f(pVar) ? 256 : 128;
        }
        if (c0457q.P(i11 & 1, (i11 & 147) != 146)) {
            Q qA = p117i0.P.a(AbstractC1998h.f37332e, S0.c.j, c0457q, 6);
            int iHashCode = Long.hashCode(c0457q.f5537T);
            InterfaceC0446k0 interfaceC0446k0L = c0457q.l();
            S0.p pVarC = S0.a.c(c0457q, pVar);
            InterfaceC2288j.f43396K0.getClass();
            A a10 = C2287i.f43391b;
            c0457q.b0();
            if (c0457q.S) {
                c0457q.k(a10);
            } else {
                c0457q.l0();
            }
            C0427b.r(c0457q, C2287i.f43394e, qA);
            C0427b.r(c0457q, C2287i.f43393d, interfaceC0446k0L);
            C2286h c2286h = C2287i.f43395f;
            if (c0457q.S || !k.a(c0457q.M(), Integer.valueOf(iHashCode))) {
                AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h);
            }
            C0427b.r(c0457q, C2287i.f43392c, pVarC);
            long jE = p322w7.c.E(12);
            long j = p243qb.a.f43675D;
            s sVar = s.f5712c;
            k0.b(str, null, j, jE, sVar, 0L, null, null, p322w7.c.E(18), 0, false, 0, 0, null, null, c0457q, (i11 & 14) | 199680, 6, 130002);
            String str4 = str3;
            k0.b(str4, null, p243qb.a.f43681G, p322w7.c.E(12), sVar, 0L, null, new M1.k(6), p322w7.c.E(18), 2, false, 1, 0, null, null, c0457q, ((i11 >> 3) & 14) | 199680, 3126, 119250);
            c0457q2 = c0457q;
            c0457q2.p(true);
        } else {
            c0457q2 = c0457q;
            c0457q2.S();
        }
        C0456p0 c0456p0R = c0457q2.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new C0249b(i10, 5, str, str2, pVar);
        }
    }

    public static final long g(float f10, float f11) {
        return (((long) Float.floatToRawIntBits(f11)) & 4294967295L) | (Float.floatToRawIntBits(f10) << 32);
    }

    public static final void h(String str, String str2, String str3, String str4, String str5, Ne.a aVar, Ne.a aVar2, C0457q c0457q, int i10) {
        int i11;
        k.e(str, "imageUrl");
        k.e(str2, "title");
        k.e(str3, "deviceName");
        k.e(str4, "devicePosition");
        k.e(aVar, "onClickLogin");
        k.e(aVar2, "onClickCancel");
        c0457q.Z(599999075);
        if ((i10 & 6) == 0) {
            i11 = (c0457q.f(str) ? 4 : 2) | i10;
        } else {
            i11 = i10;
        }
        if ((i10 & 48) == 0) {
            i11 |= c0457q.f(str2) ? 32 : 16;
        }
        if ((i10 & 384) == 0) {
            i11 |= c0457q.f(str3) ? 256 : 128;
        }
        if ((i10 & 3072) == 0) {
            i11 |= c0457q.f(str4) ? 2048 : 1024;
        }
        if ((i10 & 24576) == 0) {
            i11 |= c0457q.f(str5) ? 16384 : 8192;
        }
        if ((i10 & 196608) == 0) {
            i11 |= c0457q.h(aVar) ? WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT : WXMediaMessage.THUMB_LENGTH_LIMIT;
        }
        if ((1572864 & i10) == 0) {
            i11 |= c0457q.h(aVar2) ? 1048576 : 524288;
        }
        int i12 = i11;
        if (c0457q.P(i12 & 1, (599187 & i12) != 599186)) {
            S0.m mVar = S0.m.f12599b;
            S0.p pVarB = androidx.compose.foundation.layout.d.b(mVar, 1.0f);
            p117i0.r rVarA = AbstractC2007q.a(AbstractC1998h.f37330c, S0.c.f12586n, c0457q, 48);
            int iHashCode = Long.hashCode(c0457q.f5537T);
            InterfaceC0446k0 interfaceC0446k0L = c0457q.l();
            S0.p pVarC = S0.a.c(c0457q, pVarB);
            InterfaceC2288j.f43396K0.getClass();
            Ne.a aVar3 = C2287i.f43391b;
            c0457q.b0();
            if (c0457q.S) {
                c0457q.k(aVar3);
            } else {
                c0457q.l0();
            }
            C0427b.r(c0457q, C2287i.f43394e, rVarA);
            C0427b.r(c0457q, C2287i.f43393d, interfaceC0446k0L);
            C2286h c2286h = C2287i.f43395f;
            if (c0457q.S || !k.a(c0457q.M(), Integer.valueOf(iHashCode))) {
                AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h);
            }
            C0427b.r(c0457q, C2287i.f43392c, pVarC);
            F0.S0 s0J = AbstractC0874z.J(c0457q);
            boolean zG = c0457q.g(((Boolean) AbstractC0874z.I(c0457q).getValue()).booleanValue());
            Object objM = c0457q.M();
            Object obj = C0449m.f5495a;
            if (zG || objM == obj) {
                objM = androidx.compose.runtime.d.j(Boolean.TRUE);
                c0457q.i0(objM);
            }
            InterfaceC0428b0 interfaceC0428b0 = (InterfaceC0428b0) objM;
            float f10 = 5;
            int iY = AbstractC0874z.Y(f10);
            C2008s c2008s = C2008s.f37357a;
            S0.p pVarF = androidx.compose.foundation.layout.d.f(C2008s.a(c2008s, mVar, 1.0f), f10, 0.0f, 2);
            boolean zF = c0457q.f(interfaceC0428b0) | c0457q.d(iY);
            Object objM2 = c0457q.M();
            if (zF || objM2 == obj) {
                objM2 = new D0.A(iY, interfaceC0428b0, 1);
                c0457q.i0(objM2);
            }
            AbstractC1993c.b(c0457q, androidx.compose.ui.layout.a.f(pVarF, (Ne.d) objM2));
            i(str, str2, str3, str4, ((Boolean) interfaceC0428b0.getValue()).booleanValue(), androidx.compose.foundation.layout.d.c(mVar, 1.0f), c0457q, (i12 & 14) | 196608 | (i12 & 112) | (i12 & 896) | (i12 & 7168));
            AbstractC1993c.b(c0457q, androidx.compose.foundation.layout.d.f(C2008s.a(c2008s, mVar, ((Boolean) s0J.getValue()).booleanValue() ? 1.0f : 4.0f), 20, 0.0f, 2));
            e(str5, aVar, aVar2, c0457q, (i12 >> 12) & 1022);
            AbstractC1993c.b(c0457q, androidx.compose.foundation.layout.d.f(C2008s.a(c2008s, mVar, ((Boolean) s0J.getValue()).booleanValue() ? 2.0f : 3.0f), 15, 0.0f, 2));
            c0457q.p(true);
        } else {
            c0457q.S();
        }
        C0456p0 c0456p0R = c0457q.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new i2(str, str2, str3, str4, str5, aVar, aVar2, i10);
        }
    }

    public static final void i(String str, String str2, String str3, String str4, boolean z, S0.p pVar, C0457q c0457q, int i10) {
        int i11;
        String str5;
        boolean z2;
        boolean z10;
        String str6 = str4;
        C0457q c0457q2 = c0457q;
        c0457q2.Z(-603755311);
        if ((i10 & 6) == 0) {
            i11 = (c0457q2.f(str) ? 4 : 2) | i10;
        } else {
            i11 = i10;
        }
        if ((i10 & 48) == 0) {
            i11 |= c0457q2.f(str2) ? 32 : 16;
        }
        if ((i10 & 384) == 0) {
            i11 |= c0457q2.f(str3) ? 256 : 128;
        }
        if ((i10 & 3072) == 0) {
            i11 |= c0457q2.f(str6) ? 2048 : 1024;
        }
        if ((i10 & 24576) == 0) {
            i11 |= c0457q2.g(z) ? 16384 : 8192;
        }
        if ((196608 & i10) == 0) {
            i11 |= c0457q2.f(pVar) ? WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT : WXMediaMessage.THUMB_LENGTH_LIMIT;
        }
        int i12 = i11;
        if (c0457q2.P(i12 & 1, (i12 & 74899) != 74898)) {
            F0.S0 s0J = AbstractC0874z.J(c0457q2);
            boolean zG = c0457q2.g(((Boolean) s0J.getValue()).booleanValue());
            Object objM = c0457q2.M();
            W w4 = C0449m.f5495a;
            if (zG || objM == w4) {
                objM = androidx.compose.runtime.d.e(new C0195o(s0J, 5));
                c0457q2.i0(objM);
            }
            F0.S0 s1 = (F0.S0) objM;
            boolean zG2 = c0457q2.g(((Boolean) s0J.getValue()).booleanValue());
            Object objM2 = c0457q2.M();
            if (zG2 || objM2 == w4) {
                objM2 = androidx.compose.runtime.d.e(new C0195o(s0J, 6));
                c0457q2.i0(objM2);
            }
            F0.S0 s10 = (F0.S0) objM2;
            S0.f fVar = S0.c.f12586n;
            C1994d c1994d = AbstractC1998h.f37330c;
            p117i0.r rVarA = AbstractC2007q.a(c1994d, fVar, c0457q2, 48);
            int iHashCode = Long.hashCode(c0457q2.f5537T);
            InterfaceC0446k0 interfaceC0446k0L = c0457q2.l();
            S0.p pVarC = S0.a.c(c0457q2, pVar);
            InterfaceC2288j.f43396K0.getClass();
            A a10 = C2287i.f43391b;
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
            if (c0457q2.S || !k.a(c0457q2.M(), Integer.valueOf(iHashCode))) {
                AbstractC0978a.r(iHashCode, c0457q2, iHashCode, c2286h3);
            }
            C2286h c2286h4 = C2287i.f43392c;
            C0427b.r(c0457q2, c2286h4, pVarC);
            C2243i c2243i = C2244j.f42644c;
            S0.m mVar = S0.m.f12599b;
            p065e4.f.a(str, androidx.compose.foundation.layout.d.c(androidx.compose.foundation.layout.a.c(androidx.compose.foundation.layout.d.o(androidx.compose.foundation.layout.a.n(mVar, 26, 0.0f, 2), 0.0f, ((N1.f) s1.getValue()).f9452a, 1), 1.292f, false), 1.0f), c2243i, c0457q2, (i12 & 14) | 1572912, 1976);
            int i13 = i12 >> 3;
            k0.b(str2, androidx.compose.foundation.layout.a.n(mVar, 0.0f, 20, 1), p243qb.a.f43708V, p322w7.c.E(18), s.f5714e, 0L, null, null, p322w7.c.E(26), 0, false, 0, 0, null, null, c0457q, (i13 & 14) | 199728, 6, 130000);
            c0457q2 = c0457q;
            if (z) {
                c0457q2.Y(-802745969);
                z2 = true;
                S0.p pVarO = androidx.compose.foundation.layout.d.o(androidx.compose.foundation.layout.a.n(mVar, 60, 0.0f, 2), 0.0f, ((N1.f) s10.getValue()).f9452a, 1);
                p117i0.r rVarA2 = AbstractC2007q.a(c1994d, S0.c.f12585m, c0457q2, 0);
                int iHashCode2 = Long.hashCode(c0457q2.f5537T);
                InterfaceC0446k0 interfaceC0446k0L2 = c0457q2.l();
                S0.p pVarC2 = S0.a.c(c0457q2, pVarO);
                c0457q2.b0();
                if (c0457q2.S) {
                    c0457q2.k(a10);
                } else {
                    c0457q2.l0();
                }
                C0427b.r(c0457q2, c2286h, rVarA2);
                C0427b.r(c0457q2, c2286h2, interfaceC0446k0L2);
                if (c0457q2.S || !k.a(c0457q2.M(), Integer.valueOf(iHashCode2))) {
                    AbstractC0978a.r(iHashCode2, c0457q2, iHashCode2, c2286h3);
                }
                C0427b.r(c0457q2, c2286h4, pVarC2);
                float f10 = 8;
                str5 = str3;
                f("设备名称：", str5, androidx.compose.foundation.layout.a.n(androidx.compose.foundation.layout.d.c(mVar, 1.0f), 0.0f, f10, 1), c0457q2, (i13 & 112) | 384);
                z10 = false;
                AbstractC2003m.a(androidx.compose.foundation.layout.d.d(androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.c(mVar, 1.0f), p243qb.a.z, I.f16429a), (float) 0.3d), c0457q2, 0);
                str6 = str4;
                f("登录位置：", str6, androidx.compose.foundation.layout.a.n(androidx.compose.foundation.layout.d.c(mVar, 1.0f), 0.0f, f10, 1), c0457q2, ((i12 >> 6) & 112) | 384);
                c0457q2.p(true);
            } else {
                str5 = str3;
                str6 = str4;
                z2 = true;
                z10 = false;
                c0457q2.Y(-812737145);
            }
            c0457q2.p(z10);
            c0457q2.p(z2);
        } else {
            str5 = str3;
            c0457q2.S();
        }
        C0456p0 c0456p0R = c0457q2.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new E0(str, str2, str5, str6, z, pVar, i10);
        }
    }

    public static final void j(p353y8.o oVar, String str, Ne.a aVar, Ne.a aVar2, C0457q c0457q, int i10) {
        int i11;
        k.e(oVar, "info");
        k.e(aVar, "onClickLogin");
        k.e(aVar2, "onClickCancel");
        c0457q.Z(1332896546);
        if ((i10 & 6) == 0) {
            i11 = (c0457q.f(oVar) ? 4 : 2) | i10;
        } else {
            i11 = i10;
        }
        if ((i10 & 48) == 0) {
            i11 |= c0457q.f(str) ? 32 : 16;
        }
        if ((i10 & 384) == 0) {
            i11 |= c0457q.h(aVar) ? 256 : 128;
        }
        if ((i10 & 3072) == 0) {
            i11 |= c0457q.h(aVar2) ? 2048 : 1024;
        }
        if (c0457q.P(i11 & 1, (i11 & 1171) != 1170)) {
            boolean z = (i11 & 14) == 4;
            Object objM = c0457q.M();
            if (z || objM == C0449m.f5495a) {
                objM = androidx.compose.runtime.d.e(new A0.v(23, oVar));
                c0457q.i0(objM);
            }
            h(oVar.f48430a, oVar.f48431b, oVar.f48433d, (String) ((F0.S0) objM).getValue(), str, aVar, aVar2, c0457q, (i11 << 9) & 4186112);
        } else {
            c0457q.S();
        }
        C0456p0 c0456p0R = c0457q.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new H8.b(oVar, str, aVar, aVar2, i10, 0);
        }
    }

    /* JADX WARN: Code duplicated, block: B:100:0x01e8  */
    /* JADX WARN: Code duplicated, block: B:103:0x01f5  */
    /* JADX WARN: Code duplicated, block: B:105:0x0203  */
    /* JADX WARN: Code duplicated, block: B:108:0x0233  */
    /* JADX WARN: Code duplicated, block: B:109:0x0237  */
    /* JADX WARN: Code duplicated, block: B:112:0x0244  */
    /* JADX WARN: Code duplicated, block: B:114:0x0252  */
    /* JADX WARN: Code duplicated, block: B:117:0x029b  */
    /* JADX WARN: Code duplicated, block: B:118:0x029f  */
    /* JADX WARN: Code duplicated, block: B:121:0x02ac  */
    /* JADX WARN: Code duplicated, block: B:123:0x02ba  */
    /* JADX WARN: Code duplicated, block: B:127:0x02d7  */
    /* JADX WARN: Code duplicated, block: B:129:0x02fa  */
    /* JADX WARN: Code duplicated, block: B:130:0x02fc  */
    /* JADX WARN: Code duplicated, block: B:133:0x0309 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:136:0x030f  */
    /* JADX WARN: Code duplicated, block: B:140:0x0371  */
    /* JADX WARN: Code duplicated, block: B:142:0x03af  */
    /* JADX WARN: Code duplicated, block: B:145:0x03bd  */
    /* JADX WARN: Code duplicated, block: B:147:0x03fe  */
    /* JADX WARN: Code duplicated, block: B:150:0x040b  */
    /* JADX WARN: Code duplicated, block: B:152:0x0446  */
    /* JADX WARN: Code duplicated, block: B:153:0x0448  */
    /* JADX WARN: Code duplicated, block: B:156:0x044f A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:159:0x0455  */
    /* JADX WARN: Code duplicated, block: B:162:0x0484  */
    /* JADX WARN: Code duplicated, block: B:165:0x04b8  */
    /* JADX WARN: Code duplicated, block: B:166:0x04bc  */
    /* JADX WARN: Code duplicated, block: B:169:0x04cf  */
    /* JADX WARN: Code duplicated, block: B:171:0x04dd  */
    /* JADX WARN: Code duplicated, block: B:174:0x04e7  */
    /* JADX WARN: Code duplicated, block: B:176:0x0508  */
    /* JADX WARN: Code duplicated, block: B:178:0x056f  */
    /* JADX WARN: Code duplicated, block: B:181:0x057c  */
    /* JADX WARN: Code duplicated, block: B:183:0x0352 A[EDGE_INSN: B:183:0x0352->B:138:0x0352 BREAK  A[LOOP:0: B:125:0x02ce->B:137:0x031a], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:186:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:38:0x0097  */
    /* JADX WARN: Code duplicated, block: B:39:0x009a  */
    /* JADX WARN: Code duplicated, block: B:42:0x00a2  */
    /* JADX WARN: Code duplicated, block: B:43:0x00a9  */
    /* JADX WARN: Code duplicated, block: B:45:0x00b1  */
    /* JADX WARN: Code duplicated, block: B:46:0x00b4  */
    /* JADX WARN: Code duplicated, block: B:50:0x00bc  */
    /* JADX WARN: Code duplicated, block: B:51:0x00c5  */
    /* JADX WARN: Code duplicated, block: B:53:0x00cf  */
    /* JADX WARN: Code duplicated, block: B:54:0x00d2  */
    /* JADX WARN: Code duplicated, block: B:58:0x00dc  */
    /* JADX WARN: Code duplicated, block: B:59:0x00df  */
    /* JADX WARN: Code duplicated, block: B:66:0x00f3  */
    /* JADX WARN: Code duplicated, block: B:69:0x00fc  */
    /* JADX WARN: Code duplicated, block: B:79:0x011d  */
    /* JADX WARN: Code duplicated, block: B:81:0x0121  */
    /* JADX WARN: Code duplicated, block: B:83:0x0142  */
    /* JADX WARN: Code duplicated, block: B:84:0x0146  */
    /* JADX WARN: Code duplicated, block: B:86:0x0149  */
    /* JADX WARN: Code duplicated, block: B:87:0x0154  */
    /* JADX WARN: Code duplicated, block: B:90:0x0189  */
    /* JADX WARN: Code duplicated, block: B:91:0x018d  */
    /* JADX WARN: Code duplicated, block: B:94:0x01a0  */
    /* JADX WARN: Code duplicated, block: B:96:0x01ae  */
    /* JADX WARN: Code duplicated, block: B:99:0x01e4  */
    public static final void k(final List list, final Ne.f fVar, final Ne.a aVar, final Ne.a aVar2, final S0.p pVar, final Ne.a aVar3, p049d1.a aVar4, final Ne.a aVar5, float f10, long j, final int i10, C0457q c0457q, final int i11, final int i12) {
        p049d1.a aVarA;
        int i13;
        int i14;
        int i15;
        float f11;
        int i16;
        int i17;
        int i18;
        int i19;
        int i20;
        char c10;
        boolean z;
        final long j10;
        final float f12;
        final p049d1.a aVar6;
        C0456p0 c0456p0R;
        float f13;
        int i21;
        long jE;
        p049d1.a aVar7;
        int i22;
        int iHashCode;
        p049d1.a aVar8;
        A a10;
        C2286h c2286h;
        S0.m mVar;
        long j11;
        float f14;
        int iHashCode2;
        p0 p0VarZ;
        int iHashCode3;
        float f15;
        float f16;
        int iHashCode4;
        Iterator it;
        boolean zHasNext;
        W w4;
        C0457q c0457q2;
        boolean zB;
        androidx.compose.foundation.layout.b bVar;
        boolean z2;
        boolean z10;
        boolean z11;
        int iHashCode5;
        A a11;
        C2286h c2286h2;
        p049d1.a aVar9;
        boolean z12;
        boolean z13;
        Object objM;
        String str;
        boolean z14;
        boolean zF;
        Object objM2;
        C0457q c0457q3 = c0457q;
        S0.g gVar = S0.c.j;
        k.e(list, "chips");
        k.e(fVar, "onChipPressed");
        k.e(aVar, "onImeSwitch");
        k.e(aVar2, "onCollapse");
        c0457q3.Z(893773048);
        int i23 = (c0457q3.h(list) ? 4 : 2) | i11 | (c0457q3.h(fVar) ? 32 : 16) | (c0457q3.h(aVar) ? 256 : 128) | (c0457q3.h(aVar2) ? 2048 : 1024);
        if ((i11 & 24576) == 0) {
            i23 |= c0457q3.f(pVar) ? 16384 : 8192;
        }
        int i24 = i23 | (c0457q3.h(aVar3) ? WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT : WXMediaMessage.THUMB_LENGTH_LIMIT);
        if ((i12 & 64) == 0) {
            aVarA = aVar4;
            int i25 = c0457q3.h(aVarA) ? 1048576 : 524288;
            int i26 = i24 | i25;
            if (c0457q3.h(aVar5)) {
                i13 = 8388608;
            } else {
                i13 = 4194304;
            }
            i14 = i26 | i13;
            i15 = i12 & 256;
            if (i15 != 0) {
                i17 = i14 | 100663296;
                f11 = f10;
            } else {
                f11 = f10;
                if (c0457q3.c(f11)) {
                    i16 = 67108864;
                } else {
                    i16 = 33554432;
                }
                i17 = i14 | i16;
            }
            i18 = i12 & WXMediaMessage.TITLE_LENGTH_LIMIT;
            if (i18 != 0) {
                i20 = i17 | 805306368;
            } else {
                if (c0457q3.e(j)) {
                    i19 = 536870912;
                } else {
                    i19 = 268435456;
                }
                i20 = i17 | i19;
            }
            if (c0457q3.d(i10)) {
                c10 = 4;
            } else {
                c10 = 2;
            }
            if ((i20 & 306783379) == 306783378 || (c10 & 3) != 2) {
                z = true;
            } else {
                z = false;
            }
            if (c0457q3.P(i20 & 1, z)) {
                c0457q3.U();
                if ((i11 & 1) != 0 || c0457q3.z()) {
                    if ((i12 & 64) != 0) {
                        i20 &= -3670017;
                        aVarA = p197na.d.a(new bg.b("drawable:ic_keyboard_screen_min_20", E.e.L(new bg.c("composeRes/kmp-keyboard/drawable/ic_keyboard_screen_min_20.webp", E.e.L(bg.a.f21888a)))), c0457q3);
                    }
                    if (i15 != 0) {
                        f13 = 29;
                    } else {
                        f13 = f11;
                    }
                    if (i18 != 0) {
                        i21 = i20;
                        jE = p322w7.c.E(13);
                        aVar7 = aVarA;
                    } else {
                        i21 = i20;
                    }
                    c0457q3.q();
                    S0.g gVar2 = S0.c.k;
                    i22 = i21 >> 12;
                    Q qA = p117i0.P.a(AbstractC1998h.g(16), gVar2, c0457q3, 54);
                    iHashCode = Long.hashCode(c0457q3.f5537T);
                    InterfaceC0446k0 interfaceC0446k0L = c0457q3.l();
                    S0.p pVarC = S0.a.c(c0457q3, pVar);
                    InterfaceC2288j.f43396K0.getClass();
                    aVar8 = aVar7;
                    a10 = C2287i.f43391b;
                    c0457q3.b0();
                    if (c0457q3.S) {
                        c0457q3.k(a10);
                    } else {
                        c0457q3.l0();
                    }
                    C2286h c2286h3 = C2287i.f43394e;
                    C0427b.r(c0457q3, c2286h3, qA);
                    C2286h c2286h4 = C2287i.f43393d;
                    C0427b.r(c0457q3, c2286h4, interfaceC0446k0L);
                    c2286h = C2287i.f43395f;
                    if (c0457q3.S || !k.a(c0457q3.M(), Integer.valueOf(iHashCode))) {
                        AbstractC0978a.r(iHashCode, c0457q3, iHashCode, c2286h);
                    }
                    C2286h c2286h5 = C2287i.f43392c;
                    C0427b.r(c0457q3, c2286h5, pVarC);
                    mVar = S0.m.f12599b;
                    S0.p pVarA = p117i0.S.a(mVar, 1.0f);
                    FillElement fillElement = androidx.compose.foundation.layout.d.f18307b;
                    S0.p pVarF = pVarA.f(fillElement);
                    j11 = jE;
                    Q qA2 = p117i0.P.a(AbstractC1998h.f37328a, gVar, c0457q3, 0);
                    f14 = f13;
                    iHashCode2 = Long.hashCode(c0457q3.f5537T);
                    InterfaceC0446k0 interfaceC0446k0L2 = c0457q3.l();
                    S0.p pVarC2 = S0.a.c(c0457q3, pVarF);
                    c0457q3.b0();
                    if (c0457q3.S) {
                        c0457q3.k(a10);
                    } else {
                        c0457q3.l0();
                    }
                    C0427b.r(c0457q3, c2286h3, qA2);
                    C0427b.r(c0457q3, c2286h4, interfaceC0446k0L2);
                    if (c0457q3.S || !k.a(c0457q3.M(), Integer.valueOf(iHashCode2))) {
                        AbstractC0978a.r(iHashCode2, c0457q3, iHashCode2, c2286h);
                    }
                    C0427b.r(c0457q3, c2286h5, pVarC2);
                    p0VarZ = Yf.a.z(c0457q3);
                    S0.p pVarF2 = p117i0.S.a(mVar, 1.0f).f(fillElement);
                    p204o1.P pD = AbstractC2003m.d(S0.c.f12575a, false);
                    iHashCode3 = Long.hashCode(c0457q3.f5537T);
                    InterfaceC0446k0 interfaceC0446k0L3 = c0457q3.l();
                    S0.p pVarC3 = S0.a.c(c0457q3, pVarF2);
                    c0457q3.b0();
                    if (c0457q3.S) {
                        c0457q3.k(a10);
                    } else {
                        c0457q3.l0();
                    }
                    C0427b.r(c0457q3, c2286h3, pD);
                    C0427b.r(c0457q3, c2286h4, interfaceC0446k0L3);
                    if (c0457q3.S || !k.a(c0457q3.M(), Integer.valueOf(iHashCode3))) {
                        AbstractC0978a.r(iHashCode3, c0457q3, iHashCode3, c2286h);
                    }
                    C0427b.r(c0457q3, c2286h5, pVarC3);
                    f15 = 4;
                    S0.p pVarP = androidx.compose.foundation.layout.a.p(Yf.a.C(androidx.compose.foundation.layout.d.b(mVar, 1.0f), p0VarZ, false), 0.0f, 0.0f, f15, 1, 3);
                    float f17 = 6;
                    Q qA3 = p117i0.P.a(AbstractC1998h.g(f17), gVar2, c0457q3, 54);
                    f16 = f17;
                    iHashCode4 = Long.hashCode(c0457q3.f5537T);
                    InterfaceC0446k0 interfaceC0446k0L4 = c0457q3.l();
                    S0.p pVarC4 = S0.a.c(c0457q3, pVarP);
                    c0457q3.b0();
                    if (c0457q3.S) {
                        c0457q3.k(a10);
                    } else {
                        c0457q3.l0();
                    }
                    C0427b.r(c0457q3, c2286h3, qA3);
                    C0427b.r(c0457q3, c2286h4, interfaceC0446k0L4);
                    if (c0457q3.S || !k.a(c0457q3.M(), Integer.valueOf(iHashCode4))) {
                        AbstractC0978a.r(iHashCode4, c0457q3, iHashCode4, c2286h);
                    }
                    C0427b.r(c0457q3, c2286h5, pVarC4);
                    c0457q3.Y(-38535759);
                    it = list.iterator();
                    while (true) {
                        zHasNext = it.hasNext();
                        w4 = C0449m.f5495a;
                        if (!zHasNext) {
                            break;
                        }
                        str = (String) it.next();
                        String strC = p213ob.a.c(i10, str);
                        Y y6 = Y.f40379a;
                        L lA = androidx.compose.foundation.layout.a.a(f15, 0.0f, 2);
                        float f18 = f14;
                        S0.p pVarO = androidx.compose.foundation.layout.d.o(androidx.compose.foundation.layout.d.f18307b, f18, 0.0f, 2);
                        if ((i21 & 112) == 32) {
                            z14 = true;
                        } else {
                            z14 = false;
                        }
                        zF = z14 | c0457q3.f(str);
                        objM2 = c0457q3.M();
                        if (zF || objM2 == w4) {
                            objM2 = new p111ha.o(6, fVar, str);
                            c0457q3.i0(objM2);
                        }
                        long j12 = j11;
                        p277t5.a.e(strC, y6, (Ne.d) objM2, pVarO, null, 0.0f, lA, new N1.o(j12), false, false, c0457q, ((i21 >> 6) & 29360128) | 1572912, 816);
                        f16 = f16;
                        f14 = f18;
                        c0457q3 = c0457q;
                        j11 = j12;
                    }
                    float f19 = f14;
                    c0457q2 = c0457q3;
                    float f20 = f16;
                    long j13 = j11;
                    c0457q2.p(false);
                    c0457q2.p(true);
                    zB = p0VarZ.b();
                    bVar = androidx.compose.foundation.layout.b.f18303a;
                    if (zB) {
                        c0457q2.Y(-294780960);
                        z2 = false;
                        AbstractC2003m.a(androidx.compose.foundation.a.a(androidx.compose.foundation.layout.d.m(bVar.a(mVar, S0.c.f12578d), 40).f(androidx.compose.foundation.layout.d.f18307b), w5.a.o(0.0f, 0.0f, 14, D5.a.N(new Z0.r(p229pb.a.f43106h), new Z0.r(Z0.r.f16504f))), null, 6), c0457q2, 0);
                    } else {
                        z2 = false;
                        c0457q2.Y(-298740776);
                    }
                    c0457q2.p(z2);
                    if (p0VarZ.c()) {
                        c0457q2.Y(-294230462);
                        z10 = false;
                        AbstractC2003m.a(androidx.compose.foundation.a.a(androidx.compose.foundation.layout.d.m(bVar.a(mVar, S0.c.f12580f), 40).f(androidx.compose.foundation.layout.d.f18307b), w5.a.o(0.0f, 0.0f, 14, D5.a.N(new Z0.r(Z0.r.f16504f), new Z0.r(p229pb.a.f43106h))), null, 6), c0457q2, 0);
                    } else {
                        z10 = false;
                        c0457q2.Y(-298740776);
                    }
                    c0457q2.p(z10);
                    c0457q2.p(true);
                    if (aVar5 != null) {
                        c0457q2.Y(1280614883);
                        Y y10 = Y.f40379a;
                        p049d1.a aVarA2 = p197na.d.a(new bg.b("drawable:ic_keyboard_more_20", E.e.L(new bg.c("composeRes/kmp-keyboard/drawable/ic_keyboard_more_20.webp", E.e.L(bg.a.f21888a)))), c0457q2);
                        float f21 = 20;
                        S0.p pVarF3 = androidx.compose.foundation.layout.d.m(mVar, 29).f(androidx.compose.foundation.layout.d.f18307b);
                        if ((i21 & 29360128) == 8388608) {
                            z13 = true;
                        } else {
                            z13 = false;
                        }
                        objM = c0457q2.M();
                        if (z13 || objM == w4) {
                            objM = new o0(7, aVar5);
                            c0457q2.i0(objM);
                        }
                        p277t5.a.e("", y10, (Ne.d) objM, pVarF3, aVarA2, f21, null, null, false, false, c0457q, 199734, 960);
                        c0457q3 = c0457q;
                        z11 = false;
                    } else {
                        c0457q3 = c0457q2;
                        z11 = false;
                        c0457q3.Y(1275536370);
                    }
                    c0457q3.p(z11);
                    c0457q3.p(true);
                    Q qA4 = p117i0.P.a(AbstractC1998h.g(f20), gVar, c0457q3, 6);
                    iHashCode5 = Long.hashCode(c0457q3.f5537T);
                    InterfaceC0446k0 interfaceC0446k0L5 = c0457q3.l();
                    S0.p pVarC5 = S0.a.c(c0457q3, mVar);
                    InterfaceC2288j.f43396K0.getClass();
                    a11 = C2287i.f43391b;
                    c0457q3.b0();
                    if (c0457q3.S) {
                        c0457q3.k(a11);
                    } else {
                        c0457q3.l0();
                    }
                    C0427b.r(c0457q3, C2287i.f43394e, qA4);
                    C0427b.r(c0457q3, C2287i.f43393d, interfaceC0446k0L5);
                    c2286h2 = C2287i.f43395f;
                    if (c0457q3.S || !k.a(c0457q3.M(), Integer.valueOf(iHashCode5))) {
                        AbstractC0978a.r(iHashCode5, c0457q3, iHashCode5, c2286h2);
                    }
                    C0427b.r(c0457q3, C2287i.f43392c, pVarC5);
                    if (aVar3 != null) {
                        c0457q3.Y(719352679);
                        aVar9 = aVar8;
                        l(aVar9, aVar3, 0L, false, c0457q3, (14 & (i21 >> 18)) | (i22 & 112), 28);
                        z12 = false;
                    } else {
                        aVar9 = aVar8;
                        z12 = false;
                        c0457q3.Y(713721033);
                    }
                    c0457q3.p(z12);
                    bg.a aVar10 = bg.a.f21888a;
                    l(p197na.d.a(new bg.b("drawable:ic_keyboard_ime_switch_20", E.e.L(new bg.c("composeRes/kmp-keyboard/drawable/ic_keyboard_ime_switch_20.webp", E.e.L(aVar10)))), c0457q3), aVar, 0L, false, c0457q3, (i21 >> 3) & 112, 28);
                    l(p197na.d.a(new bg.b("drawable:ic_keyboard_collapse_20", E.e.L(new bg.c("composeRes/kmp-keyboard/drawable/ic_keyboard_collapse_20.webp", E.e.L(aVar10)))), c0457q3), aVar2, 0L, false, c0457q3, (i21 >> 6) & 112, 28);
                    c0457q3.p(true);
                    c0457q3.p(true);
                    f12 = f19;
                    aVar6 = aVar9;
                    j10 = j13;
                } else {
                    c0457q3.S();
                    if ((i12 & 64) != 0) {
                        i20 &= -3670017;
                    }
                    i21 = i20;
                    f13 = f11;
                }
                aVar7 = aVarA;
                jE = j;
                c0457q3.q();
                S0.g gVar3 = S0.c.k;
                i22 = i21 >> 12;
                Q qA5 = p117i0.P.a(AbstractC1998h.g(16), gVar3, c0457q3, 54);
                iHashCode = Long.hashCode(c0457q3.f5537T);
                InterfaceC0446k0 interfaceC0446k0L6 = c0457q3.l();
                S0.p pVarC6 = S0.a.c(c0457q3, pVar);
                InterfaceC2288j.f43396K0.getClass();
                aVar8 = aVar7;
                a10 = C2287i.f43391b;
                c0457q3.b0();
                if (c0457q3.S) {
                    c0457q3.k(a10);
                } else {
                    c0457q3.l0();
                }
                C2286h c2286h6 = C2287i.f43394e;
                C0427b.r(c0457q3, c2286h6, qA5);
                C2286h c2286h7 = C2287i.f43393d;
                C0427b.r(c0457q3, c2286h7, interfaceC0446k0L6);
                c2286h = C2287i.f43395f;
                if (c0457q3.S) {
                    AbstractC0978a.r(iHashCode, c0457q3, iHashCode, c2286h);
                } else {
                    AbstractC0978a.r(iHashCode, c0457q3, iHashCode, c2286h);
                }
                C2286h c2286h8 = C2287i.f43392c;
                C0427b.r(c0457q3, c2286h8, pVarC6);
                mVar = S0.m.f12599b;
                S0.p pVarA2 = p117i0.S.a(mVar, 1.0f);
                FillElement fillElement2 = androidx.compose.foundation.layout.d.f18307b;
                S0.p pVarF4 = pVarA2.f(fillElement2);
                j11 = jE;
                Q qA6 = p117i0.P.a(AbstractC1998h.f37328a, gVar, c0457q3, 0);
                f14 = f13;
                iHashCode2 = Long.hashCode(c0457q3.f5537T);
                InterfaceC0446k0 interfaceC0446k0L7 = c0457q3.l();
                S0.p pVarC7 = S0.a.c(c0457q3, pVarF4);
                c0457q3.b0();
                if (c0457q3.S) {
                    c0457q3.k(a10);
                } else {
                    c0457q3.l0();
                }
                C0427b.r(c0457q3, c2286h6, qA6);
                C0427b.r(c0457q3, c2286h7, interfaceC0446k0L7);
                if (c0457q3.S) {
                    AbstractC0978a.r(iHashCode2, c0457q3, iHashCode2, c2286h);
                } else {
                    AbstractC0978a.r(iHashCode2, c0457q3, iHashCode2, c2286h);
                }
                C0427b.r(c0457q3, c2286h8, pVarC7);
                p0VarZ = Yf.a.z(c0457q3);
                S0.p pVarF5 = p117i0.S.a(mVar, 1.0f).f(fillElement2);
                p204o1.P pD2 = AbstractC2003m.d(S0.c.f12575a, false);
                iHashCode3 = Long.hashCode(c0457q3.f5537T);
                InterfaceC0446k0 interfaceC0446k0L8 = c0457q3.l();
                S0.p pVarC8 = S0.a.c(c0457q3, pVarF5);
                c0457q3.b0();
                if (c0457q3.S) {
                    c0457q3.k(a10);
                } else {
                    c0457q3.l0();
                }
                C0427b.r(c0457q3, c2286h6, pD2);
                C0427b.r(c0457q3, c2286h7, interfaceC0446k0L8);
                if (c0457q3.S) {
                    AbstractC0978a.r(iHashCode3, c0457q3, iHashCode3, c2286h);
                } else {
                    AbstractC0978a.r(iHashCode3, c0457q3, iHashCode3, c2286h);
                }
                C0427b.r(c0457q3, c2286h8, pVarC8);
                f15 = 4;
                S0.p pVarP2 = androidx.compose.foundation.layout.a.p(Yf.a.C(androidx.compose.foundation.layout.d.b(mVar, 1.0f), p0VarZ, false), 0.0f, 0.0f, f15, 1, 3);
                float f110 = 6;
                Q qA7 = p117i0.P.a(AbstractC1998h.g(f110), gVar3, c0457q3, 54);
                f16 = f110;
                iHashCode4 = Long.hashCode(c0457q3.f5537T);
                InterfaceC0446k0 interfaceC0446k0L9 = c0457q3.l();
                S0.p pVarC9 = S0.a.c(c0457q3, pVarP2);
                c0457q3.b0();
                if (c0457q3.S) {
                    c0457q3.k(a10);
                } else {
                    c0457q3.l0();
                }
                C0427b.r(c0457q3, c2286h6, qA7);
                C0427b.r(c0457q3, c2286h7, interfaceC0446k0L9);
                if (c0457q3.S) {
                    AbstractC0978a.r(iHashCode4, c0457q3, iHashCode4, c2286h);
                } else {
                    AbstractC0978a.r(iHashCode4, c0457q3, iHashCode4, c2286h);
                }
                C0427b.r(c0457q3, c2286h8, pVarC9);
                c0457q3.Y(-38535759);
                it = list.iterator();
                while (true) {
                    zHasNext = it.hasNext();
                    w4 = C0449m.f5495a;
                    if (!zHasNext) {
                        break;
                        break;
                    }
                    str = (String) it.next();
                    String strC2 = p213ob.a.c(i10, str);
                    Y y11 = Y.f40379a;
                    L lA2 = androidx.compose.foundation.layout.a.a(f15, 0.0f, 2);
                    float f111 = f14;
                    S0.p pVarO2 = androidx.compose.foundation.layout.d.o(androidx.compose.foundation.layout.d.f18307b, f111, 0.0f, 2);
                    if ((i21 & 112) == 32) {
                        z14 = true;
                    } else {
                        z14 = false;
                    }
                    zF = z14 | c0457q3.f(str);
                    objM2 = c0457q3.M();
                    if (zF) {
                        objM2 = new p111ha.o(6, fVar, str);
                        c0457q3.i0(objM2);
                    } else {
                        objM2 = new p111ha.o(6, fVar, str);
                        c0457q3.i0(objM2);
                    }
                    long j14 = j11;
                    p277t5.a.e(strC2, y11, (Ne.d) objM2, pVarO2, null, 0.0f, lA2, new N1.o(j14), false, false, c0457q, ((i21 >> 6) & 29360128) | 1572912, 816);
                    f16 = f16;
                    f14 = f111;
                    c0457q3 = c0457q;
                    j11 = j14;
                }
                float f112 = f14;
                c0457q2 = c0457q3;
                float f22 = f16;
                long j15 = j11;
                c0457q2.p(false);
                c0457q2.p(true);
                zB = p0VarZ.b();
                bVar = androidx.compose.foundation.layout.b.f18303a;
                if (zB) {
                    c0457q2.Y(-294780960);
                    z2 = false;
                    AbstractC2003m.a(androidx.compose.foundation.a.a(androidx.compose.foundation.layout.d.m(bVar.a(mVar, S0.c.f12578d), 40).f(androidx.compose.foundation.layout.d.f18307b), w5.a.o(0.0f, 0.0f, 14, D5.a.N(new Z0.r(p229pb.a.f43106h), new Z0.r(Z0.r.f16504f))), null, 6), c0457q2, 0);
                } else {
                    z2 = false;
                    c0457q2.Y(-298740776);
                }
                c0457q2.p(z2);
                if (p0VarZ.c()) {
                    c0457q2.Y(-294230462);
                    z10 = false;
                    AbstractC2003m.a(androidx.compose.foundation.a.a(androidx.compose.foundation.layout.d.m(bVar.a(mVar, S0.c.f12580f), 40).f(androidx.compose.foundation.layout.d.f18307b), w5.a.o(0.0f, 0.0f, 14, D5.a.N(new Z0.r(Z0.r.f16504f), new Z0.r(p229pb.a.f43106h))), null, 6), c0457q2, 0);
                } else {
                    z10 = false;
                    c0457q2.Y(-298740776);
                }
                c0457q2.p(z10);
                c0457q2.p(true);
                if (aVar5 != null) {
                    c0457q2.Y(1280614883);
                    Y y12 = Y.f40379a;
                    p049d1.a aVarA3 = p197na.d.a(new bg.b("drawable:ic_keyboard_more_20", E.e.L(new bg.c("composeRes/kmp-keyboard/drawable/ic_keyboard_more_20.webp", E.e.L(bg.a.f21888a)))), c0457q2);
                    float f23 = 20;
                    S0.p pVarF6 = androidx.compose.foundation.layout.d.m(mVar, 29).f(androidx.compose.foundation.layout.d.f18307b);
                    if ((i21 & 29360128) == 8388608) {
                        z13 = true;
                    } else {
                        z13 = false;
                    }
                    objM = c0457q2.M();
                    if (z13) {
                        objM = new o0(7, aVar5);
                        c0457q2.i0(objM);
                    } else {
                        objM = new o0(7, aVar5);
                        c0457q2.i0(objM);
                    }
                    p277t5.a.e("", y12, (Ne.d) objM, pVarF6, aVarA3, f23, null, null, false, false, c0457q, 199734, 960);
                    c0457q3 = c0457q;
                    z11 = false;
                } else {
                    c0457q3 = c0457q2;
                    z11 = false;
                    c0457q3.Y(1275536370);
                }
                c0457q3.p(z11);
                c0457q3.p(true);
                Q qA8 = p117i0.P.a(AbstractC1998h.g(f22), gVar, c0457q3, 6);
                iHashCode5 = Long.hashCode(c0457q3.f5537T);
                InterfaceC0446k0 interfaceC0446k0L10 = c0457q3.l();
                S0.p pVarC10 = S0.a.c(c0457q3, mVar);
                InterfaceC2288j.f43396K0.getClass();
                a11 = C2287i.f43391b;
                c0457q3.b0();
                if (c0457q3.S) {
                    c0457q3.k(a11);
                } else {
                    c0457q3.l0();
                }
                C0427b.r(c0457q3, C2287i.f43394e, qA8);
                C0427b.r(c0457q3, C2287i.f43393d, interfaceC0446k0L10);
                c2286h2 = C2287i.f43395f;
                if (c0457q3.S) {
                    AbstractC0978a.r(iHashCode5, c0457q3, iHashCode5, c2286h2);
                } else {
                    AbstractC0978a.r(iHashCode5, c0457q3, iHashCode5, c2286h2);
                }
                C0427b.r(c0457q3, C2287i.f43392c, pVarC10);
                if (aVar3 != null) {
                    c0457q3.Y(719352679);
                    aVar9 = aVar8;
                    l(aVar9, aVar3, 0L, false, c0457q3, (14 & (i21 >> 18)) | (i22 & 112), 28);
                    z12 = false;
                } else {
                    aVar9 = aVar8;
                    z12 = false;
                    c0457q3.Y(713721033);
                }
                c0457q3.p(z12);
                bg.a aVar11 = bg.a.f21888a;
                l(p197na.d.a(new bg.b("drawable:ic_keyboard_ime_switch_20", E.e.L(new bg.c("composeRes/kmp-keyboard/drawable/ic_keyboard_ime_switch_20.webp", E.e.L(aVar11)))), c0457q3), aVar, 0L, false, c0457q3, (i21 >> 3) & 112, 28);
                l(p197na.d.a(new bg.b("drawable:ic_keyboard_collapse_20", E.e.L(new bg.c("composeRes/kmp-keyboard/drawable/ic_keyboard_collapse_20.webp", E.e.L(aVar11)))), c0457q3), aVar2, 0L, false, c0457q3, (i21 >> 6) & 112, 28);
                c0457q3.p(true);
                c0457q3.p(true);
                f12 = f112;
                aVar6 = aVar9;
                j10 = j15;
            } else {
                c0457q3.S();
                j10 = j;
                f12 = f11;
                aVar6 = aVarA;
            }
            c0456p0R = c0457q3.r();
            if (c0456p0R != null) {
                c0456p0R.f5516d = new Ne.f() { // from class: kb.P
                    @Override // Ne.f
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        int iT = C0427b.t(i11 | 1);
                        e.k(list, fVar, aVar, aVar2, pVar, aVar3, aVar6, aVar5, f12, j10, i10, (C0457q) obj, iT, i12);
                        return p357ye.A.f48718a;
                    }
                };
            }
        }
        aVarA = aVar4;
        int i27 = i24 | i25;
        if (c0457q3.h(aVar5)) {
            i13 = 8388608;
        } else {
            i13 = 4194304;
        }
        i14 = i27 | i13;
        i15 = i12 & 256;
        if (i15 != 0) {
            i17 = i14 | 100663296;
            f11 = f10;
        } else {
            f11 = f10;
            if (c0457q3.c(f11)) {
                i16 = 67108864;
            } else {
                i16 = 33554432;
            }
            i17 = i14 | i16;
        }
        i18 = i12 & WXMediaMessage.TITLE_LENGTH_LIMIT;
        if (i18 != 0) {
            i20 = i17 | 805306368;
        } else {
            if (c0457q3.e(j)) {
                i19 = 536870912;
            } else {
                i19 = 268435456;
            }
            i20 = i17 | i19;
        }
        if (c0457q3.d(i10)) {
            c10 = 4;
        } else {
            c10 = 2;
        }
        if ((i20 & 306783379) == 306783378) {
            z = true;
        } else {
            z = true;
        }
        if (c0457q3.P(i20 & 1, z)) {
            c0457q3.U();
            if ((i11 & 1) != 0) {
                if ((i12 & 64) != 0) {
                    i20 &= -3670017;
                    aVarA = p197na.d.a(new bg.b("drawable:ic_keyboard_screen_min_20", E.e.L(new bg.c("composeRes/kmp-keyboard/drawable/ic_keyboard_screen_min_20.webp", E.e.L(bg.a.f21888a)))), c0457q3);
                }
                if (i15 != 0) {
                    f13 = 29;
                } else {
                    f13 = f11;
                }
                if (i18 != 0) {
                    i21 = i20;
                    jE = p322w7.c.E(13);
                    aVar7 = aVarA;
                } else {
                    i21 = i20;
                    aVar7 = aVarA;
                    jE = j;
                }
            } else {
                if ((i12 & 64) != 0) {
                    i20 &= -3670017;
                    aVarA = p197na.d.a(new bg.b("drawable:ic_keyboard_screen_min_20", E.e.L(new bg.c("composeRes/kmp-keyboard/drawable/ic_keyboard_screen_min_20.webp", E.e.L(bg.a.f21888a)))), c0457q3);
                }
                if (i15 != 0) {
                    f13 = 29;
                } else {
                    f13 = f11;
                }
                if (i18 != 0) {
                    i21 = i20;
                    jE = p322w7.c.E(13);
                    aVar7 = aVarA;
                } else {
                    i21 = i20;
                    aVar7 = aVarA;
                    jE = j;
                }
            }
            c0457q3.q();
            S0.g gVar4 = S0.c.k;
            i22 = i21 >> 12;
            Q qA9 = p117i0.P.a(AbstractC1998h.g(16), gVar4, c0457q3, 54);
            iHashCode = Long.hashCode(c0457q3.f5537T);
            InterfaceC0446k0 interfaceC0446k0L11 = c0457q3.l();
            S0.p pVarC11 = S0.a.c(c0457q3, pVar);
            InterfaceC2288j.f43396K0.getClass();
            aVar8 = aVar7;
            a10 = C2287i.f43391b;
            c0457q3.b0();
            if (c0457q3.S) {
                c0457q3.k(a10);
            } else {
                c0457q3.l0();
            }
            C2286h c2286h9 = C2287i.f43394e;
            C0427b.r(c0457q3, c2286h9, qA9);
            C2286h c2286h10 = C2287i.f43393d;
            C0427b.r(c0457q3, c2286h10, interfaceC0446k0L11);
            c2286h = C2287i.f43395f;
            if (c0457q3.S) {
                AbstractC0978a.r(iHashCode, c0457q3, iHashCode, c2286h);
            } else {
                AbstractC0978a.r(iHashCode, c0457q3, iHashCode, c2286h);
            }
            C2286h c2286h11 = C2287i.f43392c;
            C0427b.r(c0457q3, c2286h11, pVarC11);
            mVar = S0.m.f12599b;
            S0.p pVarA3 = p117i0.S.a(mVar, 1.0f);
            FillElement fillElement3 = androidx.compose.foundation.layout.d.f18307b;
            S0.p pVarF7 = pVarA3.f(fillElement3);
            j11 = jE;
            Q qA10 = p117i0.P.a(AbstractC1998h.f37328a, gVar, c0457q3, 0);
            f14 = f13;
            iHashCode2 = Long.hashCode(c0457q3.f5537T);
            InterfaceC0446k0 interfaceC0446k0L12 = c0457q3.l();
            S0.p pVarC12 = S0.a.c(c0457q3, pVarF7);
            c0457q3.b0();
            if (c0457q3.S) {
                c0457q3.k(a10);
            } else {
                c0457q3.l0();
            }
            C0427b.r(c0457q3, c2286h9, qA10);
            C0427b.r(c0457q3, c2286h10, interfaceC0446k0L12);
            if (c0457q3.S) {
                AbstractC0978a.r(iHashCode2, c0457q3, iHashCode2, c2286h);
            } else {
                AbstractC0978a.r(iHashCode2, c0457q3, iHashCode2, c2286h);
            }
            C0427b.r(c0457q3, c2286h11, pVarC12);
            p0VarZ = Yf.a.z(c0457q3);
            S0.p pVarF8 = p117i0.S.a(mVar, 1.0f).f(fillElement3);
            p204o1.P pD3 = AbstractC2003m.d(S0.c.f12575a, false);
            iHashCode3 = Long.hashCode(c0457q3.f5537T);
            InterfaceC0446k0 interfaceC0446k0L13 = c0457q3.l();
            S0.p pVarC13 = S0.a.c(c0457q3, pVarF8);
            c0457q3.b0();
            if (c0457q3.S) {
                c0457q3.k(a10);
            } else {
                c0457q3.l0();
            }
            C0427b.r(c0457q3, c2286h9, pD3);
            C0427b.r(c0457q3, c2286h10, interfaceC0446k0L13);
            if (c0457q3.S) {
                AbstractC0978a.r(iHashCode3, c0457q3, iHashCode3, c2286h);
            } else {
                AbstractC0978a.r(iHashCode3, c0457q3, iHashCode3, c2286h);
            }
            C0427b.r(c0457q3, c2286h11, pVarC13);
            f15 = 4;
            S0.p pVarP3 = androidx.compose.foundation.layout.a.p(Yf.a.C(androidx.compose.foundation.layout.d.b(mVar, 1.0f), p0VarZ, false), 0.0f, 0.0f, f15, 1, 3);
            float f113 = 6;
            Q qA11 = p117i0.P.a(AbstractC1998h.g(f113), gVar4, c0457q3, 54);
            f16 = f113;
            iHashCode4 = Long.hashCode(c0457q3.f5537T);
            InterfaceC0446k0 interfaceC0446k0L14 = c0457q3.l();
            S0.p pVarC14 = S0.a.c(c0457q3, pVarP3);
            c0457q3.b0();
            if (c0457q3.S) {
                c0457q3.k(a10);
            } else {
                c0457q3.l0();
            }
            C0427b.r(c0457q3, c2286h9, qA11);
            C0427b.r(c0457q3, c2286h10, interfaceC0446k0L14);
            if (c0457q3.S) {
                AbstractC0978a.r(iHashCode4, c0457q3, iHashCode4, c2286h);
            } else {
                AbstractC0978a.r(iHashCode4, c0457q3, iHashCode4, c2286h);
            }
            C0427b.r(c0457q3, c2286h11, pVarC14);
            c0457q3.Y(-38535759);
            it = list.iterator();
            while (true) {
                zHasNext = it.hasNext();
                w4 = C0449m.f5495a;
                if (!zHasNext) {
                    break;
                    break;
                }
                str = (String) it.next();
                String strC3 = p213ob.a.c(i10, str);
                Y y13 = Y.f40379a;
                L lA3 = androidx.compose.foundation.layout.a.a(f15, 0.0f, 2);
                float f114 = f14;
                S0.p pVarO3 = androidx.compose.foundation.layout.d.o(androidx.compose.foundation.layout.d.f18307b, f114, 0.0f, 2);
                if ((i21 & 112) == 32) {
                    z14 = true;
                } else {
                    z14 = false;
                }
                zF = z14 | c0457q3.f(str);
                objM2 = c0457q3.M();
                if (zF) {
                    objM2 = new p111ha.o(6, fVar, str);
                    c0457q3.i0(objM2);
                } else {
                    objM2 = new p111ha.o(6, fVar, str);
                    c0457q3.i0(objM2);
                }
                long j16 = j11;
                p277t5.a.e(strC3, y13, (Ne.d) objM2, pVarO3, null, 0.0f, lA3, new N1.o(j16), false, false, c0457q, ((i21 >> 6) & 29360128) | 1572912, 816);
                f16 = f16;
                f14 = f114;
                c0457q3 = c0457q;
                j11 = j16;
            }
            float f115 = f14;
            c0457q2 = c0457q3;
            float f24 = f16;
            long j17 = j11;
            c0457q2.p(false);
            c0457q2.p(true);
            zB = p0VarZ.b();
            bVar = androidx.compose.foundation.layout.b.f18303a;
            if (zB) {
                c0457q2.Y(-294780960);
                z2 = false;
                AbstractC2003m.a(androidx.compose.foundation.a.a(androidx.compose.foundation.layout.d.m(bVar.a(mVar, S0.c.f12578d), 40).f(androidx.compose.foundation.layout.d.f18307b), w5.a.o(0.0f, 0.0f, 14, D5.a.N(new Z0.r(p229pb.a.f43106h), new Z0.r(Z0.r.f16504f))), null, 6), c0457q2, 0);
            } else {
                z2 = false;
                c0457q2.Y(-298740776);
            }
            c0457q2.p(z2);
            if (p0VarZ.c()) {
                c0457q2.Y(-294230462);
                z10 = false;
                AbstractC2003m.a(androidx.compose.foundation.a.a(androidx.compose.foundation.layout.d.m(bVar.a(mVar, S0.c.f12580f), 40).f(androidx.compose.foundation.layout.d.f18307b), w5.a.o(0.0f, 0.0f, 14, D5.a.N(new Z0.r(Z0.r.f16504f), new Z0.r(p229pb.a.f43106h))), null, 6), c0457q2, 0);
            } else {
                z10 = false;
                c0457q2.Y(-298740776);
            }
            c0457q2.p(z10);
            c0457q2.p(true);
            if (aVar5 != null) {
                c0457q2.Y(1280614883);
                Y y14 = Y.f40379a;
                p049d1.a aVarA4 = p197na.d.a(new bg.b("drawable:ic_keyboard_more_20", E.e.L(new bg.c("composeRes/kmp-keyboard/drawable/ic_keyboard_more_20.webp", E.e.L(bg.a.f21888a)))), c0457q2);
                float f25 = 20;
                S0.p pVarF9 = androidx.compose.foundation.layout.d.m(mVar, 29).f(androidx.compose.foundation.layout.d.f18307b);
                if ((i21 & 29360128) == 8388608) {
                    z13 = true;
                } else {
                    z13 = false;
                }
                objM = c0457q2.M();
                if (z13) {
                    objM = new o0(7, aVar5);
                    c0457q2.i0(objM);
                } else {
                    objM = new o0(7, aVar5);
                    c0457q2.i0(objM);
                }
                p277t5.a.e("", y14, (Ne.d) objM, pVarF9, aVarA4, f25, null, null, false, false, c0457q, 199734, 960);
                c0457q3 = c0457q;
                z11 = false;
            } else {
                c0457q3 = c0457q2;
                z11 = false;
                c0457q3.Y(1275536370);
            }
            c0457q3.p(z11);
            c0457q3.p(true);
            Q qA12 = p117i0.P.a(AbstractC1998h.g(f24), gVar, c0457q3, 6);
            iHashCode5 = Long.hashCode(c0457q3.f5537T);
            InterfaceC0446k0 interfaceC0446k0L15 = c0457q3.l();
            S0.p pVarC15 = S0.a.c(c0457q3, mVar);
            InterfaceC2288j.f43396K0.getClass();
            a11 = C2287i.f43391b;
            c0457q3.b0();
            if (c0457q3.S) {
                c0457q3.k(a11);
            } else {
                c0457q3.l0();
            }
            C0427b.r(c0457q3, C2287i.f43394e, qA12);
            C0427b.r(c0457q3, C2287i.f43393d, interfaceC0446k0L15);
            c2286h2 = C2287i.f43395f;
            if (c0457q3.S) {
                AbstractC0978a.r(iHashCode5, c0457q3, iHashCode5, c2286h2);
            } else {
                AbstractC0978a.r(iHashCode5, c0457q3, iHashCode5, c2286h2);
            }
            C0427b.r(c0457q3, C2287i.f43392c, pVarC15);
            if (aVar3 != null) {
                c0457q3.Y(719352679);
                aVar9 = aVar8;
                l(aVar9, aVar3, 0L, false, c0457q3, (14 & (i21 >> 18)) | (i22 & 112), 28);
                z12 = false;
            } else {
                aVar9 = aVar8;
                z12 = false;
                c0457q3.Y(713721033);
            }
            c0457q3.p(z12);
            bg.a aVar12 = bg.a.f21888a;
            l(p197na.d.a(new bg.b("drawable:ic_keyboard_ime_switch_20", E.e.L(new bg.c("composeRes/kmp-keyboard/drawable/ic_keyboard_ime_switch_20.webp", E.e.L(aVar12)))), c0457q3), aVar, 0L, false, c0457q3, (i21 >> 3) & 112, 28);
            l(p197na.d.a(new bg.b("drawable:ic_keyboard_collapse_20", E.e.L(new bg.c("composeRes/kmp-keyboard/drawable/ic_keyboard_collapse_20.webp", E.e.L(aVar12)))), c0457q3), aVar2, 0L, false, c0457q3, (i21 >> 6) & 112, 28);
            c0457q3.p(true);
            c0457q3.p(true);
            f12 = f115;
            aVar6 = aVar9;
            j10 = j17;
        } else {
            c0457q3.S();
            j10 = j;
            f12 = f11;
            aVar6 = aVarA;
        }
        c0456p0R = c0457q3.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new Ne.f() { // from class: kb.P
                @Override // Ne.f
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iT = C0427b.t(i11 | 1);
                    e.k(list, fVar, aVar, aVar2, pVar, aVar3, aVar6, aVar5, f12, j10, i10, (C0457q) obj, iT, i12);
                    return p357ye.A.f48718a;
                }
            };
        }
    }

    /* JADX WARN: Code duplicated, block: B:41:0x0078  */
    /* JADX WARN: Code duplicated, block: B:42:0x007a  */
    /* JADX WARN: Code duplicated, block: B:45:0x0083  */
    /* JADX WARN: Code duplicated, block: B:54:0x009d  */
    /* JADX WARN: Code duplicated, block: B:56:0x00a1  */
    /* JADX WARN: Code duplicated, block: B:58:0x00a7  */
    /* JADX WARN: Code duplicated, block: B:62:0x00ba  */
    /* JADX WARN: Code duplicated, block: B:65:0x00fe  */
    /* JADX WARN: Code duplicated, block: B:66:0x0102  */
    /* JADX WARN: Code duplicated, block: B:71:0x0123  */
    /* JADX WARN: Code duplicated, block: B:73:0x014d  */
    /* JADX WARN: Code duplicated, block: B:76:0x0157  */
    /* JADX WARN: Code duplicated, block: B:78:? A[RETURN, SYNTHETIC] */
    public static final void l(final p049d1.a aVar, final Ne.a aVar2, long j, boolean z, C0457q c0457q, final int i10, final int i11) {
        int i12;
        final long j10;
        boolean z2;
        int i13;
        boolean z10;
        final boolean z11;
        C0456p0 c0456p0R;
        int iHashCode;
        A a10;
        C2286h c2286h;
        C0457q c0457q2 = c0457q;
        k.e(aVar, "icon");
        k.e(aVar2, "onClick");
        c0457q2.Z(-1021038205);
        if ((i10 & 6) == 0) {
            i12 = (c0457q2.h(aVar) ? 4 : 2) | i10;
        } else {
            i12 = i10;
        }
        if ((i10 & 48) == 0) {
            i12 |= c0457q2.h(aVar2) ? 32 : 16;
        }
        if ((i10 & 384) == 0) {
            if ((i11 & 4) == 0) {
                j10 = j;
                int i14 = c0457q2.e(j10) ? 256 : 128;
                i12 |= i14;
            } else {
                j10 = j;
            }
            i12 |= i14;
        } else {
            j10 = j;
        }
        int i15 = i11 & 8;
        if (i15 == 0) {
            if ((i10 & 3072) == 0) {
                z2 = z;
                i12 |= c0457q2.g(z2) ? 2048 : 1024;
            }
            i13 = i12 | 24576;
            if ((i13 & 9363) != 9362) {
                z10 = true;
            } else {
                z10 = false;
            }
            if (c0457q2.P(i13 & 1, z10)) {
                c0457q2.U();
                if ((i10 & 1) != 0 || c0457q2.z()) {
                    if ((i11 & 4) != 0) {
                        j10 = p229pb.a.f43101c;
                        i13 &= -897;
                    }
                    if (i15 != 0) {
                        z2 = true;
                    }
                } else {
                    c0457q2.S();
                    if ((i11 & 4) != 0) {
                        i13 &= -897;
                    }
                }
                int i16 = i13;
                long j11 = j10;
                c0457q2.q();
                boolean z12 = z2;
                S0.p pVarB = androidx.compose.foundation.a.b(Qe.b.m(AbstractC0874z.N(l.x(androidx.compose.foundation.layout.a.c(androidx.compose.foundation.layout.d.f18307b, 1.0f, false), z2 ? 1.0f : 0.4f), null, AbstractC0874z.D(0.4f), 0L, z2, aVar2, c0457q2, 13), p235q0.e.f43149a), j11, I.f16429a);
                p204o1.P pD = AbstractC2003m.d(S0.c.f12579e, false);
                iHashCode = Long.hashCode(c0457q2.f5537T);
                InterfaceC0446k0 interfaceC0446k0L = c0457q2.l();
                S0.p pVarC = S0.a.c(c0457q2, pVarB);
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
                if (c0457q2.S || !k.a(c0457q2.M(), Integer.valueOf(iHashCode))) {
                    AbstractC0978a.r(iHashCode, c0457q2, iHashCode, c2286h);
                }
                C0427b.r(c0457q2, C2287i.f43392c, pVarC);
                b.e(aVar, null, androidx.compose.foundation.layout.d.b(S0.m.f12599b, 0.54f), null, null, 0.0f, null, c0457q, (i16 & 14) | 432, 56);
                c0457q2 = c0457q;
                c0457q2.p(true);
                j10 = j11;
                z11 = z12;
            } else {
                c0457q2.S();
                z11 = z2;
            }
            c0456p0R = c0457q2.r();
            if (c0456p0R != null) {
                c0456p0R.f5516d = new Ne.f() { // from class: kb.Q
                    @Override // Ne.f
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        e.l(aVar, aVar2, j10, z11, (C0457q) obj, C0427b.t(i10 | 1), i11);
                        return p357ye.A.f48718a;
                    }
                };
            }
        }
        i12 |= 3072;
        z2 = z;
        i13 = i12 | 24576;
        if ((i13 & 9363) != 9362) {
            z10 = true;
        } else {
            z10 = false;
        }
        if (c0457q2.P(i13 & 1, z10)) {
            c0457q2.U();
            if ((i10 & 1) != 0) {
                if ((i11 & 4) != 0) {
                    j10 = p229pb.a.f43101c;
                    i13 &= -897;
                }
                if (i15 != 0) {
                    z2 = true;
                }
            } else {
                if ((i11 & 4) != 0) {
                    j10 = p229pb.a.f43101c;
                    i13 &= -897;
                }
                if (i15 != 0) {
                    z2 = true;
                }
            }
            int i17 = i13;
            long j12 = j10;
            c0457q2.q();
            boolean z13 = z2;
            S0.p pVarB2 = androidx.compose.foundation.a.b(Qe.b.m(AbstractC0874z.N(l.x(androidx.compose.foundation.layout.a.c(androidx.compose.foundation.layout.d.f18307b, 1.0f, false), z2 ? 1.0f : 0.4f), null, AbstractC0874z.D(0.4f), 0L, z2, aVar2, c0457q2, 13), p235q0.e.f43149a), j12, I.f16429a);
            p204o1.P pD2 = AbstractC2003m.d(S0.c.f12579e, false);
            iHashCode = Long.hashCode(c0457q2.f5537T);
            InterfaceC0446k0 interfaceC0446k0L2 = c0457q2.l();
            S0.p pVarC2 = S0.a.c(c0457q2, pVarB2);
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
            b.e(aVar, null, androidx.compose.foundation.layout.d.b(S0.m.f12599b, 0.54f), null, null, 0.0f, null, c0457q, (i17 & 14) | 432, 56);
            c0457q2 = c0457q;
            c0457q2.p(true);
            j10 = j12;
            z11 = z13;
        } else {
            c0457q2.S();
            z11 = z2;
        }
        c0456p0R = c0457q2.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new Ne.f() { // from class: kb.Q
                @Override // Ne.f
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    e.l(aVar, aVar2, j10, z11, (C0457q) obj, C0427b.t(i10 | 1), i11);
                    return p357ye.A.f48718a;
                }
            };
        }
    }

    public static final void m(Ne.a aVar, p049d1.a aVar2, N0.e eVar, C0457q c0457q, int i10) {
        N0.e eVar2;
        k.e(aVar, "onClickBack");
        c0457q.Z(464318279);
        int i11 = i10 | (c0457q.h(aVar) ? 4 : 2) | (c0457q.h(aVar2) ? 32 : 16);
        if (c0457q.P(i11 & 1, (i11 & 147) != 146)) {
            c0457q.U();
            if ((i10 & 1) != 0 && !c0457q.z()) {
                c0457q.S();
            }
            c0457q.q();
            S0.m mVar = S0.m.f12599b;
            S0.p pVarB = androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.b(mVar, 1.0f), p243qb.a.f43744o0, I.f16429a);
            Object objM = c0457q.M();
            if (objM == C0449m.f5495a) {
                objM = new C0.O(12);
                c0457q.i0(objM);
            }
            S0.p pVarA = androidx.compose.ui.draw.a.a(pVarB, (Ne.d) objM);
            p204o1.P pD = AbstractC2003m.d(S0.c.f12575a, false);
            int iHashCode = Long.hashCode(c0457q.f5537T);
            InterfaceC0446k0 interfaceC0446k0L = c0457q.l();
            S0.p pVarC = S0.a.c(c0457q, pVarA);
            InterfaceC2288j.f43396K0.getClass();
            A a10 = C2287i.f43391b;
            c0457q.b0();
            if (c0457q.S) {
                c0457q.k(a10);
            } else {
                c0457q.l0();
            }
            C2286h c2286h = C2287i.f43394e;
            C0427b.r(c0457q, c2286h, pD);
            C2286h c2286h2 = C2287i.f43393d;
            C0427b.r(c0457q, c2286h2, interfaceC0446k0L);
            C2286h c2286h3 = C2287i.f43395f;
            if (c0457q.S || !k.a(c0457q.M(), Integer.valueOf(iHashCode))) {
                AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h3);
            }
            C2286h c2286h4 = C2287i.f43392c;
            C0427b.r(c0457q, c2286h4, pVarC);
            S0.p pVarB2 = androidx.compose.foundation.layout.d.b(mVar, 1.0f);
            p117i0.r rVarA = AbstractC2007q.a(AbstractC1998h.f37330c, S0.c.f12586n, c0457q, 48);
            int iHashCode2 = Long.hashCode(c0457q.f5537T);
            InterfaceC0446k0 interfaceC0446k0L2 = c0457q.l();
            S0.p pVarC2 = S0.a.c(c0457q, pVarB2);
            c0457q.b0();
            if (c0457q.S) {
                c0457q.k(a10);
            } else {
                c0457q.l0();
            }
            C0427b.r(c0457q, c2286h, rVarA);
            C0427b.r(c0457q, c2286h2, interfaceC0446k0L2);
            if (c0457q.S || !k.a(c0457q.M(), Integer.valueOf(iHashCode2))) {
                AbstractC0978a.r(iHashCode2, c0457q, iHashCode2, c2286h3);
            }
            C0427b.r(c0457q, c2286h4, pVarC2);
            N0.j("", androidx.compose.foundation.layout.a.n(mVar, 16, 0.0f, 2), 0L, 0L, 0, aVar2, 0.0f, new Z0.r(p243qb.a.f43688K), 0L, true, null, aVar, c0457q, ((i11 << 12) & 458752) | 805306422, (i11 << 3) & 112, 1372);
            eVar2 = eVar;
            eVar2.a(C2008s.f37357a, c0457q, 54);
            c0457q.p(true);
            c0457q.p(true);
        } else {
            eVar2 = eVar;
            c0457q.S();
        }
        C0456p0 c0456p0R = c0457q.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new C0364h(i10, 2, aVar, aVar2, eVar2);
        }
    }

    public static final long n(float f10, float f11) {
        long jFloatToIntBits = (((long) Float.floatToIntBits(f11)) & 4294967295L) | (Float.floatToIntBits(f10) << 32);
        int i10 = g.f36204d;
        return jFloatToIntBits;
    }

    public static final void o(final String str, final long j, final long j10, final S0.p pVar, final Ne.a aVar, C0457q c0457q, final int i10) {
        String str2;
        int i11;
        C0457q c0457q2 = c0457q;
        k.e(aVar, "onClick");
        c0457q2.Z(-72578257);
        if ((i10 & 6) == 0) {
            str2 = str;
            i11 = (c0457q2.f(str2) ? 4 : 2) | i10;
        } else {
            str2 = str;
            i11 = i10;
        }
        if ((i10 & 48) == 0) {
            i11 |= c0457q2.e(j) ? 32 : 16;
        }
        if ((i10 & 384) == 0) {
            i11 |= c0457q2.e(j10) ? 256 : 128;
        }
        if ((i10 & 3072) == 0) {
            i11 |= c0457q2.f(pVar) ? 2048 : 1024;
        }
        if ((i10 & 24576) == 0) {
            i11 |= c0457q2.h(aVar) ? 16384 : 8192;
        }
        if (c0457q2.P(i11 & 1, (i11 & 9363) != 9362)) {
            S0.p pVarN = androidx.compose.foundation.layout.a.n(AbstractC0874z.N(androidx.compose.foundation.a.b(Qe.b.m(pVar, p235q0.e.b(10)), j10, I.f16429a), null, null, 0L, false, aVar, c0457q2, 31), 0.0f, 8, 1);
            Q qA = p117i0.P.a(AbstractC1998h.f37331d, S0.c.k, c0457q2, 54);
            int iHashCode = Long.hashCode(c0457q2.f5537T);
            InterfaceC0446k0 interfaceC0446k0L = c0457q2.l();
            S0.p pVarC = S0.a.c(c0457q2, pVarN);
            InterfaceC2288j.f43396K0.getClass();
            A a10 = C2287i.f43391b;
            c0457q2.b0();
            if (c0457q2.S) {
                c0457q2.k(a10);
            } else {
                c0457q2.l0();
            }
            C0427b.r(c0457q2, C2287i.f43394e, qA);
            C0427b.r(c0457q2, C2287i.f43393d, interfaceC0446k0L);
            C2286h c2286h = C2287i.f43395f;
            if (c0457q2.S || !k.a(c0457q2.M(), Integer.valueOf(iHashCode))) {
                AbstractC0978a.r(iHashCode, c0457q2, iHashCode, c2286h);
            }
            C0427b.r(c0457q2, C2287i.f43392c, pVarC);
            k0.b(str2, null, j, p322w7.c.E(16), s.f5714e, 0L, null, null, p322w7.c.E(24), 0, false, 0, 0, null, null, c0457q, (i11 & 14) | 199680 | ((i11 << 3) & 896), 6, 130002);
            c0457q2 = c0457q;
            c0457q2.p(true);
        } else {
            c0457q2.S();
        }
        C0456p0 c0456p0R = c0457q2.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new Ne.f() { // from class: H8.a
                @Override // Ne.f
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    e.o(str, j, j10, pVar, aVar, (C0457q) obj, C0427b.t(i10 | 1));
                    return p357ye.A.f48718a;
                }
            };
        }
    }

    public static final void p(boolean z, j jVar, g0 g0Var, C0457q c0457q, int i10) {
        int i11;
        j0 j0VarD;
        c0457q.Z(-1344558920);
        if ((i10 & 6) == 0) {
            i11 = (c0457q.g(z) ? 4 : 2) | i10;
        } else {
            i11 = i10;
        }
        if ((i10 & 48) == 0) {
            i11 |= c0457q.d(jVar.ordinal()) ? 32 : 16;
        }
        if ((i10 & 384) == 0) {
            i11 |= c0457q.h(g0Var) ? 256 : 128;
        }
        if (c0457q.P(i11 & 1, (i11 & 147) != 146)) {
            int i12 = i11 & 14;
            boolean zF = (i12 == 4) | c0457q.f(g0Var);
            Object objM = c0457q.M();
            W w4 = C0449m.f5495a;
            if (zF || objM == w4) {
                objM = new c0(g0Var, z);
                c0457q.i0(objM);
            }
            X x10 = (X) objM;
            boolean zH = (i12 == 4) | c0457q.h(g0Var);
            Object objM2 = c0457q.M();
            if (zH || objM2 == w4) {
                objM2 = new i0(g0Var, z);
                c0457q.i0(objM2);
            }
            InterfaceC0262o interfaceC0262o = (InterfaceC0262o) objM2;
            boolean zG = Z.g(g0Var.o().f6264b);
            int i13 = (int) (z ? g0Var.o().f6264b >> 32 : g0Var.o().f6264b & 4294967295L);
            P p10 = g0Var.f3235d;
            float fE = 0.0f;
            if (p10 != null && (j0VarD = p10.d()) != null) {
                B1.W w10 = j0VarD.f44155a;
                if (i13 >= 0) {
                    V v5 = w10.f2098a;
                    C0156z c0156z = w10.f2099b;
                    if (v5.f2089a.f2141b.length() != 0) {
                        int iMin = Math.min(c0156z.d(i13), Math.min(c0156z.f2190b - 1, c0156z.f2194f - 1));
                        if (i13 <= c0156z.c(iMin, false)) {
                            c0156z.m(iMin);
                            ArrayList arrayList = c0156z.f2196h;
                            B b4 = (B) arrayList.get(AbstractC0149s.e(iMin, arrayList));
                            C0132a c0132a = b4.f2018a;
                            int i14 = iMin - b4.f2021d;
                            C1.m mVar = c0132a.f2118d;
                            fE = mVar.e(i14) - mVar.g(i14);
                        }
                    }
                }
            }
            float f10 = fE;
            boolean zH2 = c0457q.h(x10);
            Object objM3 = c0457q.M();
            if (zH2 || objM3 == w4) {
                objM3 = new K(1, x10);
                c0457q.i0(objM3);
            }
            p118i1.c.e(interfaceC0262o, z, jVar, zG, 0L, f10, k1.C.b(S0.m.f12599b, x10, (PointerInputEventHandler) objM3), c0457q, (i11 << 3) & 1008);
        } else {
            c0457q.S();
        }
        C0456p0 c0456p0R = c0457q.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new h0(z, jVar, g0Var, i10);
        }
    }

    public static synchronized void q(B5.b bVar, Context context, String str, String str2) {
        if (context == null || bVar == null) {
            return;
        }
        try {
            a.d(context, bVar.k.e(str), str2);
        } catch (Throwable th) {
            O4.c.P(th);
        }
    }

    public static void r(B5.b bVar, String str) {
        if (bVar == null) {
            return;
        }
        bVar.k.d("biz", str);
    }

    public static void s(B5.b bVar, String str, String str2, String str3) {
        if (bVar == null) {
            return;
        }
        T1 t1 = bVar.k;
        t1.getClass();
        t1.d(str, str2 + "|" + str3);
    }

    public static void t(B5.b bVar, String str, String str2, Throwable th) {
        if (bVar == null) {
            return;
        }
        T1 t1 = bVar.k;
        t1.getClass();
        t1.f(str, str2, T1.b(th));
    }

    public static void u(B5.b bVar, String str, Throwable th, String str2) {
        if (bVar == null) {
            return;
        }
        T1 t1 = bVar.k;
        t1.getClass();
        t1.f("biz", str, AbstractC0055b.w(str2, ": ", T1.b(th)));
    }

    public static synchronized void v(B5.b bVar, Context context, String str, String str2) {
        if (context != null) {
            b.f(context, bVar.k, str, str2);
        }
    }

    public static void w(B5.b bVar, String str, String str2, String str3) {
        if (bVar == null) {
            return;
        }
        bVar.k.f(str, str2, str3);
    }

    /* JADX WARN: Code duplicated, block: B:17:0x0041  */
    /* JADX WARN: Code duplicated, block: B:19:0x0053 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:22:0x005c A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:18:0x0051 -> B:20:0x0054). Please report as a decompilation issue!!! */
    /*  JADX ERROR: StackOverflowError in pass: RegionMakerVisitor
        java.lang.StackOverflowError
        	at jadx.core.utils.BlockUtils.traverseSuccessorsUntil(BlockUtils.java:731)
        	at jadx.core.utils.BlockUtils.traverseSuccessorsUntil(BlockUtils.java:749)
        */
    public static final java.lang.Object x(java.util.List r4, Ee.c r5) {
        /*
            boolean r0 = r5 instanceof U9.C0787m
            if (r0 == 0) goto L13
            r0 = r5
            U9.m r0 = (U9.C0787m) r0
            int r1 = r0.f13456d
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f13456d = r1
            goto L18
        L13:
            U9.m r0 = new U9.m
            r0.<init>(r5)
        L18:
            java.lang.Object r5 = r0.f13455c
            De.a r1 = De.a.f4909a
            int r2 = r0.f13456d
            r3 = 1
            if (r2 == 0) goto L33
            if (r2 != r3) goto L2b
            U9.E r4 = r0.f13454b
            java.util.Iterator r2 = r0.f13453a
            p179m5.b.R(r5)
            goto L54
        L2b:
            java.lang.IllegalStateException r4 = new java.lang.IllegalStateException
            java.lang.String r5 = "call to 'resume' before 'invoke' with coroutine"
            r4.<init>(r5)
            throw r4
        L33:
            p179m5.b.R(r5)
            java.util.Iterator r4 = r4.iterator()
            r2 = r4
        L3b:
            boolean r4 = r2.hasNext()
            if (r4 == 0) goto L5d
            java.lang.Object r4 = r2.next()
            U9.E r4 = (U9.E) r4
            r0.f13453a = r2
            r0.f13454b = r4
            r0.f13456d = r3
            java.lang.Object r5 = r4.a(r0)
            if (r5 != r1) goto L54
            return r1
        L54:
            java.lang.Boolean r5 = (java.lang.Boolean) r5
            boolean r5 = r5.booleanValue()
            if (r5 != 0) goto L3b
            return r4
        L5d:
            r4 = 0
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: p179m5.e.x(java.util.List, Ee.c):java.lang.Object");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static long[] y(Serializable serializable) {
        if (!(serializable instanceof int[])) {
            if (serializable instanceof long[]) {
                return (long[]) serializable;
            }
            return null;
        }
        int[] iArr = (int[]) serializable;
        long[] jArr = new long[iArr.length];
        for (int i10 = 0; i10 < iArr.length; i10++) {
            jArr[i10] = iArr[i10];
        }
        return jArr;
    }

    public static byte[] z(byte[] bArr, byte[] bArr2) {
        if (bArr2.length < 16) {
            throw new IllegalArgumentException("cipher text must contain the iv");
        }
        byte[] bArr3 = new byte[bArr2.length - 16];
        byte[] bArrCopyOf = Arrays.copyOf(bArr2, 16);
        k.d(bArrCopyOf, "copyOf(...)");
        byte[] bArrCopyOf2 = Arrays.copyOf(bArr, 32);
        k.d(bArrCopyOf2, "copyOf(...)");
        new p344xe.b(new p344xe.a(bArrCopyOf2), bArrCopyOf).D(bArr2, bArr3, 16, bArr2.length);
        return bArr3;
    }

    public int hashCode() {
        switch (this.f41573a) {
            case 19:
                return toString().hashCode();
            default:
                return super.hashCode();
        }
    }

    public String toString() {
        switch (this.f41573a) {
            case 19:
                String strC = Oe.w.a(getClass()).c();
                k.b(strC);
                return strC;
            default:
                return super.toString();
        }
    }
}
