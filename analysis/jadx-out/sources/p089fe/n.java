package p089fe;

import Qe.k;
import android.view.View;
import android.view.ViewGroup;
import androidx.leanback.widget.X;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.sensorsdata.analytics.android.autotrack.aop.SensorsDataAutoTrackHelper;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import p055da.o;
import p079f3.D;
import p079f3.InterfaceC1721z;
import p079f3.L;
import p079f3.b0;
import p079f3.g0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class n extends D implements InterfaceC1721z, View.OnClickListener, View.OnLongClickListener {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final LinkedList f36258d = new LinkedList();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final LinkedList f36259e = new LinkedList();

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final LinkedList f36260f = new LinkedList();

    public final int A(int i7) {
        LinkedList linkedList = this.f36258d;
        if (i7 >= linkedList.size() && i7 < w()) {
            return i7 - linkedList.size();
        }
        return -1;
    }

    @Override // p079f3.D
    public final int a() {
        return this.f36260f.size() + this.f36259e.size() + this.f36258d.size();
    }

    @Override // p079f3.InterfaceC1721z
    public final void b(int i7, Object obj, int i10) {
        this.f34289a.d(this.f36258d.size() + i7, obj, i10);
    }

    @Override // p079f3.InterfaceC1721z
    public final void d(int i7, int i10) {
        LinkedList linkedList = this.f36258d;
        int size = linkedList.size() + i7;
        int size2 = linkedList.size() + i10;
        this.f34289a.c(size, size2);
        i(size);
        i(size2);
    }

    @Override // p079f3.InterfaceC1721z
    public final void e(int i7, int i10) {
        int size = this.f36258d.size() + i7;
        int i11 = size - 1;
        if (i11 >= 0) {
            i(i11);
        }
        X x10 = this.f34289a;
        x10.e(size, i10);
        int i12 = size + i10;
        x10.d(i12, null, a() - i12);
    }

    @Override // p079f3.D
    public final int f(int i7) {
        LinkedList linkedList = this.f36258d;
        if (i7 < linkedList.size()) {
            return ((View) linkedList.get(i7)).hashCode();
        }
        if (i7 < w()) {
            return v(i7);
        }
        return ((View) this.f36260f.get(i7 - w())).hashCode();
    }

    @Override // p079f3.InterfaceC1721z
    public final void h(int i7, int i10) {
        int size = this.f36258d.size() + i7;
        X x10 = this.f34289a;
        x10.f(size, i10);
        x10.d(size, null, a() - size);
        int i11 = size - 1;
        if (i11 >= 0) {
            i(i11);
        }
    }

    @Override // p079f3.D
    public final void k(RecyclerView recyclerView) {
        L layoutManager = recyclerView.getLayoutManager();
        if (layoutManager instanceof GridLayoutManager) {
            GridLayoutManager gridLayoutManager = (GridLayoutManager) layoutManager;
            gridLayoutManager.f20560K = new m(this, gridLayoutManager, 0);
        }
    }

    @Override // p079f3.D
    public final void l(b0 b0Var, int i7) {
        if (i7 < this.f36258d.size() || i7 >= w()) {
            return;
        }
        x(b0Var, i7, null);
    }

    @Override // p079f3.D
    public final void m(b0 b0Var, int i7, List list) {
        k.e(list, "payloads");
        if (i7 < this.f36258d.size() || i7 >= w()) {
            return;
        }
        x(b0Var, i7, list);
    }

    @Override // p079f3.D
    public final b0 n(ViewGroup viewGroup, int i7) {
        Object obj;
        Object next;
        Iterator it = this.f36258d.iterator();
        do {
            obj = null;
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (((View) next).hashCode() != i7);
        View view = (View) next;
        if (view != null) {
            o.t(view);
            return new l(view);
        }
        for (Object obj2 : this.f36260f) {
            if (((View) obj2).hashCode() == i7) {
                obj = obj2;
                break;
            }
        }
        View view2 = (View) obj;
        if (view2 == null) {
            return y(viewGroup, i7);
        }
        o.t(view2);
        return new l(view2);
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        SensorsDataAutoTrackHelper.trackViewOnClick(view);
    }

    @Override // android.view.View.OnLongClickListener
    public final boolean onLongClick(View view) {
        return false;
    }

    @Override // p079f3.D
    public final void q(b0 b0Var) {
        View view = b0Var.f34372a;
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (layoutParams == null || !(b0Var instanceof l)) {
            return;
        }
        if (layoutParams instanceof g0) {
            ((g0) layoutParams).f34429f = true;
        }
        view.setLayoutParams(layoutParams);
    }

    public abstract int v(int i7);

    public final int w() {
        return this.f36259e.size() + this.f36258d.size();
    }

    public abstract void x(b0 b0Var, int i7, List list);

    public abstract b0 y(ViewGroup viewGroup, int i7);

    public final void z(List list) {
        LinkedList linkedList = this.f36259e;
        linkedList.clear();
        linkedList.addAll(list);
    }
}
