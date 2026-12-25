package C1;

import android.text.Layout;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class k {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final Layout.Alignment f3371a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final Layout.Alignment f3372b;

    static {
        Layout.Alignment[] alignmentArrValues = Layout.Alignment.values();
        Layout.Alignment alignment = Layout.Alignment.ALIGN_NORMAL;
        Layout.Alignment alignment2 = alignment;
        for (Layout.Alignment alignment3 : alignmentArrValues) {
            if (Oe.k.a(alignment3.name(), "ALIGN_LEFT")) {
                alignment = alignment3;
            } else if (Oe.k.a(alignment3.name(), "ALIGN_RIGHT")) {
                alignment2 = alignment3;
            }
        }
        f3371a = alignment;
        f3372b = alignment2;
    }
}
