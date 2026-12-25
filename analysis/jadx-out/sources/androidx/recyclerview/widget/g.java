package androidx.recyclerview.widget;

import android.view.View;
import java.util.ArrayList;
import p079f3.L;
import p079f3.g0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ArrayList f20701a = new ArrayList();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f20702b = Integer.MIN_VALUE;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f20703c = Integer.MIN_VALUE;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f20704d = 0;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f20705e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ StaggeredGridLayoutManager f20706f;

    public g(StaggeredGridLayoutManager staggeredGridLayoutManager, int i7) {
        this.f20706f = staggeredGridLayoutManager;
        this.f20705e = i7;
    }

    public final void a(View view) {
        g0 g0Var = (g0) view.getLayoutParams();
        g0Var.f34428e = this;
        ArrayList arrayList = this.f20701a;
        arrayList.add(view);
        this.f20703c = Integer.MIN_VALUE;
        if (arrayList.size() == 1) {
            this.f20702b = Integer.MIN_VALUE;
        }
        if (g0Var.f34315a.k() || g0Var.f34315a.n()) {
            this.f20704d = this.f20706f.f20677r.c(view) + this.f20704d;
        }
    }

    public final void b() {
        StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem staggeredGridLayoutManager$LazySpanLookup$FullSpanItemF;
        View view = (View) p112h8.e.g(1, this.f20701a);
        g0 g0Var = (g0) view.getLayoutParams();
        StaggeredGridLayoutManager staggeredGridLayoutManager = this.f20706f;
        this.f20703c = staggeredGridLayoutManager.f20677r.b(view);
        if (g0Var.f34429f && (staggeredGridLayoutManager$LazySpanLookup$FullSpanItemF = staggeredGridLayoutManager.f20664B.f(g0Var.f34315a.e())) != null && staggeredGridLayoutManager$LazySpanLookup$FullSpanItemF.f20686b == 1) {
            int i7 = this.f20703c;
            int[] iArr = staggeredGridLayoutManager$LazySpanLookup$FullSpanItemF.f20687c;
            this.f20703c = i7 + (iArr == null ? 0 : iArr[this.f20705e]);
        }
    }

    public final void c() {
        StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem staggeredGridLayoutManager$LazySpanLookup$FullSpanItemF;
        View view = (View) this.f20701a.get(0);
        g0 g0Var = (g0) view.getLayoutParams();
        StaggeredGridLayoutManager staggeredGridLayoutManager = this.f20706f;
        this.f20702b = staggeredGridLayoutManager.f20677r.e(view);
        if (g0Var.f34429f && (staggeredGridLayoutManager$LazySpanLookup$FullSpanItemF = staggeredGridLayoutManager.f20664B.f(g0Var.f34315a.e())) != null && staggeredGridLayoutManager$LazySpanLookup$FullSpanItemF.f20686b == -1) {
            int i7 = this.f20702b;
            int[] iArr = staggeredGridLayoutManager$LazySpanLookup$FullSpanItemF.f20687c;
            this.f20702b = i7 - (iArr != null ? iArr[this.f20705e] : 0);
        }
    }

    public final void d() {
        this.f20701a.clear();
        this.f20702b = Integer.MIN_VALUE;
        this.f20703c = Integer.MIN_VALUE;
        this.f20704d = 0;
    }

    public final int e() {
        boolean z = this.f20706f.f20682w;
        ArrayList arrayList = this.f20701a;
        return z ? g(arrayList.size() - 1, -1) : g(0, arrayList.size());
    }

    public final int f() {
        boolean z = this.f20706f.f20682w;
        ArrayList arrayList = this.f20701a;
        return z ? g(0, arrayList.size()) : g(arrayList.size() - 1, -1);
    }

    public final int g(int i7, int i10) {
        StaggeredGridLayoutManager staggeredGridLayoutManager = this.f20706f;
        int iK = staggeredGridLayoutManager.f20677r.k();
        int iG = staggeredGridLayoutManager.f20677r.g();
        int i11 = i10 > i7 ? 1 : -1;
        while (i7 != i10) {
            View view = (View) this.f20701a.get(i7);
            int iE = staggeredGridLayoutManager.f20677r.e(view);
            int iB = staggeredGridLayoutManager.f20677r.b(view);
            boolean z = iE <= iG;
            boolean z2 = iB >= iK;
            if (z && z2 && (iE < iK || iB > iG)) {
                return L.M(view);
            }
            i7 += i11;
        }
        return -1;
    }

    public final int h(int i7) {
        int i10 = this.f20703c;
        if (i10 != Integer.MIN_VALUE) {
            return i10;
        }
        if (this.f20701a.size() == 0) {
            return i7;
        }
        b();
        return this.f20703c;
    }

    public final View i(int i7, int i10) {
        StaggeredGridLayoutManager staggeredGridLayoutManager = this.f20706f;
        ArrayList arrayList = this.f20701a;
        View view = null;
        if (i10 != -1) {
            int size = arrayList.size() - 1;
            while (size >= 0) {
                View view2 = (View) arrayList.get(size);
                if ((staggeredGridLayoutManager.f20682w && L.M(view2) >= i7) || ((!staggeredGridLayoutManager.f20682w && L.M(view2) <= i7) || !view2.hasFocusable())) {
                    break;
                }
                size--;
                view = view2;
            }
            return view;
        }
        int size2 = arrayList.size();
        int i11 = 0;
        while (i11 < size2) {
            View view3 = (View) arrayList.get(i11);
            if ((staggeredGridLayoutManager.f20682w && L.M(view3) <= i7) || ((!staggeredGridLayoutManager.f20682w && L.M(view3) >= i7) || !view3.hasFocusable())) {
                break;
            }
            i11++;
            view = view3;
        }
        return view;
    }

    public final int j(int i7) {
        int i10 = this.f20702b;
        if (i10 != Integer.MIN_VALUE) {
            return i10;
        }
        if (this.f20701a.size() == 0) {
            return i7;
        }
        c();
        return this.f20702b;
    }

    public final void k() {
        ArrayList arrayList = this.f20701a;
        int size = arrayList.size();
        View view = (View) arrayList.remove(size - 1);
        g0 g0Var = (g0) view.getLayoutParams();
        g0Var.f34428e = null;
        if (g0Var.f34315a.k() || g0Var.f34315a.n()) {
            this.f20704d -= this.f20706f.f20677r.c(view);
        }
        if (size == 1) {
            this.f20702b = Integer.MIN_VALUE;
        }
        this.f20703c = Integer.MIN_VALUE;
    }

    public final void l() {
        ArrayList arrayList = this.f20701a;
        View view = (View) arrayList.remove(0);
        g0 g0Var = (g0) view.getLayoutParams();
        g0Var.f34428e = null;
        if (arrayList.size() == 0) {
            this.f20703c = Integer.MIN_VALUE;
        }
        if (g0Var.f34315a.k() || g0Var.f34315a.n()) {
            this.f20704d -= this.f20706f.f20677r.c(view);
        }
        this.f20702b = Integer.MIN_VALUE;
    }

    public final void m(View view) {
        g0 g0Var = (g0) view.getLayoutParams();
        g0Var.f34428e = this;
        ArrayList arrayList = this.f20701a;
        arrayList.add(0, view);
        this.f20702b = Integer.MIN_VALUE;
        if (arrayList.size() == 1) {
            this.f20703c = Integer.MIN_VALUE;
        }
        if (g0Var.f34315a.k() || g0Var.f34315a.n()) {
            this.f20704d = this.f20706f.f20677r.c(view) + this.f20704d;
        }
    }
}
