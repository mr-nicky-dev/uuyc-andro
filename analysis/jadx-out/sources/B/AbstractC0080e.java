package B;

import A0.AbstractC0055b;
import Ae.C;
import B.AbstractC0080e;
import B.C0079d;
import B1.AbstractC0118s;
import B1.C0107g;
import B1.C0125z;
import C0.C0166b;
import C0.C0187x;
import C0.C0189z;
import C0.EnumC0177m;
import C0.InterfaceC0175k;
import C9.C0227q0;
import C9.C0243z;
import C9.Y0;
import Ca.C0257m;
import Df.C0369e;
import E9.C0390f1;
import E9.C0424r0;
import F0.C0465b;
import F0.C0487m;
import F0.C0494p0;
import F0.C0495q;
import F0.H0;
import F0.InterfaceC0466b0;
import F0.InterfaceC0484k0;
import F0.R0;
import G1.C0528a;
import G8.C0534d;
import M9.C0639z;
import Pe.a;
import Pe.d;
import Qe.k;
import Wd.AbstractC0907z;
import Wd.J0;
import Wd.N0;
import Z.AbstractC0945a;
import Z0.AbstractC0980k;
import Z0.C0977h;
import android.hardware.camera2.CameraCharacteristics;
import android.text.TextUtils;
import android.util.Log;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.inputmethod.HandwritingGesture;
import android.webkit.URLUtil;
import androidx.compose.foundation.BorderModifierNodeElement;
import androidx.compose.foundation.layout.c;
import androidx.compose.material.ripple.RippleContainer;
import androidx.compose.runtime.snapshots.SnapshotStateList;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import com.google.protobuf.T1;
import com.netease.ntunisdk.base.ConstProp;
import com.netease.uuremote.R;
import com.tencent.mm.opensdk.modelmsg.WXMediaMessage;
import java.io.File;
import java.io.IOException;
import java.math.BigDecimal;
import java.math.RoundingMode;
import java.net.MalformedURLException;
import java.net.URL;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.MappedByteBuffer;
import java.text.ParseException;
import java.text.ParsePosition;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Calendar;
import java.util.Collection;
import java.util.Date;
import java.util.GregorianCalendar;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.NoSuchElementException;
import java.util.TimeZone;
import java.util.regex.Pattern;
import p001a0.AbstractC1038c;
import p001a0.AbstractC1039d;
import p004a3.C1062b;
import p057dc.C1564q6;
import p057dc.E7;
import p057dc.EnumC1631y2;
import p057dc.V0;
import p057dc.W0;
import p120i0.AbstractC1996c;
import p120i0.AbstractC2001h;
import p120i0.AbstractC2006m;
import p120i0.AbstractC2010q;
import p120i0.C2011s;
import p191n0.C2260b;
import p234q1.C2295h;
import p234q1.C2296i;
import p234q1.InterfaceC2297j;
import p244qd.C2318f;
import p287u.AbstractC2552p;
import p325wb.AbstractC2697v;
import p325wb.C2688l;
import p325wb.C2689m;
import p325wb.C2690n;
import p325wb.C2695t;
import p325wb.C2696u;
import p325wb.C2698w;

