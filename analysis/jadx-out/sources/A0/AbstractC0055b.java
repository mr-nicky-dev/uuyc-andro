package A0;

import F0.C0457q;
import S8.N;
import com.netease.push.utils.PushConstantsImpl;
import com.tencent.mars.xlog.Log;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import p115hf.Z;

/* JADX INFO: renamed from: A0.b, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract /* synthetic */ class AbstractC0055b {
    public static /* synthetic */ String a(int i10) {
        switch (i10) {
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

    public static int b(int i10, int i11, int i12) {
        return (Integer.hashCode(i10) + i11) * i12;
    }

    public static int c(int i10, int i11, long j) {
        return (Long.hashCode(j) + i10) * i11;
    }

    public static int d(int i10, int i11, String str) {
        return (str.hashCode() + i10) * i11;
    }

    public static int e(int i10, int i11, boolean z) {
        return (Boolean.hashCode(z) + i10) * i11;
    }

    public static K4.a f(int i10, C0457q c0457q, boolean z) {
        c0457q.Y(i10);
        c0457q.p(z);
        return new K4.a();
    }

    public static K4.a g(Object obj) {
        p179m5.b.R(obj);
        return new K4.a();
    }

    public static ClassCastException h(Iterator it) {
        it.next().getClass();
        return new ClassCastException();
    }

    public static Object i(int i10, List list) {
        return list.get(list.size() - i10);
    }

    public static String j(int i10, int i11, String str, String str2, String str3) {
        return str + i10 + str2 + i11 + str3;
    }

    public static String k(String str, String str2) {
        return str + str2;
    }

    public static String l(String str, String str2, String str3) {
        String str4 = str + str2;
        Oe.k.e(str4, str3);
        return str4;
    }

    public static String m(StringBuilder sb2, String str, char c10) {
        sb2.append(str);
        sb2.append(c10);
        return sb2.toString();
    }

    public static String n(StringBuilder sb2, String str, int i10) {
        sb2.append(i10);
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
        return Oe.w.a(map.getClass()).b();
    }

    public static void r(int i10, Z z, Object obj) {
        Integer numValueOf = Integer.valueOf(i10);
        z.getClass();
        z.m(obj, numValueOf);
    }

    public static void s(Zf.d dVar) {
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

    public static /* synthetic */ String x(int i10) {
        if (i10 == 1) {
            return "NORMAL";
        }
        if (i10 == 2) {
            return "OTHER_SEG_USED";
        }
        if (i10 == 3) {
            return "OTHER_IP_USED";
        }
        if (i10 == 4) {
            return "RE_DOWNLOAD";
        }
        throw null;
    }

    public static /* synthetic */ String y(int i10) {
        if (i10 == 1) {
            return "NORMAL";
        }
        if (i10 == 2) {
            return "OTHER_SEG_USED";
        }
        if (i10 != 3) {
            return i10 != 4 ? "null" : "RE_DOWNLOAD";
        }
        return "OTHER_IP_USED";
    }
}
