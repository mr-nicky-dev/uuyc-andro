package androidx.leanback.widget;

import F0.C0470d0;
import X.C0936s;
import android.os.Parcelable;
import android.util.SparseArray;
import android.view.View;

/* JADX INFO: renamed from: androidx.leanback.widget.d, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C1205d implements p079f3.U {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ BaseGridView f20250a;

    public C1205d(BaseGridView baseGridView) {
        this.f20250a = baseGridView;
    }

    public final void a(p079f3.b0 b0Var) {
        int i7;
        C1229z c1229z = this.f20250a.f20018x1;
        c1229z.getClass();
        int iC = b0Var.c();
        if (iC != -1) {
            C0470d0 c0470d0 = c1229z.f20377d0;
            View view = b0Var.f34372a;
            int i10 = c0470d0.f6121a;
            if (i10 != 1) {
                if ((i10 == 2 || i10 == 3) && ((C0936s) c0470d0.f6123c) != null) {
                    String string = Integer.toString(iC);
                    SparseArray<Parcelable> sparseArray = new SparseArray<>();
                    view.saveHierarchyState(sparseArray);
                    ((C0936s) c0470d0.f6123c).b(string, sparseArray);
                    return;
                }
                return;
            }
            C0936s c0936s = (C0936s) c0470d0.f6123c;
            if (c0936s != null) {
                synchronized (c0936s.f15387c) {
                    i7 = c0936s.f15388d;
                }
                if (i7 != 0) {
                    ((C0936s) c0470d0.f6123c).c(Integer.toString(iC));
                }
            }
        }
    }
}
