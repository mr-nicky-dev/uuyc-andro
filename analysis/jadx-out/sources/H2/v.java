package H2;

import android.util.SparseArray;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class v {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final SparseArray f7431a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public y f7432b;

    public v(int i7) {
        this.f7431a = new SparseArray(i7);
    }

    public final void a(y yVar, int i7, int i10) {
        int iA = yVar.a(i7);
        SparseArray sparseArray = this.f7431a;
        v vVar = sparseArray == null ? null : (v) sparseArray.get(iA);
        if (vVar == null) {
            vVar = new v(1);
            sparseArray.put(yVar.a(i7), vVar);
        }
        if (i10 > i7) {
            vVar.a(yVar, i7 + 1, i10);
        } else {
            vVar.f7432b = yVar;
        }
    }
}
