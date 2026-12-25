package p077f3;

import android.view.ViewGroup;
import androidx.leanback.widget.X;
import androidx.recyclerview.widget.RecyclerView;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class D {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final X f35233a = new X(1);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f35234b = false;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f35235c = 1;

    public abstract int c();

    public long d(int i10) {
        return -1L;
    }

    public int f(int i10) {
        return 0;
    }

    public final void g() {
        this.f35233a.b();
    }

    public final void h(int i10) {
        this.f35233a.d(i10, null, 1);
    }

    public final void i(int i10, Object obj) {
        this.f35233a.d(i10, obj, 1);
    }

    public abstract void k(b0 b0Var, int i10);

    public void m(b0 b0Var, int i10, List list) {
        k(b0Var, i10);
    }

    public abstract b0 n(ViewGroup viewGroup, int i10);

    public boolean p(b0 b0Var) {
        return false;
    }

    public final void t(E e5) {
        this.f35233a.registerObserver(e5);
    }

    public final void u(boolean z) {
        if (this.f35233a.a()) {
            throw new IllegalStateException("Cannot change whether this adapter has stable IDs while the adapter has registered observers.");
        }
        this.f35234b = z;
    }

    public void j(RecyclerView recyclerView) {
    }

    public void o(RecyclerView recyclerView) {
    }

    public void q(b0 b0Var) {
    }

    public void r(b0 b0Var) {
    }

    public void s(b0 b0Var) {
    }
}
