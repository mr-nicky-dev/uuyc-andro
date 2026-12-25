package androidx.leanback.app;

import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.leanback.widget.C1216l;
import androidx.leanback.widget.V;
import androidx.leanback.widget.VerticalGridView;
import androidx.leanback.widget.X;
import java.util.ArrayList;
import p079f3.b0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
abstract class BaseRowSupportFragment extends Fragment {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public p253r8.c f19742b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public VerticalGridView f19743c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public C1216l f19744d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final V f19745e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f19746f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f19747g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final C1191b f19748h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final C1190a f19749i;

    public BaseRowSupportFragment() {
        V v5 = new V();
        v5.f20233i = new ArrayList();
        v5.j = new F(1, v5);
        this.f19745e = v5;
        this.f19746f = -1;
        this.f19748h = new C1191b(this);
        this.f19749i = new C1190a(this);
    }

    public VerticalGridView g(View view) {
        return (VerticalGridView) view;
    }

    public abstract int h();

    public void k() {
        VerticalGridView verticalGridView = this.f19743c;
        if (verticalGridView != null) {
            verticalGridView.setLayoutFrozen(false);
            this.f19743c.setAnimateChildLayout(true);
            this.f19743c.setPruneChild(true);
            this.f19743c.setFocusSearchDisabled(false);
            this.f19743c.setScrollEnabled(true);
        }
    }

    public boolean l() {
        VerticalGridView verticalGridView = this.f19743c;
        if (verticalGridView == null) {
            this.f19747g = true;
            return false;
        }
        verticalGridView.setAnimateChildLayout(false);
        this.f19743c.setScrollEnabled(false);
        return true;
    }

    public final void n(p253r8.c cVar) {
        if (this.f19742b != cVar) {
            this.f19742b = cVar;
            q();
        }
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewInflate = layoutInflater.inflate(h(), viewGroup, false);
        this.f19743c = g(viewInflate);
        if (this.f19747g) {
            this.f19747g = false;
            l();
        }
        return viewInflate;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroyView() {
        super.onDestroyView();
        C1191b c1191b = this.f19748h;
        if (c1191b.f19907a) {
            c1191b.f19907a = false;
            c1191b.f19908b.f19745e.f34289a.unregisterObserver(c1191b);
        }
        VerticalGridView verticalGridView = this.f19743c;
        if (verticalGridView != null) {
            verticalGridView.setLayoutFrozen(false);
            verticalGridView.l0(null, true);
            verticalGridView.a0(true);
            verticalGridView.requestLayout();
            this.f19743c = null;
        }
    }

    @Override // androidx.fragment.app.Fragment
    public void onSaveInstanceState(Bundle bundle) {
        super.onSaveInstanceState(bundle);
        bundle.putInt("currentSelectedPosition", this.f19746f);
    }

    @Override // androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        if (bundle != null) {
            this.f19746f = bundle.getInt("currentSelectedPosition", -1);
        }
        p();
        this.f19743c.setOnChildViewHolderSelectedListener(this.f19749i);
    }

    public final void p() {
        if (this.f19742b == null) {
            return;
        }
        p079f3.D adapter = this.f19743c.getAdapter();
        V v5 = this.f19745e;
        if (adapter != v5) {
            this.f19743c.setAdapter(v5);
        }
        if (v5.a() == 0 && this.f19746f >= 0) {
            C1191b c1191b = this.f19748h;
            c1191b.f19907a = true;
            c1191b.f19908b.f19745e.t(c1191b);
        } else {
            int i7 = this.f19746f;
            if (i7 >= 0) {
                this.f19743c.setSelectedPosition(i7);
            }
        }
    }

    public void q() {
        p253r8.c cVar = this.f19742b;
        V v5 = this.f19745e;
        F f10 = v5.j;
        p253r8.c cVar2 = v5.f20228d;
        if (cVar != cVar2) {
            if (cVar2 != null) {
                ((X) cVar2.f44865b).unregisterObserver(f10);
            }
            v5.f20228d = cVar;
            if (cVar == null) {
                v5.g();
            } else {
                ((X) cVar.f44865b).registerObserver(f10);
                boolean z = v5.f34290b;
                v5.f20228d.getClass();
                if (z) {
                    v5.f20228d.getClass();
                    v5.u(false);
                }
                v5.g();
            }
        }
        v5.f20230f = this.f19744d;
        v5.g();
        if (this.f19743c != null) {
            p();
        }
    }

    public void j(b0 b0Var, int i7, int i10) {
    }
}
