package androidx.recyclerview.widget;

import android.view.View;
import java.util.ArrayList;
import p077f3.L;
import p077f3.g0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ArrayList f20150a = new ArrayList();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f20151b = Integer.MIN_VALUE;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f20152c = Integer.MIN_VALUE;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f20153d = 0;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f20154e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ StaggeredGridLayoutManager f20155f;

    public g(StaggeredGridLayoutManager staggeredGridLayoutManager, int i10) {
        this.f20155f = staggeredGridLayoutManager;
        this.f20154e = i10;
    }

    public final void a(View view) {
        g0 g0Var = (g0) view.getLayoutParams();
        g0Var.f35372e = this;
        ArrayList arrayList = this.f20150a;
        arrayList.add(view);
        this.f20152c = Integer.MIN_VALUE;
        if (arrayList.size() == 1) {
            this.f20151b = Integer.MIN_VALUE;
        }
        if (g0Var.f35259a.k() || g0Var.f35259a.n()) {
            this.f20153d = this.f20155f.f20126r.c(view) + this.f20153d;
        }
    }

    public final void b() {
        StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem staggeredGridLayoutManager$LazySpanLookup$FullSpanItemF;
        View view = (View) p109h8.e.g(1, this.f20150a);
        g0 g0Var = (g0) view.getLayoutParams();
        StaggeredGridLayoutManager staggeredGridLayoutManager = this.f20155f;
        this.f20152c = staggeredGridLayoutManager.f20126r.b(view);
        if (g0Var.f35373f && (staggeredGridLayoutManager$LazySpanLookup$FullSpanItemF = staggeredGridLayoutManager.f20113B.f(g0Var.f35259a.e())) != null && staggeredGridLayoutManager$LazySpanLookup$FullSpanItemF.f20135b == 1) {
            int i10 = this.f20152c;
            int[] iArr = staggeredGridLayoutManager$LazySpanLookup$FullSpanItemF.f20136c;
            this.f20152c = i10 + (iArr == null ? 0 : iArr[this.f20154e]);
        }
    }

    public final void c() {
        StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem staggeredGridLayoutManager$LazySpanLookup$FullSpanItemF;
        View view = (View) this.f20150a.get(0);
        g0 g0Var = (g0) view.getLayoutParams();
        StaggeredGridLayoutManager staggeredGridLayoutManager = this.f20155f;
        this.f20151b = staggeredGridLayoutManager.f20126r.e(view);
        if (g0Var.f35373f && (staggeredGridLayoutManager$LazySpanLookup$FullSpanItemF = staggeredGridLayoutManager.f20113B.f(g0Var.f35259a.e())) != null && staggeredGridLayoutManager$LazySpanLookup$FullSpanItemF.f20135b == -1) {
            int i10 = this.f20151b;
            int[] iArr = staggeredGridLayoutManager$LazySpanLookup$FullSpanItemF.f20136c;
            this.f20151b = i10 - (iArr != null ? iArr[this.f20154e] : 0);
        }
    }

    public final void d() {
        this.f20150a.clear();
        this.f20151b = Integer.MIN_VALUE;
        this.f20152c = Integer.MIN_VALUE;
        this.f20153d = 0;
    }

    public final int e() {
        boolean z = this.f20155f.f20131w;
        ArrayList arrayList = this.f20150a;
        return z ? g(arrayList.size() - 1, -1) : g(0, arrayList.size());
    }

    public final int f() {
        boolean z = this.f20155f.f20131w;
        ArrayList arrayList = this.f20150a;
        return z ? g(0, arrayList.size()) : g(arrayList.size() - 1, -1);
    }

    public final int g(int i10, int i11) {
        StaggeredGridLayoutManager staggeredGridLayoutManager = this.f20155f;
        int iK = staggeredGridLayoutManager.f20126r.k();
        int iG = staggeredGridLayoutManager.f20126r.g();
        int i12 = i11 > i10 ? 1 : -1;
        while (i10 != i11) {
            View view = (View) this.f20150a.get(i10);
            int iE = staggeredGridLayoutManager.f20126r.e(view);
            int iB = staggeredGridLayoutManager.f20126r.b(view);
            boolean z = iE <= iG;
            boolean z2 = iB >= iK;
            if (z && z2 && (iE < iK || iB > iG)) {
                return L.M(view);
            }
            i10 += i12;
        }
        return -1;
    }

    public final int h(int i10) {
        int i11 = this.f20152c;
        if (i11 != Integer.MIN_VALUE) {
            return i11;
        }
        if (this.f20150a.size() == 0) {
            return i10;
        }
        b();
        return this.f20152c;
    }

    public final View i(int i10, int i11) {
        StaggeredGridLayoutManager staggeredGridLayoutManager = this.f20155f;
        ArrayList arrayList = this.f20150a;
        View view = null;
        if (i11 != -1) {
            int size = arrayList.size() - 1;
            while (size >= 0) {
                View view2 = (View) arrayList.get(size);
                if ((staggeredGridLayoutManager.f20131w && L.M(view2) >= i10) || ((!staggeredGridLayoutManager.f20131w && L.M(view2) <= i10) || !view2.hasFocusable())) {
                    break;
                }
                size--;
                view = view2;
            }
            return view;
        }
        int size2 = arrayList.size();
        int i12 = 0;
        while (i12 < size2) {
            View view3 = (View) arrayList.get(i12);
            if ((staggeredGridLayoutManager.f20131w && L.M(view3) <= i10) || ((!staggeredGridLayoutManager.f20131w && L.M(view3) >= i10) || !view3.hasFocusable())) {
                break;
            }
            i12++;
            view = view3;
        }
        return view;
    }

    public final int j(int i10) {
        int i11 = this.f20151b;
        if (i11 != Integer.MIN_VALUE) {
            return i11;
        }
        if (this.f20150a.size() == 0) {
            return i10;
        }
        c();
        return this.f20151b;
    }

    public final void k() {
        ArrayList arrayList = this.f20150a;
        int size = arrayList.size();
        View view = (View) arrayList.remove(size - 1);
        g0 g0Var = (g0) view.getLayoutParams();
        g0Var.f35372e = null;
        if (g0Var.f35259a.k() || g0Var.f35259a.n()) {
            this.f20153d -= this.f20155f.f20126r.c(view);
        }
        if (size == 1) {
            this.f20151b = Integer.MIN_VALUE;
        }
        this.f20152c = Integer.MIN_VALUE;
    }

    public final void l() {
        ArrayList arrayList = this.f20150a;
        View view = (View) arrayList.remove(0);
        g0 g0Var = (g0) view.getLayoutParams();
        g0Var.f35372e = null;
        if (arrayList.size() == 0) {
            this.f20152c = Integer.MIN_VALUE;
        }
        if (g0Var.f35259a.k() || g0Var.f35259a.n()) {
            this.f20153d -= this.f20155f.f20126r.c(view);
        }
        this.f20151b = Integer.MIN_VALUE;
    }

    public final void m(View view) {
        g0 g0Var = (g0) view.getLayoutParams();
        g0Var.f35372e = this;
        ArrayList arrayList = this.f20150a;
        arrayList.add(0, view);
        this.f20151b = Integer.MIN_VALUE;
        if (arrayList.size() == 1) {
            this.f20152c = Integer.MIN_VALUE;
        }
        if (g0Var.f35259a.k() || g0Var.f35259a.n()) {
            this.f20153d = this.f20155f.f20126r.c(view) + this.f20153d;
        }
    }
}
