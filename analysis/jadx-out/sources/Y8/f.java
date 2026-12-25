package Y8;

import A0.AbstractC0055b;
import java.util.ArrayList;
import java.util.List;
import p032c0.c0;
import p154ka.H;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class f {
    public static int a(int i10, boolean z, H h5) {
        if (!z || h5 == null) {
            return i10;
        }
        List list = h5.f40144c;
        String strE = c0.e(i10, "downgradeFps: ", ", available: [", list != null ? p370ze.l.u0(list, ",", null, null, null, 62) : null, "]");
        Oe.k.e(strE, "message");
        AbstractC0055b.u("[", p257rb.a.f44651b, "][ScreenViewModel]", strE);
        List list2 = list;
        if (list2 == null || list2.isEmpty() || list.contains(Integer.valueOf(i10))) {
            return i10;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (((Number) obj).intValue() <= i10) {
                arrayList.add(obj);
            }
        }
        Integer num = (Integer) p370ze.l.y0(arrayList);
        return num != null ? num.intValue() : i10;
    }
}
