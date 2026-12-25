package p213ob;

import Bf.s;
import Oe.k;
import Oe.w;
import da.h;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import p155kb.C2194n;
import p179m5.a;
import p185mb.c;
import p185mb.f;
import p198nb.d;
import p357ye.p;
import p370ze.m;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final p f42806a = a.K(new C2194n(18));

    public static String a(int i10) {
        Object next;
        String str;
        Iterator it = ((List) f42806a.getValue()).iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (((d) next).f42325a != i10);
        d dVar = (d) next;
        return (dVar == null || (str = dVar.f42326b) == null) ? "" : str;
    }

    public static d b(String str) {
        Object next;
        k.e(str, "name");
        Iterator it = ((List) f42806a.getValue()).iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!k.a(((d) next).f42326b, str));
        d dVar = (d) next;
        return dVar == null ? new d(-1, str, null, str) : dVar;
    }

    public static ArrayList c(List list) {
        List list2 = list;
        ArrayList arrayList = new ArrayList(m.Y(list2, 10));
        Iterator it = list2.iterator();
        while (it.hasNext()) {
            arrayList.add(b((String) it.next()));
        }
        return arrayList;
    }

    public static String d(int i10, boolean z) {
        if (z) {
            c cVar = new c(i10);
            try {
                s sVar = h.f32575a;
                sVar.getClass();
                return sVar.d(c.Companion.serializer(), cVar);
            } catch (IllegalArgumentException unused) {
                return a.d0(cVar).toString();
            } catch (Exception e5) {
                String strB = w.a(c.class).b();
                if (strB == null) {
                    strB = "";
                }
                p257rb.a.c("JsonIO", strB, e5);
                p pVar = p010aa.b.f17322a;
                return "";
            }
        }
        f fVar = new f(i10);
        try {
            s sVar2 = h.f32575a;
            sVar2.getClass();
            return sVar2.d(f.Companion.serializer(), fVar);
        } catch (IllegalArgumentException unused2) {
            return a.d0(fVar).toString();
        } catch (Exception e8) {
            String strB2 = w.a(f.class).b();
            if (strB2 == null) {
                strB2 = "";
            }
            p257rb.a.c("JsonIO", strB2, e8);
            p pVar2 = p010aa.b.f17322a;
            return "";
        }
    }

    public static List e(d dVar) {
        int i10 = dVar.f42325a;
        return D5.a.N(d(i10, true), d(i10, false));
    }

    public static ArrayList f(String str) {
        k.e(str, "keyName");
        List<String> listG = g(str);
        ArrayList arrayList = new ArrayList(m.Y(listG, 10));
        for (String str2 : listG) {
            k.e(str2, "name");
            arrayList.add(Integer.valueOf(b(str2).f42325a));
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
            return D5.a.M(str);
        }
        ArrayList arrayList = new ArrayList();
        for (int i10 = 0; i10 < str.length(); i10 = length + 1) {
            length = str.length();
            int i11 = i10 + 1;
            if (i11 > length) {
                length = -1;
                break;
            }
            while (true) {
                if (length >= str.length() || str.charAt(length) == '+') {
                    String strSubstring = str.substring(i10, length);
                    k.d(strSubstring, "substring(...)");
                    if (b(strSubstring).f42325a < 0) {
                        break;
                    }
                    break;
                }
                if (length == i11) {
                    length = -1;
                    break;
                }
                length--;
            }
            if (length < 0) {
                return D5.a.M(str);
            }
            String strSubstring2 = str.substring(i10, length);
            k.d(strSubstring2, "substring(...)");
            arrayList.add(strSubstring2);
        }
        return arrayList;
    }
}
