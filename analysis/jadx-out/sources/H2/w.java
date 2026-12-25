package H2;

import android.util.SparseArray;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class w {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final SparseArray f6963a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public z f6964b;

    public w(int i10) {
        this.f6963a = new SparseArray(i10);
    }

    public final void a(z zVar, int i10, int i11) {
        int iA = zVar.a(i10);
        SparseArray sparseArray = this.f6963a;
        w wVar = sparseArray == null ? null : (w) sparseArray.get(iA);
        if (wVar == null) {
            wVar = new w(1);
            sparseArray.put(zVar.a(i10), wVar);
        }
        if (i11 > i10) {
            wVar.a(zVar, i10 + 1, i11);
        } else {
            wVar.f6964b = zVar;
        }
    }
}
