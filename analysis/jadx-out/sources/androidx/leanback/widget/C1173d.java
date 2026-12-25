package androidx.leanback.widget;

import F0.C0432d0;
import X.C0908s;
import android.os.Parcelable;
import android.util.SparseArray;
import android.view.View;

/* JADX INFO: renamed from: androidx.leanback.widget.d, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C1173d implements p077f3.U {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ BaseGridView f19702a;

    public C1173d(BaseGridView baseGridView) {
        this.f19702a = baseGridView;
    }

    public final void a(p077f3.b0 b0Var) {
        int i10;
        C1197z c1197z = this.f19702a.f19470x1;
        c1197z.getClass();
        int iC = b0Var.c();
        if (iC != -1) {
            C0432d0 c0432d0 = c1197z.f19827d0;
            View view = b0Var.f35316a;
            int i11 = c0432d0.f5439a;
            if (i11 != 1) {
                if ((i11 == 2 || i11 == 3) && ((C0908s) c0432d0.f5441c) != null) {
                    String string = Integer.toString(iC);
                    SparseArray<Parcelable> sparseArray = new SparseArray<>();
                    view.saveHierarchyState(sparseArray);
                    ((C0908s) c0432d0.f5441c).b(string, sparseArray);
                    return;
                }
                return;
            }
            C0908s c0908s = (C0908s) c0432d0.f5441c;
            if (c0908s != null) {
                synchronized (c0908s.f15128c) {
                    i10 = c0908s.f15129d;
                }
                if (i10 != 0) {
                    ((C0908s) c0432d0.f5441c).c(Integer.toString(iC));
                }
            }
        }
    }
}
