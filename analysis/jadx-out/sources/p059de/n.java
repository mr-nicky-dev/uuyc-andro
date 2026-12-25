package p059de;

import Oe.k;
import android.view.View;
import android.view.ViewGroup;
import androidx.leanback.widget.X;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.sensorsdata.analytics.android.autotrack.aop.SensorsDataAutoTrackHelper;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import p077f3.D;
import p077f3.InterfaceC1910z;
import p077f3.L;
import p077f3.b0;
import p077f3.g0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class n extends D implements InterfaceC1910z, View.OnClickListener, View.OnLongClickListener {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final LinkedList f32608d = new LinkedList();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final LinkedList f32609e = new LinkedList();

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final LinkedList f32610f = new LinkedList();

    public final int A(int i10) {
        LinkedList linkedList = this.f32608d;
        if (i10 >= linkedList.size() && i10 < w()) {
            return i10 - linkedList.size();
        }
        return -1;
    }

    @Override // p077f3.InterfaceC1910z
    public final void a(int i10, Object obj, int i11) {
        this.f35233a.d(this.f32608d.size() + i10, obj, i11);
    }

    @Override // p077f3.InterfaceC1910z
    public final void b(int i10, int i11) {
        LinkedList linkedList = this.f32608d;
        int size = linkedList.size() + i10;
        int size2 = linkedList.size() + i11;
        this.f35233a.c(size, size2);
        h(size);
        h(size2);
    }

    @Override // p077f3.D
    public final int c() {
        return this.f32610f.size() + this.f32609e.size() + this.f32608d.size();
    }

    @Override // p077f3.InterfaceC1910z
    public final void e(int i10, int i11) {
        int size = this.f32608d.size() + i10;
        int i12 = size - 1;
        if (i12 >= 0) {
            h(i12);
        }
        X x10 = this.f35233a;
        x10.e(size, i11);
        int i13 = size + i11;
        x10.d(i13, null, c() - i13);
    }

    @Override // p077f3.D
    public final int f(int i10) {
        LinkedList linkedList = this.f32608d;
        if (i10 < linkedList.size()) {
            return ((View) linkedList.get(i10)).hashCode();
        }
        if (i10 < w()) {
            return v(i10);
        }
        return ((View) this.f32610f.get(i10 - w())).hashCode();
    }

    @Override // p077f3.D
    public final void j(RecyclerView recyclerView) {
        L layoutManager = recyclerView.getLayoutManager();
        if (layoutManager instanceof GridLayoutManager) {
            GridLayoutManager gridLayoutManager = (GridLayoutManager) layoutManager;
            gridLayoutManager.f20010K = new m(this, gridLayoutManager, 0);
        }
    }

    @Override // p077f3.D
    public final void k(b0 b0Var, int i10) {
        if (i10 < this.f32608d.size() || i10 >= w()) {
            return;
        }
        x(b0Var, i10, null);
    }

    @Override // p077f3.InterfaceC1910z
    public final void l(int i10, int i11) {
        int size = this.f32608d.size() + i10;
        X x10 = this.f35233a;
        x10.f(size, i11);
        x10.d(size, null, c() - size);
        int i12 = size - 1;
        if (i12 >= 0) {
            h(i12);
        }
    }

    @Override // p077f3.D
    public final void m(b0 b0Var, int i10, List list) {
        k.e(list, "payloads");
        if (i10 < this.f32608d.size() || i10 >= w()) {
            return;
        }
        x(b0Var, i10, list);
    }

    @Override // p077f3.D
    public final b0 n(ViewGroup viewGroup, int i10) {
        Object obj;
        Object next;
        Iterator it = this.f32608d.iterator();
        do {
            obj = null;
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (((View) next).hashCode() != i10);
        View view = (View) next;
        if (view != null) {
            p025ba.n.t(view);
            return new l(view);
        }
        for (Object obj2 : this.f32610f) {
            if (((View) obj2).hashCode() == i10) {
                obj = obj2;
                break;
            }
        }
        View view2 = (View) obj;
        if (view2 == null) {
            return y(viewGroup, i10);
        }
        p025ba.n.t(view2);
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

    @Override // p077f3.D
    public final void q(b0 b0Var) {
        View view = b0Var.f35316a;
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (layoutParams == null || !(b0Var instanceof l)) {
            return;
        }
        if (layoutParams instanceof g0) {
            ((g0) layoutParams).f35373f = true;
        }
        view.setLayoutParams(layoutParams);
    }

    public abstract int v(int i10);

    public final int w() {
        return this.f32609e.size() + this.f32608d.size();
    }

    public abstract void x(b0 b0Var, int i10, List list);

    public abstract b0 y(ViewGroup viewGroup, int i10);

    public final void z(List list) {
        LinkedList linkedList = this.f32609e;
        linkedList.clear();
        linkedList.addAll(list);
    }
}
