package p245qe;

import android.text.TextUtils;
import android.util.SparseArray;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class a extends Throwable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final SparseArray f44134a = new SparseArray();

    /* JADX WARN: Illegal instructions before constructor call */
    public a(int i7, String str) {
        String str2 = (String) f44134a.get(i7);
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
