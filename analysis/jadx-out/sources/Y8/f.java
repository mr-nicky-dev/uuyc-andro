package Y8;

import A0.AbstractC0055b;
import Z.AbstractC0945a;
import java.util.ArrayList;
import java.util.List;
import p184ma.H;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class f {
    public static int a(int i7, boolean z, H h5) {
        if (!z || h5 == null) {
            return i7;
        }
        List list = h5.f41455c;
        String strJ = AbstractC0945a.j(i7, "downgradeFps: ", ", available: [", list != null ? Be.m.D0(list, ",", null, null, null, 62) : null, "]");
        Qe.k.e(strJ, "message");
        AbstractC0055b.u("[", p284tb.a.f46656b, "][ScreenViewModel]", strJ);
        List list2 = list;
        if (list2 == null || list2.isEmpty() || list.contains(Integer.valueOf(i7))) {
            return i7;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (((Number) obj).intValue() <= i7) {
                arrayList.add(obj);
            }
        }
        Integer num = (Integer) Be.m.H0(arrayList);
        return num != null ? num.intValue() : i7;
    }
}
