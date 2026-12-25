package A0;

import F0.C0495q;
import S8.N;
import com.netease.push.utils.PushConstantsImpl;
import com.tencent.mars.xlog.Log;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import p158kf.Z;

/* JADX INFO: renamed from: A0.b, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract /* synthetic */ class AbstractC0055b {
    public static /* synthetic */ String a(int i7) {
        switch (i7) {
            case 1:
                return "WIFI";
            case 2:
                return "unicom2G";
            case 3:
                return "mobile2G";
            case 4:
                return "telecom2G";
            case 5:
            case 6:
            case 7:
                return "telecom3G";
            case 8:
            case 9:
                return "unicom3G";
            case 10:
                return "LTE";
            case 11:
                return "IDEN";
            case 12:
                return "HSUPA";
            case 13:
                return "HSPA";
            case 14:
                return "HSPAP";
            case 15:
                return "5G";
            case 16:
                return PushConstantsImpl.NONE;
            default:
                throw null;
        }
    }

    public static int b(int i7, int i10, int i11) {
        return (Integer.hashCode(i7) + i10) * i11;
    }

    public static int c(int i7, int i10, long j) {
        return (Long.hashCode(j) + i7) * i10;
    }

    public static int d(int i7, int i10, String str) {
        return (str.hashCode() + i7) * i10;
    }

    public static int e(int i7, int i10, boolean z) {
        return (Boolean.hashCode(z) + i7) * i10;
    }

    public static Ae.g f(int i7, C0495q c0495q, boolean z) {
        c0495q.Y(i7);
        c0495q.p(z);
        return new Ae.g();
    }

    public static Ae.g g(Object obj) {
        Y4.b.P(obj);
        return new Ae.g();
    }

    public static ClassCastException h(Iterator it) {
        it.next().getClass();
        return new ClassCastException();
    }

    public static Object i(int i7, List list) {
        return list.get(list.size() - i7);
    }

    public static String j(int i7, int i10, String str, String str2, String str3) {
        return str + i7 + str2 + i10 + str3;
    }

    public static String k(String str, String str2) {
        return str + str2;
    }

    public static String l(String str, String str2, String str3) {
        String str4 = str + str2;
        Qe.k.e(str4, str3);
        return str4;
    }

    public static String m(StringBuilder sb2, String str, char c10) {
        sb2.append(str);
        sb2.append(c10);
        return sb2.toString();
    }

    public static String n(StringBuilder sb2, String str, int i7) {
        sb2.append(i7);
        sb2.append(str);
        return sb2.toString();
    }

    public static String o(StringBuilder sb2, String str, String str2) {
        sb2.append(str);
        sb2.append(str2);
        return sb2.toString();
    }

    public static String p(StringBuilder sb2, boolean z, char c10) {
        sb2.append(z);
        sb2.append(c10);
        return sb2.toString();
    }

    public static String q(Map map) {
        return Qe.w.a(map.getClass()).b();
    }

    public static void r(int i7, Z z, Object obj) {
        Integer numValueOf = Integer.valueOf(i7);
        z.getClass();
        z.m(obj, numValueOf);
    }

    public static void s(p030bg.d dVar) {
        dVar.d(new N());
    }

    public static /* synthetic */ void t(Object obj) {
        if (obj != null) {
            throw new ClassCastException();
        }
    }

    public static void u(String str, String str2, String str3, String str4) {
        Log.i(str + str2 + str3, str4);
    }

    public static void v(boolean z, Z z2, Object obj) {
        Boolean boolValueOf = Boolean.valueOf(z);
        z2.getClass();
        z2.m(obj, boolValueOf);
    }

    public static String w(String str, String str2, String str3) {
        return str + str2 + str3;
    }

    public static /* synthetic */ String x(int i7) {
        if (i7 == 1) {
            return "NORMAL";
        }
        if (i7 == 2) {
            return "OTHER_SEG_USED";
        }
        if (i7 == 3) {
            return "OTHER_IP_USED";
        }
        if (i7 == 4) {
            return "RE_DOWNLOAD";
        }
        throw null;
    }

    public static /* synthetic */ String y(int i7) {
        if (i7 == 1) {
            return "NORMAL";
        }
        if (i7 == 2) {
            return "OTHER_SEG_USED";
        }
        if (i7 != 3) {
            return i7 != 4 ? "null" : "RE_DOWNLOAD";
        }
        return "OTHER_IP_USED";
    }
}
