package p321w7;

import A0.s;
import Ae.C;
import Ae.l;
import B.C0094t;
import B.Y;
import Be.m;
import C9.C0216l;
import C9.C0238w0;
import D5.h;
import E9.C0416o0;
import E9.C0430t0;
import F0.C0465b;
import F0.C0487m;
import F0.C0494p0;
import F0.C0495q;
import F0.InterfaceC0466b0;
import F0.InterfaceC0484k0;
import F0.W;
import K9.C0593h;
import K9.C0594i;
import M5.d;
import M9.C0630p;
import Qe.k;
import S0.p;
import Ta.i;
import W9.B;
import W9.C0812e;
import W9.C0824q;
import W9.C0830x;
import W9.C0831y;
import W9.C0832z;
import W9.E;
import W9.F;
import W9.G;
import W9.H;
import W9.M;
import Wd.AbstractC0907z;
import We.f;
import Z.AbstractC0945a;
import Z0.C0971b;
import Z0.C0975f;
import Z0.I;
import Ze.n;
import Ze.u;
import android.content.Context;
import android.content.SharedPreferences;
import android.content.res.Resources;
import android.graphics.Color;
import android.hardware.camera2.CameraCharacteristics;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.util.TypedValue;
import android.view.View;
import androidx.compose.foundation.layout.FillElement;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import androidx.core.content.ContextCompat;
import androidx.lifecycle.InterfaceC1250v;
import com.huawei.hms.support.api.entity.core.CommonCode;
import com.netease.ntunisdk.base.ConstProp;
import com.netease.push.utils.PushConstantsImpl;
import com.remote.inputdevice.view.GVDeviceInputView;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Set;
import p014af.g;
import p018b1.b;
import p031c.y;
import p085f9.C1742c5;
import p085f9.R2;
import p085f9.S3;
import p085f9.T3;
import p085f9.V2;
import p104gf.D;
import p120i0.AbstractC2006m;
import p140ja.o;
import p140ja.t;
import p160l0.w;
import p185mb.s0;
import p204o1.P;
import p233q0.e;
import p234q1.A;
import p234q1.C2295h;
import p234q1.C2296i;
import p234q1.InterfaceC2297j;
import p302v.a;
import p302v.r;
import p325wb.AbstractC2697v;
import p325wb.C2688l;
import p325wb.C2689m;
import p325wb.C2690n;
import p325wb.C2695t;
import p325wb.C2696u;
import p325wb.C2698w;
import p325wb.L;
import p325wb.N;
import p325wb.O;
import p325wb.Q;
import p325wb.c0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static SharedPreferences f48074a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static C0975f f48075b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static C0971b f48076c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static b f48077d;

    public static boolean B(String str, r rVar) throws Y {
        if ("robolectric".equals(Build.FINGERPRINT)) {
            return true;
        }
        try {
            int[] iArr = (int[]) rVar.b(str).a(CameraCharacteristics.REQUEST_AVAILABLE_CAPABILITIES);
            if (iArr != null) {
                for (int i7 : iArr) {
                    if (i7 == 0) {
                        return true;
                    }
                }
            }
            return false;
        } catch (a e5) {
            throw new Y(new C0094t(e5));
        }
    }

    public static boolean C(int i7) {
        if (i7 == 0) {
            return false;
        }
        ThreadLocal threadLocal = p193n2.a.f42428a;
        double[] dArr = (double[]) threadLocal.get();
        if (dArr == null) {
            dArr = new double[3];
            threadLocal.set(dArr);
        }
        int iRed = Color.red(i7);
        int iGreen = Color.green(i7);
        int iBlue = Color.blue(i7);
        if (dArr.length != 3) {
            throw new IllegalArgumentException("outXyz must have a length of 3.");
        }
        double d9 = ((double) iRed) / 255.0d;
        double dPow = d9 < 0.04045d ? d9 / 12.92d : Math.pow((d9 + 0.055d) / 1.055d, 2.4d);
        double d10 = ((double) iGreen) / 255.0d;
        double dPow2 = d10 < 0.04045d ? d10 / 12.92d : Math.pow((d10 + 0.055d) / 1.055d, 2.4d);
        double d11 = ((double) iBlue) / 255.0d;
        double dPow3 = d11 < 0.04045d ? d11 / 12.92d : Math.pow((d11 + 0.055d) / 1.055d, 2.4d);
        dArr[0] = ((0.1805d * dPow3) + (0.3576d * dPow2) + (0.4124d * dPow)) * 100.0d;
        double d12 = ((0.0722d * dPow3) + (0.7152d * dPow2) + (0.2126d * dPow)) * 100.0d;
        dArr[1] = d12;
        dArr[2] = ((dPow3 * 0.9505d) + (dPow2 * 0.1192d) + (dPow * 0.0193d)) * 100.0d;
        return d12 / 100.0d > 0.5d;
    }

    public static boolean D() {
        return Looper.getMainLooper().getThread() == Thread.currentThread();
    }

    /* JADX WARN: Code duplicated, block: B:66:0x016a  */
    public static final boolean E(String str) {
        Object objS;
        l lVar;
        l lVar2;
        l lVar3;
        String strSubstring;
        String strSubstring2;
        l lVar4;
        String strSubstring3;
        try {
            new LinkedHashMap();
            int iJ0 = n.J0(str, '#', 0, 6);
            if (iJ0 >= 0) {
                String strSubstring4 = str.substring(0, iJ0);
                k.d(strSubstring4, "substring(...)");
                String strSubstring5 = str.substring(iJ0 + 1);
                k.d(strSubstring5, "substring(...)");
                lVar = new l(strSubstring4, strSubstring5);
            } else {
                lVar = new l(str, null);
            }
            String str2 = (String) lVar.f1686a;
            String str3 = (String) lVar.f1687b;
            if (str3 != null) {
                o.e(str3, false);
            }
            int iJ1 = n.J0(str2, ':', 0, 6);
            if (iJ1 <= 0) {
                lVar2 = new l(null, str2);
                break;
            }
            String strSubstring6 = str2.substring(0, iJ1);
            k.d(strSubstring6, "substring(...)");
            if (strSubstring6.length() != 0 && Character.isLetter(strSubstring6.charAt(0))) {
                int i7 = 0;
                while (true) {
                    if (i7 >= strSubstring6.length()) {
                        String strSubstring7 = str2.substring(0, iJ1);
                        k.d(strSubstring7, "substring(...)");
                        String lowerCase = strSubstring7.toLowerCase(Locale.ROOT);
                        k.d(lowerCase, "toLowerCase(...)");
                        String strSubstring8 = str2.substring(iJ1 + 1);
                        k.d(strSubstring8, "substring(...)");
                        lVar2 = new l(lowerCase, strSubstring8);
                        break;
                    }
                    char cCharAt = strSubstring6.charAt(i7);
                    if (Character.isLetterOrDigit(cCharAt) || cCharAt == '+' || cCharAt == '-' || cCharAt == '.') {
                        i7++;
                    }
                }
            }
            lVar2 = new l(null, str2);
            break;
            String str4 = (String) lVar2.f1686a;
            String str5 = (String) lVar2.f1687b;
            if (u.x0(str5, "//", false)) {
                String strSubstring9 = str5.substring(2);
                k.d(strSubstring9, "substring(...)");
                int length = 0;
                while (true) {
                    if (length >= strSubstring9.length()) {
                        length = strSubstring9.length();
                        break;
                    }
                    char cCharAt2 = strSubstring9.charAt(length);
                    if (cCharAt2 == '#' || cCharAt2 == '/' || cCharAt2 == '?') {
                        break;
                    }
                    length++;
                }
                String strSubstring10 = strSubstring9.substring(0, length);
                k.d(strSubstring10, "substring(...)");
                String strSubstring11 = strSubstring9.substring(length);
                k.d(strSubstring11, "substring(...)");
                lVar3 = new l(strSubstring10, strSubstring11);
            } else {
                lVar3 = new l(null, str5);
            }
            String strSubstring12 = (String) lVar3.f1686a;
            String str6 = (String) lVar3.f1687b;
            if (strSubstring12 != null) {
                int iJ2 = n.J0(strSubstring12, '@', 0, 6);
                if (iJ2 >= 0) {
                    String strSubstring13 = strSubstring12.substring(0, iJ2);
                    k.d(strSubstring13, "substring(...)");
                    int iJ3 = n.J0(strSubstring13, ':', 0, 6);
                    if (iJ3 >= 0) {
                        String strSubstring14 = strSubstring13.substring(0, iJ3);
                        k.d(strSubstring14, "substring(...)");
                        o.e(strSubstring14, false);
                        String strSubstring15 = strSubstring13.substring(iJ3 + 1);
                        k.d(strSubstring15, "substring(...)");
                        o.e(strSubstring15, false);
                    } else {
                        o.e(strSubstring13, false);
                    }
                    strSubstring12 = strSubstring12.substring(iJ2 + 1);
                    k.d(strSubstring12, "substring(...)");
                }
                if (n.Z0(strSubstring12, '[')) {
                    int iJ4 = n.J0(strSubstring12, ']', 0, 6);
                    if (iJ4 == -1 || iJ4 >= strSubstring12.length() - 1) {
                        strSubstring3 = null;
                    } else {
                        int i10 = iJ4 + 1;
                        if (strSubstring12.charAt(i10) == ':') {
                            String strSubstring16 = strSubstring12.substring(0, i10);
                            k.d(strSubstring16, "substring(...)");
                            strSubstring3 = strSubstring12.substring(iJ4 + 2);
                            k.d(strSubstring3, "substring(...)");
                            strSubstring12 = strSubstring16;
                        } else {
                            strSubstring3 = null;
                        }
                    }
                } else {
                    int iJ5 = n.J0(strSubstring12, ':', 0, 6);
                    if (iJ5 >= 0) {
                        String strSubstring17 = strSubstring12.substring(0, iJ5);
                        k.d(strSubstring17, "substring(...)");
                        String strSubstring18 = strSubstring12.substring(iJ5 + 1);
                        k.d(strSubstring18, "substring(...)");
                        strSubstring12 = strSubstring17;
                        strSubstring3 = strSubstring18;
                    } else {
                        strSubstring3 = null;
                    }
                }
                if (strSubstring3 != null) {
                    u.z0(strSubstring3);
                }
                if (n.Z0(strSubstring12, '[') && n.E0(strSubstring12, ']')) {
                    k.d(strSubstring12.substring(1, strSubstring12.length() - 1), "substring(...)");
                }
            }
            int iJ6 = n.J0(str6, '?', 0, 6);
            int iJ7 = n.J0(str6, '#', 0, 6);
            if (iJ6 >= 0) {
                strSubstring = str6.substring(0, iJ6);
                k.d(strSubstring, "substring(...)");
            } else if (iJ7 >= 0) {
                strSubstring = str6.substring(0, iJ7);
                k.d(strSubstring, "substring(...)");
            } else {
                strSubstring = str6;
            }
            if (iJ6 >= 0 && iJ7 > iJ6) {
                strSubstring2 = str6.substring(iJ6 + 1, iJ7);
                k.d(strSubstring2, "substring(...)");
            } else if (iJ6 >= 0) {
                strSubstring2 = str6.substring(iJ6 + 1);
                k.d(strSubstring2, "substring(...)");
            } else {
                strSubstring2 = null;
            }
            o.e(strSubstring, false);
            if (strSubstring2 != null) {
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                if (strSubstring2.length() != 0) {
                    for (String str7 : n.Y0(strSubstring2, new char[]{'&'})) {
                        if (n.C0(str7, '=')) {
                            int iJ8 = n.J0(str7, '=', 0, 6);
                            String strSubstring19 = str7.substring(0, iJ8);
                            k.d(strSubstring19, "substring(...)");
                            String strSubstring20 = str7.substring(iJ8 + 1);
                            k.d(strSubstring20, "substring(...)");
                            lVar4 = new l(o.e(strSubstring19, true), o.e(strSubstring20, true));
                        } else {
                            lVar4 = new l(o.e(str7, true), "");
                        }
                        String str8 = (String) lVar4.f1686a;
                        String str9 = (String) lVar4.f1687b;
                        Object arrayList = linkedHashMap.get(str8);
                        if (arrayList == null) {
                            arrayList = new ArrayList();
                            linkedHashMap.put(str8, arrayList);
                        }
                        ((List) arrayList).add(str9);
                    }
                }
            }
            if (str4 != null) {
                objS = str4.toLowerCase(Locale.ROOT);
                k.d(objS, "toLowerCase(...)");
            } else {
                objS = null;
            }
        } catch (Throwable th) {
            objS = Y4.b.s(th);
        }
        String str10 = (String) (objS instanceof Ae.n ? null : objS);
        if (str10 == null) {
            return false;
        }
        return !Be.k.y0(new String[]{"uuremote", "javascript", "data", "file", "content", CommonCode.Resolution.HAS_RESOLUTION_FROM_APK, "vbscript"}).contains(str10);
    }

    public static int F(int i7, float f10, int i10) {
        return p193n2.a.c(p193n2.a.e(i10, Math.round(Color.alpha(i10) * f10)), i7);
    }

    public static final int G(Integer num) {
        if (num != null) {
            return num.intValue();
        }
        return 0;
    }

    public static void H(Runnable runnable) {
        if (D()) {
            runnable.run();
        } else {
            h.x("Unable to post to main thread", new Handler(Looper.getMainLooper()).post(runnable));
        }
    }

    public static f I(We.h hVar, int i7) {
        k.e(hVar, "<this>");
        j(i7 > 0, Integer.valueOf(i7));
        int i10 = hVar.f15154a;
        int i11 = hVar.f15155b;
        if (hVar.f15156c <= 0) {
            i7 = -i7;
        }
        return new f(i10, i11, i7);
    }

    public static We.h J(int i7, int i10) {
        if (i10 > Integer.MIN_VALUE) {
            return new We.h(i7, i10 - 1, 1);
        }
        We.h hVar = We.h.f15161d;
        return We.h.f15161d;
    }

    public static int K(int i7) {
        if ((i7 & (-128)) == 0) {
            return 1;
        }
        if ((i7 & (-16384)) == 0) {
            return 2;
        }
        if (((-2097152) & i7) == 0) {
            return 3;
        }
        return (i7 & (-268435456)) == 0 ? 4 : 5;
    }

    public static int L(long j) {
        if (((-128) & j) == 0) {
            return 1;
        }
        if (((-16384) & j) == 0) {
            return 2;
        }
        if (((-2097152) & j) == 0) {
            return 3;
        }
        if (((-268435456) & j) == 0) {
            return 4;
        }
        if (((-34359738368L) & j) == 0) {
            return 5;
        }
        if (((-4398046511104L) & j) == 0) {
            return 6;
        }
        if (((-562949953421312L) & j) == 0) {
            return 7;
        }
        if (((-72057594037927936L) & j) == 0) {
            return 8;
        }
        return (j & Long.MIN_VALUE) == 0 ? 9 : 10;
    }

    public static t M(String str) {
        if (str == null || str.length() == 0) {
            return new t(0, 0, 0, 0);
        }
        List listX0 = n.X0(str, new String[]{PushConstantsImpl.KEY_SEPARATOR}, 6);
        ArrayList arrayList = new ArrayList(Be.n.h0(listX0, 10));
        Iterator it = listX0.iterator();
        while (it.hasNext()) {
            Integer numZ0 = u.z0((String) it.next());
            arrayList.add(Integer.valueOf(numZ0 != null ? numZ0.intValue() : 0));
        }
        Integer num = (Integer) m.A0(0, arrayList);
        int iIntValue = num != null ? num.intValue() : 0;
        Integer num2 = (Integer) m.A0(1, arrayList);
        int iIntValue2 = num2 != null ? num2.intValue() : 0;
        Integer num3 = (Integer) m.A0(2, arrayList);
        int iIntValue3 = num3 != null ? num3.intValue() : 0;
        Integer num4 = (Integer) m.A0(3, arrayList);
        return new t(iIntValue, iIntValue2, iIntValue3, num4 != null ? num4.intValue() : 0);
    }

    public static final void a(T3 t10, S3 s10, V2 v5, boolean z, Pe.a aVar, p pVar, C0495q c0495q, int i7) {
        d dVar;
        M5.c cVar;
        M5.b bVar;
        k.e(pVar, "modifier");
        c0495q.Z(1865109569);
        int i10 = i7 | (c0495q.h(t10) ? 4 : 2) | (c0495q.h(s10) ? 32 : 16) | (c0495q.h(v5) ? 256 : 128) | (c0495q.g(z) ? 2048 : 1024);
        int i11 = 0;
        if (c0495q.P(i10 & 1, (66707 & i10) != 66706)) {
            Context context = (Context) c0495q.j(AndroidCompositionLocals_androidKt.f19133b);
            Object objM = c0495q.M();
            W w4 = C0487m.f6177a;
            if (objM == w4) {
                objM = new d(context);
                c0495q.i0(objM);
            }
            d dVar2 = (d) objM;
            Object objM2 = c0495q.M();
            if (objM2 == w4) {
                objM2 = new M5.c(context);
                c0495q.i0(objM2);
            }
            M5.c cVar2 = (M5.c) objM2;
            Object objM3 = c0495q.M();
            if (objM3 == w4) {
                objM3 = new M5.b(context);
                c0495q.i0(objM3);
            }
            M5.b bVar2 = (M5.b) objM3;
            boolean zH = c0495q.h(t10) | c0495q.h(dVar2);
            Object objM4 = c0495q.M();
            if (zH || objM4 == w4) {
                objM4 = new s(28, t10, dVar2);
                c0495q.i0(objM4);
            }
            C0465b.c(t10, (Pe.d) objM4, c0495q);
            boolean zH2 = c0495q.h(s10) | c0495q.h(cVar2);
            Object objM5 = c0495q.M();
            if (zH2 || objM5 == w4) {
                objM5 = new s(29, s10, cVar2);
                c0495q.i0(objM5);
            }
            C0465b.c(s10, (Pe.d) objM5, c0495q);
            boolean zH3 = c0495q.h(v5) | c0495q.h(bVar2);
            Object objM6 = c0495q.M();
            if (zH3 || objM6 == w4) {
                objM6 = new C0593h(i11, v5, bVar2);
                c0495q.i0(objM6);
            }
            C0465b.c(v5, (Pe.d) objM6, c0495q);
            Object objM7 = c0495q.M();
            if (objM7 == w4) {
                objM7 = androidx.compose.runtime.d.j(null);
                c0495q.i0(objM7);
            }
            InterfaceC0466b0 interfaceC0466b0 = (InterfaceC0466b0) objM7;
            boolean zH4 = c0495q.h(dVar2) | c0495q.h(cVar2) | c0495q.h(bVar2);
            Object objM8 = c0495q.M();
            if (zH4 || objM8 == w4) {
                dVar = dVar2;
                cVar = cVar2;
                bVar = bVar2;
                objM8 = new C0238w0(dVar, cVar, bVar, interfaceC0466b0, 3);
                c0495q.i0(objM8);
            } else {
                dVar = dVar2;
                cVar = cVar2;
                bVar = bVar2;
            }
            Pe.d dVar3 = (Pe.d) objM8;
            d dVar4 = dVar;
            M5.c cVar3 = cVar;
            M5.b bVar3 = bVar;
            androidx.compose.ui.viewinterop.a.a(dVar3, pVar, null, c0495q, 48, 4);
            Boolean boolValueOf = Boolean.valueOf(z);
            GVDeviceInputView gVDeviceInputView = (GVDeviceInputView) interfaceC0466b0.getValue();
            boolean z2 = (i10 & 7168) == 2048;
            Object objM9 = c0495q.M();
            if (z2 || objM9 == w4) {
                objM9 = new C0594i(interfaceC0466b0, z);
                c0495q.i0(objM9);
            }
            int i12 = GVDeviceInputView.f28704f;
            C0465b.d(boolValueOf, gVDeviceInputView, (Pe.d) objM9, c0495q);
            InterfaceC1250v interfaceC1250v = (InterfaceC1250v) c0495q.j(T2.a.f13483a);
            Object[] objArr = {interfaceC1250v, dVar4, cVar3, bVar3};
            boolean zH5 = c0495q.h(dVar4) | c0495q.h(cVar3) | c0495q.h(bVar3) | c0495q.h(interfaceC1250v);
            Object objM10 = c0495q.M();
            if (zH5 || objM10 == w4) {
                C0238w0 c0238w0 = new C0238w0(interfaceC1250v, dVar4, cVar3, bVar3, 4);
                c0495q.i0(c0238w0);
                objM10 = c0238w0;
            }
            C0465b.f(objArr, (Pe.d) objM10, c0495q);
        } else {
            c0495q.S();
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new C0430t0(t10, s10, v5, z, aVar, pVar, i7);
        }
    }

    public static final void b(p049d1.a aVar, final i iVar, long j, final float f10, final float f11, p pVar, C0495q c0495q, int i7) {
        p pVar2;
        k.e(aVar, "painter");
        k.e(iVar, "position");
        c0495q.Z(373855774);
        int i10 = 196608 | i7 | (c0495q.h(aVar) ? 4 : 2) | (c0495q.h(iVar) ? 32 : 16) | (c0495q.e(j) ? 256 : 128) | (c0495q.c(f10) ? 2048 : 1024) | (c0495q.c(f11) ? 16384 : 8192);
        if (c0495q.P(i10 & 1, (74899 & i10) != 74898)) {
            final float fX = AbstractC0907z.X(N1.h.b(j));
            final float fX2 = AbstractC0907z.X(N1.h.a(j));
            boolean zC = ((i10 & 112) == 32 || c0495q.h(iVar)) | ((i10 & 7168) == 2048) | c0495q.c(fX) | ((57344 & i10) == 16384) | c0495q.c(fX2);
            Object objM = c0495q.M();
            if (zC || objM == C0487m.f6177a) {
                Pe.d dVar = new Pe.d() { // from class: M9.o
                    @Override // Pe.d
                    public final Object f(Object obj) {
                        Qe.k.e((N1.c) obj, "$this$offset");
                        Ta.i iVar2 = iVar;
                        return new N1.j((((long) Se.b.r(iVar2.f13628a - (f10 * fX))) << 32) | (((long) Se.b.r(iVar2.f13629b - (f11 * fX2))) & 4294967295L));
                    }
                };
                c0495q.i0(dVar);
                objM = dVar;
            }
            S0.m mVar = S0.m.f12646b;
            p pVarH = androidx.compose.foundation.layout.a.h(mVar, (Pe.d) objM);
            FillElement fillElement = androidx.compose.foundation.layout.d.f18845a;
            F.h.f(aVar, null, androidx.compose.foundation.layout.d.k(pVarH, N1.h.b(j), N1.h.a(j)), null, null, 0.0f, null, c0495q, (i10 & 14) | 48, ConstProp.NT_SHARE_TYPE_WHATSAPP);
            pVar2 = mVar;
        } else {
            c0495q.S();
            pVar2 = pVar;
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new C0630p(aVar, iVar, j, f10, f11, pVar2, i7);
        }
    }

    public static final void c(String str, int i7, Pe.a aVar, p pVar, Pe.d dVar, C0495q c0495q, int i10, int i11) {
        Pe.d dVar2;
        int i12;
        Pe.d dVar3;
        boolean z;
        p pVarO;
        A a10;
        boolean z2;
        C0495q c0495q2 = c0495q;
        k.e(str, "text");
        c0495q2.Z(830716419);
        int i13 = i10 | (c0495q2.f(str) ? 4 : 2) | (c0495q2.h(aVar) ? 256 : 128);
        int i14 = i11 & 16;
        if (i14 != 0) {
            i12 = i13 | 24576;
            dVar2 = dVar;
        } else {
            dVar2 = dVar;
            i12 = i13 | (c0495q2.h(dVar2) ? 16384 : 8192);
        }
        if (c0495q2.P(i12 & 1, (i12 & 9363) != 9362)) {
            Pe.d dVar4 = i14 != 0 ? null : dVar2;
            S0.h hVar = S0.c.f12622a;
            P pD = AbstractC2006m.d(hVar, false);
            int iHashCode = Long.hashCode(c0495q2.f6220T);
            InterfaceC0484k0 interfaceC0484k0L = c0495q2.l();
            S0.m mVar = S0.m.f12646b;
            p pVarC = S0.a.c(c0495q2, mVar);
            InterfaceC2297j.f43869K0.getClass();
            A a11 = C2296i.f43864b;
            c0495q2.b0();
            if (c0495q2.f6219S) {
                c0495q2.k(a11);
            } else {
                c0495q2.l0();
            }
            C2295h c2295h = C2296i.f43867e;
            C0465b.r(c0495q2, c2295h, pD);
            C2295h c2295h2 = C2296i.f43866d;
            C0465b.r(c0495q2, c2295h2, interfaceC0484k0L);
            C2295h c2295h3 = C2296i.f43868f;
            if (c0495q2.f6219S || !k.a(c0495q2.M(), Integer.valueOf(iHashCode))) {
                AbstractC0945a.r(iHashCode, c0495q2, iHashCode, c2295h3);
            }
            C2295h c2295h4 = C2296i.f43865c;
            C0465b.r(c0495q2, c2295h4, pVarC);
            p pVarA = androidx.compose.ui.draw.a.a(androidx.compose.foundation.a.b(p179m5.b.s(androidx.compose.ui.draw.a.a(pVar, new w(3)), e.b(6)), p256rb.a.f45015f, I.f16438a), new w(4));
            if (dVar4 != null) {
                c0495q2.Y(517715326);
                boolean z10 = (57344 & i12) == 16384;
                Object objM = c0495q2.M();
                if (z10 || objM == C0487m.f6177a) {
                    objM = new C0416o0(15, dVar4);
                    c0495q2.i0(objM);
                }
                pVarO = AbstractC0907z.O(mVar, (Pe.d) objM, c0495q2, 6);
                z = false;
                c0495q2.p(false);
            } else {
                z = false;
                c0495q2.Y(517871969);
                c0495q2.p(false);
                pVarO = mVar;
            }
            p pVarF = pVarA.f(pVarO);
            S0.h hVar2 = S0.c.f12626e;
            P pD2 = AbstractC2006m.d(hVar2, z);
            int iHashCode2 = Long.hashCode(c0495q2.f6220T);
            InterfaceC0484k0 interfaceC0484k0L2 = c0495q2.l();
            p pVarC2 = S0.a.c(c0495q2, pVarF);
            c0495q2.b0();
            if (c0495q2.f6219S) {
                a10 = a11;
                c0495q2.k(a10);
            } else {
                a10 = a11;
                c0495q2.l0();
            }
            C0465b.r(c0495q2, c2295h, pD2);
            C0465b.r(c0495q2, c2295h2, interfaceC0484k0L2);
            if (c0495q2.f6219S || !k.a(c0495q2.M(), Integer.valueOf(iHashCode2))) {
                AbstractC0945a.r(iHashCode2, c0495q2, iHashCode2, c2295h3);
            }
            C0465b.r(c0495q2, c2295h4, pVarC2);
            A a12 = a10;
            float f10 = 4;
            Pe.d dVar5 = dVar4;
            AbstractC0907z.c(str, androidx.compose.foundation.layout.a.l(mVar, f10), Z0.r.f16510c, null, null, 0L, 0L, U3.f.t(13), null, 0L, hVar2, 2, false, i7, 0, null, null, 0.0f, c0495q, (i12 & 14) | 12583344, 1600512, 0, 2006904);
            c0495q2 = c0495q;
            c0495q2.p(true);
            if (aVar != null) {
                c0495q2.Y(518387995);
                p pVarN = AbstractC0907z.N(p179m5.b.s(androidx.compose.foundation.layout.d.j(androidx.compose.foundation.layout.a.i(androidx.compose.foundation.layout.b.f18842a.a(mVar, S0.c.f12624c), f10, -4), 16), e.a()), null, null, 0L, false, aVar, c0495q2, 31);
                z2 = false;
                P pD3 = AbstractC2006m.d(hVar, false);
                int iHashCode3 = Long.hashCode(c0495q2.f6220T);
                InterfaceC0484k0 interfaceC0484k0L3 = c0495q2.l();
                p pVarC3 = S0.a.c(c0495q2, pVarN);
                c0495q2.b0();
                if (c0495q2.f6219S) {
                    c0495q2.k(a12);
                } else {
                    c0495q2.l0();
                }
                C0465b.r(c0495q2, c2295h, pD3);
                C0465b.r(c0495q2, c2295h2, interfaceC0484k0L3);
                if (c0495q2.f6219S || !k.a(c0495q2.M(), Integer.valueOf(iHashCode3))) {
                    AbstractC0945a.r(iHashCode3, c0495q2, iHashCode3, c2295h3);
                }
                C0465b.r(c0495q2, c2295h4, pVarC3);
                F.h.f(p226pa.d.a(new dg.b("drawable:ic_shortcut_delete_16", p179m5.b.Q(new dg.c("composeRes/kmp-keyboard/drawable/ic_shortcut_delete_16.webp", p179m5.b.Q(dg.a.f33109a)))), c0495q2), null, androidx.compose.foundation.layout.d.b(mVar, 1.0f), null, null, 0.0f, null, c0495q2, 432, ConstProp.NT_SHARE_TYPE_WHATSAPP);
                c0495q2.p(true);
            } else {
                z2 = false;
                c0495q2.Y(515750329);
            }
            c0495q2.p(z2);
            c0495q2.p(true);
            dVar3 = dVar5;
        } else {
            c0495q2.S();
            dVar3 = dVar2;
        }
        C0494p0 c0494p0R = c0495q2.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new s0(str, i7, aVar, pVar, dVar3, i10, i11);
        }
    }

    public static final Object d(C1742c5 c1742c5) {
        p296u8.a aVar = lg.a.f41117b;
        if (aVar == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        Ee.e eVar = null;
        if (!((Hb.a) ((ug.a) aVar.f47156d).f47605d.c(Qe.w.a(Hb.a.class), null, null)).f()) {
            return C.f1672a;
        }
        p296u8.a aVar2 = lg.a.f41117b;
        if (aVar2 == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        p228pc.b bVarK = ((p201nc.a) ((ug.a) aVar2.f47156d).f47605d.c(Qe.w.a(p201nc.a.class), null, null)).f42668a.f1438b.k();
        int i7 = p014af.b.f17923d;
        long jP = g.p(5, p014af.d.SECONDS);
        return D.T(D.O(jP), new R2(bVarK, eVar, 8), c1742c5);
    }

    public static final Q8.h e(F f10) {
        if ((f10 instanceof C0824q) || (f10 instanceof B) || (f10 instanceof M)) {
            return Q8.h.BUSY;
        }
        if (f10 instanceof G) {
            return Q8.h.NETWORK_UNAVAILABLE;
        }
        if (f10 instanceof H) {
            return Q8.h.NETWORK_UNAVAILABLE;
        }
        if (f10 instanceof C0812e) {
            return Q8.h.CONNECT_FAILED;
        }
        if (f10 instanceof C0832z) {
            return Q8.h.DEVICE_OFFLINE;
        }
        if (f10 instanceof C0830x) {
            return Q8.h.BUSY;
        }
        if (f10 instanceof C0831y) {
            return Q8.h.NOT_ALLOWED;
        }
        if (f10 instanceof W9.D) {
            return Q8.h.USER_CANCEL;
        }
        return f10 instanceof E ? Q8.h.PIP_UNSUPPORTED : Q8.h.INTERNAL_ERROR;
    }

    public static void f(y yVar, InterfaceC1250v interfaceC1250v, Pe.d dVar) {
        k.e(yVar, "<this>");
        k.e(dVar, "onBackPressed");
        C0216l c0216l = new C0216l(3, dVar);
        if (interfaceC1250v != null) {
            yVar.a(interfaceC1250v, c0216l);
        } else {
            yVar.b(c0216l);
        }
    }

    public static synchronized SharedPreferences g(Context context) {
        try {
            if (f48074a == null) {
                f48074a = context.createDeviceProtectedStorageContext().getSharedPreferences("aegis", 0);
            }
        } catch (Throwable th) {
            throw th;
        }
        return f48074a;
    }

    public static AbstractC2697v h(p325wb.F f10) {
        k.e(f10, "key");
        switch (f10.ordinal()) {
            case 0:
                return N.f48274e;
            case 1:
                return O.f48280e;
            case 2:
                return p325wb.M.f48269e;
            case 3:
                return p325wb.P.f48286e;
            case 4:
                return C2696u.f48370e;
            case 5:
                return C2688l.f48337e;
            case 6:
                return C2689m.f48342e;
            case 7:
                return C2690n.f48347e;
            case 8:
                return C2698w.f48375e;
            case 9:
                return Q.f48291f;
            case 10:
                return L.f48264e;
            case 11:
                return p325wb.r.f48355e;
            case 12:
                return C2695t.f48365e;
            case 13:
                return p325wb.A.f48224e;
            case 14:
                return c0.f48319e;
            default:
                throw new Ae.g();
        }
    }

    public static void i() {
        h.x("Not in application's main thread", D());
    }

    public static final void j(boolean z, Number number) {
        if (z) {
            return;
        }
        throw new IllegalArgumentException("Step must be positive, was: " + number + '.');
    }

    public static Comparable k(N1.f fVar, N1.f fVar2) {
        return fVar.compareTo(fVar2) < 0 ? fVar2 : fVar;
    }

    public static double l(double d9, double d10, double d11) {
        if (d10 <= d11) {
            if (d9 < d10) {
                return d10;
            }
            return d9 > d11 ? d11 : d9;
        }
        throw new IllegalArgumentException("Cannot coerce value to an empty range: maximum " + d11 + " is less than minimum " + d10 + '.');
    }

    public static float m(float f10, float f11, float f12) {
        if (f11 <= f12) {
            if (f10 < f11) {
                return f11;
            }
            return f10 > f12 ? f12 : f10;
        }
        throw new IllegalArgumentException("Cannot coerce value to an empty range: maximum " + f12 + " is less than minimum " + f11 + '.');
    }

    public static int n(int i7, int i10, int i11) {
        if (i10 <= i11) {
            if (i7 < i10) {
                return i10;
            }
            return i7 > i11 ? i11 : i7;
        }
        throw new IllegalArgumentException("Cannot coerce value to an empty range: maximum " + i11 + " is less than minimum " + i10 + '.');
    }

    public static int o(int i7, We.e eVar) {
        k.e(eVar, "range");
        if (eVar instanceof We.d) {
            return ((Number) q(Integer.valueOf(i7), (We.d) eVar)).intValue();
        }
        if (!eVar.isEmpty()) {
            if (i7 < ((Number) eVar.a()).intValue()) {
                return ((Number) eVar.a()).intValue();
            }
            return i7 > ((Number) eVar.b()).intValue() ? ((Number) eVar.b()).intValue() : i7;
        }
        throw new IllegalArgumentException("Cannot coerce value to an empty range: " + eVar + '.');
    }

    public static long p(long j, long j10, long j11) {
        if (j10 <= j11) {
            if (j < j10) {
                return j10;
            }
            return j > j11 ? j11 : j;
        }
        StringBuilder sbN = H.b.n(j11, "Cannot coerce value to an empty range: maximum ", " is less than minimum ");
        sbN.append(j10);
        sbN.append('.');
        throw new IllegalArgumentException(sbN.toString());
    }

    public static Comparable q(Comparable comparable, We.d dVar) {
        k.e(dVar, "range");
        float f10 = dVar.f15153b;
        float f11 = dVar.f15152a;
        if (dVar.isEmpty()) {
            throw new IllegalArgumentException("Cannot coerce value to an empty range: " + dVar + '.');
        }
        if (!We.d.c(comparable, Float.valueOf(f11)) || We.d.c(Float.valueOf(f11), comparable)) {
            return (!We.d.c(Float.valueOf(f10), comparable) || We.d.c(comparable, Float.valueOf(f10))) ? comparable : Float.valueOf(f10);
        }
        return Float.valueOf(f11);
    }

    public static Comparable r(Integer num, Integer num2, Integer num3) {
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

    public static int s(Context context, int i7, int i10) {
        TypedValue typedValueX = p086fb.a.x(context, i7);
        if (typedValueX == null) {
            return i10;
        }
        int i11 = typedValueX.resourceId;
        return i11 != 0 ? ContextCompat.getColor(context, i11) : typedValueX.data;
    }

    public static int t(View view, int i7) {
        Context context = view.getContext();
        TypedValue typedValueZ = p086fb.a.z(i7, view.getClass().getCanonicalName(), view.getContext());
        int i10 = typedValueZ.resourceId;
        return i10 != 0 ? ContextCompat.getColor(context, i10) : typedValueZ.data;
    }

    public static String x(Context context, int i7) {
        String strValueOf;
        k.e(context, "context");
        if (i7 <= 16777215) {
            return String.valueOf(i7);
        }
        try {
            strValueOf = context.getResources().getResourceName(i7);
        } catch (Resources.NotFoundException unused) {
            strValueOf = String.valueOf(i7);
        }
        k.d(strValueOf, "try {\n                  …tring()\n                }");
        return strValueOf;
    }

    public static Set y() {
        try {
            Object objInvoke = Class.forName("android.text.EmojiConsistency").getMethod("getEmojiConsistencySet", null).invoke(null, null);
            if (objInvoke == null) {
                return Collections.EMPTY_SET;
            }
            Set set = (Set) objInvoke;
            Iterator it = set.iterator();
            while (it.hasNext()) {
                if (!(it.next() instanceof int[])) {
                    return Collections.EMPTY_SET;
                }
            }
            return set;
        } catch (Throwable unused) {
            return Collections.EMPTY_SET;
        }
    }

    public abstract String A();

    public abstract String u();

    public abstract String v();

    public abstract int w();

    public abstract boolean z();
}
