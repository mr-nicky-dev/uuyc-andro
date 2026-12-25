package p179m5;

import Ae.q;
import B.AbstractC0080e;
import Be.v;
import C0.C0166b;
import C9.C0244z0;
import Dd.M;
import E9.C0429t;
import F0.C0465b;
import F0.C0487m;
import F0.C0494p0;
import F0.C0495q;
import F0.F0;
import F0.H0;
import F0.InterfaceC0466b0;
import F0.InterfaceC0484k0;
import F0.R0;
import F0.W;
import G8.C0537g;
import G8.C0540j;
import M9.C0622h;
import M9.C0634u;
import M9.C0637x;
import M9.C0638y;
import M9.G;
import M9.Q;
import M9.S;
import M9.U;
import M9.Z;
import Pe.d;
import Pe.g;
import Qe.k;
import S0.h;
import S0.m;
import U3.f;
import Wc.p;
import Wd.AbstractC0907z;
import Wd.a1;
import Wf.C0918j;
import X.C0937t;
import X.F;
import X.K;
import Xc.C;
import Y0.b;
import Z.AbstractC0945a;
import Z0.I;
import Zd.c;
import Ze.n;
import Ze.u;
import android.animation.TimeInterpolator;
import android.content.Context;
import android.graphics.Path;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.TypedValue;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.AnimationUtils;
import android.view.animation.PathInterpolator;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import androidx.leanback.widget.AbstractC1210f0;
import com.google.protobuf.T1;
import com.netease.ntunisdk.base.ConstProp;
import com.netease.push.utils.PushConstantsImpl;
import com.sensorsdata.analytics.android.sdk.util.Base64Coder;
import com.tencent.mm.opensdk.modelmsg.WXMediaMessage;
import com.xiaomi.mipush.sdk.Constants;
import java.io.IOException;
import java.io.UnsupportedEncodingException;
import java.net.IDN;
import java.net.InetAddress;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import p001a0.AbstractC1038c;
import p001a0.AbstractC1039d;
import p014af.l;
import p086fb.a;
import p112h8.e;
import p120i0.AbstractC1996c;
import p120i0.AbstractC2001h;
import p120i0.AbstractC2006m;
import p120i0.AbstractC2010q;
import p120i0.C1997d;
import p120i0.C2011s;
import p120i0.J;
import p120i0.r;
import p185mb.C2244m;
import p185mb.Y;
import p185mb.t0;
import p204o1.P;
import p234q1.A;
import p234q1.C2295h;
import p234q1.C2296i;
import p234q1.InterfaceC2297j;
import p282t9.C2458d2;
import p316w0.i;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class b {
    public static float A(String[] strArr, int i7) {
        float f10 = Float.parseFloat(strArr[i7]);
        if (f10 >= 0.0f && f10 <= 1.0f) {
            return f10;
        }
        throw new IllegalArgumentException("Motion easing control point value must be between 0 and 1; instead got: " + f10);
    }

    public static final Bundle F(Bundle bundle, String str) {
        k.e(str, "key");
        Bundle bundle2 = bundle.getBundle(str);
        if (bundle2 != null) {
            return bundle2;
        }
        throw new IllegalArgumentException(H.b.h("No valid saved state was found for the key '", str, "'. It may be missing, null, or not of the expected type. This can occur if the value was saved with a different type or if the saved state was modified unexpectedly."));
    }

    public static byte[] H(String str) {
        if (TextUtils.isEmpty(str)) {
            return new byte[0];
        }
        try {
            String upperCase = str.toUpperCase(Locale.ENGLISH);
            int length = upperCase.length() / 2;
            byte[] bArr = new byte[length];
            try {
                byte[] bytes = upperCase.getBytes(Base64Coder.CHARSET_UTF8);
                for (int i7 = 0; i7 < length; i7++) {
                    StringBuilder sb2 = new StringBuilder();
                    sb2.append("0x");
                    int i10 = i7 * 2;
                    sb2.append(new String(new byte[]{bytes[i10]}, Base64Coder.CHARSET_UTF8));
                    bArr[i7] = (byte) (((byte) (Byte.decode(sb2.toString()).byteValue() << 4)) ^ Byte.decode("0x" + new String(new byte[]{bytes[i10 + 1]}, Base64Coder.CHARSET_UTF8)).byteValue());
                }
                return bArr;
            } catch (UnsupportedEncodingException | NumberFormatException e5) {
                c.i("HexUtil", "hex string 2 byte array exception : " + e5.getMessage());
                return new byte[0];
            }
        } catch (Throwable th) {
            c.i("HexUtil", "hex string toUpperCase exception : " + th.getMessage());
            return new byte[0];
        }
    }

    public static boolean J(String str, String str2) {
        return str.startsWith(str2.concat("(")) && str.endsWith(")");
    }

    public static final boolean M(String str) {
        k.e(str, "<this>");
        if (str.length() == 9) {
            for (int i7 = 0; i7 < str.length(); i7++) {
                if (Character.isDigit(str.charAt(i7))) {
                }
            }
            return true;
        }
        return false;
    }

    public static final String N(String str) throws IOException {
        k.e(str, "<this>");
        StringBuilder sb2 = new StringBuilder();
        int length = str.length();
        for (int i7 = 0; i7 < length; i7++) {
            char cCharAt = str.charAt(i7);
            if (Character.isDigit(cCharAt)) {
                sb2.append(cCharAt);
            }
        }
        return n.j1(9, sb2.toString());
    }

    public static int O(Context context, int i7, int i10) {
        TypedValue typedValueX = a.x(context, i7);
        return (typedValueX == null || typedValueX.type != 16) ? i10 : typedValueX.data;
    }

    public static TimeInterpolator P(Context context, int i7, TimeInterpolator timeInterpolator) {
        TypedValue typedValue = new TypedValue();
        if (!context.getTheme().resolveAttribute(i7, typedValue, true)) {
            return timeInterpolator;
        }
        if (typedValue.type != 3) {
            throw new IllegalArgumentException("Motion easing theme attribute must be an @interpolator resource for ?attr/motionEasing*Interpolator attributes or a string for ?attr/motionEasing* attributes.");
        }
        String strValueOf = String.valueOf(typedValue.string);
        if (!J(strValueOf, "cubic-bezier") && !J(strValueOf, "path")) {
            return AnimationUtils.loadInterpolator(context, typedValue.resourceId);
        }
        if (J(strValueOf, "cubic-bezier")) {
            String[] strArrSplit = strValueOf.substring(13, strValueOf.length() - 1).split(",");
            if (strArrSplit.length == 4) {
                return new PathInterpolator(A(strArrSplit, 0), A(strArrSplit, 1), A(strArrSplit, 2), A(strArrSplit, 3));
            }
            throw new IllegalArgumentException("Motion easing theme attribute must have 4 control points if using bezier curve format; instead got: " + strArrSplit.length);
        }
        if (!J(strValueOf, "path")) {
            throw new IllegalArgumentException("Invalid motion easing type: ".concat(strValueOf));
        }
        String strSubstring = strValueOf.substring(5, strValueOf.length() - 1);
        Path path = new Path();
        try {
            f.L(f.l(strSubstring), path);
            return new PathInterpolator(path);
        } catch (RuntimeException e5) {
            throw new RuntimeException("Error in parsing ".concat(strSubstring), e5);
        }
    }

    public static Set Q(Object obj) {
        Set setSingleton = Collections.singleton(obj);
        k.d(setSingleton, "singleton(...)");
        return setSingleton;
    }

    public static final String S(String str) {
        k.e(str, "<this>");
        int i7 = 0;
        int i10 = -1;
        if (!n.B0(str, Constants.COLON_SEPARATOR, false)) {
            try {
                String ascii = IDN.toASCII(str);
                k.d(ascii, "toASCII(host)");
                Locale locale = Locale.US;
                k.d(locale, ConstProp.GAME_REGION_US);
                String lowerCase = ascii.toLowerCase(locale);
                k.d(lowerCase, "this as java.lang.String).toLowerCase(locale)");
                if (lowerCase.length() == 0) {
                    return null;
                }
                int length = lowerCase.length();
                for (int i11 = 0; i11 < length; i11++) {
                    char cCharAt = lowerCase.charAt(i11);
                    if (k.f(cCharAt, 31) <= 0 || k.f(cCharAt, 127) >= 0 || n.J0(" #%/:?@[\\]", cCharAt, 0, 6) != -1) {
                        return null;
                    }
                }
                return lowerCase;
            } catch (IllegalArgumentException unused) {
                return null;
            }
        }
        InetAddress inetAddressU = (u.x0(str, "[", false) && u.p0(str, "]", false)) ? u(str, 1, str.length() - 1) : u(str, 0, str.length());
        if (inetAddressU == null) {
            return null;
        }
        byte[] address = inetAddressU.getAddress();
        if (address.length != 16) {
            if (address.length == 4) {
                return inetAddressU.getHostAddress();
            }
            throw new AssertionError(e.h('\'', "Invalid IPv6 address: '", str));
        }
        int i12 = 0;
        int i13 = 0;
        while (i12 < address.length) {
            int i14 = i12;
            while (i14 < 16 && address[i14] == 0 && address[i14 + 1] == 0) {
                i14 += 2;
            }
            int i15 = i14 - i12;
            if (i15 > i13 && i15 >= 4) {
                i10 = i12;
                i13 = i15;
            }
            i12 = i14 + 2;
        }
        C0918j c0918j = new C0918j();
        while (i7 < address.length) {
            if (i7 == i10) {
                c0918j.L(58);
                i7 += i13;
                if (i7 == 16) {
                    c0918j.L(58);
                }
            } else {
                if (i7 > 0) {
                    c0918j.L(58);
                }
                byte b4 = address[i7];
                byte[] bArr = Jf.b.f8577a;
                c0918j.P(((b4 & 255) << 8) | (address[i7 + 1] & 255));
                i7 += 2;
            }
        }
        return c0918j.readUtf8();
    }

    public static final M T(C c10) {
        k.e(c10, "<this>");
        String str = c10.f15694a;
        long j = c10.f15695b;
        String str2 = c10.f15696c;
        p pVar = c10.f15697d;
        String str3 = c10.f15698e;
        String str4 = c10.f15699f;
        Long l10 = c10.f15700g;
        boolean z = false;
        if (l10 != null && ((int) l10.longValue()) == 1) {
            z = true;
        }
        return new M(str, j, str2, pVar, str3, str4, Boolean.valueOf(z), c10.f15701h);
    }

    public static void U(CharSequence charSequence) {
        c cVar = c.f17115a;
        k.e(charSequence, "msg");
        q qVar = p042ca.c.f21783a;
    }

    public static final T0.e a(String str) {
        return new T0.e(Q(str));
    }

    public static final void b(final Y y6, final boolean z, final List list, final C2244m c2244m, final Pe.f fVar, final Pe.f fVar2, final Pe.a aVar, final Pe.a aVar2, final Pe.a aVar3, final d dVar, S0.p pVar, final t0 t0Var, final List list2, final boolean z2, final List list3, final T1 t1, final Pe.a aVar4, final int i7, C0495q c0495q, final int i10) {
        final S0.p pVar2;
        k.e(y6, "panel");
        k.e(list, "chips");
        k.e(fVar, "onChipPressed");
        k.e(fVar2, "onKeyPressed");
        k.e(aVar, "onImeSwitch");
        k.e(aVar2, "onCollapse");
        k.e(aVar3, "onDockClick");
        k.e(dVar, "onGeometryChanged");
        k.e(t0Var, "shortcutEditMode");
        k.e(list2, "shortcutKeys");
        k.e(list3, "shortcutSelectedKeys");
        c0495q.Z(-1907358814);
        int i11 = i10 | (c0495q.d(y6.ordinal()) ? 4 : 2) | (c0495q.g(z) ? 32 : 16) | (c0495q.h(list) ? 256 : 128) | (c0495q.f(c2244m) ? 2048 : 1024) | (c0495q.h(fVar) ? 16384 : 8192) | (c0495q.h(fVar2) ? 131072 : 65536) | (c0495q.h(aVar) ? 1048576 : 524288) | (c0495q.h(aVar2) ? 8388608 : 4194304) | (c0495q.h(aVar3) ? 67108864 : 33554432) | (c0495q.h(dVar) ? 536870912 : 268435456);
        if (c0495q.P(i11 & 1, ((i11 & 306783379) == 306783378 && (4793491 & (((((((6 | (c0495q.d(t0Var.ordinal()) ? ' ' : (char) 16)) | (c0495q.h(list2) ? (char) 256 : (char) 128)) | (c0495q.g(z2) ? (char) 2048 : (char) 1024)) | (c0495q.h(list3) ? (char) 16384 : (char) 8192)) | (c0495q.f(t1) ? (char) 0 : (char) 0)) | (c0495q.h(aVar4) ? (char) 0 : (char) 0)) | (c0495q.d(i7) ? (char) 0 : (char) 0))) == 4793490) ? false : true)) {
            m mVar = m.f12646b;
            AbstractC1996c.a(androidx.compose.foundation.layout.d.b(mVar, 1.0f), null, false, N0.k.d(-1394407412, new g() { // from class: mb.a
                /* JADX WARN: Code duplicated, block: B:126:0x046e  */
                /* JADX WARN: Code duplicated, block: B:127:0x0472  */
                /* JADX WARN: Code duplicated, block: B:132:0x048d  */
                /* JADX WARN: Code duplicated, block: B:135:0x04d5  */
                /* JADX WARN: Code duplicated, block: B:136:0x04d9  */
                /* JADX WARN: Code duplicated, block: B:141:0x04f4  */
                /* JADX WARN: Code duplicated, block: B:146:0x0506  */
                /* JADX WARN: Code duplicated, block: B:149:0x0515  */
                /* JADX WARN: Code duplicated, block: B:152:0x0538  */
                /* JADX WARN: Code duplicated, block: B:155:0x054e  */
                /* JADX WARN: Code duplicated, block: B:156:0x055c  */
                /* JADX WARN: Code duplicated, block: B:160:0x05a2  */
                /* JADX WARN: Code duplicated, block: B:165:0x05f6  */
                /* JADX WARN: Code duplicated, block: B:166:0x05fa  */
                /* JADX WARN: Code duplicated, block: B:171:0x0615  */
                /* JADX WARN: Code duplicated, block: B:174:0x0641  */
                /* JADX WARN: Code duplicated, block: B:175:0x0645  */
                /* JADX WARN: Code duplicated, block: B:180:0x0660  */
                /* JADX WARN: Code duplicated, block: B:183:0x0698  */
                /* JADX WARN: Code duplicated, block: B:184:0x06ef  */
                /* JADX WARN: Code duplicated, block: B:189:0x0793  */
                /* JADX WARN: Code duplicated, block: B:228:0x08b0  */
                /* JADX WARN: Code duplicated, block: B:230:0x08b4  */
                /* JADX WARN: Code duplicated, block: B:233:0x08c6  */
                /* JADX WARN: Code duplicated, block: B:236:0x08cb  */
                /* JADX WARN: Code duplicated, block: B:240:0x08e2 A[ADDED_TO_REGION] */
                /* JADX WARN: Code duplicated, block: B:241:0x08e4  */
                /* JADX WARN: Code duplicated, block: B:244:0x08fa A[ADDED_TO_REGION] */
                /* JADX WARN: Code duplicated, block: B:245:0x08fc  */
                /* JADX WARN: Code duplicated, block: B:249:0x0939  */
                /* JADX WARN: Code duplicated, block: B:251:0x094f  */
                /* JADX WARN: Code duplicated, block: B:254:0x0960  */
                /* JADX WARN: Code duplicated, block: B:257:0x0971  */
                /* JADX WARN: Code duplicated, block: B:260:0x0982  */
                /* JADX WARN: Code duplicated, block: B:263:0x0993  */
                /* JADX WARN: Code duplicated, block: B:266:0x09a4  */
                /* JADX WARN: Code duplicated, block: B:269:0x09c1 A[ADDED_TO_REGION] */
                /* JADX WARN: Code duplicated, block: B:272:0x09c9  */
                /* JADX WARN: Code duplicated, block: B:275:0x09f3  */
                /* JADX WARN: Code duplicated, block: B:276:0x09ff  */
                /* JADX WARN: Code duplicated, block: B:279:0x0a17 A[ADDED_TO_REGION] */
                /* JADX WARN: Code duplicated, block: B:282:0x0a27  */
                /* JADX WARN: Code duplicated, block: B:285:0x0a75 A[ADDED_TO_REGION] */
                /* JADX WARN: Code duplicated, block: B:286:0x0a77  */
                /* JADX WARN: Code duplicated, block: B:291:0x0aed A[ADDED_TO_REGION] */
                /* JADX WARN: Code duplicated, block: B:294:0x0af3  */
                /* JADX WARN: Code duplicated, block: B:297:0x0b2e  */
                /* JADX WARN: Code duplicated, block: B:298:0x0b3a  */
                /* JADX WARN: Code duplicated, block: B:301:0x0b45  */
                /* JADX WARN: Code duplicated, block: B:302:0x0b58  */
                /* JADX WARN: Code duplicated, block: B:305:0x0b7b A[ADDED_TO_REGION] */
                /* JADX WARN: Code duplicated, block: B:306:0x0b7d  */
                /* JADX WARN: Code duplicated, block: B:309:0x0ba8  */
                /* JADX WARN: Multi-variable type inference failed */
                @Override // Pe.g
                public final Object c(Object obj, Object obj2, Object obj3) {
                    int i12;
                    float f10;
                    float f11;
                    d dVar2;
                    d dVar3;
                    float f12;
                    Pe.f fVar3;
                    t0 t0Var2;
                    final F0 f13;
                    F0 f14;
                    final F0 f15;
                    int iHashCode;
                    int iHashCode2;
                    C2295h c2295h;
                    Object objM;
                    InterfaceC0466b0 interfaceC0466b0;
                    Object objM2;
                    InterfaceC0466b0 interfaceC0466b1;
                    Object objM3;
                    Object objM4;
                    InterfaceC0466b0 interfaceC0466b2;
                    H0 h5;
                    d dVar4;
                    float f16;
                    boolean zF;
                    d dVar5;
                    Object objM5;
                    m mVar2;
                    Pe.a aVar5;
                    int iHashCode3;
                    int iHashCode4;
                    t0 t0Var3;
                    T1 t10;
                    H0 h7;
                    int i13;
                    T1 t11;
                    d dVar6;
                    m mVar3;
                    boolean z10;
                    t0 t0Var4;
                    float f17;
                    W w4;
                    int i14;
                    C0495q c0495q2;
                    boolean z11;
                    float f18;
                    m mVar4;
                    t0 t0Var5;
                    C2011s c2011s;
                    t0 t0Var6;
                    W w10;
                    boolean z12;
                    T1 t12;
                    boolean zF2;
                    Object objM6;
                    W w11;
                    boolean zF3;
                    Object objM7;
                    boolean zF4;
                    Object objM8;
                    float f19;
                    W w12;
                    boolean z13;
                    float fX;
                    Object objM9;
                    F0 f20;
                    Object objM10;
                    final F0 f21;
                    Object objM11;
                    final F0 f22;
                    Object objM12;
                    final F0 f23;
                    Object objM13;
                    final F0 f24;
                    Object objM14;
                    final F0 f25;
                    boolean zC;
                    Object objM15;
                    F0 f26;
                    F0 f27;
                    Object objM16;
                    H0 h10;
                    boolean zC2;
                    Object objM17;
                    F0 f28;
                    float f29;
                    F0 f30;
                    H0 h11;
                    final F0 f31;
                    d dVar7;
                    final float f32;
                    final d dVar8;
                    boolean zC3;
                    Object obj4;
                    final float f33;
                    W w13;
                    final d dVar9;
                    final float f34;
                    float f35;
                    d dVar10;
                    F0 f36;
                    C0495q c0495q3;
                    final float f37;
                    final float f38;
                    final d dVar11;
                    float f39;
                    final d dVar12;
                    H0 h12;
                    boolean zC4;
                    Object objM18;
                    F0 f40;
                    Object objM19;
                    H0 h13;
                    Object objM20;
                    H0 h14;
                    boolean zC5;
                    Object objM21;
                    InterfaceC0466b0 interfaceC0466b3;
                    androidx.compose.foundation.layout.c cVar = (androidx.compose.foundation.layout.c) obj;
                    C0495q c0495q4 = (C0495q) obj2;
                    int iIntValue = ((Integer) obj3).intValue();
                    k.e(cVar, "$this$BoxWithConstraints");
                    if ((iIntValue & 6) == 0) {
                        iIntValue |= c0495q4.f(cVar) ? 4 : 2;
                    }
                    boolean zP = c0495q4.P(iIntValue & 1, (iIntValue & 19) != 18);
                    Ae.C c10 = Ae.C.f1672a;
                    if (!zP) {
                        c0495q4.S();
                        return c10;
                    }
                    float fX2 = AbstractC0907z.X(cVar.c());
                    float fX3 = AbstractC0907z.X(cVar.b());
                    float f41 = 24;
                    float fX4 = AbstractC0907z.X(f41);
                    float fX5 = AbstractC0907z.X(f41);
                    float fX6 = AbstractC0907z.X(375);
                    float f42 = (fX3 - fX4) - fX5;
                    float f43 = 354;
                    float f44 = 300;
                    float fX7 = AbstractC0907z.X(f43);
                    final float fMin = Math.min(Math.min(f42 * 0.8f, fX6) * 1.18f, fX2);
                    float f45 = fMin / 1.18f;
                    boolean zC6 = c0495q4.c(fX2) | c0495q4.c(fMin);
                    Object objM22 = c0495q4.M();
                    W w14 = C0487m.f6177a;
                    if (zC6 || objM22 == w14) {
                        i12 = 0;
                        objM22 = new C0622h(fX2, fMin, 3);
                        c0495q4.i0(objM22);
                    } else {
                        i12 = 0;
                    }
                    d dVar13 = (d) objM22;
                    boolean zC7 = c0495q4.c(fX3) | c0495q4.c(fX5) | c0495q4.c(f45) | c0495q4.c(fX4);
                    Object objM23 = c0495q4.M();
                    if (zC7 || objM23 == w14) {
                        f10 = fX7;
                        f11 = f45;
                        objM23 = new C0634u(fX3, fX5, f11, fX4, 1);
                        c0495q4.i0(objM23);
                    } else {
                        f11 = f45;
                        f10 = fX7;
                    }
                    d dVar14 = (d) objM23;
                    C2244m c2244m2 = c2244m;
                    float fM = c2244m2 != null ? p321w7.c.m(c2244m2.f41868c, 0.75f, 1.0f) : 1.0f;
                    float f46 = f11 * fM;
                    final float f47 = f10;
                    float fM2 = p321w7.c.m(c2244m2 != null ? c2244m2.f41866a : (fX2 - (fMin * fM)) / 2.0f, 0.0f, ((Number) dVar13.f(Float.valueOf(fM))).floatValue());
                    float fM3 = p321w7.c.m(c2244m2 != null ? c2244m2.f41867b : ((f42 - f46) / 2.0f) + fX4, fX4, ((Number) dVar14.f(Float.valueOf(fM))).floatValue());
                    Object objM24 = c0495q4.M();
                    if (objM24 == w14) {
                        objM24 = androidx.compose.runtime.d.f(fM2);
                        c0495q4.i0(objM24);
                    }
                    F0 f48 = (F0) objM24;
                    Object objM25 = c0495q4.M();
                    if (objM25 == w14) {
                        objM25 = androidx.compose.runtime.d.f(fM3);
                        c0495q4.i0(objM25);
                    }
                    F0 f49 = (F0) objM25;
                    Object objM26 = c0495q4.M();
                    if (objM26 == w14) {
                        objM26 = androidx.compose.runtime.d.f(fM);
                        c0495q4.i0(objM26);
                    }
                    F0 f50 = (F0) objM26;
                    Float fValueOf = Float.valueOf(fX2);
                    Float fValueOf2 = Float.valueOf(fX3);
                    boolean zF5 = c0495q4.f(dVar13) | c0495q4.c(fX4) | c0495q4.f(dVar14);
                    Object objM27 = c0495q4.M();
                    if (zF5 || objM27 == w14) {
                        C2242k c2242k = new C2242k(dVar13, fX4, dVar14, f48, f50, f49, null);
                        dVar2 = dVar14;
                        f49 = f49;
                        dVar3 = dVar13;
                        f12 = fX4;
                        f48 = f48;
                        f50 = f50;
                        c0495q4.i0(c2242k);
                        objM27 = c2242k;
                    } else {
                        dVar2 = dVar14;
                        dVar3 = dVar13;
                        f12 = fX4;
                    }
                    C0465b.h(fValueOf, fValueOf2, (Pe.f) objM27, c0495q4);
                    d dVar15 = dVar;
                    boolean zF6 = c0495q4.f(dVar15);
                    Object objM28 = c0495q4.M();
                    if (zF6 || objM28 == w14) {
                        C0244z0 c0244z0 = new C0244z0(dVar15, f48, f49, f50, 12);
                        c0495q4.i0(c0244z0);
                        objM28 = c0244z0;
                    }
                    Pe.a aVar6 = (Pe.a) objM28;
                    Object objM29 = c0495q4.M();
                    if (objM29 == w14) {
                        objM29 = androidx.compose.runtime.d.j(v.f2606a);
                        c0495q4.i0(objM29);
                    }
                    InterfaceC0466b0 interfaceC0466b4 = (InterfaceC0466b0) objM29;
                    InterfaceC0466b0 interfaceC0466b0K = androidx.compose.runtime.d.k((Set) interfaceC0466b4.getValue(), c0495q4);
                    Pe.f fVar4 = fVar2;
                    InterfaceC0466b0 interfaceC0466b0K2 = androidx.compose.runtime.d.k(fVar4, c0495q4);
                    boolean zF7 = c0495q4.f(interfaceC0466b0K) | c0495q4.f(interfaceC0466b0K2);
                    Object objM30 = c0495q4.M();
                    if (zF7 || objM30 == w14) {
                        objM30 = new C0638y(interfaceC0466b0K, interfaceC0466b0K2, 2);
                        c0495q4.i0(objM30);
                    }
                    C0465b.c(c10, (d) objM30, c0495q4);
                    t0 t0Var7 = t0Var;
                    boolean zD = c0495q4.d(t0Var7.ordinal()) | c0495q4.f(fVar4);
                    Object objM31 = c0495q4.M();
                    Ee.e eVar = null;
                    if (zD || objM31 == w14) {
                        fVar3 = fVar4;
                        objM31 = new Fd.a(t0Var7, interfaceC0466b4, fVar3, eVar, 16);
                        t0Var2 = t0Var7;
                        c0495q4.i0(objM31);
                    } else {
                        t0Var2 = t0Var7;
                        fVar3 = fVar4;
                    }
                    C0465b.g(c0495q4, (Pe.f) objM31, t0Var2);
                    Object objM32 = c0495q4.M();
                    if (objM32 == w14) {
                        objM32 = androidx.compose.runtime.d.j(Boolean.FALSE);
                        c0495q4.i0(objM32);
                    }
                    InterfaceC0466b0 interfaceC0466b5 = (InterfaceC0466b0) objM32;
                    Object objM33 = c0495q4.M();
                    if (objM33 == w14) {
                        objM33 = androidx.compose.runtime.d.g(i12);
                        c0495q4.i0(objM33);
                    }
                    H0 h15 = (H0) objM33;
                    Y y10 = y6;
                    boolean zD2 = c0495q4.d(y10.ordinal());
                    t0 t0Var8 = t0Var2;
                    boolean z14 = z;
                    boolean zG = zD2 | c0495q4.g(z14);
                    Object objM34 = c0495q4.M();
                    if (zG || objM34 == w14) {
                        boolean z15 = i12;
                        objM34 = h0.e(h0.d(y10, z14, z15, z15));
                        c0495q4.i0(objM34);
                    }
                    C2247p c2247p = (C2247p) objM34;
                    float f51 = fMin / f47;
                    Boolean bool = (Boolean) interfaceC0466b5.getValue();
                    bool.getClass();
                    Object objM35 = c0495q4.M();
                    if (objM35 == w14) {
                        objM35 = new Q(interfaceC0466b5, h15, null, 2);
                        c0495q4.i0(objM35);
                    }
                    C0465b.g(c0495q4, (Pe.f) objM35, bool);
                    Object objM36 = c0495q4.M();
                    if (objM36 == w14) {
                        objM36 = androidx.compose.runtime.d.j(Boolean.TRUE);
                        c0495q4.i0(objM36);
                    }
                    InterfaceC0466b0 interfaceC0466b6 = (InterfaceC0466b0) objM36;
                    Object objM37 = c0495q4.M();
                    if (objM37 == w14) {
                        objM37 = androidx.compose.runtime.d.j(new p014af.m(l.b()));
                        c0495q4.i0(objM37);
                    }
                    InterfaceC0466b0 interfaceC0466b7 = (InterfaceC0466b0) objM37;
                    Ee.e eVar2 = null;
                    F0 f52 = f48;
                    F0 f53 = f50;
                    float f54 = f11;
                    Pe.f fVar5 = fVar3;
                    float f55 = f12;
                    F0 f56 = f49;
                    d dVar16 = dVar2;
                    final R0 r0B = AbstractC1039d.b(((Boolean) interfaceC0466b6.getValue()).booleanValue() ? 1.0f : 0.3f, AbstractC1038c.q(140, 0, null, 6), null, c0495q4, 48, 28);
                    Object objM38 = c0495q4.M();
                    if (objM38 == w14) {
                        objM38 = new S(interfaceC0466b7, interfaceC0466b6, eVar2, 1);
                        c0495q4.i0(objM38);
                    }
                    C0465b.g(c0495q4, (Pe.f) objM38, c10);
                    Object objM39 = c0495q4.M();
                    if (objM39 == w14) {
                        objM39 = new C0637x(interfaceC0466b6, interfaceC0466b7, 2);
                        c0495q4.i0(objM39);
                    }
                    Pe.a aVar7 = (Pe.a) objM39;
                    float f57 = 16;
                    float f58 = 12;
                    p233q0.d dVarC = p233q0.e.c(f57, f57, f58, f58);
                    Object objM40 = c0495q4.M();
                    if (objM40 == w14) {
                        objM40 = new J(9, f52, f56);
                        c0495q4.i0(objM40);
                    }
                    m mVar5 = m.f12646b;
                    S0.p pVarH = androidx.compose.foundation.layout.d.h(androidx.compose.foundation.layout.a.h(mVar5, (d) objM40), f43, f44);
                    boolean zC8 = c0495q4.c(fMin) | c0495q4.c(f47) | c0495q4.f(r0B);
                    Integer num = null;
                    Object objM41 = c0495q4.M();
                    if (zC8 || objM41 == w14) {
                        f13 = f53;
                        objM41 = new d() { // from class: mb.e
                            @Override // Pe.d
                            public final Object f(Object obj5) {
                                Z0.J j = (Z0.J) obj5;
                                k.e(j, "$this$graphicsLayer");
                                float fG = (f13.g() * fMin) / f47;
                                j.h(fG);
                                j.i(fG);
                                j.n(I.g(0.0f, 0.0f));
                                j.a(((Number) r0B.getValue()).floatValue());
                                return Ae.C.f1672a;
                            }
                        };
                        c0495q4.i0(objM41);
                    } else {
                        f13 = f53;
                    }
                    S0.p pVarB = androidx.compose.foundation.a.b(p179m5.d.j0(androidx.compose.ui.graphics.a.a(pVarH, (d) objM41), f58, dVarC, 0L, 0L, 24), p256rb.a.f45017h, dVarC);
                    Object objM42 = c0495q4.M();
                    if (objM42 == w14) {
                        objM42 = new U(1, aVar7);
                        c0495q4.i0(objM42);
                    }
                    S0.p pVarD = S0.a.d(k1.C.b(pVarB, c10, (PointerInputEventHandler) objM42), 1.0f);
                    h hVar = S0.c.f12622a;
                    P pD = AbstractC2006m.d(hVar, false);
                    int iHashCode5 = Long.hashCode(c0495q4.f6220T);
                    InterfaceC0484k0 interfaceC0484k0L = c0495q4.l();
                    S0.p pVarC = S0.a.c(c0495q4, pVarD);
                    InterfaceC2297j.f43869K0.getClass();
                    A a10 = C2296i.f43864b;
                    c0495q4.b0();
                    if (c0495q4.f6219S) {
                        c0495q4.k(a10);
                    } else {
                        c0495q4.l0();
                    }
                    C2295h c2295h2 = C2296i.f43867e;
                    C0465b.r(c0495q4, c2295h2, pD);
                    C2295h c2295h3 = C2296i.f43866d;
                    C0465b.r(c0495q4, c2295h3, interfaceC0484k0L);
                    C2295h c2295h4 = C2296i.f43868f;
                    if (!c0495q4.f6219S) {
                        f14 = f56;
                        if (!k.a(c0495q4.M(), Integer.valueOf(iHashCode5))) {
                        }
                        C2295h c2295h5 = C2296i.f43865c;
                        C0465b.r(c0495q4, c2295h5, pVarC);
                        S0.p pVarB2 = androidx.compose.foundation.layout.d.b(mVar5, 1.0f);
                        C1997d c1997d = AbstractC2001h.f37614c;
                        S0.f fVar6 = S0.c.f12632m;
                        f15 = f13;
                        r rVarA = AbstractC2010q.a(c1997d, fVar6, c0495q4, 0);
                        iHashCode = Long.hashCode(c0495q4.f6220T);
                        InterfaceC0484k0 interfaceC0484k0L2 = c0495q4.l();
                        S0.p pVarC2 = S0.a.c(c0495q4, pVarB2);
                        c0495q4.b0();
                        if (c0495q4.f6219S) {
                            c0495q4.k(a10);
                        } else {
                            c0495q4.l0();
                        }
                        C0465b.r(c0495q4, c2295h2, rVarA);
                        C0465b.r(c0495q4, c2295h3, interfaceC0484k0L2);
                        if (c0495q4.f6219S || !k.a(c0495q4.M(), Integer.valueOf(iHashCode))) {
                            AbstractC0945a.r(iHashCode, c0495q4, iHashCode, c2295h4);
                        }
                        C0465b.r(c0495q4, c2295h5, pVarC2);
                        long j = Z0.r.f16510c;
                        S0.p pVarW = AbstractC0080e.w(androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.c(mVar5, 1.0f), 54), (float) 0.5d, Z0.r.b(0.1f, j), p233q0.e.d(f57, f57, 0.0f, 0.0f, 12));
                        r rVarA2 = AbstractC2010q.a(c1997d, fVar6, c0495q4, 0);
                        iHashCode2 = Long.hashCode(c0495q4.f6220T);
                        InterfaceC0484k0 interfaceC0484k0L3 = c0495q4.l();
                        S0.p pVarC3 = S0.a.c(c0495q4, pVarW);
                        c0495q4.b0();
                        if (c0495q4.f6219S) {
                            c0495q4.k(a10);
                        } else {
                            c0495q4.l0();
                        }
                        C0465b.r(c0495q4, c2295h2, rVarA2);
                        C0465b.r(c0495q4, c2295h3, interfaceC0484k0L3);
                        if (c0495q4.f6219S && k.a(c0495q4.M(), Integer.valueOf(iHashCode2))) {
                            c2295h = c2295h4;
                        } else {
                            c2295h = c2295h4;
                            AbstractC0945a.r(iHashCode2, c0495q4, iHashCode2, c2295h);
                        }
                        C0465b.r(c0495q4, c2295h5, pVarC3);
                        objM = c0495q4.M();
                        if (objM == w14) {
                            objM = androidx.compose.runtime.d.j(null);
                            c0495q4.i0(objM);
                        }
                        interfaceC0466b0 = (InterfaceC0466b0) objM;
                        objM2 = c0495q4.M();
                        if (objM2 == w14) {
                            objM2 = androidx.compose.runtime.d.j(new b(0L));
                            c0495q4.i0(objM2);
                        }
                        interfaceC0466b1 = (InterfaceC0466b0) objM2;
                        S0.p pVarD2 = androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.c(mVar5, 1.0f), 22);
                        objM3 = c0495q4.M();
                        if (objM3 == w14) {
                            objM3 = new C0540j(interfaceC0466b0, 25);
                            c0495q4.i0(objM3);
                        }
                        S0.p pVarD3 = androidx.compose.ui.layout.a.d(pVarD2, (d) objM3);
                        objM4 = c0495q4.M();
                        if (objM4 == w14) {
                            interfaceC0466b2 = interfaceC0466b5;
                            h5 = h15;
                            objM4 = new M9.W(interfaceC0466b2, h5, 1);
                            c0495q4.i0(objM4);
                        } else {
                            interfaceC0466b2 = interfaceC0466b5;
                            h5 = h15;
                        }
                        S0.p pVarB3 = k1.C.b(pVarD3, c10, (PointerInputEventHandler) objM4);
                        Float fValueOf3 = Float.valueOf(fX2);
                        Float fValueOf4 = Float.valueOf(fX3);
                        dVar4 = dVar3;
                        boolean zF8 = c0495q4.f(aVar6) | c0495q4.f(dVar4) | c0495q4.c(f55);
                        f16 = f55;
                        zF = zF8 | c0495q4.f(dVar16);
                        dVar5 = dVar16;
                        objM5 = c0495q4.M();
                        if (!zF || objM5 == w14) {
                            mVar2 = mVar5;
                            Z z16 = new Z(aVar6, interfaceC0466b0, interfaceC0466b1, dVar4, f16, dVar5, h5, f52, f15, f14);
                            aVar5 = aVar6;
                            f16 = f16;
                            dVar5 = dVar5;
                            c0495q4.i0(z16);
                            objM5 = z16;
                        } else {
                            mVar2 = mVar5;
                            aVar5 = aVar6;
                        }
                        S0.p pVarC4 = k1.C.c(pVarB3, fValueOf3, fValueOf4, (PointerInputEventHandler) objM5);
                        P pD2 = AbstractC2006m.d(hVar, false);
                        iHashCode3 = Long.hashCode(c0495q4.f6220T);
                        InterfaceC0484k0 interfaceC0484k0L4 = c0495q4.l();
                        S0.p pVarC5 = S0.a.c(c0495q4, pVarC4);
                        c0495q4.b0();
                        if (c0495q4.f6219S) {
                            c0495q4.k(a10);
                        } else {
                            c0495q4.l0();
                        }
                        C0465b.r(c0495q4, c2295h2, pD2);
                        C0465b.r(c0495q4, c2295h3, interfaceC0484k0L4);
                        if (c0495q4.f6219S || !k.a(c0495q4.M(), Integer.valueOf(iHashCode3))) {
                            AbstractC0945a.r(iHashCode3, c0495q4, iHashCode3, c2295h);
                        }
                        C0465b.r(c0495q4, c2295h5, pVarC5);
                        S0.p pVarD4 = androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.c(mVar2, 1.0f), f57);
                        P pD3 = AbstractC2006m.d(S0.c.f12626e, false);
                        iHashCode4 = Long.hashCode(c0495q4.f6220T);
                        InterfaceC0484k0 interfaceC0484k0L5 = c0495q4.l();
                        S0.p pVarC6 = S0.a.c(c0495q4, pVarD4);
                        c0495q4.b0();
                        if (c0495q4.f6219S) {
                            c0495q4.k(a10);
                        } else {
                            c0495q4.l0();
                        }
                        C0465b.r(c0495q4, c2295h2, pD3);
                        C0465b.r(c0495q4, c2295h3, interfaceC0484k0L5);
                        if (c0495q4.f6219S || !k.a(c0495q4.M(), Integer.valueOf(iHashCode4))) {
                            AbstractC0945a.r(iHashCode4, c0495q4, iHashCode4, c2295h);
                        }
                        C0465b.r(c0495q4, c2295h5, pVarC6);
                        AbstractC2006m.a(androidx.compose.foundation.a.b(p179m5.b.s(androidx.compose.foundation.layout.d.k(mVar2, 59, 4), p233q0.e.f43622a), j, I.f16438a), c0495q4, 0);
                        c0495q4.p(true);
                        c0495q4.p(true);
                        t0Var3 = t0.f41934a;
                        t10 = t1;
                        h7 = h5;
                        i13 = i7;
                        if (t0Var8 != t0Var3) {
                            c0495q4.Y(-803170394);
                            float f59 = 6;
                            AbstractC0080e.h(t0Var8, list3, z2, t10, androidx.compose.foundation.layout.a.p(androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.c(mVar2, 1.0f), 32), f59, 0.0f, f59, f59, 2), c0495q4, 24576);
                            c0495q2 = c0495q4;
                            c0495q2.p(false);
                            w4 = w14;
                            t11 = t10;
                            t0Var4 = t0Var8;
                            mVar3 = mVar2;
                            dVar6 = dVar4;
                            i14 = 6;
                            f17 = 0.0f;
                            z11 = true;
                            z10 = false;
                        } else {
                            c0495q4.Y(-802528942);
                            p049d1.a aVarA = p226pa.d.a(new dg.b("drawable:ic_keyboard_screen_max_20", p179m5.b.Q(new dg.c("composeRes/kmp-keyboard/drawable/ic_keyboard_screen_max_20.webp", p179m5.b.Q(dg.a.f33109a)))), c0495q4);
                            float f60 = 6;
                            t11 = t10;
                            dVar6 = r19;
                            mVar3 = mVar2;
                            z10 = false;
                            t0Var4 = t0Var8;
                            f17 = 0.0f;
                            w4 = w14;
                            i14 = 6;
                            p179m5.d.F(list, fVar, aVar, aVar2, androidx.compose.foundation.layout.a.p(androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.c(mVar2, 1.0f), 32), f60, 0.0f, f60, f60, 2), aVar3, aVarA, aVar4, 0.0f, 0L, i13, c0495q4, 24576, 768);
                            c0495q2 = c0495q4;
                            c0495q2.p(false);
                            z11 = true;
                        }
                        c0495q2.p(z11);
                        f18 = i14;
                        mVar4 = mVar3;
                        AbstractC1996c.b(c0495q2, androidx.compose.foundation.layout.d.d(mVar4, f18));
                        t0Var5 = t0.f41935b;
                        c2011s = C2011s.f37641a;
                        t0Var6 = t0Var4;
                        if (t0Var6 == t0Var5 && t0Var6 != t0.f41936c) {
                            if (c2247p == null) {
                                c0495q2.Y(-182139183);
                                String str = "floating keyboard config load failed for panel=" + y10;
                                k.e(str, "message");
                                H.b.v("[", p284tb.a.f46656b, "][FloatingKeyboard]", str);
                                AbstractC1996c.b(c0495q2, C2011s.a(c2011s, mVar4, 1.0f));
                                c0495q2.p(z10);
                                f19 = 1.0f;
                                w12 = w4;
                            } else {
                                c0495q2.Y(-181913038);
                                Map mapA = z14 ? U.a() : Be.u.f2605a;
                                int iOrdinal = y10.ordinal();
                                if (iOrdinal == 2) {
                                    num = -2;
                                } else if (iOrdinal == 3) {
                                    num = -3;
                                }
                                Integer num2 = num;
                                Set set = (Set) interfaceC0466b4.getValue();
                                ArrayList arrayList = new ArrayList(Be.n.h0(set, 10));
                                Iterator it = set.iterator();
                                while (it.hasNext()) {
                                    arrayList.add(Integer.valueOf(((C2249s) it.next()).f41917a));
                                }
                                Set setB1 = Be.m.b1(arrayList);
                                boolean z17 = t0Var6 == t0.f41937d ? true : z10;
                                S0.p pVarA = C2011s.a(c2011s, mVar4, 1.0f);
                                Object objM43 = c0495q2.M();
                                W w15 = w4;
                                if (objM43 == w15) {
                                    interfaceC0466b3 = interfaceC0466b4;
                                    objM43 = new C0540j(interfaceC0466b3, 27);
                                    c0495q2.i0(objM43);
                                } else {
                                    interfaceC0466b3 = interfaceC0466b4;
                                }
                                d dVar17 = (d) objM43;
                                boolean zF9 = c0495q2.f(fVar5);
                                Object objM44 = c0495q2.M();
                                if (zF9 || objM44 == w15) {
                                    objM44 = new C2240i(interfaceC0466b3, fVar5, 0);
                                    c0495q2.i0(objM44);
                                }
                                d dVar18 = (d) objM44;
                                boolean zF10 = c0495q2.f(fVar5);
                                Object objM45 = c0495q2.M();
                                if (zF10 || objM45 == w15) {
                                    objM45 = new C2241j(interfaceC0466b3, fVar5, 0);
                                    c0495q2.i0(objM45);
                                }
                                C0495q c0495q5 = c0495q2;
                                h0.c(c2247p, setB1, dVar17, dVar18, (Pe.a) objM45, fVar5, pVarA, f18, num2, mapA, false, 0.0f, z17, c0495q5, 12583296, 6, 2048);
                                c0495q2 = c0495q5;
                                c0495q2.p(z10);
                                w12 = w15;
                                z13 = true;
                                f19 = 1.0f;
                            }
                            c0495q2.p(z13);
                            c0495q2.p(z13);
                            if (!((Boolean) interfaceC0466b2.getValue()).booleanValue()) {
                                c0495q2.Y(128370134);
                                c0495q2.p(z10);
                                return r11;
                            }
                            c0495q2.Y(145513506);
                            float f61 = f51 * 36.0f;
                            fX = AbstractC0907z.X(f61) / 2.0f;
                            objM9 = c0495q2.M();
                            if (objM9 == w12) {
                                objM9 = androidx.compose.runtime.d.f(f19);
                                c0495q2.i0(objM9);
                            }
                            f20 = (F0) objM9;
                            objM10 = c0495q2.M();
                            if (objM10 == w12) {
                                objM10 = androidx.compose.runtime.d.f(f17);
                                c0495q2.i0(objM10);
                            }
                            f21 = (F0) objM10;
                            objM11 = c0495q2.M();
                            if (objM11 == w12) {
                                objM11 = androidx.compose.runtime.d.f(f17);
                                c0495q2.i0(objM11);
                            }
                            f22 = (F0) objM11;
                            objM12 = c0495q2.M();
                            if (objM12 == w12) {
                                objM12 = androidx.compose.runtime.d.f(f17);
                                c0495q2.i0(objM12);
                            }
                            f23 = (F0) objM12;
                            objM13 = c0495q2.M();
                            if (objM13 == w12) {
                                objM13 = androidx.compose.runtime.d.f(f19);
                                c0495q2.i0(objM13);
                            }
                            f24 = (F0) objM13;
                            objM14 = c0495q2.M();
                            if (objM14 == w12) {
                                objM14 = androidx.compose.runtime.d.f(f17);
                                c0495q2.i0(objM14);
                            }
                            f25 = (F0) objM14;
                            dg.b bVarF = O4.c.F();
                            float fG = f15.g();
                            zC = c0495q2.c(fX);
                            objM15 = c0495q2.M();
                            if (!zC || objM15 == w12) {
                                f26 = r23;
                                f27 = f14;
                                objM15 = new G(fX, f26, f27, 2);
                                c0495q2.i0(objM15);
                            } else {
                                f26 = f52;
                                f27 = f14;
                            }
                            S0.p pVarJ = androidx.compose.foundation.layout.d.j(androidx.compose.foundation.layout.a.h(mVar4, (d) objM15), f61);
                            Ae.l lVar = new Ae.l(Float.valueOf(fX2), Float.valueOf(fX3));
                            objM16 = c0495q2.M();
                            if (objM16 == w12) {
                                h10 = h7;
                                objM16 = new C0429t(5, h10);
                                c0495q2.i0(objM16);
                            } else {
                                h10 = h7;
                            }
                            Pe.a aVar8 = (Pe.a) objM16;
                            zC2 = c0495q2.c(fMin) | c0495q2.c(f54);
                            objM17 = c0495q2.M();
                            if (!zC2 || objM17 == w12) {
                                H0 h16 = h10;
                                F0 f62 = f27;
                                f28 = f20;
                                F0 f63 = f26;
                                objM17 = new M9.r(fMin, f54, f15, f28, f21, f63, f22, f62, f23, h16, 1);
                                f29 = f54;
                                f30 = f63;
                                h11 = h16;
                                f31 = f62;
                                c0495q2.i0(objM17);
                            } else {
                                f30 = f26;
                                f28 = f20;
                                f29 = f54;
                                h11 = h10;
                                f31 = f27;
                            }
                            Pe.a aVar9 = (Pe.a) objM17;
                            dVar7 = dVar6;
                            f32 = f16;
                            dVar8 = dVar5;
                            zC3 = c0495q2.c(fMin) | c0495q2.f(dVar7) | c0495q2.c(f29) | c0495q2.c(f32) | c0495q2.f(dVar8);
                            Object objM46 = c0495q2.M();
                            if (!zC3 || objM46 == w12) {
                                f33 = fMin;
                                final F0 f64 = f30;
                                final H0 h17 = h11;
                                final F0 f65 = f31;
                                w13 = w12;
                                dVar9 = dVar7;
                                final F0 f66 = f28;
                                f34 = f29;
                                obj4 = new d() { // from class: mb.b
                                    @Override // Pe.d
                                    public final Object f(Object obj5) {
                                        float fFloatValue = ((Float) obj5).floatValue();
                                        F0 f67 = f21;
                                        f67.i(f67.g() + fFloatValue);
                                        float fG2 = f66.g();
                                        float f68 = f33;
                                        float fM4 = p321w7.c.m(((fG2 * f68) - f67.g()) / f68, 0.75f, 1.0f);
                                        f15.i(fM4);
                                        H0 h18 = h17;
                                        p179m5.b.c(h18.g() + 1, h18);
                                        f64.i(p321w7.c.m(f22.g() - (f68 * fM4), 0.0f, ((Number) dVar9.f(Float.valueOf(fM4))).floatValue()));
                                        f65.i(p321w7.c.m(f23.g() - (f34 * fM4), f32, ((Number) dVar8.f(Float.valueOf(fM4))).floatValue()));
                                        return Ae.C.f1672a;
                                    }
                                };
                                f35 = f32;
                                dVar10 = dVar8;
                                f15 = f15;
                                h11 = h17;
                                f36 = f64;
                                f31 = f65;
                                c0495q2.i0(obj4);
                            } else {
                                W w16 = w12;
                                obj4 = objM46;
                                w13 = w16;
                                f33 = fMin;
                                f36 = f30;
                                dVar10 = dVar8;
                                f34 = f29;
                                dVar9 = dVar7;
                                f35 = f32;
                            }
                            d dVar19 = (d) obj4;
                            c0495q3 = c0495q2;
                            f37 = f35;
                            f38 = f33;
                            dVar11 = dVar9;
                            f39 = f34;
                            dVar12 = dVar10;
                            h12 = h11;
                            Pe.a aVar10 = aVar5;
                            p179m5.b.e(bVarF, fG, aVar8, aVar9, dVar19, aVar10, pVarJ, lVar, c0495q3, 384);
                            dg.b bVarE = O4.c.E();
                            float fG2 = f15.g();
                            zC4 = c0495q3.c(f38) | c0495q3.c(fX) | c0495q3.c(f39);
                            objM18 = c0495q3.M();
                            if (!zC4 || objM18 == w13) {
                                F0 f67 = f36;
                                F0 f68 = f15;
                                objM18 = new M9.A(f38, fX, f39, f67, f68, f31, 1);
                                f40 = f67;
                                f15 = f68;
                                c0495q3.i0(objM18);
                            } else {
                                f40 = f36;
                            }
                            S0.p pVarJ2 = androidx.compose.foundation.layout.d.j(androidx.compose.foundation.layout.a.h(mVar4, (d) objM18), f61);
                            Ae.l lVar2 = new Ae.l(Float.valueOf(fX2), Float.valueOf(fX3));
                            objM19 = c0495q3.M();
                            if (objM19 == w13) {
                                h13 = h12;
                                objM19 = new C0429t(4, h13);
                                c0495q3.i0(objM19);
                            } else {
                                h13 = h12;
                            }
                            Pe.a aVar11 = (Pe.a) objM19;
                            objM20 = c0495q3.M();
                            if (objM20 == w13) {
                                H0 h18 = h13;
                                objM20 = new C0244z0(f15, f24, f25, h18, 11);
                                h14 = h18;
                                c0495q3.i0(objM20);
                            } else {
                                h14 = h13;
                            }
                            Pe.a aVar12 = (Pe.a) objM20;
                            zC5 = c0495q3.c(f38) | c0495q3.f(dVar11) | c0495q3.c(f37) | c0495q3.f(dVar12);
                            objM21 = c0495q3.M();
                            if (zC5 || objM21 == w13) {
                                final F0 f69 = f40;
                                final H0 h19 = h14;
                                final F0 f70 = f15;
                                d dVar20 = new d() { // from class: mb.c
                                    @Override // Pe.d
                                    public final Object f(Object obj5) {
                                        float fFloatValue = ((Float) obj5).floatValue();
                                        F0 f71 = f25;
                                        f71.i(f71.g() + fFloatValue);
                                        float fG3 = f24.g();
                                        float f72 = f38;
                                        float fM4 = p321w7.c.m((f71.g() + (fG3 * f72)) / f72, 0.75f, 1.0f);
                                        f70.i(fM4);
                                        H0 h20 = h19;
                                        p179m5.b.c(h20.g() + 1, h20);
                                        F0 f73 = f69;
                                        f73.i(p321w7.c.m(f73.g(), 0.0f, ((Number) dVar11.f(Float.valueOf(fM4))).floatValue()));
                                        F0 f74 = f31;
                                        f74.i(p321w7.c.m(f74.g(), f37, ((Number) dVar12.f(Float.valueOf(fM4))).floatValue()));
                                        return Ae.C.f1672a;
                                    }
                                };
                                c0495q3.i0(dVar20);
                                objM21 = dVar20;
                            }
                            p179m5.b.e(bVarE, fG2, aVar11, aVar12, (d) objM21, aVar10, pVarJ2, lVar2, c0495q3, 3456);
                            c0495q3.p(false);
                            return c10;
                        }
                        w10 = w4;
                        c0495q2.Y(-182877820);
                        if (t0Var6 == t0.f41936c) {
                            z12 = true;
                        } else {
                            z12 = z10;
                        }
                        S0.p pVarA2 = C2011s.a(c2011s, mVar4, 1.0f);
                        t12 = t11;
                        zF2 = c0495q2.f(t12);
                        objM6 = c0495q2.M();
                        if (zF2) {
                            w11 = w10;
                        } else {
                            w11 = w10;
                            if (objM6 == w11) {
                            }
                            Pe.f fVar7 = (Pe.f) objM6;
                            zF3 = c0495q2.f(t12);
                            objM7 = c0495q2.M();
                            if (zF3 || objM7 == w11) {
                                objM7 = new C2238g(t12, 0);
                                c0495q2.i0(objM7);
                            }
                            d dVar21 = (d) objM7;
                            zF4 = c0495q2.f(t12);
                            objM8 = c0495q2.M();
                            if (zF4 || objM8 == w11) {
                                objM8 = new C2237f(t12, 1);
                                c0495q2.i0(objM8);
                            }
                            C0495q c0495q6 = c0495q2;
                            f19 = 1.0f;
                            w12 = w11;
                            D5.a.l(list2, z12, false, fVar7, dVar21, (Pe.f) objM8, pVarA2, f18, 0.0f, i13, c0495q6, 12583296, 256);
                            c0495q2 = c0495q6;
                            c0495q2.p(z10);
                        }
                        objM6 = new C2237f(t12, 0);
                        c0495q2.i0(objM6);
                        Pe.f fVar8 = (Pe.f) objM6;
                        zF3 = c0495q2.f(t12);
                        objM7 = c0495q2.M();
                        if (zF3) {
                            objM7 = new C2238g(t12, 0);
                            c0495q2.i0(objM7);
                        } else {
                            objM7 = new C2238g(t12, 0);
                            c0495q2.i0(objM7);
                        }
                        d dVar22 = (d) objM7;
                        zF4 = c0495q2.f(t12);
                        objM8 = c0495q2.M();
                        if (zF4) {
                            objM8 = new C2237f(t12, 1);
                            c0495q2.i0(objM8);
                        } else {
                            objM8 = new C2237f(t12, 1);
                            c0495q2.i0(objM8);
                        }
                        C0495q c0495q7 = c0495q2;
                        f19 = 1.0f;
                        w12 = w11;
                        D5.a.l(list2, z12, false, fVar8, dVar22, (Pe.f) objM8, pVarA2, f18, 0.0f, i13, c0495q7, 12583296, 256);
                        c0495q2 = c0495q7;
                        c0495q2.p(z10);
                        z13 = true;
                        c0495q2.p(z13);
                        c0495q2.p(z13);
                        if (!((Boolean) interfaceC0466b2.getValue()).booleanValue()) {
                            c0495q2.Y(128370134);
                            c0495q2.p(z10);
                            return r11;
                        }
                        c0495q2.Y(145513506);
                        float f610 = f51 * 36.0f;
                        fX = AbstractC0907z.X(f610) / 2.0f;
                        objM9 = c0495q2.M();
                        if (objM9 == w12) {
                            objM9 = androidx.compose.runtime.d.f(f19);
                            c0495q2.i0(objM9);
                        }
                        f20 = (F0) objM9;
                        objM10 = c0495q2.M();
                        if (objM10 == w12) {
                            objM10 = androidx.compose.runtime.d.f(f17);
                            c0495q2.i0(objM10);
                        }
                        f21 = (F0) objM10;
                        objM11 = c0495q2.M();
                        if (objM11 == w12) {
                            objM11 = androidx.compose.runtime.d.f(f17);
                            c0495q2.i0(objM11);
                        }
                        f22 = (F0) objM11;
                        objM12 = c0495q2.M();
                        if (objM12 == w12) {
                            objM12 = androidx.compose.runtime.d.f(f17);
                            c0495q2.i0(objM12);
                        }
                        f23 = (F0) objM12;
                        objM13 = c0495q2.M();
                        if (objM13 == w12) {
                            objM13 = androidx.compose.runtime.d.f(f19);
                            c0495q2.i0(objM13);
                        }
                        f24 = (F0) objM13;
                        objM14 = c0495q2.M();
                        if (objM14 == w12) {
                            objM14 = androidx.compose.runtime.d.f(f17);
                            c0495q2.i0(objM14);
                        }
                        f25 = (F0) objM14;
                        dg.b bVarF2 = O4.c.F();
                        float fG3 = f15.g();
                        zC = c0495q2.c(fX);
                        objM15 = c0495q2.M();
                        if (zC) {
                            f26 = r23;
                            f27 = f14;
                            objM15 = new G(fX, f26, f27, 2);
                            c0495q2.i0(objM15);
                        } else {
                            f26 = r23;
                            f27 = f14;
                            objM15 = new G(fX, f26, f27, 2);
                            c0495q2.i0(objM15);
                        }
                        S0.p pVarJ3 = androidx.compose.foundation.layout.d.j(androidx.compose.foundation.layout.a.h(mVar4, (d) objM15), f610);
                        Ae.l lVar3 = new Ae.l(Float.valueOf(fX2), Float.valueOf(fX3));
                        objM16 = c0495q2.M();
                        if (objM16 == w12) {
                            h10 = h7;
                            objM16 = new C0429t(5, h10);
                            c0495q2.i0(objM16);
                        } else {
                            h10 = h7;
                        }
                        Pe.a aVar13 = (Pe.a) objM16;
                        zC2 = c0495q2.c(fMin) | c0495q2.c(f54);
                        objM17 = c0495q2.M();
                        if (zC2) {
                            H0 h110 = h10;
                            F0 f611 = f27;
                            f28 = f20;
                            F0 f612 = f26;
                            objM17 = new M9.r(fMin, f54, f15, f28, f21, f612, f22, f611, f23, h110, 1);
                            f29 = f54;
                            f30 = f612;
                            h11 = h110;
                            f31 = f611;
                            c0495q2.i0(objM17);
                        } else {
                            H0 h111 = h10;
                            F0 f613 = f27;
                            f28 = f20;
                            F0 f614 = f26;
                            objM17 = new M9.r(fMin, f54, f15, f28, f21, f614, f22, f613, f23, h111, 1);
                            f29 = f54;
                            f30 = f614;
                            h11 = h111;
                            f31 = f613;
                            c0495q2.i0(objM17);
                        }
                        Pe.a aVar14 = (Pe.a) objM17;
                        dVar7 = dVar6;
                        f32 = f16;
                        dVar8 = dVar5;
                        zC3 = c0495q2.c(fMin) | c0495q2.f(dVar7) | c0495q2.c(f29) | c0495q2.c(f32) | c0495q2.f(dVar8);
                        Object objM47 = c0495q2.M();
                        if (zC3) {
                            f33 = fMin;
                            final F0 f615 = f30;
                            final H0 h112 = h11;
                            final F0 f616 = f31;
                            w13 = w12;
                            dVar9 = dVar7;
                            final F0 f617 = f28;
                            f34 = f29;
                            obj4 = new d() { // from class: mb.b
                                @Override // Pe.d
                                public final Object f(Object obj5) {
                                    float fFloatValue = ((Float) obj5).floatValue();
                                    F0 f618 = f21;
                                    f618.i(f618.g() + fFloatValue);
                                    float fG4 = f617.g();
                                    float f619 = f33;
                                    float fM4 = p321w7.c.m(((fG4 * f619) - f618.g()) / f619, 0.75f, 1.0f);
                                    f15.i(fM4);
                                    H0 h113 = h112;
                                    p179m5.b.c(h113.g() + 1, h113);
                                    f615.i(p321w7.c.m(f22.g() - (f619 * fM4), 0.0f, ((Number) dVar9.f(Float.valueOf(fM4))).floatValue()));
                                    f616.i(p321w7.c.m(f23.g() - (f34 * fM4), f32, ((Number) dVar8.f(Float.valueOf(fM4))).floatValue()));
                                    return Ae.C.f1672a;
                                }
                            };
                            f35 = f32;
                            dVar10 = dVar8;
                            f15 = f15;
                            h11 = h112;
                            f36 = f615;
                            f31 = f616;
                            c0495q2.i0(obj4);
                        } else {
                            f33 = fMin;
                            final F0 f618 = f30;
                            final H0 h113 = h11;
                            final F0 f619 = f31;
                            w13 = w12;
                            dVar9 = dVar7;
                            final F0 f6110 = f28;
                            f34 = f29;
                            obj4 = new d() { // from class: mb.b
                                @Override // Pe.d
                                public final Object f(Object obj5) {
                                    float fFloatValue = ((Float) obj5).floatValue();
                                    F0 f6111 = f21;
                                    f6111.i(f6111.g() + fFloatValue);
                                    float fG4 = f6110.g();
                                    float f6112 = f33;
                                    float fM4 = p321w7.c.m(((fG4 * f6112) - f6111.g()) / f6112, 0.75f, 1.0f);
                                    f15.i(fM4);
                                    H0 h114 = h113;
                                    p179m5.b.c(h114.g() + 1, h114);
                                    f618.i(p321w7.c.m(f22.g() - (f6112 * fM4), 0.0f, ((Number) dVar9.f(Float.valueOf(fM4))).floatValue()));
                                    f619.i(p321w7.c.m(f23.g() - (f34 * fM4), f32, ((Number) dVar8.f(Float.valueOf(fM4))).floatValue()));
                                    return Ae.C.f1672a;
                                }
                            };
                            f35 = f32;
                            dVar10 = dVar8;
                            f15 = f15;
                            h11 = h113;
                            f36 = f618;
                            f31 = f619;
                            c0495q2.i0(obj4);
                        }
                        d dVar110 = (d) obj4;
                        c0495q3 = c0495q2;
                        f37 = f35;
                        f38 = f33;
                        dVar11 = dVar9;
                        f39 = f34;
                        dVar12 = dVar10;
                        h12 = h11;
                        Pe.a aVar15 = aVar5;
                        p179m5.b.e(bVarF2, fG3, aVar13, aVar14, dVar110, aVar15, pVarJ3, lVar3, c0495q3, 384);
                        dg.b bVarE2 = O4.c.E();
                        float fG4 = f15.g();
                        zC4 = c0495q3.c(f38) | c0495q3.c(fX) | c0495q3.c(f39);
                        objM18 = c0495q3.M();
                        if (zC4) {
                            F0 f620 = f36;
                            F0 f621 = f15;
                            objM18 = new M9.A(f38, fX, f39, f620, f621, f31, 1);
                            f40 = f620;
                            f15 = f621;
                            c0495q3.i0(objM18);
                        } else {
                            F0 f622 = f36;
                            F0 f623 = f15;
                            objM18 = new M9.A(f38, fX, f39, f622, f623, f31, 1);
                            f40 = f622;
                            f15 = f623;
                            c0495q3.i0(objM18);
                        }
                        S0.p pVarJ4 = androidx.compose.foundation.layout.d.j(androidx.compose.foundation.layout.a.h(mVar4, (d) objM18), f610);
                        Ae.l lVar4 = new Ae.l(Float.valueOf(fX2), Float.valueOf(fX3));
                        objM19 = c0495q3.M();
                        if (objM19 == w13) {
                            h13 = h12;
                            objM19 = new C0429t(4, h13);
                            c0495q3.i0(objM19);
                        } else {
                            h13 = h12;
                        }
                        Pe.a aVar16 = (Pe.a) objM19;
                        objM20 = c0495q3.M();
                        if (objM20 == w13) {
                            H0 h114 = h13;
                            objM20 = new C0244z0(f15, f24, f25, h114, 11);
                            h14 = h114;
                            c0495q3.i0(objM20);
                        } else {
                            h14 = h13;
                        }
                        Pe.a aVar17 = (Pe.a) objM20;
                        zC5 = c0495q3.c(f38) | c0495q3.f(dVar11) | c0495q3.c(f37) | c0495q3.f(dVar12);
                        objM21 = c0495q3.M();
                        if (zC5) {
                            final F0 f624 = f40;
                            final H0 h115 = h14;
                            final F0 f71 = f15;
                            d dVar23 = new d() { // from class: mb.c
                                @Override // Pe.d
                                public final Object f(Object obj5) {
                                    float fFloatValue = ((Float) obj5).floatValue();
                                    F0 f72 = f25;
                                    f72.i(f72.g() + fFloatValue);
                                    float fG5 = f24.g();
                                    float f73 = f38;
                                    float fM4 = p321w7.c.m((f72.g() + (fG5 * f73)) / f73, 0.75f, 1.0f);
                                    f71.i(fM4);
                                    H0 h20 = h115;
                                    p179m5.b.c(h20.g() + 1, h20);
                                    F0 f74 = f624;
                                    f74.i(p321w7.c.m(f74.g(), 0.0f, ((Number) dVar11.f(Float.valueOf(fM4))).floatValue()));
                                    F0 f75 = f31;
                                    f75.i(p321w7.c.m(f75.g(), f37, ((Number) dVar12.f(Float.valueOf(fM4))).floatValue()));
                                    return Ae.C.f1672a;
                                }
                            };
                            c0495q3.i0(dVar23);
                            objM21 = dVar23;
                        } else {
                            final F0 f625 = f40;
                            final H0 h116 = h14;
                            final F0 f72 = f15;
                            d dVar24 = new d() { // from class: mb.c
                                @Override // Pe.d
                                public final Object f(Object obj5) {
                                    float fFloatValue = ((Float) obj5).floatValue();
                                    F0 f73 = f25;
                                    f73.i(f73.g() + fFloatValue);
                                    float fG5 = f24.g();
                                    float f74 = f38;
                                    float fM4 = p321w7.c.m((f73.g() + (fG5 * f74)) / f74, 0.75f, 1.0f);
                                    f72.i(fM4);
                                    H0 h20 = h116;
                                    p179m5.b.c(h20.g() + 1, h20);
                                    F0 f75 = f625;
                                    f75.i(p321w7.c.m(f75.g(), 0.0f, ((Number) dVar11.f(Float.valueOf(fM4))).floatValue()));
                                    F0 f76 = f31;
                                    f76.i(p321w7.c.m(f76.g(), f37, ((Number) dVar12.f(Float.valueOf(fM4))).floatValue()));
                                    return Ae.C.f1672a;
                                }
                            };
                            c0495q3.i0(dVar24);
                            objM21 = dVar24;
                        }
                        p179m5.b.e(bVarE2, fG4, aVar16, aVar17, (d) objM21, aVar15, pVarJ4, lVar4, c0495q3, 3456);
                        c0495q3.p(false);
                        return c10;
                    }
                    f14 = f56;
                    AbstractC0945a.r(iHashCode5, c0495q4, iHashCode5, c2295h4);
                    C2295h c2295h6 = C2296i.f43865c;
                    C0465b.r(c0495q4, c2295h6, pVarC);
                    S0.p pVarB4 = androidx.compose.foundation.layout.d.b(mVar5, 1.0f);
                    C1997d c1997d2 = AbstractC2001h.f37614c;
                    S0.f fVar9 = S0.c.f12632m;
                    f15 = f13;
                    r rVarA3 = AbstractC2010q.a(c1997d2, fVar9, c0495q4, 0);
                    iHashCode = Long.hashCode(c0495q4.f6220T);
                    InterfaceC0484k0 interfaceC0484k0L6 = c0495q4.l();
                    S0.p pVarC7 = S0.a.c(c0495q4, pVarB4);
                    c0495q4.b0();
                    if (c0495q4.f6219S) {
                        c0495q4.k(a10);
                    } else {
                        c0495q4.l0();
                    }
                    C0465b.r(c0495q4, c2295h2, rVarA3);
                    C0465b.r(c0495q4, c2295h3, interfaceC0484k0L6);
                    if (c0495q4.f6219S) {
                        AbstractC0945a.r(iHashCode, c0495q4, iHashCode, c2295h4);
                    } else {
                        AbstractC0945a.r(iHashCode, c0495q4, iHashCode, c2295h4);
                    }
                    C0465b.r(c0495q4, c2295h6, pVarC7);
                    long j10 = Z0.r.f16510c;
                    S0.p pVarW2 = AbstractC0080e.w(androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.c(mVar5, 1.0f), 54), (float) 0.5d, Z0.r.b(0.1f, j10), p233q0.e.d(f57, f57, 0.0f, 0.0f, 12));
                    r rVarA4 = AbstractC2010q.a(c1997d2, fVar9, c0495q4, 0);
                    iHashCode2 = Long.hashCode(c0495q4.f6220T);
                    InterfaceC0484k0 interfaceC0484k0L7 = c0495q4.l();
                    S0.p pVarC8 = S0.a.c(c0495q4, pVarW2);
                    c0495q4.b0();
                    if (c0495q4.f6219S) {
                        c0495q4.k(a10);
                    } else {
                        c0495q4.l0();
                    }
                    C0465b.r(c0495q4, c2295h2, rVarA4);
                    C0465b.r(c0495q4, c2295h3, interfaceC0484k0L7);
                    if (c0495q4.f6219S) {
                        c2295h = c2295h4;
                        AbstractC0945a.r(iHashCode2, c0495q4, iHashCode2, c2295h);
                    } else {
                        c2295h = c2295h4;
                        AbstractC0945a.r(iHashCode2, c0495q4, iHashCode2, c2295h);
                    }
                    C0465b.r(c0495q4, c2295h6, pVarC8);
                    objM = c0495q4.M();
                    if (objM == w14) {
                        objM = androidx.compose.runtime.d.j(null);
                        c0495q4.i0(objM);
                    }
                    interfaceC0466b0 = (InterfaceC0466b0) objM;
                    objM2 = c0495q4.M();
                    if (objM2 == w14) {
                        objM2 = androidx.compose.runtime.d.j(new b(0L));
                        c0495q4.i0(objM2);
                    }
                    interfaceC0466b1 = (InterfaceC0466b0) objM2;
                    S0.p pVarD5 = androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.c(mVar5, 1.0f), 22);
                    objM3 = c0495q4.M();
                    if (objM3 == w14) {
                        objM3 = new C0540j(interfaceC0466b0, 25);
                        c0495q4.i0(objM3);
                    }
                    S0.p pVarD6 = androidx.compose.ui.layout.a.d(pVarD5, (d) objM3);
                    objM4 = c0495q4.M();
                    if (objM4 == w14) {
                        interfaceC0466b2 = interfaceC0466b5;
                        h5 = h15;
                        objM4 = new M9.W(interfaceC0466b2, h5, 1);
                        c0495q4.i0(objM4);
                    } else {
                        interfaceC0466b2 = interfaceC0466b5;
                        h5 = h15;
                    }
                    S0.p pVarB5 = k1.C.b(pVarD6, c10, (PointerInputEventHandler) objM4);
                    Float fValueOf5 = Float.valueOf(fX2);
                    Float fValueOf6 = Float.valueOf(fX3);
                    dVar4 = dVar3;
                    boolean zF11 = c0495q4.f(aVar6) | c0495q4.f(dVar4) | c0495q4.c(f55);
                    f16 = f55;
                    zF = zF11 | c0495q4.f(dVar16);
                    dVar5 = dVar16;
                    objM5 = c0495q4.M();
                    if (zF) {
                        mVar2 = mVar5;
                        Z z18 = new Z(aVar6, interfaceC0466b0, interfaceC0466b1, dVar4, f16, dVar5, h5, f52, f15, f14);
                        aVar5 = aVar6;
                        f16 = f16;
                        dVar5 = dVar5;
                        c0495q4.i0(z18);
                        objM5 = z18;
                    } else {
                        mVar2 = mVar5;
                        Z z19 = new Z(aVar6, interfaceC0466b0, interfaceC0466b1, dVar4, f16, dVar5, h5, f52, f15, f14);
                        aVar5 = aVar6;
                        f16 = f16;
                        dVar5 = dVar5;
                        c0495q4.i0(z19);
                        objM5 = z19;
                    }
                    S0.p pVarC9 = k1.C.c(pVarB5, fValueOf5, fValueOf6, (PointerInputEventHandler) objM5);
                    P pD4 = AbstractC2006m.d(hVar, false);
                    iHashCode3 = Long.hashCode(c0495q4.f6220T);
                    InterfaceC0484k0 interfaceC0484k0L8 = c0495q4.l();
                    S0.p pVarC10 = S0.a.c(c0495q4, pVarC9);
                    c0495q4.b0();
                    if (c0495q4.f6219S) {
                        c0495q4.k(a10);
                    } else {
                        c0495q4.l0();
                    }
                    C0465b.r(c0495q4, c2295h2, pD4);
                    C0465b.r(c0495q4, c2295h3, interfaceC0484k0L8);
                    if (c0495q4.f6219S) {
                        AbstractC0945a.r(iHashCode3, c0495q4, iHashCode3, c2295h);
                    } else {
                        AbstractC0945a.r(iHashCode3, c0495q4, iHashCode3, c2295h);
                    }
                    C0465b.r(c0495q4, c2295h6, pVarC10);
                    S0.p pVarD7 = androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.c(mVar2, 1.0f), f57);
                    P pD5 = AbstractC2006m.d(S0.c.f12626e, false);
                    iHashCode4 = Long.hashCode(c0495q4.f6220T);
                    InterfaceC0484k0 interfaceC0484k0L9 = c0495q4.l();
                    S0.p pVarC11 = S0.a.c(c0495q4, pVarD7);
                    c0495q4.b0();
                    if (c0495q4.f6219S) {
                        c0495q4.k(a10);
                    } else {
                        c0495q4.l0();
                    }
                    C0465b.r(c0495q4, c2295h2, pD5);
                    C0465b.r(c0495q4, c2295h3, interfaceC0484k0L9);
                    if (c0495q4.f6219S) {
                        AbstractC0945a.r(iHashCode4, c0495q4, iHashCode4, c2295h);
                    } else {
                        AbstractC0945a.r(iHashCode4, c0495q4, iHashCode4, c2295h);
                    }
                    C0465b.r(c0495q4, c2295h6, pVarC11);
                    AbstractC2006m.a(androidx.compose.foundation.a.b(p179m5.b.s(androidx.compose.foundation.layout.d.k(mVar2, 59, 4), p233q0.e.f43622a), j10, I.f16438a), c0495q4, 0);
                    c0495q4.p(true);
                    c0495q4.p(true);
                    t0Var3 = t0.f41934a;
                    t10 = t1;
                    h7 = h5;
                    i13 = i7;
                    if (t0Var8 != t0Var3) {
                        c0495q4.Y(-803170394);
                        float f510 = 6;
                        AbstractC0080e.h(t0Var8, list3, z2, t10, androidx.compose.foundation.layout.a.p(androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.c(mVar2, 1.0f), 32), f510, 0.0f, f510, f510, 2), c0495q4, 24576);
                        c0495q2 = c0495q4;
                        c0495q2.p(false);
                        w4 = w14;
                        t11 = t10;
                        t0Var4 = t0Var8;
                        mVar3 = mVar2;
                        dVar6 = dVar4;
                        i14 = 6;
                        f17 = 0.0f;
                        z11 = true;
                        z10 = false;
                    } else {
                        c0495q4.Y(-802528942);
                        p049d1.a aVarA2 = p226pa.d.a(new dg.b("drawable:ic_keyboard_screen_max_20", p179m5.b.Q(new dg.c("composeRes/kmp-keyboard/drawable/ic_keyboard_screen_max_20.webp", p179m5.b.Q(dg.a.f33109a)))), c0495q4);
                        float f626 = 6;
                        t11 = t10;
                        dVar6 = r19;
                        mVar3 = mVar2;
                        z10 = false;
                        t0Var4 = t0Var8;
                        f17 = 0.0f;
                        w4 = w14;
                        i14 = 6;
                        p179m5.d.F(list, fVar, aVar, aVar2, androidx.compose.foundation.layout.a.p(androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.c(mVar2, 1.0f), 32), f626, 0.0f, f626, f626, 2), aVar3, aVarA2, aVar4, 0.0f, 0L, i13, c0495q4, 24576, 768);
                        c0495q2 = c0495q4;
                        c0495q2.p(false);
                        z11 = true;
                    }
                    c0495q2.p(z11);
                    f18 = i14;
                    mVar4 = mVar3;
                    AbstractC1996c.b(c0495q2, androidx.compose.foundation.layout.d.d(mVar4, f18));
                    t0Var5 = t0.f41935b;
                    c2011s = C2011s.f37641a;
                    t0Var6 = t0Var4;
                    if (t0Var6 == t0Var5) {
                        w10 = w4;
                        c0495q2.Y(-182877820);
                        if (t0Var6 == t0.f41936c) {
                            z12 = true;
                        } else {
                            z12 = z10;
                        }
                        S0.p pVarA3 = C2011s.a(c2011s, mVar4, 1.0f);
                        t12 = t11;
                        zF2 = c0495q2.f(t12);
                        objM6 = c0495q2.M();
                        if (zF2) {
                            w11 = w10;
                            if (objM6 == w11) {
                            }
                            Pe.f fVar10 = (Pe.f) objM6;
                            zF3 = c0495q2.f(t12);
                            objM7 = c0495q2.M();
                            if (zF3) {
                                objM7 = new C2238g(t12, 0);
                                c0495q2.i0(objM7);
                            } else {
                                objM7 = new C2238g(t12, 0);
                                c0495q2.i0(objM7);
                            }
                            d dVar25 = (d) objM7;
                            zF4 = c0495q2.f(t12);
                            objM8 = c0495q2.M();
                            if (zF4) {
                                objM8 = new C2237f(t12, 1);
                                c0495q2.i0(objM8);
                            } else {
                                objM8 = new C2237f(t12, 1);
                                c0495q2.i0(objM8);
                            }
                            C0495q c0495q8 = c0495q2;
                            f19 = 1.0f;
                            w12 = w11;
                            D5.a.l(list2, z12, false, fVar10, dVar25, (Pe.f) objM8, pVarA3, f18, 0.0f, i13, c0495q8, 12583296, 256);
                            c0495q2 = c0495q8;
                            c0495q2.p(z10);
                            z13 = true;
                        } else {
                            w11 = w10;
                        }
                        objM6 = new C2237f(t12, 0);
                        c0495q2.i0(objM6);
                        Pe.f fVar11 = (Pe.f) objM6;
                        zF3 = c0495q2.f(t12);
                        objM7 = c0495q2.M();
                        if (zF3) {
                            objM7 = new C2238g(t12, 0);
                            c0495q2.i0(objM7);
                        } else {
                            objM7 = new C2238g(t12, 0);
                            c0495q2.i0(objM7);
                        }
                        d dVar26 = (d) objM7;
                        zF4 = c0495q2.f(t12);
                        objM8 = c0495q2.M();
                        if (zF4) {
                            objM8 = new C2237f(t12, 1);
                            c0495q2.i0(objM8);
                        } else {
                            objM8 = new C2237f(t12, 1);
                            c0495q2.i0(objM8);
                        }
                        C0495q c0495q9 = c0495q2;
                        f19 = 1.0f;
                        w12 = w11;
                        D5.a.l(list2, z12, false, fVar11, dVar26, (Pe.f) objM8, pVarA3, f18, 0.0f, i13, c0495q9, 12583296, 256);
                        c0495q2 = c0495q9;
                        c0495q2.p(z10);
                        z13 = true;
                    } else {
                        w10 = w4;
                        c0495q2.Y(-182877820);
                        if (t0Var6 == t0.f41936c) {
                            z12 = true;
                        } else {
                            z12 = z10;
                        }
                        S0.p pVarA4 = C2011s.a(c2011s, mVar4, 1.0f);
                        t12 = t11;
                        zF2 = c0495q2.f(t12);
                        objM6 = c0495q2.M();
                        if (zF2) {
                            w11 = w10;
                            if (objM6 == w11) {
                            }
                            Pe.f fVar12 = (Pe.f) objM6;
                            zF3 = c0495q2.f(t12);
                            objM7 = c0495q2.M();
                            if (zF3) {
                                objM7 = new C2238g(t12, 0);
                                c0495q2.i0(objM7);
                            } else {
                                objM7 = new C2238g(t12, 0);
                                c0495q2.i0(objM7);
                            }
                            d dVar27 = (d) objM7;
                            zF4 = c0495q2.f(t12);
                            objM8 = c0495q2.M();
                            if (zF4) {
                                objM8 = new C2237f(t12, 1);
                                c0495q2.i0(objM8);
                            } else {
                                objM8 = new C2237f(t12, 1);
                                c0495q2.i0(objM8);
                            }
                            C0495q c0495q10 = c0495q2;
                            f19 = 1.0f;
                            w12 = w11;
                            D5.a.l(list2, z12, false, fVar12, dVar27, (Pe.f) objM8, pVarA4, f18, 0.0f, i13, c0495q10, 12583296, 256);
                            c0495q2 = c0495q10;
                            c0495q2.p(z10);
                            z13 = true;
                        } else {
                            w11 = w10;
                        }
                        objM6 = new C2237f(t12, 0);
                        c0495q2.i0(objM6);
                        Pe.f fVar13 = (Pe.f) objM6;
                        zF3 = c0495q2.f(t12);
                        objM7 = c0495q2.M();
                        if (zF3) {
                            objM7 = new C2238g(t12, 0);
                            c0495q2.i0(objM7);
                        } else {
                            objM7 = new C2238g(t12, 0);
                            c0495q2.i0(objM7);
                        }
                        d dVar28 = (d) objM7;
                        zF4 = c0495q2.f(t12);
                        objM8 = c0495q2.M();
                        if (zF4) {
                            objM8 = new C2237f(t12, 1);
                            c0495q2.i0(objM8);
                        } else {
                            objM8 = new C2237f(t12, 1);
                            c0495q2.i0(objM8);
                        }
                        C0495q c0495q11 = c0495q2;
                        f19 = 1.0f;
                        w12 = w11;
                        D5.a.l(list2, z12, false, fVar13, dVar28, (Pe.f) objM8, pVarA4, f18, 0.0f, i13, c0495q11, 12583296, 256);
                        c0495q2 = c0495q11;
                        c0495q2.p(z10);
                        z13 = true;
                    }
                    c0495q2.p(z13);
                    c0495q2.p(z13);
                    if (!((Boolean) interfaceC0466b2.getValue()).booleanValue()) {
                        c0495q2.Y(128370134);
                        c0495q2.p(z10);
                        return r11;
                    }
                    c0495q2.Y(145513506);
                    float f6111 = f51 * 36.0f;
                    fX = AbstractC0907z.X(f6111) / 2.0f;
                    objM9 = c0495q2.M();
                    if (objM9 == w12) {
                        objM9 = androidx.compose.runtime.d.f(f19);
                        c0495q2.i0(objM9);
                    }
                    f20 = (F0) objM9;
                    objM10 = c0495q2.M();
                    if (objM10 == w12) {
                        objM10 = androidx.compose.runtime.d.f(f17);
                        c0495q2.i0(objM10);
                    }
                    f21 = (F0) objM10;
                    objM11 = c0495q2.M();
                    if (objM11 == w12) {
                        objM11 = androidx.compose.runtime.d.f(f17);
                        c0495q2.i0(objM11);
                    }
                    f22 = (F0) objM11;
                    objM12 = c0495q2.M();
                    if (objM12 == w12) {
                        objM12 = androidx.compose.runtime.d.f(f17);
                        c0495q2.i0(objM12);
                    }
                    f23 = (F0) objM12;
                    objM13 = c0495q2.M();
                    if (objM13 == w12) {
                        objM13 = androidx.compose.runtime.d.f(f19);
                        c0495q2.i0(objM13);
                    }
                    f24 = (F0) objM13;
                    objM14 = c0495q2.M();
                    if (objM14 == w12) {
                        objM14 = androidx.compose.runtime.d.f(f17);
                        c0495q2.i0(objM14);
                    }
                    f25 = (F0) objM14;
                    dg.b bVarF3 = O4.c.F();
                    float fG5 = f15.g();
                    zC = c0495q2.c(fX);
                    objM15 = c0495q2.M();
                    if (zC) {
                        f26 = r23;
                        f27 = f14;
                        objM15 = new G(fX, f26, f27, 2);
                        c0495q2.i0(objM15);
                    } else {
                        f26 = r23;
                        f27 = f14;
                        objM15 = new G(fX, f26, f27, 2);
                        c0495q2.i0(objM15);
                    }
                    S0.p pVarJ5 = androidx.compose.foundation.layout.d.j(androidx.compose.foundation.layout.a.h(mVar4, (d) objM15), f6111);
                    Ae.l lVar5 = new Ae.l(Float.valueOf(fX2), Float.valueOf(fX3));
                    objM16 = c0495q2.M();
                    if (objM16 == w12) {
                        h10 = h7;
                        objM16 = new C0429t(5, h10);
                        c0495q2.i0(objM16);
                    } else {
                        h10 = h7;
                    }
                    Pe.a aVar18 = (Pe.a) objM16;
                    zC2 = c0495q2.c(fMin) | c0495q2.c(f54);
                    objM17 = c0495q2.M();
                    if (zC2) {
                        H0 h117 = h10;
                        F0 f6112 = f27;
                        f28 = f20;
                        F0 f6113 = f26;
                        objM17 = new M9.r(fMin, f54, f15, f28, f21, f6113, f22, f6112, f23, h117, 1);
                        f29 = f54;
                        f30 = f6113;
                        h11 = h117;
                        f31 = f6112;
                        c0495q2.i0(objM17);
                    } else {
                        H0 h118 = h10;
                        F0 f6114 = f27;
                        f28 = f20;
                        F0 f6115 = f26;
                        objM17 = new M9.r(fMin, f54, f15, f28, f21, f6115, f22, f6114, f23, h118, 1);
                        f29 = f54;
                        f30 = f6115;
                        h11 = h118;
                        f31 = f6114;
                        c0495q2.i0(objM17);
                    }
                    Pe.a aVar19 = (Pe.a) objM17;
                    dVar7 = dVar6;
                    f32 = f16;
                    dVar8 = dVar5;
                    zC3 = c0495q2.c(fMin) | c0495q2.f(dVar7) | c0495q2.c(f29) | c0495q2.c(f32) | c0495q2.f(dVar8);
                    Object objM48 = c0495q2.M();
                    if (zC3) {
                        f33 = fMin;
                        final F0 f6116 = f30;
                        final H0 h119 = h11;
                        final F0 f6117 = f31;
                        w13 = w12;
                        dVar9 = dVar7;
                        final F0 f6118 = f28;
                        f34 = f29;
                        obj4 = new d() { // from class: mb.b
                            @Override // Pe.d
                            public final Object f(Object obj5) {
                                float fFloatValue = ((Float) obj5).floatValue();
                                F0 f6119 = f21;
                                f6119.i(f6119.g() + fFloatValue);
                                float fG6 = f6118.g();
                                float f61110 = f33;
                                float fM4 = p321w7.c.m(((fG6 * f61110) - f6119.g()) / f61110, 0.75f, 1.0f);
                                f15.i(fM4);
                                H0 h1110 = h119;
                                p179m5.b.c(h1110.g() + 1, h1110);
                                f6116.i(p321w7.c.m(f22.g() - (f61110 * fM4), 0.0f, ((Number) dVar9.f(Float.valueOf(fM4))).floatValue()));
                                f6117.i(p321w7.c.m(f23.g() - (f34 * fM4), f32, ((Number) dVar8.f(Float.valueOf(fM4))).floatValue()));
                                return Ae.C.f1672a;
                            }
                        };
                        f35 = f32;
                        dVar10 = dVar8;
                        f15 = f15;
                        h11 = h119;
                        f36 = f6116;
                        f31 = f6117;
                        c0495q2.i0(obj4);
                    } else {
                        f33 = fMin;
                        final F0 f6119 = f30;
                        final H0 h1110 = h11;
                        final F0 f61110 = f31;
                        w13 = w12;
                        dVar9 = dVar7;
                        final F0 f61111 = f28;
                        f34 = f29;
                        obj4 = new d() { // from class: mb.b
                            @Override // Pe.d
                            public final Object f(Object obj5) {
                                float fFloatValue = ((Float) obj5).floatValue();
                                F0 f61112 = f21;
                                f61112.i(f61112.g() + fFloatValue);
                                float fG6 = f61111.g();
                                float f61113 = f33;
                                float fM4 = p321w7.c.m(((fG6 * f61113) - f61112.g()) / f61113, 0.75f, 1.0f);
                                f15.i(fM4);
                                H0 h1111 = h1110;
                                p179m5.b.c(h1111.g() + 1, h1111);
                                f6119.i(p321w7.c.m(f22.g() - (f61113 * fM4), 0.0f, ((Number) dVar9.f(Float.valueOf(fM4))).floatValue()));
                                f61110.i(p321w7.c.m(f23.g() - (f34 * fM4), f32, ((Number) dVar8.f(Float.valueOf(fM4))).floatValue()));
                                return Ae.C.f1672a;
                            }
                        };
                        f35 = f32;
                        dVar10 = dVar8;
                        f15 = f15;
                        h11 = h1110;
                        f36 = f6119;
                        f31 = f61110;
                        c0495q2.i0(obj4);
                    }
                    d dVar111 = (d) obj4;
                    c0495q3 = c0495q2;
                    f37 = f35;
                    f38 = f33;
                    dVar11 = dVar9;
                    f39 = f34;
                    dVar12 = dVar10;
                    h12 = h11;
                    Pe.a aVar110 = aVar5;
                    p179m5.b.e(bVarF3, fG5, aVar18, aVar19, dVar111, aVar110, pVarJ5, lVar5, c0495q3, 384);
                    dg.b bVarE3 = O4.c.E();
                    float fG6 = f15.g();
                    zC4 = c0495q3.c(f38) | c0495q3.c(fX) | c0495q3.c(f39);
                    objM18 = c0495q3.M();
                    if (zC4) {
                        F0 f627 = f36;
                        F0 f628 = f15;
                        objM18 = new M9.A(f38, fX, f39, f627, f628, f31, 1);
                        f40 = f627;
                        f15 = f628;
                        c0495q3.i0(objM18);
                    } else {
                        F0 f629 = f36;
                        F0 f6210 = f15;
                        objM18 = new M9.A(f38, fX, f39, f629, f6210, f31, 1);
                        f40 = f629;
                        f15 = f6210;
                        c0495q3.i0(objM18);
                    }
                    S0.p pVarJ6 = androidx.compose.foundation.layout.d.j(androidx.compose.foundation.layout.a.h(mVar4, (d) objM18), f6111);
                    Ae.l lVar6 = new Ae.l(Float.valueOf(fX2), Float.valueOf(fX3));
                    objM19 = c0495q3.M();
                    if (objM19 == w13) {
                        h13 = h12;
                        objM19 = new C0429t(4, h13);
                        c0495q3.i0(objM19);
                    } else {
                        h13 = h12;
                    }
                    Pe.a aVar111 = (Pe.a) objM19;
                    objM20 = c0495q3.M();
                    if (objM20 == w13) {
                        H0 h1111 = h13;
                        objM20 = new C0244z0(f15, f24, f25, h1111, 11);
                        h14 = h1111;
                        c0495q3.i0(objM20);
                    } else {
                        h14 = h13;
                    }
                    Pe.a aVar112 = (Pe.a) objM20;
                    zC5 = c0495q3.c(f38) | c0495q3.f(dVar11) | c0495q3.c(f37) | c0495q3.f(dVar12);
                    objM21 = c0495q3.M();
                    if (zC5) {
                        final F0 f6211 = f40;
                        final H0 h1112 = h14;
                        final F0 f73 = f15;
                        d dVar29 = new d() { // from class: mb.c
                            @Override // Pe.d
                            public final Object f(Object obj5) {
                                float fFloatValue = ((Float) obj5).floatValue();
                                F0 f74 = f25;
                                f74.i(f74.g() + fFloatValue);
                                float fG7 = f24.g();
                                float f75 = f38;
                                float fM4 = p321w7.c.m((f74.g() + (fG7 * f75)) / f75, 0.75f, 1.0f);
                                f73.i(fM4);
                                H0 h20 = h1112;
                                p179m5.b.c(h20.g() + 1, h20);
                                F0 f76 = f6211;
                                f76.i(p321w7.c.m(f76.g(), 0.0f, ((Number) dVar11.f(Float.valueOf(fM4))).floatValue()));
                                F0 f77 = f31;
                                f77.i(p321w7.c.m(f77.g(), f37, ((Number) dVar12.f(Float.valueOf(fM4))).floatValue()));
                                return Ae.C.f1672a;
                            }
                        };
                        c0495q3.i0(dVar29);
                        objM21 = dVar29;
                    } else {
                        final F0 f6212 = f40;
                        final H0 h1113 = h14;
                        final F0 f74 = f15;
                        d dVar210 = new d() { // from class: mb.c
                            @Override // Pe.d
                            public final Object f(Object obj5) {
                                float fFloatValue = ((Float) obj5).floatValue();
                                F0 f75 = f25;
                                f75.i(f75.g() + fFloatValue);
                                float fG7 = f24.g();
                                float f76 = f38;
                                float fM4 = p321w7.c.m((f75.g() + (fG7 * f76)) / f76, 0.75f, 1.0f);
                                f74.i(fM4);
                                H0 h20 = h1113;
                                p179m5.b.c(h20.g() + 1, h20);
                                F0 f77 = f6212;
                                f77.i(p321w7.c.m(f77.g(), 0.0f, ((Number) dVar11.f(Float.valueOf(fM4))).floatValue()));
                                F0 f78 = f31;
                                f78.i(p321w7.c.m(f78.g(), f37, ((Number) dVar12.f(Float.valueOf(fM4))).floatValue()));
                                return Ae.C.f1672a;
                            }
                        };
                        c0495q3.i0(dVar210);
                        objM21 = dVar210;
                    }
                    p179m5.b.e(bVarE3, fG6, aVar111, aVar112, (d) objM21, aVar110, pVarJ6, lVar6, c0495q3, 3456);
                    c0495q3.p(false);
                    return c10;
                }
            }, c0495q), c0495q, 3072, 6);
            pVar2 = mVar;
        } else {
            c0495q.S();
            pVar2 = pVar;
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new Pe.f(z, list, c2244m, fVar, fVar2, aVar, aVar2, aVar3, dVar, pVar2, t0Var, list2, z2, list3, t1, aVar4, i7, i10) { // from class: mb.d

                /* JADX INFO: renamed from: b, reason: collision with root package name */
                public final /* synthetic */ boolean f41765b;

                /* JADX INFO: renamed from: c, reason: collision with root package name */
                public final /* synthetic */ List f41766c;

                /* JADX INFO: renamed from: d, reason: collision with root package name */
                public final /* synthetic */ C2244m f41767d;

                /* JADX INFO: renamed from: e, reason: collision with root package name */
                public final /* synthetic */ Pe.f f41768e;

                /* JADX INFO: renamed from: f, reason: collision with root package name */
                public final /* synthetic */ Pe.f f41769f;

                /* JADX INFO: renamed from: g, reason: collision with root package name */
                public final /* synthetic */ Pe.a f41770g;

                /* JADX INFO: renamed from: h, reason: collision with root package name */
                public final /* synthetic */ Pe.a f41771h;

                /* JADX INFO: renamed from: i, reason: collision with root package name */
                public final /* synthetic */ Pe.a f41772i;
                public final /* synthetic */ d j;
                public final /* synthetic */ S0.p k;

                /* JADX INFO: renamed from: l, reason: collision with root package name */
                public final /* synthetic */ t0 f41773l;

                /* JADX INFO: renamed from: m, reason: collision with root package name */
                public final /* synthetic */ List f41774m;

                /* JADX INFO: renamed from: n, reason: collision with root package name */
                public final /* synthetic */ boolean f41775n;

                /* JADX INFO: renamed from: o, reason: collision with root package name */
                public final /* synthetic */ List f41776o;

                /* JADX INFO: renamed from: p, reason: collision with root package name */
                public final /* synthetic */ T1 f41777p;

                /* JADX INFO: renamed from: q, reason: collision with root package name */
                public final /* synthetic */ Pe.a f41778q;

                /* JADX INFO: renamed from: r, reason: collision with root package name */
                public final /* synthetic */ int f41779r;

                @Override // Pe.f
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iT = C0465b.t(1);
                    p179m5.b.b(this.f41764a, this.f41765b, this.f41766c, this.f41767d, this.f41768e, this.f41769f, this.f41770g, this.f41771h, this.f41772i, this.j, this.k, this.f41773l, this.f41774m, this.f41775n, this.f41776o, this.f41777p, this.f41778q, this.f41779r, (C0495q) obj, iT);
                    return Ae.C.f1672a;
                }
            };
        }
    }

    public static final void c(int i7, H0 h5) {
        h5.i(i7);
    }

    public static final void d(S0.p pVar, androidx.compose.runtime.e eVar, N0.e eVar2, C0495q c0495q, int i7) {
        int i10;
        N0.e eVar3 = i.f47952a;
        c0495q.Z(-714464401);
        if ((i7 & 6) == 0) {
            i10 = (c0495q.f(pVar) ? 4 : 2) | i7;
        } else {
            i10 = i7;
        }
        if ((i7 & 48) == 0) {
            i10 |= c0495q.f(eVar) ? 32 : 16;
        }
        if ((i7 & 384) == 0) {
            i10 |= c0495q.h(eVar3) ? 256 : 128;
        }
        if ((i7 & 3072) == 0) {
            i10 |= c0495q.h(eVar2) ? 2048 : 1024;
        }
        if (c0495q.P(i10 & 1, (i10 & 1171) != 1170)) {
            Object objM = c0495q.M();
            if (objM == C0487m.f6177a) {
                objM = androidx.compose.runtime.d.i(null, W.f6109c);
                c0495q.i0(objM);
            }
            p347y0.c cVarK = k(eVar3, c0495q, (i10 >> 6) & 14);
            C0465b.a(eVar.a(cVarK), N0.k.d(274270255, new p347y0.d(pVar, (InterfaceC0466b0) objM, eVar2, cVarK), c0495q), c0495q, 56);
        } else {
            c0495q.S();
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new C0166b(pVar, eVar, eVar2, i7);
        }
    }

    /* JADX WARN: Code duplicated, block: B:59:0x00db  */
    /* JADX WARN: Code duplicated, block: B:62:0x00f1  */
    /* JADX WARN: Code duplicated, block: B:63:0x00fd  */
    /* JADX WARN: Code duplicated, block: B:66:0x010d  */
    /* JADX WARN: Code duplicated, block: B:67:0x010f  */
    /* JADX WARN: Code duplicated, block: B:70:0x0117  */
    /* JADX WARN: Code duplicated, block: B:71:0x0119  */
    /* JADX WARN: Code duplicated, block: B:74:0x0123  */
    /* JADX WARN: Code duplicated, block: B:75:0x0125  */
    /* JADX WARN: Code duplicated, block: B:81:0x0134  */
    /* JADX WARN: Code duplicated, block: B:84:0x0167  */
    /* JADX WARN: Code duplicated, block: B:85:0x016b  */
    /* JADX WARN: Code duplicated, block: B:90:0x018c  */
    public static final void e(final dg.b bVar, final float f10, final Pe.a aVar, final Pe.a aVar2, final d dVar, final Pe.a aVar3, final S0.p pVar, final Object obj, C0495q c0495q, final int i7) {
        W w4;
        Object objM;
        Object objM2;
        boolean z;
        boolean z2;
        boolean z10;
        boolean z11;
        Object a1Var;
        boolean z12;
        boolean z13;
        int iHashCode;
        A a10;
        C2295h c2295h;
        c0495q.Z(1710512929);
        int i10 = (c0495q.f(bVar) ? 4 : 2) | i7 | (c0495q.c(f10) ? 32 : 16);
        if ((i7 & 3072) == 0) {
            i10 |= c0495q.h(aVar2) ? 2048 : 1024;
        }
        int i11 = i10 | (c0495q.h(dVar) ? 16384 : 8192) | (c0495q.h(aVar3) ? WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT : WXMediaMessage.THUMB_LENGTH_LIMIT) | (c0495q.f(pVar) ? 1048576 : 524288) | (c0495q.h(obj) ? 8388608 : 4194304);
        if (c0495q.P(i11 & 1, (4793491 & i11) != 4793490)) {
            Object objM3 = c0495q.M();
            W w10 = C0487m.f6177a;
            if (objM3 == w10) {
                objM3 = androidx.compose.runtime.d.j(null);
                c0495q.i0(objM3);
            }
            InterfaceC0466b0 interfaceC0466b0 = (InterfaceC0466b0) objM3;
            Object objM4 = c0495q.M();
            if (objM4 == w10) {
                objM4 = androidx.compose.runtime.d.j(new Y0.b(0L));
                c0495q.i0(objM4);
            }
            InterfaceC0466b0 interfaceC0466b1 = (InterfaceC0466b0) objM4;
            boolean z14 = (i11 & 112) == 32;
            Object objM5 = c0495q.M();
            if (z14) {
                w4 = w10;
            } else {
                w4 = w10;
                if (objM5 == w4) {
                }
                S0.p pVarA = androidx.compose.ui.graphics.a.a(pVar, (d) objM5);
                objM = c0495q.M();
                if (objM == w4) {
                    objM = new C0540j(interfaceC0466b0, 26);
                    c0495q.i0(objM);
                }
                S0.p pVarD = androidx.compose.ui.layout.a.d(pVarA, (d) objM);
                objM2 = c0495q.M();
                if (objM2 == w4) {
                    objM2 = new U(2, aVar);
                    c0495q.i0(objM2);
                }
                S0.p pVarB = k1.C.b(pVarD, Ae.C.f1672a, (PointerInputEventHandler) objM2);
                if ((i11 & 7168) == 2048) {
                    z = true;
                } else {
                    z = false;
                }
                if ((458752 & i11) == 131072) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                boolean z15 = z2 | z;
                if ((i11 & 57344) == 16384) {
                    z10 = true;
                } else {
                    z10 = false;
                }
                z11 = z15 | z10;
                Object objM6 = c0495q.M();
                if (!z11 || objM6 == w4) {
                    z12 = false;
                    z13 = true;
                    a1Var = new a1(aVar3, aVar2, interfaceC0466b0, interfaceC0466b1, dVar);
                    c0495q.i0(a1Var);
                } else {
                    a1Var = objM6;
                    z12 = false;
                    z13 = true;
                }
                S0.p pVarB2 = k1.C.b(pVarB, obj, (PointerInputEventHandler) a1Var);
                P pD = AbstractC2006m.d(S0.c.f12622a, z12);
                iHashCode = Long.hashCode(c0495q.f6220T);
                InterfaceC0484k0 interfaceC0484k0L = c0495q.l();
                S0.p pVarC = S0.a.c(c0495q, pVarB2);
                InterfaceC2297j.f43869K0.getClass();
                a10 = C2296i.f43864b;
                c0495q.b0();
                if (c0495q.f6219S) {
                    c0495q.k(a10);
                } else {
                    c0495q.l0();
                }
                C0465b.r(c0495q, C2296i.f43867e, pD);
                C0465b.r(c0495q, C2296i.f43866d, interfaceC0484k0L);
                c2295h = C2296i.f43868f;
                if (c0495q.f6219S || !k.a(c0495q.M(), Integer.valueOf(iHashCode))) {
                    AbstractC0945a.r(iHashCode, c0495q, iHashCode, c2295h);
                }
                C0465b.r(c0495q, C2296i.f43865c, pVarC);
                F.h.f(p226pa.d.a(bVar, c0495q), null, androidx.compose.foundation.layout.d.b(m.f12646b, 1.0f), null, null, 0.0f, null, c0495q, 432, ConstProp.NT_SHARE_TYPE_WHATSAPP);
                c0495q.p(z13);
            }
            objM5 = new C0537g(8, f10);
            c0495q.i0(objM5);
            S0.p pVarA2 = androidx.compose.ui.graphics.a.a(pVar, (d) objM5);
            objM = c0495q.M();
            if (objM == w4) {
                objM = new C0540j(interfaceC0466b0, 26);
                c0495q.i0(objM);
            }
            S0.p pVarD2 = androidx.compose.ui.layout.a.d(pVarA2, (d) objM);
            objM2 = c0495q.M();
            if (objM2 == w4) {
                objM2 = new U(2, aVar);
                c0495q.i0(objM2);
            }
            S0.p pVarB3 = k1.C.b(pVarD2, Ae.C.f1672a, (PointerInputEventHandler) objM2);
            if ((i11 & 7168) == 2048) {
                z = true;
            } else {
                z = false;
            }
            if ((458752 & i11) == 131072) {
                z2 = true;
            } else {
                z2 = false;
            }
            boolean z16 = z2 | z;
            if ((i11 & 57344) == 16384) {
                z10 = true;
            } else {
                z10 = false;
            }
            z11 = z16 | z10;
            Object objM7 = c0495q.M();
            if (z11) {
                z12 = false;
                z13 = true;
                a1Var = new a1(aVar3, aVar2, interfaceC0466b0, interfaceC0466b1, dVar);
                c0495q.i0(a1Var);
            } else {
                z12 = false;
                z13 = true;
                a1Var = new a1(aVar3, aVar2, interfaceC0466b0, interfaceC0466b1, dVar);
                c0495q.i0(a1Var);
            }
            S0.p pVarB4 = k1.C.b(pVarB3, obj, (PointerInputEventHandler) a1Var);
            P pD2 = AbstractC2006m.d(S0.c.f12622a, z12);
            iHashCode = Long.hashCode(c0495q.f6220T);
            InterfaceC0484k0 interfaceC0484k0L2 = c0495q.l();
            S0.p pVarC2 = S0.a.c(c0495q, pVarB4);
            InterfaceC2297j.f43869K0.getClass();
            a10 = C2296i.f43864b;
            c0495q.b0();
            if (c0495q.f6219S) {
                c0495q.k(a10);
            } else {
                c0495q.l0();
            }
            C0465b.r(c0495q, C2296i.f43867e, pD2);
            C0465b.r(c0495q, C2296i.f43866d, interfaceC0484k0L2);
            c2295h = C2296i.f43868f;
            if (c0495q.f6219S) {
                AbstractC0945a.r(iHashCode, c0495q, iHashCode, c2295h);
            } else {
                AbstractC0945a.r(iHashCode, c0495q, iHashCode, c2295h);
            }
            C0465b.r(c0495q, C2296i.f43865c, pVarC2);
            F.h.f(p226pa.d.a(bVar, c0495q), null, androidx.compose.foundation.layout.d.b(m.f12646b, 1.0f), null, null, 0.0f, null, c0495q, 432, ConstProp.NT_SHARE_TYPE_WHATSAPP);
            c0495q.p(z13);
        } else {
            c0495q.S();
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new Pe.f() { // from class: mb.h
                @Override // Pe.f
                public final Object invoke(Object obj2, Object obj3) {
                    ((Integer) obj3).getClass();
                    p179m5.b.e(bVar, f10, aVar, aVar2, dVar, aVar3, pVar, obj, (C0495q) obj2, C0465b.t(i7 | 1));
                    return Ae.C.f1672a;
                }
            };
        }
    }

    public static synchronized void f(Context context, T1 t1, String str, String str2) {
        if (context == null || t1 == null || str == null) {
            return;
        }
        String strE = t1.e(str);
        synchronized (b.class) {
            try {
                if (!TextUtils.isEmpty(strE)) {
                    a.h(context, strE, str2);
                }
                new Thread(new G.h(19, strE, context)).start();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public static boolean g(Context context, String str) {
        synchronized (b.class) {
            try {
                try {
                    if ((p237q5.c.g().f43950g ? new p336x5.a(2) : new p336x5.a(3)).b(null, context, str) == null) {
                        return false;
                    }
                    a.g(context, str);
                    return true;
                } catch (Throwable th) {
                    AbstractC1210f0.h(th);
                    return false;
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:43:0x00c5  */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x00db, code lost:
    
        if (r7 != 4) goto L57;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static byte[] h(byte[] r15) {
        /*
            Method dump skipped, instruction units count: 262
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p179m5.b.h(byte[]):byte[]");
    }

    public static final void i(Lf.a aVar, Lf.c cVar, String str) {
        Lf.d.f9250i.fine(cVar.f9244b + ' ' + String.format("%-22s", Arrays.copyOf(new Object[]{str}, 1)) + ": " + aVar.f9237a);
    }

    public static byte[] j(byte[] bArr) {
        int length = bArr.length;
        byte[] bArr2 = p5.a.f43469b;
        int i7 = (length / 3) * 4;
        if (length % 3 > 0) {
            i7 += 4;
        }
        byte[] bArr3 = new byte[i7];
        int i10 = 0;
        int i11 = 0;
        int i12 = -1;
        while (true) {
            int i13 = i10 + 3;
            if (i13 > length) {
                break;
            }
            int i14 = (bArr[i10 + 2] & 255) | ((bArr[i10] & 255) << 16) | ((bArr[i10 + 1] & 255) << 8);
            bArr3[i11] = bArr2[(i14 >> 18) & 63];
            bArr3[i11 + 1] = bArr2[(i14 >> 12) & 63];
            bArr3[i11 + 2] = bArr2[(i14 >> 6) & 63];
            bArr3[i11 + 3] = bArr2[i14 & 63];
            int i15 = i11 + 4;
            i12--;
            if (i12 == 0) {
                i11 += 5;
                bArr3[i15] = 10;
                i12 = 19;
            } else {
                i11 = i15;
            }
            i10 = i13;
        }
        if (i10 == length - 1) {
            int i16 = (bArr[i10] & 255) << 4;
            bArr3[i11] = bArr2[(i16 >> 6) & 63];
            bArr3[i11 + 1] = bArr2[i16 & 63];
            bArr3[i11 + 2] = 61;
            bArr3[i11 + 3] = 61;
            return bArr3;
        }
        if (i10 == length - 2) {
            int i17 = ((bArr[i10 + 1] & 255) << 2) | ((bArr[i10] & 255) << 10);
            bArr3[i11] = bArr2[(i17 >> 12) & 63];
            bArr3[i11 + 1] = bArr2[(i17 >> 6) & 63];
            bArr3[i11 + 2] = bArr2[i17 & 63];
            bArr3[i11 + 3] = 61;
        }
        return bArr3;
    }

    public static final p347y0.c k(N0.e eVar, C0495q c0495q, int i7) {
        boolean z = (((i7 & 14) ^ 6) > 4 && c0495q.f(eVar)) || (i7 & 6) == 4;
        Object objM = c0495q.M();
        Object obj = C0487m.f6177a;
        if (z || objM == obj) {
            objM = new p347y0.c(eVar);
            c0495q.i0(objM);
        }
        p347y0.c cVar = (p347y0.c) objM;
        boolean zF = c0495q.f(cVar);
        Object objM2 = c0495q.M();
        if (zF || objM2 == obj) {
            objM2 = new C2458d2(16, cVar);
            c0495q.i0(objM2);
        }
        C0465b.c(cVar, (d) objM2, c0495q);
        return cVar;
    }

    public static final C0937t l(Ae.l... lVarArr) {
        K k = new K(lVarArr.length);
        for (Ae.l lVar : lVarArr) {
            k.m(lVar.f1686a, lVar.f1687b);
        }
        return new C0937t(k);
    }

    public static final F m() {
        return new F(new K());
    }

    public static Ce.l n(Ce.l lVar) {
        Ce.g gVar = lVar.f3839a;
        gVar.b();
        return gVar.f3828i > 0 ? lVar : Ce.l.f3838b;
    }

    public static String o(byte[] bArr) {
        if (bArr == null || bArr.length == 0) {
            return "";
        }
        StringBuilder sb2 = new StringBuilder();
        for (byte b4 : bArr) {
            String hexString = Integer.toHexString(b4 & 255);
            if (hexString.length() == 1) {
                sb2.append('0');
            }
            sb2.append(hexString);
        }
        return sb2.toString();
    }

    public static String p(byte[] bArr) {
        try {
            return new String(j(bArr), "US-ASCII");
        } catch (UnsupportedEncodingException e5) {
            throw new AssertionError(e5);
        }
    }

    public static final S0.p s(S0.p pVar, Z0.M m4) {
        return androidx.compose.ui.graphics.a.b(pVar, 0.0f, 0.0f, m4, 518143);
    }

    public static final S0.p t(S0.p pVar) {
        return androidx.compose.ui.graphics.a.b(pVar, 0.0f, 0.0f, null, 520191);
    }

    /* JADX WARN: Code duplicated, block: B:55:0x00a2  */
    /* JADX WARN: Code duplicated, block: B:57:0x00ac A[LOOP:1: B:54:0x00a0->B:57:0x00ac, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:79:0x00b2 A[EDGE_INSN: B:79:0x00b2->B:58:0x00b2 BREAK  A[LOOP:1: B:54:0x00a0->B:57:0x00ac], SYNTHETIC] */
    public static final InetAddress u(String str, int i7, int i10) {
        int i11;
        int i12;
        int iQ;
        byte[] bArr = new byte[16];
        int i13 = i7;
        int i14 = 0;
        int i15 = -1;
        int i16 = -1;
        while (i13 < i10) {
            if (i14 == 16) {
                return null;
            }
            int i17 = i13 + 2;
            if (i17 <= i10 && u.w0(str, "::", i13, false)) {
                if (i15 != -1) {
                    return null;
                }
                i14 += 2;
                i15 = i14;
                if (i17 == i10) {
                    break;
                }
                i16 = i17;
                i11 = 0;
                i13 = i16;
                while (i13 < i10) {
                    iQ = Jf.b.q(str.charAt(i13));
                    if (iQ != -1) {
                        break;
                        break;
                    }
                    i11 = (i11 << 4) + iQ;
                    i13++;
                }
                i12 = i13 - i16;
                return i12 == 0 ? null : null;
            }
            if (i14 != 0) {
                if (!u.w0(str, Constants.COLON_SEPARATOR, i13, false)) {
                    if (!u.w0(str, PushConstantsImpl.KEY_SEPARATOR, i13, false)) {
                        return null;
                    }
                    int i18 = i14 - 2;
                    int i19 = i18;
                    while (i16 < i10) {
                        if (i19 == 16) {
                            return null;
                        }
                        if (i19 != i18) {
                            if (str.charAt(i16) != '.') {
                                return null;
                            }
                            i16++;
                        }
                        int i20 = 0;
                        int i21 = i16;
                        while (i21 < i10) {
                            char cCharAt = str.charAt(i21);
                            if (k.f(cCharAt, 48) < 0 || k.f(cCharAt, 57) > 0) {
                                break;
                            }
                            if ((i20 == 0 && i16 != i21) || (i20 = ((i20 * 10) + cCharAt) - 48) > 255) {
                                return null;
                            }
                            i21++;
                        }
                        if (i21 - i16 == 0) {
                            return null;
                        }
                        bArr[i19] = (byte) i20;
                        i19++;
                        i16 = i21;
                    }
                    if (i19 != i14 + 2) {
                        return null;
                    }
                    i14 += 2;
                    break;
                }
                i13++;
            }
            i16 = i13;
            i11 = 0;
            i13 = i16;
            while (i13 < i10) {
                iQ = Jf.b.q(str.charAt(i13));
                if (iQ != -1) {
                    break;
                }
                i11 = (i11 << 4) + iQ;
                i13++;
            }
            i12 = i13 - i16;
            if (i12 == 0 && i12 <= 4) {
                int i22 = i14 + 1;
                bArr[i14] = (byte) (255 & (i11 >>> 8));
                i14 += 2;
                bArr[i22] = (byte) (i11 & 255);
            }
        }
        if (i14 != 16) {
            if (i15 == -1) {
                return null;
            }
            int i23 = i14 - i15;
            System.arraycopy(bArr, i15, bArr, 16 - i23, i23);
            Arrays.fill(bArr, i15, (16 - i14) + i15, (byte) 0);
        }
        return InetAddress.getByAddress(bArr);
    }

    public static final String v(long j) {
        String strK;
        if (j <= -999500000) {
            strK = AbstractC0945a.k((j - ((long) 500000000)) / ((long) 1000000000), " s ", new StringBuilder());
        } else if (j <= -999500) {
            strK = AbstractC0945a.k((j - ((long) 500000)) / ((long) 1000000), " ms", new StringBuilder());
        } else if (j <= 0) {
            strK = AbstractC0945a.k((j - ((long) 500)) / ((long) 1000), " µs", new StringBuilder());
        } else if (j < 999500) {
            strK = AbstractC0945a.k((j + ((long) 500)) / ((long) 1000), " µs", new StringBuilder());
        } else if (j < 999500000) {
            strK = AbstractC0945a.k((j + ((long) 500000)) / ((long) 1000000), " ms", new StringBuilder());
        } else {
            strK = AbstractC0945a.k((j + ((long) 500000000)) / ((long) 1000000000), " s ", new StringBuilder());
        }
        return String.format("%6s", Arrays.copyOf(new Object[]{strK}, 1));
    }

    public static final String[] w(T0.m mVar) {
        k.c(mVar, "null cannot be cast to non-null type androidx.compose.ui.autofill.AndroidContentType");
        return (String[]) ((T0.e) mVar).f13410b.toArray(new String[0]);
    }

    public abstract int B();

    public abstract int C();

    public abstract int D(View view);

    public abstract int E(CoordinatorLayout coordinatorLayout);

    public abstract int G();

    public abstract boolean I(float f10);

    public abstract boolean K(View view);

    public abstract boolean L(float f10, float f11);

    public abstract boolean R(View view, float f10);

    public abstract void V(ViewGroup.MarginLayoutParams marginLayoutParams, int i7);

    public abstract void W(ViewGroup.MarginLayoutParams marginLayoutParams, int i7, int i10);

    public abstract int q(ViewGroup.MarginLayoutParams marginLayoutParams);

    public abstract float r(int i7);

    public abstract int x(ViewGroup.MarginLayoutParams marginLayoutParams);

    public abstract int y();

    public abstract int z();
}
