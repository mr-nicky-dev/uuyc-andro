package p242qb;

import Ae.q;
import Be.n;
import Df.s;
import Qe.k;
import Qe.w;
import U3.f;
import fa.h;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import p213ob.c;
import p227pb.d;
import p284tb.a;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final q f44029a = f.J(new p206o3.b(5));

    public static String a(int i7) {
        Object next;
        String str;
        Iterator it = ((List) f44029a.getValue()).iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (((d) next).f43542a != i7);
        d dVar = (d) next;
        return (dVar == null || (str = dVar.f43543b) == null) ? "" : str;
    }

    public static d b(String str) {
        Object next;
        k.e(str, "name");
        Iterator it = ((List) f44029a.getValue()).iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!k.a(((d) next).f43543b, str));
        d dVar = (d) next;
        return dVar == null ? new d(-1, str, null, str) : dVar;
    }

    public static ArrayList c(List list) {
        List list2 = list;
        ArrayList arrayList = new ArrayList(n.h0(list2, 10));
        Iterator it = list2.iterator();
        while (it.hasNext()) {
            arrayList.add(b((String) it.next()));
        }
        return arrayList;
    }

    public static String d(int i7, boolean z) {
        if (z) {
            c cVar = new c(i7);
            try {
                s sVar = h.f36221a;
                sVar.getClass();
                return sVar.d(c.Companion.serializer(), cVar);
            } catch (IllegalArgumentException unused) {
                return og.c.T(cVar).toString();
            } catch (Exception e5) {
                String strB = w.a(c.class).b();
                if (strB == null) {
                    strB = "";
                }
                a.c("JsonIO", strB, e5);
                q qVar = p042ca.c.f21783a;
                return "";
            }
        }
        p213ob.f fVar = new p213ob.f(i7);
        try {
            s sVar2 = h.f36221a;
            sVar2.getClass();
            return sVar2.d(p213ob.f.Companion.serializer(), fVar);
        } catch (IllegalArgumentException unused2) {
            return og.c.T(fVar).toString();
        } catch (Exception e8) {
            String strB2 = w.a(p213ob.f.class).b();
            if (strB2 == null) {
                strB2 = "";
            }
            a.c("JsonIO", strB2, e8);
            q qVar2 = p042ca.c.f21783a;
            return "";
        }
    }

    public static List e(d dVar) {
        int i7 = dVar.f43542a;
        return p143je.c.N(d(i7, true), d(i7, false));
    }

    public static ArrayList f(String str) {
        k.e(str, "keyName");
        List<String> listG = g(str);
        ArrayList arrayList = new ArrayList(n.h0(listG, 10));
        for (String str2 : listG) {
            k.e(str2, "name");
            arrayList.add(Integer.valueOf(b(str2).f43542a));
        }
        if (!arrayList.isEmpty()) {
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                if (((Number) it.next()).intValue() < 0) {
                    return null;
                }
            }
        }
        return arrayList;
    }

    public static List g(String str) {
        int length;
        k.e(str, "keyName");
        if (str.length() == 0) {
            return p143je.c.M(str);
        }
        ArrayList arrayList = new ArrayList();
        for (int i7 = 0; i7 < str.length(); i7 = length + 1) {
            length = str.length();
            int i10 = i7 + 1;
            if (i10 > length) {
                length = -1;
                break;
            }
            while (true) {
                if (length >= str.length() || str.charAt(length) == '+') {
                    String strSubstring = str.substring(i7, length);
                    k.d(strSubstring, "substring(...)");
                    if (b(strSubstring).f43542a < 0) {
                        break;
                    }
                    break;
                }
                if (length == i10) {
                    length = -1;
                    break;
                }
                length--;
            }
            if (length < 0) {
                return p143je.c.M(str);
            }
            String strSubstring2 = str.substring(i7, length);
            k.d(strSubstring2, "substring(...)");
            arrayList.add(strSubstring2);
        }
        return arrayList;
    }
}
