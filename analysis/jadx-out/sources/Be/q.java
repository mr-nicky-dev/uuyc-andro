package Be;

import java.util.Collections;
import java.util.Comparator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class q extends p {
    public static void i0(List list) {
        if (list.size() > 1) {
            Collections.sort(list);
        }
    }

    public static void j0(List list, Comparator comparator) {
        Qe.k.e(list, "<this>");
        Qe.k.e(comparator, "comparator");
        if (list.size() > 1) {
            Collections.sort(list, comparator);
        }
    }
}
