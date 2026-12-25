package p216oe;

import android.text.TextUtils;
import android.util.SparseArray;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class a extends Throwable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final SparseArray f42912a = new SparseArray();

    /* JADX WARN: Illegal instructions before constructor call */
    public a(int i10, String str) {
        String str2 = (String) f42912a.get(i10);
        if (TextUtils.isEmpty(str2)) {
            str2 = "";
        } else if (!TextUtils.isEmpty(str) && !str.equals("null")) {
            str2 = str2 + "(" + str + ")";
        }
        super(str2);
    }

    @Override // java.lang.Throwable
    public final String toString() {
        return getMessage();
    }
}
