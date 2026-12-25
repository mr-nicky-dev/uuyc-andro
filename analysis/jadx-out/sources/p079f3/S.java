package p079f3;

import android.util.SparseArray;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class S {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public SparseArray f34323a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f34324b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Set f34325c;

    public final Q a(int i7) {
        SparseArray sparseArray = this.f34323a;
        Q q2 = (Q) sparseArray.get(i7);
        if (q2 != null) {
            return q2;
        }
        Q q7 = new Q();
        sparseArray.put(i7, q7);
        return q7;
    }
}
