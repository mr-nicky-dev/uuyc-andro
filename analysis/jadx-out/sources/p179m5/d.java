package p179m5;

import Af.a0;
import Be.a;
import C0.T;
import C0.U;
import F0.C0427b;
import F0.C0449m;
import F0.C0456p0;
import F0.C0457q;
import F0.InterfaceC0446k0;
import F1.z;
import N0.e;
import N1.c;
import Oe.k;
import Oe.w;
import R8.b;
import Xe.o;
import Z.AbstractC0978a;
import Z0.I;
import android.content.Context;
import android.content.pm.PackageManager;
import android.graphics.Typeface;
import android.os.Build;
import android.os.LocaleList;
import android.text.Spannable;
import android.text.style.AbsoluteSizeSpan;
import android.text.style.ForegroundColorSpan;
import android.text.style.LocaleSpan;
import android.text.style.RelativeSizeSpan;
import com.remote.app.model.mumu.MuMuPerformanceItem;
import com.remote.app.model.mumu.MuMuRenderModeItem;
import com.remote.app.model.mumu.MuMuResolutionItem;
import com.remote.app.model.mumu.MuMuSettings;
import com.remote.app.model.mumu.MuMuSettingsKeys;
import com.remote.app.model.mumu.MuMuSettingsRange;
import java.io.IOException;
import java.lang.reflect.Method;
import java.math.BigDecimal;
import java.math.RoundingMode;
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
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.TimeZone;
import org.json.JSONObject;
import p010aa.h;
import p027bc.C1389s4;
import p027bc.C1407u4;
import p027bc.C1425w4;
import p027bc.K3;
import p027bc.M6;
import p027bc.O6;
import p027bc.W3;
import p027bc.Y5;
import p032c0.c0;
import p111ha.s;
import p155kb.C2199t;
import p155kb.C2202w;
import p155kb.O;
import p204o1.P;
import p223p4.g;
import p236q1.A;
import p236q1.C2286h;
import p236q1.C2287i;
import p236q1.InterfaceC2288j;
import p258rc.i;
import p286u.AbstractC2594p;
import p297ua.b0;
import p298ub.AbstractC2649v;
import p298ub.EnumC2646s;
import p298ub.F;
import p298ub.K;
import p357ye.p;
import p357ye.t;
import p357ye.v;
import p358yf.f;
import p370ze.l;
import p370ze.m;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class d {
    public static final boolean A(K k, long j) {
        k.e(k, "<this>");
        if (k.f47221i) {
            return true;
        }
        long j10 = j - k.f47219g;
        return j10 >= 0 && j10 >= k.f47214b - k.f47218f;
    }

    public static final MuMuSettings B(C1389s4 c1389s4, MuMuSettingsRange muMuSettingsRange) {
        Object next;
        Object next2;
        k.e(c1389s4, "<this>");
        ArrayList arrayList = muMuSettingsRange.f29042c;
        ArrayList arrayList2 = muMuSettingsRange.f29041b;
        ArrayList arrayList3 = muMuSettingsRange.f29043d;
        C1407u4 c1407u4 = c1389s4.f21715f;
        Object obj = null;
        String str = c1407u4 != null ? c1407u4.f21755e : null;
        if (str == null) {
            str = "";
        }
        Iterator it = arrayList2.iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!k.a(((MuMuRenderModeItem) next).f29017a, str));
        MuMuRenderModeItem muMuRenderModeItem = (MuMuRenderModeItem) next;
        if (muMuRenderModeItem == null) {
            muMuRenderModeItem = (MuMuRenderModeItem) l.o0(arrayList2);
        }
        MuMuRenderModeItem muMuRenderModeItem2 = muMuRenderModeItem;
        M6 m10 = c1389s4.f21716g;
        String str2 = m10 != null ? m10.f20903g : null;
        if (str2 == null) {
            str2 = "";
        }
        Iterator it2 = arrayList.iterator();
        do {
            if (!it2.hasNext()) {
                next2 = null;
                break;
            }
            next2 = it2.next();
        } while (!k.a(((MuMuPerformanceItem) next2).f29013a, str2));
        MuMuPerformanceItem muMuPerformanceItem = (MuMuPerformanceItem) next2;
        if (muMuPerformanceItem == null) {
            muMuPerformanceItem = (MuMuPerformanceItem) l.o0(arrayList);
        }
        MuMuPerformanceItem muMuPerformanceItem2 = muMuPerformanceItem;
        O6 o10 = c1389s4.f21717h;
        String str3 = o10 != null ? o10.f20948h : null;
        String str4 = str3 != null ? str3 : "";
        for (Object obj2 : arrayList3) {
            if (k.a(((MuMuResolutionItem) obj2).f29019a, str4)) {
                obj = obj2;
                break;
            }
        }
        MuMuResolutionItem muMuResolutionItem = (MuMuResolutionItem) obj;
        if (muMuResolutionItem == null) {
            muMuResolutionItem = (MuMuResolutionItem) l.o0(arrayList3);
        }
        p pVar = s.f37025a;
        int i10 = s.f(false).f17344a;
        int i11 = s.f(false).f17345b;
        int iE = s.e();
        int i12 = muMuSettingsRange.f29047h;
        if (i10 <= i12 && i10 >= (i12 = muMuSettingsRange.f29046g)) {
            int i13 = muMuSettingsRange.j;
            if (i11 <= i13 && i11 >= (i13 = muMuSettingsRange.f29048i)) {
                int i14 = muMuSettingsRange.k;
                if (iE < i14) {
                    iE = i14;
                } else {
                    int i15 = muMuSettingsRange.f29049l;
                    if (iE > i15) {
                        iE = i15;
                    }
                }
            } else {
                double d9 = (((double) i13) * 1.0d) / ((double) i11);
                i10 = (int) (((double) i10) * d9);
                iE = (int) (d9 * ((double) iE));
                i11 = i13;
            }
        } else {
            double d10 = (((double) i12) * 1.0d) / ((double) i10);
            i11 = (int) (((double) i11) * d10);
            iE = (int) (d10 * ((double) iE));
            i10 = i12;
        }
        boolean z = muMuResolutionItem.f29020b == i10 && muMuResolutionItem.f29021c == i11 && muMuResolutionItem.f29022d == iE;
        MuMuResolutionItem muMuResolutionItem2 = new MuMuResolutionItem("_follow_device_", i10, i11, iE);
        arrayList3.add(0, muMuResolutionItem2);
        return new MuMuSettings(c1389s4.f21713d, muMuRenderModeItem2, muMuPerformanceItem2, z ? muMuResolutionItem2 : muMuResolutionItem, false);
    }

    public static final void C(C1389s4 c1389s4) {
        k.e(c1389s4, "<this>");
        C1407u4 c1407u4 = c1389s4.f21715f;
        String str = c1407u4 != null ? c1407u4.f21754d : null;
        if (str == null) {
            str = "";
        }
        M6 m10 = c1389s4.f21716g;
        String str2 = m10 != null ? m10.f20900d : null;
        if (str2 == null) {
            str2 = "";
        }
        String str3 = m10 != null ? m10.f20901e : null;
        if (str3 == null) {
            str3 = "";
        }
        String str4 = m10 != null ? m10.f20902f : null;
        if (str4 == null) {
            str4 = "";
        }
        O6 o10 = c1389s4.f21717h;
        String str5 = o10 != null ? o10.f20944d : null;
        if (str5 == null) {
            str5 = "";
        }
        String str6 = o10 != null ? o10.f20945e : null;
        if (str6 == null) {
            str6 = "";
        }
        String str7 = o10 != null ? o10.f20946f : null;
        if (str7 == null) {
            str7 = "";
        }
        String str8 = o10 != null ? o10.f20947g : null;
        String str9 = str8 != null ? str8 : "";
        String str10 = str;
        new MuMuSettingsKeys(str10, str2, str3, str4, str5, str6, str7, str9, 14433);
    }

    /* JADX WARN: Code duplicated, block: B:42:0x00b9  */
    /* JADX WARN: Code duplicated, block: B:53:0x00d1  */
    public static final MuMuSettingsRange D(C1389s4 c1389s4) {
        W3 w4;
        W3 w10;
        W3 w11;
        W3 w12;
        W3 w13;
        W3 w14;
        String str;
        String str2;
        String str3;
        List<Y5> list;
        List<String> list2;
        List<String> list3;
        Object next;
        int i10;
        float f10;
        String str4;
        String str5;
        List<C1425w4> list4;
        List<K3> list5;
        k.e(c1389s4, "<this>");
        O6 o10 = c1389s4.f21717h;
        M6 m10 = c1389s4.f21716g;
        ArrayList arrayList = new ArrayList();
        C1407u4 c1407u4 = c1389s4.f21715f;
        if (c1407u4 != null && (list5 = c1407u4.f21756f) != null) {
            for (K3 k10 : list5) {
                k.e(k10, "lv");
                arrayList.add(new MuMuRenderModeItem(k10.f20846d, k10.f20847e));
            }
        }
        ArrayList arrayList2 = new ArrayList();
        if (m10 != null && (list4 = m10.f20906l) != null) {
            for (C1425w4 c1425w4 : list4) {
                k.e(c1425w4, "lp");
                arrayList2.add(new MuMuPerformanceItem(c1425w4.f21798d, c1425w4.f21799e, Float.parseFloat(c1425w4.f21801g), (int) Float.parseFloat(c1425w4.f21800f)));
            }
        }
        Object obj = null;
        if (k.a(m10 != null ? m10.f20903g : null, "custom")) {
            Iterator it = arrayList2.iterator();
            do {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
            } while (!((MuMuPerformanceItem) next).a());
            MuMuPerformanceItem muMuPerformanceItem = (MuMuPerformanceItem) next;
            if (muMuPerformanceItem != null) {
                if (m10 == null || (str5 = m10.f20904h) == null) {
                    i10 = 0;
                } else {
                    if (o.v0(str5)) {
                        str5 = null;
                    }
                    if (str5 != null) {
                        i10 = (int) Float.parseFloat(str5);
                    } else {
                        i10 = 0;
                    }
                }
                muMuPerformanceItem.f29015c = i10;
                if (m10 == null || (str4 = m10.f20905i) == null) {
                    f10 = 0.0f;
                } else {
                    if (o.v0(str4)) {
                        str4 = null;
                    }
                    if (str4 != null) {
                        f10 = Float.parseFloat(str4);
                    } else {
                        f10 = 0.0f;
                    }
                }
                muMuPerformanceItem.f29016d = f10;
            }
        }
        ArrayList arrayList3 = new ArrayList();
        if (m10 != null && (list3 = m10.j) != null) {
            for (String str6 : list3) {
                if (!o.v0(str6)) {
                    arrayList3.add(Integer.valueOf((int) Float.parseFloat(str6)));
                }
            }
        }
        ArrayList arrayList4 = new ArrayList();
        if (m10 != null && (list2 = m10.k) != null) {
            for (String str7 : list2) {
                if (!o.v0(str7)) {
                    arrayList4.add(Float.valueOf(Float.parseFloat(str7)));
                }
            }
        }
        ArrayList arrayList5 = new ArrayList();
        if (o10 != null && (list = o10.f20953o) != null) {
            for (Y5 y6 : list) {
                String str8 = y6.f21205e;
                String str9 = y6.f21207g;
                String str10 = y6.f21206f;
                if (!o.v0(str8) && !o.v0(str10) && !o.v0(str9)) {
                    arrayList5.add(new MuMuResolutionItem(y6.f21204d, (int) Float.parseFloat(y6.f21205e), (int) Float.parseFloat(str10), (int) Float.parseFloat(str9)));
                }
            }
        }
        if (k.a(o10 != null ? o10.f20948h : null, "custom")) {
            for (Object obj2 : arrayList5) {
                if (((MuMuResolutionItem) obj2).b()) {
                    obj = obj2;
                    break;
                }
            }
            MuMuResolutionItem muMuResolutionItem = (MuMuResolutionItem) obj;
            if (muMuResolutionItem != null) {
                muMuResolutionItem.f29020b = (o10 == null || (str3 = o10.f20949i) == null) ? 0 : (int) Float.parseFloat(str3);
                muMuResolutionItem.f29021c = (o10 == null || (str2 = o10.j) == null) ? 0 : (int) Float.parseFloat(str2);
                muMuResolutionItem.f29022d = (o10 == null || (str = o10.k) == null) ? 0 : (int) Float.parseFloat(str);
            }
        }
        p370ze.p.a0(arrayList5, new a(2, new b(9)));
        return new MuMuSettingsRange(c1389s4.f21713d, arrayList, arrayList2, arrayList5, arrayList3, arrayList4, (o10 == null || (w14 = o10.f20950l) == null) ? 0 : w14.f21166d, (o10 == null || (w13 = o10.f20950l) == null) ? 0 : w13.f21167e, (o10 == null || (w12 = o10.f20951m) == null) ? 0 : w12.f21166d, (o10 == null || (w11 = o10.f20951m) == null) ? 0 : w11.f21167e, (o10 == null || (w10 = o10.f20952n) == null) ? 0 : w10.f21166d, (o10 == null || (w4 = o10.f20952n) == null) ? 0 : w4.f21167e);
    }

    public static I2.b E(MappedByteBuffer mappedByteBuffer) throws IOException {
        long j;
        ByteBuffer byteBufferDuplicate = mappedByteBuffer.duplicate();
        byteBufferDuplicate.order(ByteOrder.BIG_ENDIAN);
        byteBufferDuplicate.position(byteBufferDuplicate.position() + 4);
        int i10 = byteBufferDuplicate.getShort() & 65535;
        if (i10 > 100) {
            throw new IOException("Cannot read metadata.");
        }
        byteBufferDuplicate.position(byteBufferDuplicate.position() + 6);
        int i11 = 0;
        while (true) {
            if (i11 >= i10) {
                j = -1;
                break;
            }
            int i12 = byteBufferDuplicate.getInt();
            byteBufferDuplicate.position(byteBufferDuplicate.position() + 4);
            j = ((long) byteBufferDuplicate.getInt()) & 4294967295L;
            byteBufferDuplicate.position(byteBufferDuplicate.position() + 4);
            if (1835365473 == i12) {
                break;
            }
            i11++;
        }
        if (j != -1) {
            byteBufferDuplicate.position(byteBufferDuplicate.position() + ((int) (j - ((long) byteBufferDuplicate.position()))));
            byteBufferDuplicate.position(byteBufferDuplicate.position() + 12);
            long j10 = ((long) byteBufferDuplicate.getInt()) & 4294967295L;
            for (int i13 = 0; i13 < j10; i13++) {
                int i14 = byteBufferDuplicate.getInt();
                long j11 = ((long) byteBufferDuplicate.getInt()) & 4294967295L;
                byteBufferDuplicate.getInt();
                if (1164798569 == i14 || 1701669481 == i14) {
                    byteBufferDuplicate.position((int) (j11 + j));
                    I2.b bVar = new I2.b();
                    byteBufferDuplicate.order(ByteOrder.LITTLE_ENDIAN);
                    int iPosition = byteBufferDuplicate.position() + byteBufferDuplicate.getInt(byteBufferDuplicate.position());
                    bVar.f1539d = byteBufferDuplicate;
                    bVar.f1536a = iPosition;
                    int i15 = iPosition - byteBufferDuplicate.getInt(iPosition);
                    bVar.f1537b = i15;
                    bVar.f1538c = ((ByteBuffer) bVar.f1539d).getShort(i15);
                    return bVar;
                }
            }
        }
        throw new IOException("Cannot read metadata.");
    }

    public static final float F(long j, float f10, c cVar) {
        if (N1.o.a(j, N1.o.f9467c)) {
            return f10;
        }
        long jB = N1.o.b(j);
        if (N1.p.a(jB, 4294967296L)) {
            return cVar.B0(j);
        }
        if (N1.p.a(jB, 8589934592L)) {
            return N1.o.c(j) * f10;
        }
        return Float.NaN;
    }

    public static final float G(long j, float f10, c cVar) {
        float fC;
        long jB = N1.o.b(j);
        if (N1.p.a(jB, 4294967296L)) {
            if (cVar.c0() <= 1.05d) {
                return cVar.B0(j);
            }
            fC = N1.o.c(j) / N1.o.c(cVar.N(f10));
        } else {
            if (!N1.p.a(jB, 8589934592L)) {
                return Float.NaN;
            }
            fC = N1.o.c(j);
        }
        return fC * f10;
    }

    public static final long H(int i10, long j) {
        if (i10 % 180 == 0) {
            return j;
        }
        int i11 = p095g6.d.f36192c;
        return b((int) (4294967295L & j), (int) (j >> 32));
    }

    public static final long I(K k, long j) {
        k.e(k, "<this>");
        return (j - k.f47220h) + k.f47218f;
    }

    public static final void J(Spannable spannable, long j, int i10, int i11) {
        if (j != 16) {
            spannable.setSpan(new ForegroundColorSpan(I.t(j)), i10, i11, 33);
        }
    }

    public static final void K(Spannable spannable, long j, c cVar, int i10, int i11) {
        long jB = N1.o.b(j);
        if (N1.p.a(jB, 4294967296L)) {
            spannable.setSpan(new AbsoluteSizeSpan(Qe.b.y(cVar.B0(j)), false), i10, i11, 33);
        } else if (N1.p.a(jB, 8589934592L)) {
            spannable.setSpan(new RelativeSizeSpan(N1.o.c(j)), i10, i11, 33);
        }
    }

    public static final void L(Spannable spannable, I1.b bVar, int i10, int i11) {
        if (bVar != null) {
            ArrayList arrayList = new ArrayList(m.Y(bVar, 10));
            Iterator it = bVar.f7407a.iterator();
            while (it.hasNext()) {
                arrayList.add(((I1.a) it.next()).f7405a);
            }
            Locale[] localeArr = (Locale[]) arrayList.toArray(new Locale[0]);
            spannable.setSpan(new LocaleSpan(new LocaleList((Locale[]) Arrays.copyOf(localeArr, localeArr.length))), i10, i11, 33);
        }
    }

    public static final long M(K k, long j) {
        k.e(k, "<this>");
        if (k.f47221i) {
            return 0L;
        }
        return I(k, j);
    }

    /* JADX WARN: Code duplicated, block: B:14:0x0029  */
    /* JADX WARN: Code duplicated, block: B:21:0x0036  */
    /* JADX WARN: Multi-variable type inference failed */
    public static final Object N(int i10, Object obj, z zVar, F1.s sVar, int i11) {
        Object[] objArr;
        Object[] objArr2;
        if (!(obj instanceof Typeface)) {
            return obj;
        }
        boolean z = false;
        int i12 = 0;
        z = false;
        if ((i10 & 1) == 0 || k.a(zVar.f5725a, sVar)) {
            objArr = false;
        } else {
            F1.s sVar2 = F1.s.f5714e;
            if (sVar.compareTo(sVar2) < 0 || k.f(zVar.f5725a.f5719a, sVar2.f5719a) >= 0) {
                objArr = false;
            } else {
                objArr = true;
            }
        }
        if ((i10 & 2) != 0) {
            zVar.getClass();
            if (i11 == 0) {
                objArr2 = false;
            } else {
                objArr2 = true;
            }
        } else {
            objArr2 = false;
        }
        if (objArr2 != true && objArr != true) {
            return obj;
        }
        if (Build.VERSION.SDK_INT >= 28) {
            int i13 = objArr != false ? sVar.f5719a : zVar.f5725a.f5719a;
            if (objArr2 != true) {
                zVar.getClass();
            } else if (i11 == 1) {
                z = true;
            }
            return Typeface.create((Typeface) obj, i13, z);
        }
        Object[] objArr3 = objArr2 == true && i11 == 1;
        if (objArr3 == true && objArr == true) {
            i12 = 3;
        } else if (objArr == true) {
            i12 = 1;
        } else if (objArr3 != false) {
            i12 = 2;
        }
        return Typeface.create((Typeface) obj, i12);
    }

    public static final i O(b0 b0Var) {
        k.e(b0Var, "<this>");
        return new i(b0Var.f47088a, b0Var.f47089b, b0Var.f47090c, b0Var.f47095h);
    }

    public static final h P(h hVar) {
        k.e(hVar, "<this>");
        int i10 = hVar.f17344a;
        int i11 = hVar.f17345b;
        return new h(Math.max(i10, i11), Math.min(i10, i11));
    }

    public static final String Q(long j) {
        int i10 = p095g6.d.f36192c;
        return ((int) (j >> 32)) + "x" + ((int) (j & 4294967295L));
    }

    public static final long R(long j) {
        int i10 = p095g6.d.f36192c;
        return g.g((int) (j >> 32), (int) (j & 4294967295L));
    }

    public static final t S(String str) {
        int i10;
        b.m(10);
        int length = str.length();
        if (length == 0) {
            return null;
        }
        int i11 = 0;
        char cCharAt = str.charAt(0);
        if (k.f(cCharAt, 48) < 0) {
            i10 = 1;
            if (length == 1 || cCharAt != '+') {
                return null;
            }
        } else {
            i10 = 0;
        }
        int iDivideUnsigned = 119304647;
        while (i10 < length) {
            int iDigit = Character.digit((int) str.charAt(i10), 10);
            if (iDigit < 0) {
                return null;
            }
            if (Integer.compareUnsigned(i11, iDivideUnsigned) > 0) {
                if (iDivideUnsigned != 119304647) {
                    return null;
                }
                iDivideUnsigned = Integer.divideUnsigned(-1, 10);
                if (Integer.compareUnsigned(i11, iDivideUnsigned) > 0) {
                    return null;
                }
            }
            int i12 = i11 * 10;
            int i13 = iDigit + i12;
            if (Integer.compareUnsigned(i13, i12) < 0) {
                return null;
            }
            i10++;
            i11 = i13;
        }
        return new t(i11);
    }

    public static final v T(String str) {
        k.e(str, "<this>");
        b.m(10);
        int length = str.length();
        if (length == 0) {
            return null;
        }
        int i10 = 0;
        char cCharAt = str.charAt(0);
        if (k.f(cCharAt, 48) < 0) {
            i10 = 1;
            if (length == 1 || cCharAt != '+') {
                return null;
            }
        }
        long j = 10;
        long j10 = 0;
        long jDivideUnsigned = 512409557603043100L;
        while (i10 < length) {
            int iDigit = Character.digit((int) str.charAt(i10), 10);
            if (iDigit < 0) {
                return null;
            }
            if (Long.compareUnsigned(j10, jDivideUnsigned) > 0) {
                if (jDivideUnsigned != 512409557603043100L) {
                    return null;
                }
                jDivideUnsigned = Long.divideUnsigned(-1L, j);
                if (Long.compareUnsigned(j10, jDivideUnsigned) > 0) {
                    return null;
                }
            }
            long j11 = j10 * j;
            long j12 = (((long) iDigit) & 4294967295L) + j11;
            if (Long.compareUnsigned(j12, j11) < 0) {
                return null;
            }
            i10++;
            j10 = j12;
        }
        return new v(j10);
    }

    public static final boolean U(Throwable th, Ne.a aVar) {
        Iterable iterableG;
        Object objInvoke;
        k.e(th, "<this>");
        Integer num = He.a.f7391a;
        R0.d dVar = null;
        if (num == null || num.intValue() >= 19) {
            Throwable[] suppressed = th.getSuppressed();
            k.d(suppressed, "getSuppressed(...)");
            iterableG = p370ze.k.G(suppressed);
        } else {
            Method method = Ge.a.f6637b;
            iterableG = (method == null || (objInvoke = method.invoke(th, null)) == null) ? p370ze.s.f49141a : p370ze.k.G((Throwable[]) objInvoke);
        }
        Iterable iterable = iterableG;
        boolean z = false;
        if (!(iterable instanceof Collection) || !((Collection) iterable).isEmpty()) {
            Iterator it = iterable.iterator();
            while (it.hasNext()) {
                if (((Throwable) it.next()) instanceof R0.d) {
                    return false;
                }
            }
        }
        try {
            List list = (List) aVar.invoke();
            boolean zIsEmpty = list.isEmpty();
            z = !zIsEmpty;
            if (!zIsEmpty) {
                dVar = new R0.d(list);
            }
        } catch (Throwable th2) {
            dVar = th2;
        }
        if (dVar != null) {
            io.sentry.config.a.b(th, dVar);
        }
        return z;
    }

    public static N1.d a() {
        return new N1.d(1.0f, 1.0f);
    }

    public static final long b(int i10, int i11) {
        long j = (((long) i11) & 4294967295L) | (((long) i10) << 32);
        int i12 = p095g6.d.f36192c;
        return j;
    }

    public static final a0 c(String str, f fVar) {
        if (o.v0(str)) {
            throw new IllegalArgumentException("Blank serial names are prohibited");
        }
        Object it = ((Ae.i) Af.b0.f1613a.values()).iterator();
        while (((Ae.f) it).hasNext()) {
            p330wf.b bVar = (p330wf.b) ((Ae.d) it).next();
            if (str.equals(bVar.getDescriptor().a())) {
                StringBuilder sbK = c0.k("\n                The name of serial descriptor should uniquely identify associated serializer.\n                For serial name ", str, " there already exists ");
                sbK.append(w.a(bVar.getClass()).c());
                sbK.append(".\n                Please refer to SerialDescriptor documentation for additional information.\n            ");
                throw new IllegalArgumentException(Xe.p.O(sbK.toString()));
            }
        }
        return new a0(str, fVar);
    }

    public static final void d(S0.p pVar, e eVar, C0457q c0457q, int i10) {
        c0457q.Z(-1854833411);
        int i11 = (c0457q.f(pVar) ? 4 : 2) | i10;
        if (c0457q.P(i11 & 1, (i11 & 19) != 18)) {
            Object objM = c0457q.M();
            if (objM == C0449m.f5495a) {
                objM = U.f3158a;
                c0457q.i0(objM);
            }
            P p10 = (P) objM;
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
            C0427b.r(c0457q, C2287i.f43394e, p10);
            C0427b.r(c0457q, C2287i.f43393d, interfaceC0446k0L);
            C2286h c2286h = C2287i.f43395f;
            if (c0457q.S || !k.a(c0457q.M(), Integer.valueOf(iHashCode))) {
                AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h);
            }
            C0427b.r(c0457q, C2287i.f43392c, pVarC);
            eVar.invoke(c0457q, 6);
            c0457q.p(true);
        } else {
            c0457q.S();
        }
        C0456p0 c0456p0R = c0457q.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new T(pVar, eVar, i10, 0);
        }
    }

    public static String e(String str) {
        Context context = b.f41570c;
        if (context == null) {
            return "";
        }
        try {
            return context.getPackageManager().getPackageInfo(str, 0).versionName;
        } catch (PackageManager.NameNotFoundException e5) {
            Xe.p.k("f", "getVersion NameNotFoundException : " + e5.getMessage());
            return "";
        } catch (Exception e8) {
            Xe.p.k("f", "getVersion: " + e8.getMessage());
            return "";
        } catch (Throwable unused) {
            Xe.p.k("f", "throwable");
            return "";
        }
    }

    public static final ArrayList f(Map map, F f10, long j) {
        k.e(map, "<this>");
        List listN = D5.a.N(EnumC2646s.f47320c, EnumC2646s.f47321d, EnumC2646s.f47319b);
        ArrayList arrayList = new ArrayList();
        Iterator it = listN.iterator();
        while (it.hasNext()) {
            AbstractC2649v abstractC2649vW = w(map, f10, (EnumC2646s) it.next(), j);
            if (abstractC2649vW != null) {
                arrayList.add(abstractC2649vW);
            }
        }
        return arrayList;
    }

    public static final p358yf.h g(String str, p358yf.g[] gVarArr, Ne.d dVar) {
        if (o.v0(str)) {
            throw new IllegalArgumentException("Blank serial names are prohibited");
        }
        p358yf.a aVar = new p358yf.a(str);
        dVar.e(aVar);
        return new p358yf.h(str, p358yf.k.f48786b, aVar.f48756c.size(), p370ze.k.k0(gVarArr), aVar);
    }

    public static final p358yf.h h(String str, e eVar, p358yf.g[] gVarArr, Ne.d dVar) {
        k.e(str, "serialName");
        if (o.v0(str)) {
            throw new IllegalArgumentException("Blank serial names are prohibited");
        }
        if (eVar.equals(p358yf.k.f48786b)) {
            throw new IllegalArgumentException("For StructureKind.CLASS please use 'buildClassSerialDescriptor' instead");
        }
        p358yf.a aVar = new p358yf.a(str);
        dVar.e(aVar);
        return new p358yf.h(str, eVar, aVar.f48756c.size(), p370ze.k.k0(gVarArr), aVar);
    }

    public static p358yf.h i(String str, e eVar, p358yf.g[] gVarArr) {
        k.e(str, "serialName");
        if (o.v0(str)) {
            throw new IllegalArgumentException("Blank serial names are prohibited");
        }
        if (eVar.equals(p358yf.k.f48786b)) {
            throw new IllegalArgumentException("For StructureKind.CLASS please use 'buildClassSerialDescriptor' instead");
        }
        p358yf.a aVar = new p358yf.a(str);
        return new p358yf.h(str, eVar, aVar.f48756c.size(), p370ze.k.k0(gVarArr), aVar);
    }

    public static final p357ye.k j(float f10, C2202w c2202w, O o5) {
        k.e(c2202w, "keyBoardRow");
        k.e(o5, "standardParam");
        List<C2199t> list = c2202w.f40647a;
        double d9 = 0.0d;
        double d10 = 0.0d;
        for (C2199t c2199t : list) {
            d10 += ((double) c2199t.f40623e) + ((double) c2199t.f40624f);
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            d9 += (double) ((C2199t) it.next()).f40625g;
        }
        float f11 = o5.f40301a / o5.f40303c;
        float f12 = f10 / ((float) ((((double) f11) * d9) + d10));
        return new p357ye.k(new N1.f(f12), new N1.f(f11 * f12));
    }

    public static JSONObject k(ArrayList arrayList, HashMap map, int i10) {
        JSONObject jSONObject = new JSONObject();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            p195n8.b bVar = (p195n8.b) it.next();
            ArrayList arrayList2 = (ArrayList) map.get(bVar.f42266b);
            int iMax = Math.max(0, (i10 * 2) - arrayList2.size());
            int i11 = i10 - iMax;
            long[] jArr = new long[i10];
            for (int i12 = 0; i12 < i11; i12++) {
                jArr[i12] = ((Long) arrayList2.get(i10 + i12)).longValue() - ((Long) arrayList2.get(i12)).longValue();
            }
            while (i11 < i10) {
                jArr[i11] = -1;
                i11++;
            }
            try {
                JSONObject jSONObjectU = u(i10, jArr, iMax);
                p118i1.c.B("key:" + bVar.f42265a + "[" + bVar.f42266b + "],result:" + jSONObjectU.toString());
                jSONObject.put(bVar.f42265a, jSONObjectU);
            } catch (Exception unused) {
            }
        }
        return jSONObject;
    }

    public static final AbstractC2649v l(Map map, F f10, long j) {
        k.e(map, "<this>");
        k.e(f10, "key");
        List list = (List) map.get(f10);
        Object obj = null;
        if (list == null) {
            return null;
        }
        for (Object obj2 : list) {
            if (((AbstractC2649v) obj2).e(j)) {
                obj = obj2;
                break;
            }
        }
        return (AbstractC2649v) obj;
    }

    public static final AbstractC2649v m(K k, F f10, long j) {
        k.e(k, "<this>");
        k.e(f10, "key");
        return l(k.f47216d, f10, I(k, j));
    }

    public static Date n() {
        return Calendar.getInstance(io.sentry.vendor.gson.internal.bind.util.a.f39262a).getTime();
    }

    public static Date o(long j) {
        Calendar calendar = Calendar.getInstance(io.sentry.vendor.gson.internal.bind.util.a.f39262a);
        calendar.setTimeInMillis(j);
        return calendar.getTime();
    }

    public static Date p(String str) {
        try {
            return io.sentry.vendor.gson.internal.bind.util.a.c(str, new ParsePosition(0));
        } catch (ParseException unused) {
            throw new IllegalArgumentException(AbstractC2594p.d("timestamp is not ISO format ", str));
        }
    }

    public static Date q(String str) {
        try {
            return o(new BigDecimal(str).setScale(3, RoundingMode.DOWN).movePointRight(3).longValue());
        } catch (NumberFormatException unused) {
            throw new IllegalArgumentException(AbstractC2594p.d("timestamp is not millis format ", str));
        }
    }

    public static final String r(K k) {
        k.e(k, "<this>");
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Bf.z zVar = k.f47217e;
        k.e(zVar, "element");
        return new Bf.z(linkedHashMap).toString();
    }

    public static JSONObject u(int i10, long[] jArr, int i11) {
        long j;
        long j10;
        long j11;
        long j12;
        long[] jArr2 = jArr;
        int i12 = i11;
        try {
            JSONObject jSONObject = new JSONObject();
            JSONObject jSONObject2 = new JSONObject();
            JSONObject jSONObject3 = new JSONObject();
            if (i12 != 0 && i12 != jArr2.length) {
                int length = jArr2.length - i12;
                long[] jArr3 = new long[length];
                int i13 = 0;
                for (long j13 : jArr2) {
                    if (j13 != -1) {
                        if (i13 >= length) {
                            break;
                        }
                        jArr3[i13] = j13;
                        i13++;
                    }
                }
                jArr2 = jArr3;
            }
            double d9 = 0.0d;
            if (jArr2.length > 0) {
                Arrays.sort(jArr2);
                int length2 = jArr2.length;
                double d10 = 0.0d;
                for (long j14 : jArr2) {
                    d10 += j14;
                }
                double d11 = length2;
                double d12 = d10 / d11;
                int i14 = 0;
                while (i14 < length2) {
                    double d13 = jArr2[i14] - d12;
                    d9 += d13 * d13;
                    i14++;
                    length2 = length2;
                }
                int i15 = 0;
                double dSqrt = Math.sqrt(d9 / d11);
                j = jArr2[jArr2.length - 1];
                j11 = jArr2[0];
                long j15 = jArr2[jArr2.length / 2];
                int length3 = jArr2.length;
                long j16 = 0;
                int i16 = 0;
                while (i15 < length3) {
                    long j17 = jArr2[i15];
                    double d14 = dSqrt;
                    if (Math.abs(j17 - j15) < d14) {
                        j16 += j17;
                        i16++;
                    }
                    i15++;
                    dSqrt = d14;
                }
                double d15 = dSqrt;
                j10 = j15;
                j12 = j16 / ((long) (i16 == 0 ? 1 : i16));
                d9 = d15;
            } else {
                j = 1000;
                i12 = i10;
                j10 = 1000;
                j11 = 1000;
                j12 = 1000;
            }
            jSONObject.put("rtt", jSONObject2);
            jSONObject2.put("max", j);
            jSONObject2.put("min", j11);
            jSONObject2.put("mid", j10);
            jSONObject2.put("std", d9);
            jSONObject2.put("total", j12);
            jSONObject3.put("send", i10);
            jSONObject3.put("recv", i10 - i12);
            jSONObject3.put("loss", i12);
            jSONObject.put("pkg", jSONObject3);
            return jSONObject;
        } catch (Exception unused) {
            return null;
        }
    }

    public static String v(Date date) {
        TimeZone timeZone = io.sentry.vendor.gson.internal.bind.util.a.f39262a;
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
            int i10 = offset / 60000;
            int iAbs = Math.abs(i10 / 60);
            int iAbs2 = Math.abs(i10 % 60);
            sb2.append(offset >= 0 ? '+' : '-');
            io.sentry.vendor.gson.internal.bind.util.a.b(sb2, iAbs, 2);
            sb2.append(':');
            io.sentry.vendor.gson.internal.bind.util.a.b(sb2, iAbs2, 2);
        } else {
            sb2.append('Z');
        }
        return sb2.toString();
    }

    public static final AbstractC2649v w(Map map, F f10, EnumC2646s enumC2646s, long j) {
        k.e(map, "<this>");
        k.e(enumC2646s, "grantType");
        List<AbstractC2649v> list = (List) map.get(f10);
        if (list == null) {
            return null;
        }
        for (AbstractC2649v abstractC2649v : list) {
            if (abstractC2649v.c() == enumC2646s && abstractC2649v.e(j)) {
                return abstractC2649v;
            }
        }
        return null;
    }

    public static final boolean x(long j) {
        int i10 = p095g6.d.f36192c;
        return ((int) (j >> 32)) <= 0 || ((int) (j & 4294967295L)) <= 0;
    }

    public static final boolean y(long j) {
        int i10 = p095g6.d.f36192c;
        return ((int) (j >> 32)) > 0 && ((int) (j & 4294967295L)) > 0;
    }

    public static final boolean z(K k, long j) {
        k.e(k, "<this>");
        if (k.f47221i) {
            return false;
        }
        Long l10 = k.f47215c;
        if (l10 != null) {
            return j - k.f47219g >= l10.longValue() - k.f47218f;
        }
        return true;
    }

    public abstract F s();

    public abstract Object t();
}