/* JADX INFO: renamed from: B.e, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0080e {
    public static final Ae.l A(float f10, C2318f c2318f) {
        Qe.k.e(c2318f, "keyBoardConfig");
        List list = c2318f.f44074a;
        Iterator it = list.iterator();
        double d9 = 0.0d;
        double d10 = 0.0d;
        while (it.hasNext()) {
            d10 += (double) ((p244qd.s) it.next()).f44125b;
        }
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            d9 += (double) ((p244qd.s) it2.next()).f44126c;
        }
        p244qd.v vVar = c2318f.f44075b;
        float f11 = vVar.f44129b / vVar.f44131d;
        float f12 = f10 / ((float) ((((double) f11) * d9) + d10));
        return new Ae.l(new N1.f(f12), new N1.f(f11 * f12));
    }

    public static final C0189z B(C0189z c0189z, C0187x c0187x, int i7) {
        return new C0189z(((B1.V) c0187x.f3079e).a(i7), i7, c0189z.f3088c);
    }

    public static final int C(p130ie.j jVar, p130ie.j jVar2, p130ie.j jVar3, p130ie.j jVar4, Object... objArr) {
        int i7 = jVar != null ? 1 : 0;
        if (jVar2 != null) {
            i7++;
        }
        if (jVar3 != null) {
            i7++;
        }
        if (jVar4 != null) {
            i7++;
        }
        for (Object obj : objArr) {
            if (obj != null) {
                i7++;
            }
        }
        return i7;
    }

    public static String D(p302v.r rVar, Integer num, List list) {
        if (num != null && list.contains("0") && list.contains("1")) {
            if (num.intValue() == 1) {
                if (((Integer) rVar.b("0").a(CameraCharacteristics.LENS_FACING)).intValue() == 1) {
                    return "1";
                }
            } else if (num.intValue() == 0 && ((Integer) rVar.b("1").a(CameraCharacteristics.LENS_FACING)).intValue() == 0) {
                return "0";
            }
        }
        return null;
    }

    public static int E(HandwritingGesture handwritingGesture, A0.D d9) {
        String fallbackText = handwritingGesture.getFallbackText();
        if (fallbackText == null) {
            return 3;
        }
        d9.f(new C0528a(fallbackText, 1));
        return 5;
    }

    public static final Df.z F(List list) {
        Object objB;
        Object objB2;
        int i7;
        Df.z zVar;
        Object objB3;
        Object objB4;
        Object c0369e;
        Qe.k.e(list, "privileges");
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            AbstractC2697v abstractC2697v = (AbstractC2697v) it.next();
            LinkedHashMap linkedHashMap2 = new LinkedHashMap();
            Long lD = abstractC2697v.d();
            if (lD == null || (objB = Df.n.b(lD)) == null) {
                objB = Df.w.INSTANCE;
            }
            Qe.k.e(objB, "element");
            Long lB = abstractC2697v.b();
            if (lB == null || (objB2 = Df.n.b(lB)) == null) {
                objB2 = Df.w.INSTANCE;
            }
            Qe.k.e(objB2, "element");
            int iOrdinal = abstractC2697v.c().ordinal();
            if (iOrdinal != 0) {
                i7 = 1;
                if (iOrdinal != 1) {
                    i7 = 2;
                    if (iOrdinal != 2) {
                        throw new Ae.g();
                    }
                }
            } else {
                i7 = 0;
            }
            Df.E eB = Df.n.b(Integer.valueOf(i7));
            Qe.k.e(eB, "element");
            if (abstractC2697v instanceof C2696u) {
                LinkedHashMap linkedHashMap3 = new LinkedHashMap();
                Df.E eR = R(((C2696u) abstractC2697v).f48374d);
                Qe.k.e(eR, "element");
                zVar = new Df.z(linkedHashMap3);
            } else if (abstractC2697v instanceof C2688l) {
                LinkedHashMap linkedHashMap4 = new LinkedHashMap();
                Df.E eR2 = R(((C2688l) abstractC2697v).f48341d);
                Qe.k.e(eR2, "element");
                zVar = new Df.z(linkedHashMap4);
            } else if (abstractC2697v instanceof C2689m) {
                LinkedHashMap linkedHashMap5 = new LinkedHashMap();
                Df.E eR3 = R(((C2689m) abstractC2697v).f48346d);
                Qe.k.e(eR3, "element");
                zVar = new Df.z(linkedHashMap5);
            } else if (abstractC2697v instanceof C2690n) {
                LinkedHashMap linkedHashMap6 = new LinkedHashMap();
                Df.E eR4 = R(((C2690n) abstractC2697v).f48351d);
                Qe.k.e(eR4, "element");
                zVar = new Df.z(linkedHashMap6);
            } else if (abstractC2697v instanceof C2698w) {
                LinkedHashMap linkedHashMap7 = new LinkedHashMap();
                Df.E eR5 = R(((C2698w) abstractC2697v).f48379d);
                Qe.k.e(eR5, "element");
                zVar = new Df.z(linkedHashMap7);
            } else if (abstractC2697v instanceof p325wb.L) {
                LinkedHashMap linkedHashMap8 = new LinkedHashMap();
                Df.E eR6 = R(((p325wb.L) abstractC2697v).f48268d);
                Qe.k.e(eR6, "element");
                zVar = new Df.z(linkedHashMap8);
            } else if (abstractC2697v instanceof C2695t) {
                LinkedHashMap linkedHashMap9 = new LinkedHashMap();
                Df.E eR7 = R(((C2695t) abstractC2697v).f48369d);
                Qe.k.e(eR7, "element");
                zVar = new Df.z(linkedHashMap9);
            } else if (abstractC2697v instanceof p325wb.P) {
                LinkedHashMap linkedHashMap10 = new LinkedHashMap();
                Df.E eR8 = R(((p325wb.P) abstractC2697v).f48290d);
                Qe.k.e(eR8, "element");
                zVar = new Df.z(linkedHashMap10);
            } else if (abstractC2697v instanceof p325wb.A) {
                LinkedHashMap linkedHashMap11 = new LinkedHashMap();
                Df.E eR9 = R(((p325wb.A) abstractC2697v).f48228d);
                Qe.k.e(eR9, "element");
                zVar = new Df.z(linkedHashMap11);
            } else if (abstractC2697v instanceof p325wb.c0) {
                LinkedHashMap linkedHashMap12 = new LinkedHashMap();
                Df.E eR10 = R(((p325wb.c0) abstractC2697v).f48323d);
                Qe.k.e(eR10, "element");
                zVar = new Df.z(linkedHashMap12);
            } else if (abstractC2697v instanceof p325wb.N) {
                LinkedHashMap linkedHashMap13 = new LinkedHashMap();
                Df.m mVarS = S(((p325wb.N) abstractC2697v).f48279d);
                Qe.k.e(mVarS, "element");
                zVar = new Df.z(linkedHashMap13);
            } else if (abstractC2697v instanceof p325wb.O) {
                LinkedHashMap linkedHashMap14 = new LinkedHashMap();
                List list2 = ((p325wb.O) abstractC2697v).f48285d;
                if (list2 != null) {
                    ArrayList arrayList2 = new ArrayList();
                    Iterator it2 = list2.iterator();
                    while (it2.hasNext()) {
                        Df.E eB2 = Df.n.b(Integer.valueOf(((Number) it2.next()).intValue()));
                        Qe.k.e(eB2, "element");
                        arrayList2.add(eB2);
                    }
                    c0369e = new C0369e(arrayList2);
                } else {
                    c0369e = Df.w.INSTANCE;
                }
                Qe.k.e(c0369e, "element");
                zVar = new Df.z(linkedHashMap14);
            } else if (abstractC2697v instanceof p325wb.M) {
                LinkedHashMap linkedHashMap15 = new LinkedHashMap();
                Long l10 = ((p325wb.M) abstractC2697v).f48273d;
                if (l10 == null || (objB4 = Df.n.b(l10)) == null) {
                    objB4 = Df.w.INSTANCE;
                }
                Qe.k.e(objB4, "element");
                zVar = new Df.z(linkedHashMap15);
            } else if (abstractC2697v instanceof p325wb.r) {
                LinkedHashMap linkedHashMap16 = new LinkedHashMap();
                Long l11 = ((p325wb.r) abstractC2697v).f48359d;
                if (l11 == null || (objB3 = Df.n.b(l11)) == null) {
                    objB3 = Df.w.INSTANCE;
                }
                Qe.k.e(objB3, "element");
                zVar = new Df.z(linkedHashMap16);
            } else {
                if (!(abstractC2697v instanceof p325wb.Q)) {
                    throw new Ae.g();
                }
                LinkedHashMap linkedHashMap17 = new LinkedHashMap();
                p325wb.Q q2 = (p325wb.Q) abstractC2697v;
                Df.E eR11 = R(q2.f48295d);
                Qe.k.e(eR11, "element");
                Df.m mVarS2 = S(q2.f48296e);
                Qe.k.e(mVarS2, "element");
                zVar = new Df.z(linkedHashMap17);
            }
            arrayList.add(new Df.z(linkedHashMap2));
        }
        return new Df.z(linkedHashMap);
    }

    public static p004a3.x G(p004a3.z zVar) {
        Iterator it = Ye.j.L(zVar, C1062b.k).iterator();
        if (!it.hasNext()) {
            throw new NoSuchElementException("Sequence is empty.");
        }
        Object next = it.next();
        while (it.hasNext()) {
            next = it.next();
        }
        return (p004a3.x) next;
    }

    public static String H(long j) {
        List listN = p143je.c.N("MB", "GB");
        List listN2 = p143je.c.N(8388608L, 8589934592L, 8796093022208L);
        int i7 = 0;
        for (Object obj : listN) {
            int i10 = i7 + 1;
            if (i7 < 0) {
                p143je.c.Z();
                throw null;
            }
            String str = (String) obj;
            if (j < ((Number) listN2.get(i10)).longValue()) {
                return AbstractC0055b.w(String.format("%.2f", Arrays.copyOf(new Object[]{Double.valueOf(j / ((Number) listN2.get(i7)).doubleValue())}, 1)), "\u2006", str);
            }
            i7 = i10;
        }
        return String.format("%.2f", Arrays.copyOf(new Object[]{Double.valueOf(j / ((Number) listN2.get(1)).doubleValue())}, 1)) + "\u2006" + listN.get(1);
    }

    public static final int I(k1.k kVar) {
        int i7;
        int i10 = kVar.f40120d;
        Iterable iterable = (Iterable) kVar.f40117a;
        if (!(iterable instanceof Collection) || !((Collection) iterable).isEmpty()) {
            Iterator it = iterable.iterator();
            while (true) {
                if (it.hasNext()) {
                    k1.t tVar = (k1.t) it.next();
                    if (tVar.f40136d && tVar.f40141i == 2) {
                        if ((i10 & 33) != 0) {
                            i7 = 1;
                            break;
                        }
                    }
                }
                i7 = 0;
                break;
            }
        }
        i7 = 0;
        break;
        if ((i10 & 66) != 0) {
            i7 |= 2;
        }
        return (i10 & 4) != 0 ? i7 | 4 : i7;
    }

    public static Date J() {
        return Calendar.getInstance(io.sentry.vendor.gson.internal.bind.util.a.f39553a).getTime();
    }

    public static Date K(long j) {
        Calendar calendar = Calendar.getInstance(io.sentry.vendor.gson.internal.bind.util.a.f39553a);
        calendar.setTimeInMillis(j);
        return calendar.getTime();
    }

    public static Date L(String str) {
        try {
            return io.sentry.vendor.gson.internal.bind.util.a.c(str, new ParsePosition(0));
        } catch (ParseException unused) {
            throw new IllegalArgumentException(AbstractC2552p.d("timestamp is not ISO format ", str));
        }
    }

    public static Date M(String str) {
        try {
            return K(new BigDecimal(str).setScale(3, RoundingMode.DOWN).movePointRight(3).longValue());
        } catch (NumberFormatException unused) {
            throw new IllegalArgumentException(AbstractC2552p.d("timestamp is not millis format ", str));
        }
    }

    public static String N(String str) {
        if (TextUtils.isEmpty(str)) {
            Pattern pattern = p338x7.a.f48625a;
            if (TextUtils.isEmpty("url is null")) {
                return str;
            }
            Log.i("UriUtil", p338x7.a.a("url is null"));
            return str;
        }
        try {
            if (URLUtil.isNetworkUrl(str)) {
                return new URL(str.replaceAll("[\\\\#]", "/")).getHost();
            }
            p338x7.a.b("UriUtil", "url don't starts with http or https");
            return "";
        } catch (MalformedURLException e5) {
            p338x7.a.b("UriUtil", "getHostByURI error  MalformedURLException : " + e5.getMessage());
            return "";
        }
    }

    public static String O(Date date) {
        TimeZone timeZone = io.sentry.vendor.gson.internal.bind.util.a.f39553a;
        GregorianCalendar gregorianCalendar = new GregorianCalendar(timeZone, Locale.US);
        gregorianCalendar.setTime(date);
        StringBuilder sb2 = new StringBuilder(23 + (timeZone.getRawOffset() == 0 ? 1 : 6));
        io.sentry.vendor.gson.internal.bind.util.a.b(sb2, gregorianCalendar.get(1), 4);
        sb2.append('-');
        io.sentry.vendor.gson.internal.bind.util.a.b(sb2, gregorianCalendar.get(2) + 1, 2);
        sb2.append('-');
        io.sentry.vendor.gson.internal.bind.util.a.b(sb2, gregorianCalendar.get(5), 2);
        sb2.append('T');
        io.sentry.vendor.gson.internal.bind.util.a.b(sb2, gregorianCalendar.get(11), 2);
        sb2.append(':');
        io.sentry.vendor.gson.internal.bind.util.a.b(sb2, gregorianCalendar.get(12), 2);
        sb2.append(':');
        io.sentry.vendor.gson.internal.bind.util.a.b(sb2, gregorianCalendar.get(13), 2);
        sb2.append('.');
        io.sentry.vendor.gson.internal.bind.util.a.b(sb2, gregorianCalendar.get(14), 3);
        int offset = timeZone.getOffset(gregorianCalendar.getTimeInMillis());
        if (offset != 0) {
            int i7 = offset / 60000;
            int iAbs = Math.abs(i7 / 60);
            int iAbs2 = Math.abs(i7 % 60);
            sb2.append(offset >= 0 ? '+' : '-');
            io.sentry.vendor.gson.internal.bind.util.a.b(sb2, iAbs, 2);
            sb2.append(':');
            io.sentry.vendor.gson.internal.bind.util.a.b(sb2, iAbs2, 2);
        } else {
            sb2.append('Z');
        }
        return sb2.toString();
    }

    public static final List P(String str, List list) {
        Qe.k.e(list, "list");
        if (list instanceof p143je.d) {
            throw null;
        }
        if (list == Be.t.f2604a || (list instanceof p143je.a)) {
            return list;
        }
        p143je.a aVar = new p143je.a(list);
        if (aVar.contains(null)) {
            throw new IllegalArgumentException(str.concat(".contains(null)").toString());
        }
        return aVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final boolean Q(AbstractC2697v abstractC2697v) {
        return (abstractC2697v instanceof p325wb.b0) && ((p325wb.b0) abstractC2697v).a();
    }

    public static final Df.E R(boolean z) {
        return Df.n.a(Boolean.valueOf(z));
    }

    public static final Df.m S(List list) {
        if (list == null) {
            return Df.w.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            Df.E eC = Df.n.c((String) it.next());
            Qe.k.e(eC, "element");
            arrayList.add(eC);
        }
        return new C0369e(arrayList);
    }

    public static void T(long j, C0107g c0107g, boolean z, A0.D d9) {
        if (z) {
            int i7 = B1.Y.f2158c;
            int iCharCount = (int) (j >> 32);
            int iCharCount2 = (int) (j & 4294967295L);
            int iCodePointBefore = iCharCount > 0 ? Character.codePointBefore(c0107g, iCharCount) : 10;
            int iCodePointAt = iCharCount2 < c0107g.f2186b.length() ? Character.codePointAt(c0107g, iCharCount2) : 10;
            if (D5.a.T(iCodePointBefore) && (D5.a.S(iCodePointAt) || D5.a.Q(iCodePointAt))) {
                do {
                    iCharCount -= Character.charCount(iCodePointBefore);
                    if (iCharCount == 0) {
                        break;
                    } else {
                        iCodePointBefore = Character.codePointBefore(c0107g, iCharCount);
                    }
                } while (D5.a.T(iCodePointBefore));
                j = AbstractC0118s.b(iCharCount, iCharCount2);
            } else if (D5.a.T(iCodePointAt) && (D5.a.S(iCodePointBefore) || D5.a.Q(iCodePointBefore))) {
                do {
                    iCharCount2 += Character.charCount(iCodePointAt);
                    if (iCharCount2 == c0107g.f2186b.length()) {
                        break;
                    } else {
                        iCodePointAt = Character.codePointAt(c0107g, iCharCount2);
                    }
                } while (D5.a.T(iCodePointAt));
                j = AbstractC0118s.b(iCharCount, iCharCount2);
            }
        }
        int i10 = (int) (4294967295L & j);
        d9.f(new A0.u(new G1.g[]{new G1.t(i10, i10), new G1.e(B1.Y.d(j), 0)}));
    }

    public static I2.b U(MappedByteBuffer mappedByteBuffer) throws IOException {
        long j;
        ByteBuffer byteBufferDuplicate = mappedByteBuffer.duplicate();
        byteBufferDuplicate.order(ByteOrder.BIG_ENDIAN);
        byteBufferDuplicate.position(byteBufferDuplicate.position() + 4);
        int i7 = byteBufferDuplicate.getShort() & 65535;
        if (i7 > 100) {
            throw new IOException("Cannot read metadata.");
        }
        byteBufferDuplicate.position(byteBufferDuplicate.position() + 6);
        int i10 = 0;
        while (true) {
            if (i10 >= i7) {
                j = -1;
                break;
            }
            int i11 = byteBufferDuplicate.getInt();
            byteBufferDuplicate.position(byteBufferDuplicate.position() + 4);
            j = ((long) byteBufferDuplicate.getInt()) & 4294967295L;
            byteBufferDuplicate.position(byteBufferDuplicate.position() + 4);
            if (1835365473 == i11) {
                break;
            }
            i10++;
        }
        if (j != -1) {
            byteBufferDuplicate.position(byteBufferDuplicate.position() + ((int) (j - ((long) byteBufferDuplicate.position()))));
            byteBufferDuplicate.position(byteBufferDuplicate.position() + 12);
            long j10 = ((long) byteBufferDuplicate.getInt()) & 4294967295L;
            for (int i12 = 0; i12 < j10; i12++) {
                int i13 = byteBufferDuplicate.getInt();
                long j11 = ((long) byteBufferDuplicate.getInt()) & 4294967295L;
                byteBufferDuplicate.getInt();
                if (1164798569 == i13 || 1701669481 == i13) {
                    byteBufferDuplicate.position((int) (j11 + j));
                    I2.b bVar = new I2.b();
                    byteBufferDuplicate.order(ByteOrder.LITTLE_ENDIAN);
                    int iPosition = byteBufferDuplicate.position() + byteBufferDuplicate.getInt(byteBufferDuplicate.position());
                    bVar.f3818d = byteBufferDuplicate;
                    bVar.f3815a = iPosition;
                    int i14 = iPosition - byteBufferDuplicate.getInt(iPosition);
                    bVar.f3816b = i14;
                    bVar.f3817c = ((ByteBuffer) bVar.f3818d).getShort(i14);
                    return bVar;
                }
            }
        }
        throw new IOException("Cannot read metadata.");
    }

    public static final String V(String str) {
        Qe.k.e(str, "value");
        StringBuilder sb2 = new StringBuilder(str.length());
        for (int i7 = 0; i7 < str.length(); i7++) {
            char cCharAt = str.charAt(i7);
            if (Ze.n.C0(",[]{}\\", cCharAt)) {
                sb2.append('\\');
            }
            sb2.append(cCharAt);
        }
        return sb2.toString();
    }

    public static final String W(List list) {
        Qe.k.e(list, "values");
        return Be.m.D0(list, null, "[", "]", p143je.b.f39872i, 25);
    }

    public static final long X(float f10, long j) {
        float fMax = Math.max(0.0f, Float.intBitsToFloat((int) (j >> 32)) - f10);
        float fMax2 = Math.max(0.0f, Float.intBitsToFloat((int) (j & 4294967295L)) - f10);
        return (((long) Float.floatToRawIntBits(fMax)) << 32) | (((long) Float.floatToRawIntBits(fMax2)) & 4294967295L);
    }

    public static final p042ca.h Y(p042ca.h hVar) {
        Qe.k.e(hVar, "<this>");
        int i7 = hVar.f21804a;
        int i10 = hVar.f21805b;
        return new p042ca.h(Math.max(i7, i10), Math.min(i7, i10));
    }

    public static final Object Z(p325wb.J j) {
        if (j instanceof p325wb.H) {
            return 8;
        }
        if (j instanceof p325wb.G) {
            return ((p325wb.G) j).f48253a;
        }
        if (j.equals(p325wb.I.f48254a)) {
            return null;
        }
        throw new Ae.g();
    }

    public static final void a(final p128i9.e eVar, C0495q c0495q, final int i7) {
        C0494p0 c0494p0R;
        Pe.f fVar;
        Qe.k.e(eVar, "draw");
        c0495q.Z(-502005020);
        int i10 = (c0495q.h(eVar) ? 4 : 2) | i7;
        if (c0495q.P(i10 & 1, (i10 & 3) != 2)) {
            InterfaceC0466b0 interfaceC0466b0B = androidx.compose.runtime.d.b(eVar.f37892d.y().f37158L, c0495q);
            SnapshotStateList snapshotStateList = eVar.f37906t;
            if (((Boolean) interfaceC0466b0B.getValue()).booleanValue() && eVar.r() && snapshotStateList.size() >= 2) {
                float fX = AbstractC0907z.X(2);
                C0977h c0977hA = AbstractC0980k.a();
                c0977hA.d(((Ta.i) Be.m.x0(snapshotStateList)).f13628a, ((Ta.i) Be.m.x0(snapshotStateList)).f13629b);
                int size = snapshotStateList.size();
                for (int i11 = 1; i11 < size; i11++) {
                    c0977hA.c(((Ta.i) snapshotStateList.get(i11)).f13628a, ((Ta.i) snapshotStateList.get(i11)).f13629b);
                }
                S0.p pVarB = androidx.compose.foundation.layout.d.b(S0.m.f12646b, 1.0f);
                boolean zH = c0495q.h(c0977hA) | c0495q.c(fX);
                Object objM = c0495q.M();
                if (zH || objM == C0487m.f6177a) {
                    objM = new Dc.r(c0977hA, fX, 1);
                    c0495q.i0(objM);
                }
                D5.a.c(pVarB, (Pe.d) objM, c0495q, 6);
            } else {
                c0494p0R = c0495q.r();
                if (c0494p0R == null) {
                    return;
                }
                final int i12 = 0;
                fVar = new Pe.f(eVar, i7, i12) { // from class: K9.o

                    /* JADX INFO: renamed from: a, reason: collision with root package name */
                    public final /* synthetic */ int f8825a;

                    /* JADX INFO: renamed from: b, reason: collision with root package name */
                    public final /* synthetic */ p128i9.e f8826b;

                    {
                        this.f8825a = i12;
                    }

                    @Override // Pe.f
                    public final Object invoke(Object obj, Object obj2) {
                        int i13 = this.f8825a;
                        C0495q c0495q2 = (C0495q) obj;
                        ((Integer) obj2).getClass();
                        switch (i13) {
                            case 0:
                                AbstractC0080e.a(this.f8826b, c0495q2, C0465b.t(1));
                                break;
                            default:
                                AbstractC0080e.a(this.f8826b, c0495q2, C0465b.t(1));
                                break;
                        }
                        return Ae.C.f1672a;
                    }
                };
            }
            c0494p0R.f6198d = fVar;
        }
        c0495q.S();
        c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            final int i13 = 1;
            fVar = new Pe.f(eVar, i7, i13) { // from class: K9.o

                /* JADX INFO: renamed from: a, reason: collision with root package name */
                public final /* synthetic */ int f8825a;

                /* JADX INFO: renamed from: b, reason: collision with root package name */
                public final /* synthetic */ p128i9.e f8826b;

                {
                    this.f8825a = i13;
                }

                @Override // Pe.f
                public final Object invoke(Object obj, Object obj2) {
                    int i14 = this.f8825a;
                    C0495q c0495q2 = (C0495q) obj;
                    ((Integer) obj2).getClass();
                    switch (i14) {
                        case 0:
                            AbstractC0080e.a(this.f8826b, c0495q2, C0465b.t(1));
                            break;
                        default:
                            AbstractC0080e.a(this.f8826b, c0495q2, C0465b.t(1));
                            break;
                    }
                    return Ae.C.f1672a;
                }
            };
            c0494p0R.f6198d = fVar;
        }
    }

    public static final void b(final float f10, final float f11, final float f12, final String str, final Integer num, boolean z, final Pe.a aVar, C0495q c0495q, final int i7, final int i10) {
        int i11;
        float f13;
        boolean z2;
        int i12;
        final boolean z10;
        boolean z11;
        S0.p pVarW;
        boolean z12;
        C0495q c0495q2 = c0495q;
        S0.h hVar = S0.c.f12626e;
        Qe.k.e(str, "text");
        Qe.k.e(aVar, "onKeyClick");
        c0495q2.Z(-518424470);
        if ((i7 & 6) == 0) {
            i11 = i7 | (c0495q2.c(f10) ? 4 : 2);
        } else {
            i11 = i7;
        }
        if ((i7 & 48) == 0) {
            f13 = f11;
            i11 |= c0495q2.c(f13) ? 32 : 16;
        } else {
            f13 = f11;
        }
        int i13 = i11 | (c0495q2.c(f12) ? 256 : 128) | (c0495q2.f(str) ? 2048 : 1024) | (c0495q2.f(num) ? 16384 : 8192);
        int i14 = i10 & 32;
        if (i14 != 0) {
            i12 = i13 | 196608;
            z2 = z;
        } else {
            z2 = z;
            i12 = i13 | (c0495q2.g(z2) ? WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT : WXMediaMessage.THUMB_LENGTH_LIMIT);
        }
        int i15 = i12 | (c0495q2.h(aVar) ? 1048576 : 524288);
        if (c0495q2.P(i15 & 1, (599187 & i15) != 599186)) {
            boolean z13 = i14 != 0 ? false : z2;
            Object objM = c0495q2.M();
            F0.W w4 = C0487m.f6177a;
            if (objM == w4) {
                objM = AbstractC0945a.g(c0495q2);
            }
            p091g0.i iVar = (p091g0.i) objM;
            InterfaceC0466b0 interfaceC0466b0N = F.h.n(iVar, c0495q2, 6);
            boolean zG = c0495q2.g(((Boolean) interfaceC0466b0N.getValue()).booleanValue());
            Object objM2 = c0495q2.M();
            if (zG || objM2 == w4) {
                objM2 = androidx.compose.runtime.d.e(new C0227q0(interfaceC0466b0N, 16));
                c0495q2.i0(objM2);
            }
            R0 r4 = (R0) objM2;
            p233q0.d dVarB = p233q0.e.b(4);
            S0.m mVar = S0.m.f12646b;
            S0.p pVarS = p179m5.b.s(androidx.compose.foundation.layout.d.m(androidx.compose.foundation.layout.a.p(mVar, f10, 0.0f, f13, 0.0f, 10).f(androidx.compose.foundation.layout.d.f18846b), f12), dVarB);
            p032c0.N n4 = (p032c0.N) c0495q2.j(androidx.compose.foundation.c.f18806a);
            boolean z14 = (3670016 & i15) == 1048576;
            Object objM3 = c0495q2.M();
            if (z14 || objM3 == w4) {
                objM3 = new L9.i(19, aVar);
                c0495q2.i0(objM3);
            }
            S0.p pVarB = androidx.compose.foundation.a.b(androidx.compose.foundation.a.c(pVarS, iVar, n4, false, (Pe.a) objM3, 28), io.sentry.config.a.e(((Number) r4.getValue()).intValue(), c0495q2), Z0.I.f16438a);
            if (z13) {
                c0495q2.Y(10322625);
                pVarW = w(mVar, 1, io.sentry.config.a.e(R.color.brand6, c0495q2), dVarB);
                z11 = false;
                c0495q2.p(false);
            } else {
                z11 = false;
                c0495q2.Y(10325042);
                c0495q2.p(false);
                pVarW = mVar;
            }
            S0.p pVarF = pVarB.f(pVarW);
            p204o1.P pD = AbstractC2006m.d(S0.c.f12622a, z11);
            int iHashCode = Long.hashCode(c0495q2.f6220T);
            InterfaceC0484k0 interfaceC0484k0L = c0495q2.l();
            S0.p pVarC = S0.a.c(c0495q2, pVarF);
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
            androidx.compose.foundation.layout.b bVar = androidx.compose.foundation.layout.b.f18842a;
            if (num != null) {
                c0495q2.Y(337556147);
                z12 = true;
                F.h.f(p143je.c.R(num.intValue(), c0495q2, (i15 >> 12) & 14), null, bVar.a(mVar, hVar), null, null, 0.0f, null, c0495q2, 48, ConstProp.NT_SHARE_TYPE_WHATSAPP);
                c0495q2.p(z11);
            } else {
                c0495q2.Y(337778727);
                D0.k0.b(str, bVar.a(mVar, hVar), io.sentry.config.a.e(R.color.white, c0495q2), U3.f.t(12), null, 0L, null, new M1.k(3), 0L, 0, false, 0, 0, null, null, c0495q, ((i15 >> 9) & 14) | 3072, 0, 130544);
                c0495q2 = c0495q;
                c0495q2.p(z11);
                z12 = true;
            }
            c0495q2.p(z12);
            z10 = z13;
        } else {
            c0495q2.S();
            z10 = z2;
        }
        C0494p0 c0494p0R = c0495q2.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new Pe.f() { // from class: qd.k
                @Override // Pe.f
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    AbstractC0080e.b(f10, f11, f12, str, num, z10, aVar, (C0495q) obj, C0465b.t(i7 | 1), i10);
                    return C.f1672a;
                }
            };
        }
    }

    public static final void c(dg.b bVar, p198n9.x xVar, int i7, Pe.a aVar, C0495q c0495q, int i10) {
        int i11;
        c0495q.Z(-1917318815);
        if ((i10 & 6) == 0) {
            i11 = (c0495q.f(p120i0.T.f37564a) ? 4 : 2) | i10;
        } else {
            i11 = i10;
        }
        if ((i10 & 48) == 0) {
            i11 |= c0495q.f(bVar) ? 32 : 16;
        }
        if ((i10 & 384) == 0) {
            i11 |= c0495q.h(xVar) ? 256 : 128;
        }
        if ((i10 & 3072) == 0) {
            i11 |= c0495q.d(i7) ? 2048 : 1024;
        }
        if ((i10 & 24576) == 0) {
            i11 |= c0495q.h(aVar) ? 16384 : 8192;
        }
        if (c0495q.P(i11 & 1, (i11 & 9363) != 9362)) {
            Object objM = c0495q.M();
            F0.W w4 = C0487m.f6177a;
            if (objM == w4) {
                objM = androidx.compose.runtime.d.j(Boolean.FALSE);
                c0495q.i0(objM);
            }
            InterfaceC0466b0 interfaceC0466b0 = (InterfaceC0466b0) objM;
            S0.m mVar = S0.m.f12646b;
            S0.p pVarB = androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.d(p120i0.T.a(mVar, 1.0f), 52), ((Boolean) interfaceC0466b0.getValue()).booleanValue() ? p270sb.a.f45222q0 : Z0.r.f16513f, Z0.I.f16438a);
            boolean zH = ((i11 & 7168) == 2048) | ((57344 & i11) == 16384) | c0495q.h(xVar);
            Object objM2 = c0495q.M();
            if (zH || objM2 == w4) {
                objM2 = new M9.I(aVar, xVar, i7, interfaceC0466b0);
                c0495q.i0(objM2);
            }
            S0.p pVarB2 = k1.C.b(pVarB, Ae.C.f1672a, (PointerInputEventHandler) objM2);
            p204o1.P pD = AbstractC2006m.d(S0.c.f12626e, false);
            int iHashCode = Long.hashCode(c0495q.f6220T);
            InterfaceC0484k0 interfaceC0484k0L = c0495q.l();
            S0.p pVarC = S0.a.c(c0495q, pVarB2);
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
            F.h.f(p226pa.d.a(bVar, c0495q), null, androidx.compose.foundation.layout.d.j(mVar, 24), null, null, 0.0f, null, c0495q, 432, ConstProp.NT_SHARE_TYPE_WHATSAPP);
            c0495q.p(true);
        } else {
            c0495q.S();
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new C0534d(bVar, xVar, i7, aVar, i10);
        }
    }

    public static final void d(C2318f c2318f, Map map, Map map2, Pe.d dVar, S0.p pVar, C0495q c0495q, final int i7, final int i10) {
        int i11;
        final C2318f c2318f2;
        Pe.d dVar2;
        final Map map3;
        final Map map4;
        C0495q c0495q2;
        final S0.p pVar2;
        Qe.k.e(c2318f, "keyboardConfig");
        Qe.k.e(map2, "keyCodeToImageRes");
        Qe.k.e(dVar, "onKeyClick");
        c0495q.Z(210175529);
        if ((i7 & 6) == 0) {
            i11 = (c0495q.h(c2318f) ? 4 : 2) | i7;
        } else {
            i11 = i7;
        }
        if ((i7 & 48) == 0) {
            i11 |= c0495q.h(map) ? 32 : 16;
        }
        if ((i7 & 384) == 0) {
            i11 |= c0495q.h(map2) ? 256 : 128;
        }
        if ((i7 & 3072) == 0) {
            i11 |= c0495q.h(dVar) ? 2048 : 1024;
        }
        int i12 = i10 & 16;
        if (i12 != 0) {
            i11 |= 24576;
        } else if ((i7 & 24576) == 0) {
            i11 |= c0495q.f(pVar) ? 16384 : 8192;
        }
        if (c0495q.P(i11 & 1, (i11 & 9363) != 9362)) {
            if (i12 != 0) {
                pVar = S0.m.f12646b;
            }
            S0.p pVar3 = pVar;
            C0639z c0639z = new C0639z(c2318f, map, map2, dVar, 3);
            c2318f2 = c2318f;
            map4 = map;
            map3 = map2;
            dVar2 = dVar;
            c0495q2 = c0495q;
            AbstractC1996c.a(pVar3, null, false, N0.k.d(-387437441, c0639z, c0495q), c0495q2, ((i11 >> 12) & 14) | 3072, 6);
            pVar2 = pVar3;
        } else {
            c2318f2 = c2318f;
            dVar2 = dVar;
            map3 = map2;
            map4 = map;
            c0495q2 = c0495q;
            c0495q2.S();
            pVar2 = pVar;
        }
        C0494p0 c0494p0R = c0495q2.r();
        if (c0494p0R != null) {
            final Pe.d dVar3 = dVar2;
            c0494p0R.f6198d = new Pe.f() { // from class: qd.o
                /* JADX WARN: Type inference failed for: r1v0, types: [java.lang.Object, java.util.Map] */
                @Override // Pe.f
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    AbstractC0080e.d(c2318f2, map4, map3, dVar3, pVar2, (C0495q) obj, C0465b.t(i7 | 1), i10);
                    return C.f1672a;
                }
            };
        }
    }

    public static final void e(p198n9.x xVar, Pe.a aVar, C0495q c0495q, int i7) {
        int i10;
        c0495q.Z(-1121398253);
        if ((i7 & 6) == 0) {
            i10 = (c0495q.f(p120i0.T.f37564a) ? 4 : 2) | i7;
        } else {
            i10 = i7;
        }
        if ((i7 & 48) == 0) {
            i10 |= c0495q.h(xVar) ? 32 : 16;
        }
        if ((i7 & 384) == 0) {
            i10 |= c0495q.h(aVar) ? 256 : 128;
        }
        if (c0495q.P(i10 & 1, (i10 & 147) != 146)) {
            Object objM = c0495q.M();
            Object obj = C0487m.f6177a;
            if (objM == obj) {
                objM = androidx.compose.runtime.d.j(Boolean.FALSE);
                c0495q.i0(objM);
            }
            InterfaceC0466b0 interfaceC0466b0 = (InterfaceC0466b0) objM;
            Object objM2 = c0495q.M();
            if (objM2 == obj) {
                objM2 = C0465b.m(c0495q);
                c0495q.i0(objM2);
            }
            p104gf.B b4 = (p104gf.B) objM2;
            S0.m mVar = S0.m.f12646b;
            S0.p pVarB = androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.d(p120i0.T.a(mVar, 1.0f), 52), ((Boolean) interfaceC0466b0.getValue()).booleanValue() ? p270sb.a.f45222q0 : Z0.r.f16513f, Z0.I.f16438a);
            boolean zH = ((i10 & 896) == 256) | c0495q.h(b4) | c0495q.h(xVar);
            Object objM3 = c0495q.M();
            if (zH || objM3 == obj) {
                objM3 = new M9.K(aVar, b4, xVar, interfaceC0466b0);
                c0495q.i0(objM3);
            }
            S0.p pVarB2 = k1.C.b(pVarB, Ae.C.f1672a, (PointerInputEventHandler) objM3);
            p204o1.P pD = AbstractC2006m.d(S0.c.f12626e, false);
            int iHashCode = Long.hashCode(c0495q.f6220T);
            InterfaceC0484k0 interfaceC0484k0L = c0495q.l();
            S0.p pVarC = S0.a.c(c0495q, pVarB2);
            InterfaceC2297j.f43869K0.getClass();
            Pe.a aVar2 = C2296i.f43864b;
            c0495q.b0();
            if (c0495q.f6219S) {
                c0495q.k(aVar2);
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
            F.h.f(p226pa.d.a(new dg.b("drawable:ic_touchpad_key_middle", p179m5.b.Q(new dg.c("composeRes/app/drawable/ic_touchpad_key_middle.webp", p179m5.b.Q(dg.a.f33109a)))), c0495q), null, androidx.compose.foundation.layout.d.j(mVar, 24), null, null, 0.0f, null, c0495q, 432, ConstProp.NT_SHARE_TYPE_WHATSAPP);
            c0495q.p(true);
        } else {
            c0495q.S();
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new Dc.b(xVar, aVar, i7, 3);
        }
    }

    public static final void f(C2318f c2318f, final List list, Map map, final Map map2, Pe.d dVar, C0495q c0495q, int i7) {
        final Pe.d dVar2;
        C0495q c0495q2 = c0495q;
        Qe.k.e(c2318f, "numKeyMainConfig");
        Qe.k.e(list, "numKeySubConfigList");
        Qe.k.e(map2, "keyCodeToImageRes");
        Qe.k.e(dVar, "onKeyClick");
        c0495q2.Z(-830859409);
        int i10 = i7 | (c0495q2.h(c2318f) ? 4 : 2) | (c0495q2.h(list) ? 32 : 16) | (c0495q2.h(map) ? 256 : 128) | (c0495q2.h(map2) ? 2048 : 1024) | (c0495q2.h(dVar) ? 16384 : 8192);
        if (c0495q2.P(i10 & 1, (i10 & 9363) != 9362)) {
            p120i0.S sA = p120i0.Q.a(AbstractC2001h.f37612a, S0.c.j, c0495q2, 0);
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
            int i11 = i10 & 14;
            int i12 = i10 >> 3;
            d(c2318f, map, map2, dVar, p120i0.T.a(mVar, 120.0f), c0495q, (i12 & 7168) | i11 | (i12 & 112) | (i12 & 896), 0);
            dVar2 = dVar;
            c0495q2 = c0495q;
            AbstractC1996c.b(c0495q2, p120i0.T.a(mVar, 6.0f));
            S0.p pVarA = p120i0.T.a(mVar, 36.0f);
            p120i0.r rVarA = AbstractC2010q.a(AbstractC2001h.f37614c, S0.c.f12632m, c0495q2, 0);
            int iHashCode2 = Long.hashCode(c0495q2.f6220T);
            InterfaceC0484k0 interfaceC0484k0L2 = c0495q2.l();
            S0.p pVarC2 = S0.a.c(c0495q2, pVarA);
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
            C2011s c2011s = C2011s.f37641a;
            final int i13 = 0;
            AbstractC1996c.a(C2011s.a(c2011s, mVar, 30.0f), null, false, N0.k.d(2133583007, new Pe.g() { // from class: qd.p
                @Override // Pe.g
                public final Object c(Object obj, Object obj2, Object obj3) {
                    int i14 = i13;
                    c cVar = (c) obj;
                    C0495q c0495q3 = (C0495q) obj2;
                    int iIntValue = ((Integer) obj3).intValue();
                    k.e(cVar, "$this$BoxWithConstraints");
                    int i15 = iIntValue & 6;
                    switch (i14) {
                        case 0:
                            if (i15 == 0) {
                                iIntValue |= c0495q3.f(cVar) ? 4 : 2;
                            }
                            if (c0495q3.P(iIntValue & 1, (iIntValue & 19) != 18)) {
                                float f10 = 0;
                                float fC = cVar.c();
                                final List list2 = list;
                                String str = ((i) list2.get(0)).f44078b;
                                Integer num = (Integer) map2.get(Integer.valueOf(((i) list2.get(0)).f44077a));
                                final d dVar3 = dVar2;
                                boolean zF = c0495q3.f(dVar3) | c0495q3.h(list2);
                                Object objM = c0495q3.M();
                                if (zF || objM == C0487m.f6177a) {
                                    final int i16 = 1;
                                    objM = new a() { // from class: qd.l
                                        @Override // Pe.a
                                        public final Object invoke() {
                                            switch (i16) {
                                                case 0:
                                                    dVar3.f(list2.get(1));
                                                    break;
                                                case 1:
                                                    dVar3.f(list2.get(0));
                                                    break;
                                                default:
                                                    dVar3.f(list2.get(2));
                                                    break;
                                            }
                                            return C.f1672a;
                                        }
                                    };
                                    c0495q3.i0(objM);
                                }
                                AbstractC0080e.b(f10, f10, fC, str, num, false, (a) objM, c0495q3, 54, 32);
                            } else {
                                c0495q3.S();
                            }
                            break;
                        case 1:
                            if (i15 == 0) {
                                iIntValue |= c0495q3.f(cVar) ? 4 : 2;
                            }
                            if (c0495q3.P(iIntValue & 1, (iIntValue & 19) != 18)) {
                                float f11 = 0;
                                float fC2 = cVar.c();
                                final List list3 = list;
                                String str2 = ((i) list3.get(1)).f44078b;
                                Integer num2 = (Integer) map2.get(Integer.valueOf(((i) list3.get(1)).f44077a));
                                final d dVar4 = dVar2;
                                boolean zF2 = c0495q3.f(dVar4) | c0495q3.h(list3);
                                Object objM2 = c0495q3.M();
                                if (zF2 || objM2 == C0487m.f6177a) {
                                    final int i17 = 0;
                                    objM2 = new a() { // from class: qd.l
                                        @Override // Pe.a
                                        public final Object invoke() {
                                            switch (i17) {
                                                case 0:
                                                    dVar4.f(list3.get(1));
                                                    break;
                                                case 1:
                                                    dVar4.f(list3.get(0));
                                                    break;
                                                default:
                                                    dVar4.f(list3.get(2));
                                                    break;
                                            }
                                            return C.f1672a;
                                        }
                                    };
                                    c0495q3.i0(objM2);
                                }
                                AbstractC0080e.b(f11, f11, fC2, str2, num2, false, (a) objM2, c0495q3, 54, 32);
                            } else {
                                c0495q3.S();
                            }
                            break;
                        default:
                            if (i15 == 0) {
                                iIntValue |= c0495q3.f(cVar) ? 4 : 2;
                            }
                            if (c0495q3.P(iIntValue & 1, (iIntValue & 19) != 18)) {
                                float f12 = 0;
                                float fC3 = cVar.c();
                                final List list4 = list;
                                String str3 = ((i) list4.get(2)).f44078b;
                                Integer num3 = (Integer) map2.get(Integer.valueOf(((i) list4.get(2)).f44077a));
                                final d dVar5 = dVar2;
                                boolean zF3 = c0495q3.f(dVar5) | c0495q3.h(list4);
                                Object objM3 = c0495q3.M();
                                if (zF3 || objM3 == C0487m.f6177a) {
                                    final int i18 = 2;
                                    objM3 = new a() { // from class: qd.l
                                        @Override // Pe.a
                                        public final Object invoke() {
                                            switch (i18) {
                                                case 0:
                                                    dVar5.f(list4.get(1));
                                                    break;
                                                case 1:
                                                    dVar5.f(list4.get(0));
                                                    break;
                                                default:
                                                    dVar5.f(list4.get(2));
                                                    break;
                                            }
                                            return C.f1672a;
                                        }
                                    };
                                    c0495q3.i0(objM3);
                                }
                                AbstractC0080e.b(f12, f12, fC3, str3, num3, false, (a) objM3, c0495q3, 54, 32);
                            } else {
                                c0495q3.S();
                            }
                            break;
                    }
                    return C.f1672a;
                }
            }, c0495q2), c0495q2, 3072, 6);
            AbstractC1996c.b(c0495q2, C2011s.a(c2011s, mVar, 6.0f));
            final int i14 = 1;
            AbstractC1996c.a(C2011s.a(c2011s, mVar, 66.0f), null, false, N0.k.d(-1998442730, new Pe.g() { // from class: qd.p
                @Override // Pe.g
                public final Object c(Object obj, Object obj2, Object obj3) {
                    int i15 = i14;
                    c cVar = (c) obj;
                    C0495q c0495q3 = (C0495q) obj2;
                    int iIntValue = ((Integer) obj3).intValue();
                    k.e(cVar, "$this$BoxWithConstraints");
                    int i16 = iIntValue & 6;
                    switch (i15) {
                        case 0:
                            if (i16 == 0) {
                                iIntValue |= c0495q3.f(cVar) ? 4 : 2;
                            }
                            if (c0495q3.P(iIntValue & 1, (iIntValue & 19) != 18)) {
                                float f10 = 0;
                                float fC = cVar.c();
                                final List list2 = list;
                                String str = ((i) list2.get(0)).f44078b;
                                Integer num = (Integer) map2.get(Integer.valueOf(((i) list2.get(0)).f44077a));
                                final d dVar3 = dVar2;
                                boolean zF = c0495q3.f(dVar3) | c0495q3.h(list2);
                                Object objM = c0495q3.M();
                                if (zF || objM == C0487m.f6177a) {
                                    final int i17 = 1;
                                    objM = new a() { // from class: qd.l
                                        @Override // Pe.a
                                        public final Object invoke() {
                                            switch (i17) {
                                                case 0:
                                                    dVar3.f(list2.get(1));
                                                    break;
                                                case 1:
                                                    dVar3.f(list2.get(0));
                                                    break;
                                                default:
                                                    dVar3.f(list2.get(2));
                                                    break;
                                            }
                                            return C.f1672a;
                                        }
                                    };
                                    c0495q3.i0(objM);
                                }
                                AbstractC0080e.b(f10, f10, fC, str, num, false, (a) objM, c0495q3, 54, 32);
                            } else {
                                c0495q3.S();
                            }
                            break;
                        case 1:
                            if (i16 == 0) {
                                iIntValue |= c0495q3.f(cVar) ? 4 : 2;
                            }
                            if (c0495q3.P(iIntValue & 1, (iIntValue & 19) != 18)) {
                                float f11 = 0;
                                float fC2 = cVar.c();
                                final List list3 = list;
                                String str2 = ((i) list3.get(1)).f44078b;
                                Integer num2 = (Integer) map2.get(Integer.valueOf(((i) list3.get(1)).f44077a));
                                final d dVar4 = dVar2;
                                boolean zF2 = c0495q3.f(dVar4) | c0495q3.h(list3);
                                Object objM2 = c0495q3.M();
                                if (zF2 || objM2 == C0487m.f6177a) {
                                    final int i18 = 0;
                                    objM2 = new a() { // from class: qd.l
                                        @Override // Pe.a
                                        public final Object invoke() {
                                            switch (i18) {
                                                case 0:
                                                    dVar4.f(list3.get(1));
                                                    break;
                                                case 1:
                                                    dVar4.f(list3.get(0));
                                                    break;
                                                default:
                                                    dVar4.f(list3.get(2));
                                                    break;
                                            }
                                            return C.f1672a;
                                        }
                                    };
                                    c0495q3.i0(objM2);
                                }
                                AbstractC0080e.b(f11, f11, fC2, str2, num2, false, (a) objM2, c0495q3, 54, 32);
                            } else {
                                c0495q3.S();
                            }
                            break;
                        default:
                            if (i16 == 0) {
                                iIntValue |= c0495q3.f(cVar) ? 4 : 2;
                            }
                            if (c0495q3.P(iIntValue & 1, (iIntValue & 19) != 18)) {
                                float f12 = 0;
                                float fC3 = cVar.c();
                                final List list4 = list;
                                String str3 = ((i) list4.get(2)).f44078b;
                                Integer num3 = (Integer) map2.get(Integer.valueOf(((i) list4.get(2)).f44077a));
                                final d dVar5 = dVar2;
                                boolean zF3 = c0495q3.f(dVar5) | c0495q3.h(list4);
                                Object objM3 = c0495q3.M();
                                if (zF3 || objM3 == C0487m.f6177a) {
                                    final int i19 = 2;
                                    objM3 = new a() { // from class: qd.l
                                        @Override // Pe.a
                                        public final Object invoke() {
                                            switch (i19) {
                                                case 0:
                                                    dVar5.f(list4.get(1));
                                                    break;
                                                case 1:
                                                    dVar5.f(list4.get(0));
                                                    break;
                                                default:
                                                    dVar5.f(list4.get(2));
                                                    break;
                                            }
                                            return C.f1672a;
                                        }
                                    };
                                    c0495q3.i0(objM3);
                                }
                                AbstractC0080e.b(f12, f12, fC3, str3, num3, false, (a) objM3, c0495q3, 54, 32);
                            } else {
                                c0495q3.S();
                            }
                            break;
                    }
                    return C.f1672a;
                }
            }, c0495q2), c0495q2, 3072, 6);
            AbstractC1996c.b(c0495q2, C2011s.a(c2011s, mVar, 6.0f));
            final int i15 = 2;
            AbstractC1996c.a(C2011s.a(c2011s, mVar, 66.0f), null, false, N0.k.d(-445355369, new Pe.g() { // from class: qd.p
                @Override // Pe.g
                public final Object c(Object obj, Object obj2, Object obj3) {
                    int i16 = i15;
                    c cVar = (c) obj;
                    C0495q c0495q3 = (C0495q) obj2;
                    int iIntValue = ((Integer) obj3).intValue();
                    k.e(cVar, "$this$BoxWithConstraints");
                    int i17 = iIntValue & 6;
                    switch (i16) {
                        case 0:
                            if (i17 == 0) {
                                iIntValue |= c0495q3.f(cVar) ? 4 : 2;
                            }
                            if (c0495q3.P(iIntValue & 1, (iIntValue & 19) != 18)) {
                                float f10 = 0;
                                float fC = cVar.c();
                                final List list2 = list;
                                String str = ((i) list2.get(0)).f44078b;
                                Integer num = (Integer) map2.get(Integer.valueOf(((i) list2.get(0)).f44077a));
                                final d dVar3 = dVar2;
                                boolean zF = c0495q3.f(dVar3) | c0495q3.h(list2);
                                Object objM = c0495q3.M();
                                if (zF || objM == C0487m.f6177a) {
                                    final int i18 = 1;
                                    objM = new a() { // from class: qd.l
                                        @Override // Pe.a
                                        public final Object invoke() {
                                            switch (i18) {
                                                case 0:
                                                    dVar3.f(list2.get(1));
                                                    break;
                                                case 1:
                                                    dVar3.f(list2.get(0));
                                                    break;
                                                default:
                                                    dVar3.f(list2.get(2));
                                                    break;
                                            }
                                            return C.f1672a;
                                        }
                                    };
                                    c0495q3.i0(objM);
                                }
                                AbstractC0080e.b(f10, f10, fC, str, num, false, (a) objM, c0495q3, 54, 32);
                            } else {
                                c0495q3.S();
                            }
                            break;
                        case 1:
                            if (i17 == 0) {
                                iIntValue |= c0495q3.f(cVar) ? 4 : 2;
                            }
                            if (c0495q3.P(iIntValue & 1, (iIntValue & 19) != 18)) {
                                float f11 = 0;
                                float fC2 = cVar.c();
                                final List list3 = list;
                                String str2 = ((i) list3.get(1)).f44078b;
                                Integer num2 = (Integer) map2.get(Integer.valueOf(((i) list3.get(1)).f44077a));
                                final d dVar4 = dVar2;
                                boolean zF2 = c0495q3.f(dVar4) | c0495q3.h(list3);
                                Object objM2 = c0495q3.M();
                                if (zF2 || objM2 == C0487m.f6177a) {
                                    final int i19 = 0;
                                    objM2 = new a() { // from class: qd.l
                                        @Override // Pe.a
                                        public final Object invoke() {
                                            switch (i19) {
                                                case 0:
                                                    dVar4.f(list3.get(1));
                                                    break;
                                                case 1:
                                                    dVar4.f(list3.get(0));
                                                    break;
                                                default:
                                                    dVar4.f(list3.get(2));
                                                    break;
                                            }
                                            return C.f1672a;
                                        }
                                    };
                                    c0495q3.i0(objM2);
                                }
                                AbstractC0080e.b(f11, f11, fC2, str2, num2, false, (a) objM2, c0495q3, 54, 32);
                            } else {
                                c0495q3.S();
                            }
                            break;
                        default:
                            if (i17 == 0) {
                                iIntValue |= c0495q3.f(cVar) ? 4 : 2;
                            }
                            if (c0495q3.P(iIntValue & 1, (iIntValue & 19) != 18)) {
                                float f12 = 0;
                                float fC3 = cVar.c();
                                final List list4 = list;
                                String str3 = ((i) list4.get(2)).f44078b;
                                Integer num3 = (Integer) map2.get(Integer.valueOf(((i) list4.get(2)).f44077a));
                                final d dVar5 = dVar2;
                                boolean zF3 = c0495q3.f(dVar5) | c0495q3.h(list4);
                                Object objM3 = c0495q3.M();
                                if (zF3 || objM3 == C0487m.f6177a) {
                                    final int i110 = 2;
                                    objM3 = new a() { // from class: qd.l
                                        @Override // Pe.a
                                        public final Object invoke() {
                                            switch (i110) {
                                                case 0:
                                                    dVar5.f(list4.get(1));
                                                    break;
                                                case 1:
                                                    dVar5.f(list4.get(0));
                                                    break;
                                                default:
                                                    dVar5.f(list4.get(2));
                                                    break;
                                            }
                                            return C.f1672a;
                                        }
                                    };
                                    c0495q3.i0(objM3);
                                }
                                AbstractC0080e.b(f12, f12, fC3, str3, num3, false, (a) objM3, c0495q3, 54, 32);
                            } else {
                                c0495q3.S();
                            }
                            break;
                    }
                    return C.f1672a;
                }
            }, c0495q2), c0495q2, 3072, 6);
            c0495q2.p(true);
            c0495q2.p(true);
        } else {
            dVar2 = dVar;
            c0495q2.S();
        }
        C0494p0 c0494p0R = c0495q2.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new C0243z(c2318f, list, map, map2, dVar2, i7, 4);
        }
    }

    public static final void g(List list, Pe.d dVar, S0.p pVar, C0495q c0495q, int i7) {
        int i10;
        boolean z;
        S0.m mVar;
        boolean z2;
        C0495q c0495q2 = c0495q;
        c0495q2.Z(-1405928233);
        if ((i7 & 6) == 0) {
            i10 = (c0495q2.h(list) ? 4 : 2) | i7;
        } else {
            i10 = i7;
        }
        if ((i7 & 48) == 0) {
            i10 |= c0495q2.h(dVar) ? 32 : 16;
        }
        if ((i7 & 384) == 0) {
            i10 |= c0495q2.f(pVar) ? 256 : 128;
        }
        if (c0495q2.P(i10 & 1, (i10 & 147) != 146)) {
            p204o1.P pD = AbstractC2006m.d(S0.c.f12626e, false);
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
            C0465b.r(c0495q2, c2295h, pD);
            C2295h c2295h2 = C2296i.f43866d;
            C0465b.r(c0495q2, c2295h2, interfaceC0484k0L);
            C2295h c2295h3 = C2296i.f43868f;
            if (c0495q2.f6219S || !Qe.k.a(c0495q2.M(), Integer.valueOf(iHashCode))) {
                AbstractC0945a.r(iHashCode, c0495q2, iHashCode, c2295h3);
            }
            C2295h c2295h4 = C2296i.f43865c;
            C0465b.r(c0495q2, c2295h4, pVarC);
            c0495q2.Y(-1300631500);
            if (list.isEmpty()) {
                c0495q2.Y(-1300633206);
                z = true;
                D0.k0.b("添加快捷键", null, p256rb.a.f45018i, U3.f.t(14), null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0495q, 3072, 0, 131058);
                c0495q2 = c0495q;
                c0495q2.p(false);
                c0495q2.p(false);
            } else {
                boolean z10 = true;
                c0495q2.Y(-1305150991);
                c0495q2.p(false);
                S0.m mVar2 = S0.m.f12646b;
                S0.p pVarG = M3.u.G(androidx.compose.foundation.layout.d.b(mVar2, 1.0f), M3.u.E(c0495q2), false);
                p120i0.S sA = p120i0.Q.a(AbstractC2001h.h(4), S0.c.k, c0495q2, 54);
                int i11 = i10;
                int iHashCode2 = Long.hashCode(c0495q2.f6220T);
                InterfaceC0484k0 interfaceC0484k0L2 = c0495q2.l();
                S0.p pVarC2 = S0.a.c(c0495q2, pVarG);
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
                c0495q2.Y(-1852100957);
                Iterator it = list.iterator();
                int i12 = 0;
                while (it.hasNext()) {
                    Object next = it.next();
                    int i13 = i12 + 1;
                    if (i12 < 0) {
                        p143je.c.Z();
                        throw null;
                    }
                    String str = (String) next;
                    if (i12 > 0) {
                        c0495q2.Y(-604609760);
                        mVar = mVar2;
                        z2 = false;
                        D0.k0.b("+", null, p256rb.a.f45018i, U3.f.t(13), null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0495q, 3078, 0, 131058);
                        c0495q2 = c0495q;
                    } else {
                        mVar = mVar2;
                        z2 = false;
                        c0495q2.Y(-609731301);
                    }
                    c0495q2.p(z2);
                    boolean zD = c0495q2.d(i12) | ((i11 & 112) == 32 ? true : z2);
                    Object objM = c0495q2.M();
                    if (zD || objM == C0487m.f6177a) {
                        objM = new J0(dVar, i12, 2);
                        c0495q2.i0(objM);
                    }
                    p321w7.c.c(str, 1, (Pe.a) objM, androidx.compose.foundation.layout.d.o(androidx.compose.foundation.layout.d.d(mVar, 36), 29, 0.0f, 2), null, c0495q2, 3120, 16);
                    mVar2 = mVar;
                    i12 = i13;
                    it = it;
                    z10 = true;
                }
                z = z10;
                com.meizu.cloud.pushsdk.handler.e.n(c0495q2, false, z, false);
            }
            c0495q2.p(z);
        } else {
            c0495q2.S();
        }
        C0494p0 c0494p0R = c0495q2.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new C0166b(i7, 14, list, dVar, pVar);
        }
    }

    public static final void h(p185mb.t0 t0Var, List list, boolean z, T1 t1, S0.p pVar, C0495q c0495q, int i7) {
        boolean z2;
        Qe.k.e(t0Var, "mode");
        Qe.k.e(list, "selectedKeys");
        c0495q.Z(-921523661);
        int i10 = (c0495q.d(t0Var.ordinal()) ? 4 : 2) | i7 | (c0495q.h(list) ? 32 : 16) | (c0495q.g(z) ? 256 : 128) | (c0495q.f(t1) ? 2048 : 1024);
        if ((i7 & 24576) == 0) {
            i10 |= c0495q.f(pVar) ? 16384 : 8192;
        }
        if (c0495q.P(i10 & 1, (i10 & 9363) != 9362)) {
            p120i0.S sA = p120i0.Q.a(AbstractC2001h.g(20), S0.c.k, c0495q, 54);
            int iHashCode = Long.hashCode(c0495q.f6220T);
            InterfaceC0484k0 interfaceC0484k0L = c0495q.l();
            S0.p pVarC = S0.a.c(c0495q, pVar);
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
            dg.a aVar = dg.a.f33109a;
            int i11 = i10;
            p179m5.d.G(p226pa.d.a(new dg.b("drawable:ic_keyboard_close_20", p179m5.b.Q(new dg.c("composeRes/kmp-keyboard/drawable/ic_keyboard_close_20.webp", p179m5.b.Q(aVar)))), c0495q), (Pe.a) t1.f23814a, 0L, false, c0495q, 0, 28);
            int iOrdinal = t0Var.ordinal();
            S0.m mVar = S0.m.f12646b;
            if (iOrdinal == 0) {
                z2 = false;
                c0495q.Y(-1672792942);
                AbstractC1996c.b(c0495q, p120i0.T.a(mVar, 1.0f));
                c0495q.p(false);
            } else if (iOrdinal == 1 || iOrdinal == 2) {
                z2 = false;
                c0495q.Y(-1672802670);
                AbstractC1996c.b(c0495q, p120i0.T.a(mVar, 1.0f));
                c0495q.p(false);
            } else {
                if (iOrdinal != 3) {
                    throw AbstractC0055b.f(-1672805828, c0495q, false);
                }
                c0495q.Y(-1672800417);
                g(list, (Pe.d) t1.f23819f, p120i0.T.a(mVar, 1.0f).f(androidx.compose.foundation.layout.d.f18846b), c0495q, (i11 >> 3) & 14);
                z2 = false;
                c0495q.p(false);
            }
            p120i0.S sA2 = p120i0.Q.a(AbstractC2001h.g(6), S0.c.j, c0495q, 6);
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
            int iOrdinal2 = t0Var.ordinal();
            if (iOrdinal2 == 0) {
                c0495q.Y(738784031);
                c0495q.p(z2);
            } else if (iOrdinal2 == 1) {
                c0495q.Y(1426378306);
                p179m5.d.G(p226pa.d.a(new dg.b("drawable:ic_keyboard_add_20", p179m5.b.Q(new dg.c("composeRes/kmp-keyboard/drawable/ic_keyboard_add_20.webp", p179m5.b.Q(aVar)))), c0495q), (Pe.a) t1.f23815b, 0L, false, c0495q, 0, 28);
                p179m5.d.G(p226pa.d.a(new dg.b("drawable:ic_keyboard_edit_20", p179m5.b.Q(new dg.c("composeRes/kmp-keyboard/drawable/ic_keyboard_edit_20.webp", p179m5.b.Q(aVar)))), c0495q), (Pe.a) t1.f23816c, 0L, false, c0495q, 0, 28);
                c0495q.p(z2);
            } else if (iOrdinal2 == 2) {
                c0495q.Y(738763563);
                p179m5.d.G(p226pa.d.a(O4.c.D(), c0495q), (Pe.a) t1.f23817d, p256rb.a.f45010a, z, c0495q, (i11 << 3) & 7168, 16);
                c0495q.p(z2);
            } else {
                if (iOrdinal2 != 3) {
                    throw AbstractC0055b.f(738747806, c0495q, z2);
                }
                c0495q.Y(738773630);
                p179m5.d.G(p226pa.d.a(O4.c.D(), c0495q), (Pe.a) t1.f23818e, p256rb.a.f45010a, !list.isEmpty(), c0495q, 0, 16);
                c0495q.p(z2);
            }
            c0495q.p(true);
            c0495q.p(true);
        } else {
            c0495q.S();
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new Y0(t0Var, list, z, t1, pVar, i7, 3);
        }
    }

    public static final void i(final ArrayList arrayList, final List list, final Map map, final Map map2, final Pe.d dVar, final S0.p pVar, C0495q c0495q, final int i7) {
        int i10;
        C0495q c0495q2 = c0495q;
        Qe.k.e(list, "numKeySubConfigList");
        Qe.k.e(map2, "keyCodeToImageRes");
        Qe.k.e(dVar, "onKeyClick");
        c0495q2.Z(-1716980724);
        if ((i7 & 6) == 0) {
            i10 = (c0495q2.h(arrayList) ? 4 : 2) | i7;
        } else {
            i10 = i7;
        }
        if ((i7 & 48) == 0) {
            i10 |= c0495q2.h(list) ? 32 : 16;
        }
        if ((i7 & 384) == 0) {
            i10 |= c0495q2.h(map) ? 256 : 128;
        }
        if ((i7 & 3072) == 0) {
            i10 |= c0495q2.h(map2) ? 2048 : 1024;
        }
        if ((i7 & 24576) == 0) {
            i10 |= c0495q2.h(dVar) ? 16384 : 8192;
        }
        if ((196608 & i7) == 0) {
            i10 |= c0495q2.f(pVar) ? WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT : WXMediaMessage.THUMB_LENGTH_LIMIT;
        }
        if (c0495q2.P(i10 & 1, (74899 & i10) != 74898)) {
            ArrayList arrayList2 = new ArrayList(Be.n.h0(arrayList, 10));
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                arrayList2.add(new p089fe.s(6, (Integer) null, (String) ((Ae.l) it.next()).f1686a));
            }
            ArrayList arrayList3 = new ArrayList(Be.n.h0(arrayList, 10));
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                arrayList3.add((C2318f) ((Ae.l) it2.next()).f1687b);
            }
            boolean zH = c0495q2.h(arrayList3);
            Object objM = c0495q2.M();
            F0.W w4 = C0487m.f6177a;
            if (zH || objM == w4) {
                objM = new p244qd.j(0, arrayList3);
                c0495q2.i0(objM);
            }
            C2260b c2260bB = p191n0.z.b(0, (Pe.a) objM, c0495q2, 54, 0);
            Object objM2 = c0495q2.M();
            if (objM2 == w4) {
                objM2 = C0465b.m(c0495q2);
                c0495q2.i0(objM2);
            }
            p104gf.B b4 = (p104gf.B) objM2;
            p120i0.r rVarA = AbstractC2010q.a(AbstractC2001h.f37614c, S0.c.f12632m, c0495q2, 0);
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
            C0465b.r(c0495q2, C2296i.f43867e, rVarA);
            C0465b.r(c0495q2, C2296i.f43866d, interfaceC0484k0L);
            C2295h c2295h = C2296i.f43868f;
            if (c0495q2.f6219S || !Qe.k.a(c0495q2.M(), Integer.valueOf(iHashCode))) {
                AbstractC0945a.r(iHashCode, c0495q2, iHashCode, c2295h);
            }
            C0465b.r(c0495q2, C2296i.f43865c, pVarC);
            C2011s c2011s = C2011s.f37641a;
            S0.m mVar = S0.m.f12646b;
            S0.p pVarS = p179m5.b.s(C2011s.a(c2011s, mVar, 30.0f), p233q0.e.b(4));
            boolean zH2 = c0495q2.h(b4) | c0495q2.f(c2260bB);
            Object objM3 = c0495q2.M();
            if (zH2 || objM3 == w4) {
                objM3 = new C0424r0(b4, c2260bB, 1);
                c0495q2.i0(objM3);
            }
            N0.i(arrayList2, pVarS, R.drawable.sk, 0, (Pe.d) objM3, c0495q2, 0, 20);
            AbstractC1996c.b(c0495q2, C2011s.a(c2011s, mVar, 6.0f));
            O4.c.c(c2260bB, C2011s.a(c2011s, mVar, 174.0f), null, null, 0, 0.0f, null, null, false, null, null, null, null, N0.k.d(-332549323, new p244qd.m(arrayList3, list, map, map2, dVar, 0), c0495q2), c0495q, 100663296, 24576, 16124);
            c0495q2 = c0495q;
            c0495q2.p(true);
        } else {
            c0495q2.S();
        }
        C0494p0 c0494p0R = c0495q2.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new Pe.f() { // from class: qd.n
                /* JADX WARN: Type inference failed for: r2v0, types: [java.lang.Object, java.util.Map] */
                @Override // Pe.f
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    AbstractC0080e.i(arrayList, list, map, map2, dVar, pVar, (C0495q) obj, C0465b.t(i7 | 1));
                    return C.f1672a;
                }
            };
        }
    }

    public static final void j(p198n9.x xVar, long j, Pe.d dVar, float f10, float f11, C0495q c0495q, int i7) {
        C0495q c0495q2;
        int i10;
        p233q0.d dVar2;
        float f12;
        Float f13;
        c0495q.Z(-1103029838);
        int i11 = i7 | (c0495q.h(xVar) ? 4 : 2) | (c0495q.e(j) ? 32 : 16) | (c0495q.h(dVar) ? 256 : 128) | (c0495q.c(f10) ? 2048 : 1024) | (c0495q.c(f11) ? 16384 : 8192);
        if (c0495q.P(i11 & 1, (i11 & 9363) != 9362)) {
            float fX = AbstractC0907z.X(18);
            InterfaceC0466b0 interfaceC0466b0K = androidx.compose.runtime.d.k(new Y0.b(j), c0495q);
            Object objM = c0495q.M();
            F0.W w4 = C0487m.f6177a;
            if (objM == w4) {
                objM = androidx.compose.runtime.d.g(1);
                c0495q.i0(objM);
            }
            H0 h5 = (H0) objM;
            Ee.e eVar = null;
            R0 r0B = AbstractC1039d.b(h5.g() > 0 ? 1.0f : 0.45f, AbstractC1038c.q(140, 0, null, 6), null, c0495q, 48, 28);
            Object objM2 = c0495q.M();
            if (objM2 == w4) {
                objM2 = new M9.L(h5, eVar, 0);
                c0495q.i0(objM2);
            }
            C0465b.g(c0495q, (Pe.f) objM2, Ae.C.f1672a);
            boolean zC = c0495q.c(fX) | ((i11 & 112) == 32);
            Object objM3 = c0495q.M();
            if (zC || objM3 == w4) {
                objM3 = new C0390f1(fX, j);
                c0495q.i0(objM3);
            }
            S0.m mVar = S0.m.f12646b;
            S0.p pVarH = androidx.compose.foundation.layout.a.h(mVar, (Pe.d) objM3);
            boolean zF = c0495q.f(r0B);
            Object objM4 = c0495q.M();
            if (zF || objM4 == w4) {
                objM4 = new M9.C(r0B, 0);
                c0495q.i0(objM4);
            }
            S0.p pVarJ = androidx.compose.foundation.layout.d.j(androidx.compose.ui.graphics.a.a(pVarH, (Pe.d) objM4), 36);
            p233q0.d dVar3 = p233q0.e.f43622a;
            S0.p pVarS = p179m5.b.s(pVarJ, dVar3);
            long jD = Z0.I.d(3845337907L);
            Z0.H h7 = Z0.I.f16438a;
            S0.p pVarW = w(androidx.compose.foundation.a.b(pVarS, jD, h7), (float) 0.5d, Z0.I.d(2155444601L), dVar3);
            boolean zH = c0495q.h(xVar);
            Object objM5 = c0495q.M();
            if (zH || objM5 == w4) {
                c0495q2 = c0495q;
                i10 = i11;
                dVar2 = dVar3;
                f12 = fX;
                K9.x xVar2 = new K9.x(0, xVar, p198n9.x.class, "onBallClick", "onBallClick()V", 0, 0, 19);
                c0495q2.i0(xVar2);
                objM5 = xVar2;
            } else {
                i10 = i11;
                c0495q2 = c0495q;
                dVar2 = dVar3;
                f12 = fX;
            }
            S0.p pVarN = AbstractC0907z.N(pVarW, null, null, 0L, false, (Pe.a) ((Qe.i) objM5), c0495q2, 31);
            Float fValueOf = Float.valueOf(f10);
            Float fValueOf2 = Float.valueOf(f11);
            boolean zF2 = c0495q2.f(interfaceC0466b0K) | c0495q2.c(f12) | ((i10 & 7168) == 2048) | ((57344 & i10) == 16384) | ((i10 & 896) == 256);
            Object objM6 = c0495q2.M();
            if (zF2 || objM6 == w4) {
                f13 = fValueOf2;
                M9.N n4 = new M9.N(f12, f10, f11, dVar, h5, interfaceC0466b0K);
                c0495q2.i0(n4);
                objM6 = n4;
            } else {
                f13 = fValueOf2;
            }
            S0.p pVarC = k1.C.c(pVarN, fValueOf, f13, (PointerInputEventHandler) objM6);
            p204o1.P pD = AbstractC2006m.d(S0.c.f12622a, false);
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
            S0.h hVar = S0.c.f12626e;
            androidx.compose.foundation.layout.b bVar = androidx.compose.foundation.layout.b.f18842a;
            AbstractC2006m.a(androidx.compose.foundation.a.b(p179m5.b.s(androidx.compose.foundation.layout.d.j(bVar.a(mVar, hVar), 30), dVar2), Z0.I.c(450484697), h7), c0495q2, 0);
            F.h.f(p226pa.d.a(new dg.b("drawable:ic_touchpad_ball", p179m5.b.Q(new dg.c("composeRes/app/drawable/ic_touchpad_ball.webp", p179m5.b.Q(dg.a.f33109a)))), c0495q2), null, androidx.compose.foundation.layout.d.j(bVar.a(mVar, hVar), 25), null, null, 0.0f, null, c0495q2, 48, ConstProp.NT_SHARE_TYPE_WHATSAPP);
            c0495q2.p(true);
        } else {
            c0495q2 = c0495q;
            c0495q2.S();
        }
        C0494p0 c0494p0R = c0495q2.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new M9.D(xVar, j, dVar, f10, f11, i7);
        }
    }

    /*  JADX ERROR: Type inference failed
        jadx.core.utils.exceptions.JadxOverflowException: Type inference error: updates count limit reached with updateSeq = 29841. Try increasing type updates limit count.
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:79)
        */
    public static final void k(p198n9.x r58, float r59, float r60, F0.C0495q r61, int r62) {
        /*
            Method dump skipped, instruction units count: 2984
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: B.AbstractC0080e.k(n9.x, float, float, F0.q, int):void");
    }

    public static final float l(InterfaceC0466b0 interfaceC0466b0) {
        return ((Number) interfaceC0466b0.getValue()).floatValue();
    }

    public static final void m(int i7, H0 h5) {
        h5.i(i7);
    }

    public static final float n(InterfaceC0466b0 interfaceC0466b0) {
        return ((Number) interfaceC0466b0.getValue()).floatValue();
    }

    public static final float o(InterfaceC0466b0 interfaceC0466b0) {
        return ((Number) interfaceC0466b0.getValue()).floatValue();
    }

    public static final void p(final p198n9.x xVar, C0495q c0495q, final int i7) {
        final p198n9.x xVar2;
        C0495q c0495q2;
        Qe.k.e(xVar, "presenter");
        c0495q.Z(263784495);
        int i10 = (c0495q.h(xVar) ? 4 : 2) | i7;
        if (c0495q.P(i10 & 1, (i10 & 3) != 2)) {
            InterfaceC0466b0 interfaceC0466b0B = androidx.compose.runtime.d.b(xVar.j, c0495q);
            InterfaceC0466b0 interfaceC0466b0B2 = androidx.compose.runtime.d.b(xVar.f42614l, c0495q);
            InterfaceC0466b0 interfaceC0466b0B3 = androidx.compose.runtime.d.b(xVar.f42616n, c0495q);
            if (!((Boolean) interfaceC0466b0B.getValue()).booleanValue() && !((Boolean) interfaceC0466b0B2.getValue()).booleanValue()) {
                C0494p0 c0494p0R = c0495q.r();
                if (c0494p0R != null) {
                    final int i11 = 0;
                    c0494p0R.f6198d = new Pe.f(xVar, i7, i11) { // from class: M9.q

                        /* JADX INFO: renamed from: a, reason: collision with root package name */
                        public final /* synthetic */ int f9707a;

                        /* JADX INFO: renamed from: b, reason: collision with root package name */
                        public final /* synthetic */ p198n9.x f9708b;

                        {
                            this.f9707a = i11;
                        }

                        @Override // Pe.f
                        public final Object invoke(Object obj, Object obj2) {
                            int i12 = this.f9707a;
                            C0495q c0495q3 = (C0495q) obj;
                            ((Integer) obj2).getClass();
                            switch (i12) {
                                case 0:
                                    AbstractC0080e.p(this.f9708b, c0495q3, C0465b.t(1));
                                    break;
                                default:
                                    AbstractC0080e.p(this.f9708b, c0495q3, C0465b.t(1));
                                    break;
                            }
                            return Ae.C.f1672a;
                        }
                    };
                    return;
                }
                return;
            }
            xVar2 = xVar;
            c0495q2 = c0495q;
            AbstractC1996c.a(androidx.compose.foundation.layout.d.b(S0.m.f12646b, 1.0f), null, false, N0.k.d(-719780219, new C0639z(xVar2, interfaceC0466b0B, interfaceC0466b0B2, interfaceC0466b0B3, 0), c0495q), c0495q2, 3078, 6);
        } else {
            xVar2 = xVar;
            c0495q2 = c0495q;
            c0495q2.S();
        }
        C0494p0 c0494p0R2 = c0495q2.r();
        if (c0494p0R2 != null) {
            final int i12 = 1;
            c0494p0R2.f6198d = new Pe.f(xVar2, i7, i12) { // from class: M9.q

                /* JADX INFO: renamed from: a, reason: collision with root package name */
                public final /* synthetic */ int f9707a;

                /* JADX INFO: renamed from: b, reason: collision with root package name */
                public final /* synthetic */ p198n9.x f9708b;

                {
                    this.f9707a = i12;
                }

                @Override // Pe.f
                public final Object invoke(Object obj, Object obj2) {
                    int i13 = this.f9707a;
                    C0495q c0495q3 = (C0495q) obj;
                    ((Integer) obj2).getClass();
                    switch (i13) {
                        case 0:
                            AbstractC0080e.p(this.f9708b, c0495q3, C0465b.t(1));
                            break;
                        default:
                            AbstractC0080e.p(this.f9708b, c0495q3, C0465b.t(1));
                            break;
                    }
                    return Ae.C.f1672a;
                }
            };
        }
    }

    public static final void q(final dg.b bVar, final S0.p pVar, float f10, final float f11, final Pe.a aVar, final Pe.f fVar, final Pe.a aVar2, C0495q c0495q, final int i7) {
        int i10;
        float f12;
        c0495q.Z(1971835902);
        if ((i7 & 6) == 0) {
            i10 = (c0495q.f(bVar) ? 4 : 2) | i7;
        } else {
            i10 = i7;
        }
        if ((i7 & 48) == 0) {
            i10 |= c0495q.f(pVar) ? 32 : 16;
        }
        if ((i7 & 384) == 0) {
            f12 = f10;
            i10 |= c0495q.c(f12) ? 256 : 128;
        } else {
            f12 = f10;
        }
        if ((i7 & 3072) == 0) {
            i10 |= c0495q.c(f11) ? 2048 : 1024;
        }
        if ((i7 & 24576) == 0) {
            i10 |= c0495q.h(aVar) ? 16384 : 8192;
        }
        if ((196608 & i7) == 0) {
            i10 |= c0495q.h(fVar) ? WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT : WXMediaMessage.THUMB_LENGTH_LIMIT;
        }
        if ((1572864 & i7) == 0) {
            i10 |= c0495q.h(aVar2) ? 1048576 : 524288;
        }
        if (c0495q.P(i10 & 1, (599187 & i10) != 599186)) {
            float f13 = 32;
            S0.p pVarJ = androidx.compose.foundation.layout.d.j(pVar, f13);
            Float fValueOf = Float.valueOf(f12);
            Float fValueOf2 = Float.valueOf(f11);
            boolean z = ((i10 & 458752) == 131072) | ((i10 & 57344) == 16384) | ((3670016 & i10) == 1048576);
            Object objM = c0495q.M();
            if (z || objM == C0487m.f6177a) {
                objM = new M9.a0(aVar2, aVar, fVar, 0);
                c0495q.i0(objM);
            }
            S0.p pVarC = k1.C.c(pVarJ, fValueOf, fValueOf2, (PointerInputEventHandler) objM);
            p204o1.P pD = AbstractC2006m.d(S0.c.f12622a, false);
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
            C0465b.r(c0495q, C2296i.f43867e, pD);
            C0465b.r(c0495q, C2296i.f43866d, interfaceC0484k0L);
            C2295h c2295h = C2296i.f43868f;
            if (c0495q.f6219S || !Qe.k.a(c0495q.M(), Integer.valueOf(iHashCode))) {
                AbstractC0945a.r(iHashCode, c0495q, iHashCode, c2295h);
            }
            C0465b.r(c0495q, C2296i.f43865c, pVarC2);
            F.h.f(p226pa.d.a(bVar, c0495q), null, androidx.compose.foundation.layout.d.j(S0.m.f12646b, f13), null, null, 0.0f, null, c0495q, 432, ConstProp.NT_SHARE_TYPE_WHATSAPP);
            c0495q.p(true);
        } else {
            c0495q.S();
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            final float f14 = f12;
            c0494p0R.f6198d = new Pe.f() { // from class: M9.B
                @Override // Pe.f
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).intValue();
                    AbstractC0080e.q(bVar, pVar, f14, f11, aVar, fVar, aVar2, (C0495q) obj, C0465b.t(i7 | 1));
                    return Ae.C.f1672a;
                }
            };
        }
    }

    public static final C0.A r(C0079d c0079d, InterfaceC0175k interfaceC0175k) {
        EnumC0177m enumC0177mK = c0079d.K();
        C0187x c0187x = (C0187x) c0079d.f1842d;
        boolean z = enumC0177mK == EnumC0177m.f2987a;
        return new C0.A(v(c0187x, z, true, interfaceC0175k), v(c0187x, z, false, interfaceC0175k), z);
    }

    public static final RippleContainer s(ViewGroup viewGroup) {
        int childCount = viewGroup.getChildCount();
        for (int i7 = 0; i7 < childCount; i7++) {
            View childAt = viewGroup.getChildAt(i7);
            if (childAt instanceof RippleContainer) {
                return (RippleContainer) childAt;
            }
        }
        RippleContainer rippleContainer = new RippleContainer(viewGroup.getContext());
        viewGroup.addView(rippleContainer);
        return rippleContainer;
    }

    public static final ViewGroup t(View view) {
        Object obj = view;
        while (!(obj instanceof ViewGroup)) {
            ViewParent parent = ((View) obj).getParent();
            if (!(parent instanceof View)) {
                throw new IllegalArgumentException(("Couldn't find a valid parent for " + obj + ". Are you overriding LocalView and providing a View that is not attached to the view hierarchy?").toString());
            }
            obj = parent;
        }
        return (ViewGroup) obj;
    }

    public static final C0189z u(final C0079d c0079d, final C0187x c0187x, C0189z c0189z) {
        EnumC0177m enumC0177m;
        int i7 = c0187x.f3077c;
        int i10 = c0187x.f3076b;
        boolean z = c0079d.f1840b;
        final int i11 = z ? i10 : i7;
        B1.V v5 = (B1.V) c0187x.f3079e;
        int i12 = c0187x.f3078d;
        Ae.j jVar = Ae.j.f1684c;
        final Ae.i iVarI = U3.f.I(jVar, new C0.C(c0187x, i11, 0));
        final int i13 = z ? i7 : i10;
        Ae.i iVarI2 = U3.f.I(jVar, new Pe.a() { // from class: C0.D
            /* JADX WARN: Type inference failed for: r3v0, types: [Ae.i, java.lang.Object] */
            @Override // Pe.a
            public final Object invoke() {
                C0187x c0187x2 = c0187x;
                B1.V v10 = (B1.V) c0187x2.f3079e;
                int iIntValue = ((Number) iVarI.getValue()).intValue();
                C0079d c0079d2 = c0079d;
                boolean z2 = c0079d2.f1840b;
                boolean z10 = c0079d2.K() == EnumC0177m.f2987a;
                int i14 = i11;
                long jK = v10.k(i14);
                C0125z c0125z = v10.f2144b;
                int i15 = B1.Y.f2158c;
                int iH = (int) (jK >> 32);
                int iD = c0125z.d(iH);
                int i16 = c0125z.f2239f;
                if (iD != iIntValue) {
                    iH = iIntValue >= i16 ? v10.h(i16 - 1) : v10.h(iIntValue);
                }
                int iC = (int) (jK & 4294967295L);
                if (c0125z.d(iC) != iIntValue) {
                    iC = iIntValue >= i16 ? c0125z.c(i16 - 1, false) : c0125z.c(iIntValue, false);
                }
                int i17 = i13;
                if (iH == i17) {
                    return c0187x2.b(iC);
                }
                if (iC == i17) {
                    return c0187x2.b(iH);
                }
                if (!(z2 ^ z10) ? i14 >= iH : i14 > iC) {
                    iH = iC;
                }
                return c0187x2.b(iH);
            }
        });
        if (1 != c0189z.f3088c) {
            return (C0189z) iVarI2.getValue();
        }
        if (i11 == i12) {
            return c0189z;
        }
        if (((Number) iVarI.getValue()).intValue() != v5.f2144b.d(i12)) {
            return (C0189z) iVarI2.getValue();
        }
        int i14 = c0189z.f3087b;
        long jK = v5.k(i14);
        if (i12 != -1) {
            if (i11 != i12) {
                if (i10 < i7) {
                    enumC0177m = EnumC0177m.f2988b;
                } else {
                    enumC0177m = i10 > i7 ? EnumC0177m.f2987a : EnumC0177m.f2989c;
                }
                if (((z ? 1 : 0) ^ (enumC0177m == EnumC0177m.f2987a ? 1 : 0)) == 0) {
                }
            }
            return c0187x.b(i11);
        }
        int i15 = B1.Y.f2158c;
        return (i14 == ((int) (jK >> 32)) || i14 == ((int) (jK & 4294967295L))) ? (C0189z) iVarI2.getValue() : c0187x.b(i11);
    }

    public static final C0189z v(C0187x c0187x, boolean z, boolean z2, InterfaceC0175k interfaceC0175k) {
        long j;
        long jA = interfaceC0175k.a(z2 ? c0187x.f3076b : c0187x.f3077c, c0187x);
        if (z ^ z2) {
            int i7 = B1.Y.f2158c;
            j = jA >> 32;
        } else {
            int i10 = B1.Y.f2158c;
            j = 4294967295L & jA;
        }
        return c0187x.b((int) j);
    }

    public static final S0.p w(S0.p pVar, float f10, long j, Z0.M m4) {
        return pVar.f(new BorderModifierNodeElement(f10, new Z0.O(j), m4));
    }

    public static final W0 x(String str, W0 w4) {
        int iIntValue;
        E7 e8;
        Object next;
        EnumC1631y2 enumC1631y2;
        Integer num;
        Integer num2;
        Wc.g gVarM;
        Qe.k.e(str, "deviceId");
        p296u8.a aVar = lg.a.f41117b;
        if (aVar == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        C1564q6 c1564q6 = null;
        C0257m c0257mG = ((p283ta.c) ((ug.a) aVar.f47156d).f47605d.c(Qe.w.a(p283ta.c.class), null, null)).g();
        c0257mG.getClass();
        Uc.a aVar2 = c0257mG.f3728a;
        Wc.j jVar = (aVar2 == null || (gVarM = aVar2.m(str)) == null) ? null : gVarM.f14494g;
        Wc.g gVarA = c0257mG.a(str);
        p296u8.a aVar3 = lg.a.f41117b;
        if (aVar3 == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        boolean zR = D5.a.R((p354y8.r) ((p322w8.a) ((ug.a) aVar3.f47156d).f47605d.c(Qe.w.a(p322w8.a.class), null, null)).f().f6592b.getValue());
        if (gVarA == null || (num2 = gVarA.f14490c) == null) {
            iIntValue = zR ? 60 : 30;
        } else {
            iIntValue = num2.intValue();
        }
        if (gVarA == null || (num = gVarA.f14491d) == null) {
            e8 = zR ? E7.VideoQuality_Auto : E7.VideoQuality_General;
        } else {
            int iIntValue2 = num.intValue();
            if (iIntValue2 == 0) {
                e8 = E7.VideoQuality_Auto;
            } else if (iIntValue2 == 1) {
                e8 = E7.VideoQuality_Fast;
            } else if (iIntValue2 == 2) {
                e8 = E7.VideoQuality_General;
            } else if (iIntValue2 == 3) {
                e8 = E7.VideoQuality_HD;
            } else if (iIntValue2 != 4) {
                e8 = iIntValue2 != 5 ? E7.VideoQuality_General : E7.VideoQuality_Custom;
            } else {
                e8 = E7.VideoQuality_Bluray;
            }
        }
        E7 e10 = e8;
        Iterator it = p143je.c.N(30, 60, 90, 144).iterator();
        if (it.hasNext()) {
            next = it.next();
            if (it.hasNext()) {
                int iAbs = Math.abs(((Number) next).intValue() - iIntValue);
                do {
                    Object next2 = it.next();
                    int iAbs2 = Math.abs(((Number) next2).intValue() - iIntValue);
                    if (iAbs > iAbs2) {
                        next = next2;
                        iAbs = iAbs2;
                    }
                } while (it.hasNext());
            }
        } else {
            next = null;
        }
        Integer num3 = (Integer) next;
        if (num3 != null && num3.intValue() == 30) {
            enumC1631y2 = EnumC1631y2.FPS_30;
        } else if (num3 != null && num3.intValue() == 60) {
            enumC1631y2 = EnumC1631y2.FPS_60;
        } else if (num3 != null && num3.intValue() == 90) {
            enumC1631y2 = EnumC1631y2.FPS_90;
        } else {
            enumC1631y2 = (num3 != null && num3.intValue() == 144) ? EnumC1631y2.FPS_144 : EnumC1631y2.FPS_60;
        }
        EnumC1631y2 enumC1631y3 = enumC1631y2;
        p042ca.h hVarF = p140ja.q.f(false);
        C1564q6 c1564q7 = new C1564q6(hVarF.f21804a, hVarF.f21805b);
        p057dc.N nW = jVar != null ? p279t5.a.w(jVar) : p057dc.N.ChooseType_DEFAULT;
        if (jVar != null) {
            if (p279t5.a.w(jVar) != p057dc.N.ChooseType_RESOLUTION) {
                jVar = null;
            }
            if (jVar != null) {
                c1564q6 = new C1564q6(jVar.f14513b, jVar.f14514c);
            }
        }
        return W0.c(w4, V0.CT_TERMINAL, -1, new p057dc.B(enumC1631y3, e10, false, nW, c1564q7, c1564q6, iIntValue, 3008), null, null, null, null, 0L, null, 65528);
    }

    public static boolean y() {
        String[] strArr = {"/system/bin/", "/system/xbin/", "/system/sbin/", "/sbin/", "/vendor/bin/"};
        for (int i7 = 0; i7 < 5; i7++) {
            try {
                if (new File(strArr[i7] + "su").exists()) {
                    return true;
                }
            } catch (Exception unused) {
            }
        }
        return false;
    }

    public static final Ae.l z(float f10, p244qd.s sVar, p244qd.v vVar) {
        Qe.k.e(vVar, "standardParam");
        List<p244qd.i> list = sVar.f44124a;
        double d9 = 0.0d;
        double d10 = 0.0d;
        for (p244qd.i iVar : list) {
            d10 += ((double) iVar.f44080d) + ((double) iVar.f44081e);
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            d9 += (double) ((p244qd.i) it.next()).f44082f;
        }
        float f11 = vVar.f44128a / vVar.f44130c;
        float f12 = f10 / ((float) ((((double) f11) * d9) + d10));
        return new Ae.l(new N1.f(f12), new N1.f(f11 * f12));
    }
}
