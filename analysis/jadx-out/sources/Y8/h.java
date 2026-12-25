package Y8;

import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import p027bc.C1338m6;
import p027bc.EnumC1409u6;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class h {
    public static String a(int i10, List list) {
        Oe.k.e(list, "screenList");
        C1338m6 c1338m6 = (C1338m6) p370ze.l.r0(i10, list);
        if (c1338m6 != null) {
            if (c1338m6.f21565g == EnumC1409u6.ScreenType_Super) {
                return "超级屏";
            }
            C1338m6 c1338m7 = (C1338m6) p370ze.l.r0(i10, list);
            if (c1338m7 != null) {
                String str = c1338m7.f21568l;
                int i11 = 0;
                if (p179m5.a.F(c1338m7)) {
                    List listSubList = list.subList(0, i10);
                    if (!(listSubList instanceof Collection) || !listSubList.isEmpty()) {
                        Iterator it = listSubList.iterator();
                        while (it.hasNext()) {
                            if (p179m5.a.F((C1338m6) it.next()) && (i11 = i11 + 1) < 0) {
                                D5.a.W();
                                throw null;
                            }
                        }
                    }
                    int i12 = i11 + 1;
                    return str.length() > 0 ? p025ba.g.d("显示屏 %s（%s）", Integer.valueOf(i12), str) : p025ba.g.d("显示屏 %s", Integer.valueOf(i12));
                }
                if (c1338m7.f21565g != EnumC1409u6.ScreenType_Virtual) {
                    return str;
                }
                List<C1338m6> listSubList2 = list.subList(0, i10);
                if (!(listSubList2 instanceof Collection) || !listSubList2.isEmpty()) {
                    for (C1338m6 c1338m8 : listSubList2) {
                        Oe.k.e(c1338m8, "<this>");
                        if (c1338m8.f21565g == EnumC1409u6.ScreenType_Virtual && (i11 = i11 + 1) < 0) {
                            D5.a.W();
                            throw null;
                        }
                    }
                }
                return p025ba.g.d("虚拟屏 %s", Integer.valueOf(i11 + 1));
            }
        }
        return null;
    }
}
