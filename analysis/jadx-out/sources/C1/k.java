package C1;

import android.text.Layout;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class k {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final Layout.Alignment f3108a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final Layout.Alignment f3109b;

    static {
        Layout.Alignment[] alignmentArrValues = Layout.Alignment.values();
        Layout.Alignment alignment = Layout.Alignment.ALIGN_NORMAL;
        Layout.Alignment alignment2 = alignment;
        for (Layout.Alignment alignment3 : alignmentArrValues) {
            if (Qe.k.a(alignment3.name(), "ALIGN_LEFT")) {
                alignment = alignment3;
            } else if (Qe.k.a(alignment3.name(), "ALIGN_RIGHT")) {
                alignment2 = alignment3;
            }
        }
        f3108a = alignment;
        f3109b = alignment2;
    }
}
