package p079f3;

import android.view.ViewGroup;
import androidx.leanback.widget.X;
import androidx.recyclerview.widget.RecyclerView;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class D {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final X f34289a = new X(1);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f34290b = false;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f34291c = 1;

    public abstract int a();

    public long c(int i7) {
        return -1L;
    }

    public int f(int i7) {
        return 0;
    }

    public final void g() {
        this.f34289a.b();
    }

    public final void i(int i7) {
        this.f34289a.d(i7, null, 1);
    }

    public final void j(int i7, Object obj) {
        this.f34289a.d(i7, obj, 1);
    }

    public abstract void l(b0 b0Var, int i7);

    public void m(b0 b0Var, int i7, List list) {
        l(b0Var, i7);
    }

    public abstract b0 n(ViewGroup viewGroup, int i7);

    public boolean p(b0 b0Var) {
        return false;
    }

    public final void t(E e5) {
        this.f34289a.registerObserver(e5);
    }

    public final void u(boolean z) {
        if (this.f34289a.a()) {
            throw new IllegalStateException("Cannot change whether this adapter has stable IDs while the adapter has registered observers.");
        }
        this.f34290b = z;
    }

    public void k(RecyclerView recyclerView) {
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
