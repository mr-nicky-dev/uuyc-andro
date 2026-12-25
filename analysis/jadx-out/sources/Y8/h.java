package Y8;

import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import p057dc.C1528m6;
import p057dc.EnumC1599u6;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class h {
    public static String a(int i7, List list) {
        Qe.k.e(list, "screenList");
        C1528m6 c1528m6 = (C1528m6) Be.m.A0(i7, list);
        if (c1528m6 != null) {
            if (c1528m6.f32789g == EnumC1599u6.ScreenType_Super) {
                return "超级屏";
            }
            C1528m6 c1528m7 = (C1528m6) Be.m.A0(i7, list);
            if (c1528m7 != null) {
                String str = c1528m7.f32792l;
                int i10 = 0;
                if (p279t5.a.B(c1528m7)) {
                    List listSubList = list.subList(0, i7);
                    if (!(listSubList instanceof Collection) || !listSubList.isEmpty()) {
                        Iterator it = listSubList.iterator();
                        while (it.hasNext()) {
                            if (p279t5.a.B((C1528m6) it.next()) && (i10 = i10 + 1) < 0) {
                                p143je.c.Y();
                                throw null;
                            }
                        }
                    }
                    int i11 = i10 + 1;
                    return str.length() > 0 ? p055da.g.d("显示屏 %s（%s）", Integer.valueOf(i11), str) : p055da.g.d("显示屏 %s", Integer.valueOf(i11));
                }
                if (c1528m7.f32789g != EnumC1599u6.ScreenType_Virtual) {
                    return str;
                }
                List<C1528m6> listSubList2 = list.subList(0, i7);
                if (!(listSubList2 instanceof Collection) || !listSubList2.isEmpty()) {
                    for (C1528m6 c1528m8 : listSubList2) {
                        Qe.k.e(c1528m8, "<this>");
                        if (c1528m8.f32789g == EnumC1599u6.ScreenType_Virtual && (i10 = i10 + 1) < 0) {
                            p143je.c.Y();
                            throw null;
                        }
                    }
                }
                return p055da.g.d("虚拟屏 %s", Integer.valueOf(i10 + 1));
            }
        }
        return null;
    }
}
