package p077f3;

import android.util.SparseArray;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class S {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public SparseArray f35267a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f35268b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Set f35269c;

    public final Q a(int i10) {
        SparseArray sparseArray = this.f35267a;
        Q q2 = (Q) sparseArray.get(i10);
        if (q2 != null) {
            return q2;
        }
        Q q7 = new Q();
        sparseArray.put(i10, q7);
        return q7;
    }
}
