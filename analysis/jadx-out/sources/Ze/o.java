package Ze;

import com.netease.ntunisdk.base.ConstProp;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class o extends p179m5.e {
    public static String g0(String str) {
        List listM;
        int length;
        Qe.k.e(str, "<this>");
        h hVar = new h(str);
        if (hVar.hasNext()) {
            Object next = hVar.next();
            if (hVar.hasNext()) {
                ArrayList arrayList = new ArrayList();
                arrayList.add(next);
                while (hVar.hasNext()) {
                    arrayList.add(hVar.next());
                }
                listM = arrayList;
            } else {
                listM = p143je.c.M(next);
            }
        } else {
            listM = Be.t.f2604a;
        }
        List list = listM;
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : list) {
            if (!n.M0((String) obj)) {
                arrayList2.add(obj);
            }
        }
        ArrayList arrayList3 = new ArrayList(Be.n.h0(arrayList2, 10));
        Iterator it = arrayList2.iterator();
        while (true) {
            length = 0;
            if (!it.hasNext()) {
                break;
            }
            String str2 = (String) it.next();
            int length2 = str2.length();
            while (true) {
                if (length >= length2) {
                    length = -1;
                    break;
                }
                if (!p179m5.c.y(str2.charAt(length))) {
                    break;
                }
                length++;
            }
            if (length == -1) {
                length = str2.length();
            }
            arrayList3.add(Integer.valueOf(length));
        }
        Integer num = (Integer) Be.m.J0(arrayList3);
        int iIntValue = num != null ? num.intValue() : 0;
        int length3 = str.length();
        listM.size();
        int iY = p143je.c.y(listM);
        ArrayList arrayList4 = new ArrayList();
        Iterator it2 = list.iterator();
        while (true) {
            if (!it2.hasNext()) {
                StringBuilder sb2 = new StringBuilder(length3);
                Be.m.C0(arrayList4, sb2, "\n", null, ConstProp.NT_SHARE_TYPE_GODLIKE_TIMELINE);
                return sb2.toString();
            }
            Object next2 = it2.next();
            int i7 = length + 1;
            if (length < 0) {
                p143je.c.Z();
                throw null;
            }
            String str3 = (String) next2;
            String strD0 = ((length == 0 || length == iY) && n.M0(str3)) ? null : n.D0(iIntValue, str3);
            if (strD0 != null) {
                arrayList4.add(strD0);
            }
            length = i7;
        }
    }

    public static String h0(String str) {
        List listM;
        Qe.k.e(str, "<this>");
        if (n.M0("|")) {
            throw new IllegalArgumentException("marginPrefix must be non-blank string.");
        }
        h hVar = new h(str);
        if (hVar.hasNext()) {
            Object next = hVar.next();
            if (hVar.hasNext()) {
                ArrayList arrayList = new ArrayList();
                arrayList.add(next);
                while (hVar.hasNext()) {
                    arrayList.add(hVar.next());
                }
                listM = arrayList;
            } else {
                listM = p143je.c.M(next);
            }
        } else {
            listM = Be.t.f2604a;
        }
        int length = str.length();
        listM.size();
        int iY = p143je.c.y(listM);
        ArrayList arrayList2 = new ArrayList();
        Iterator it = listM.iterator();
        int i7 = 0;
        while (true) {
            String strSubstring = null;
            if (!it.hasNext()) {
                StringBuilder sb2 = new StringBuilder(length);
                Be.m.C0(arrayList2, sb2, "\n", null, ConstProp.NT_SHARE_TYPE_GODLIKE_TIMELINE);
                return sb2.toString();
            }
            Object next2 = it.next();
            int i10 = i7 + 1;
            if (i7 < 0) {
                p143je.c.Z();
                throw null;
            }
            String str2 = (String) next2;
            if ((i7 != 0 && i7 != iY) || !n.M0(str2)) {
                int length2 = str2.length();
                int i11 = 0;
                while (true) {
                    if (i11 >= length2) {
                        i11 = -1;
                        break;
                    }
                    if (!p179m5.c.y(str2.charAt(i11))) {
                        break;
                    }
                    i11++;
                }
                if (i11 != -1 && u.w0(str2, "|", i11, false)) {
                    strSubstring = str2.substring("|".length() + i11);
                    Qe.k.d(strSubstring, "substring(...)");
                }
                if (strSubstring == null) {
                    strSubstring = str2;
                }
            }
            if (strSubstring != null) {
                arrayList2.add(strSubstring);
            }
            i7 = i10;
        }
    }
}
