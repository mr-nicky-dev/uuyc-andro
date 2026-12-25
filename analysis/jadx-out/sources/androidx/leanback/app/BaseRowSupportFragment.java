package androidx.leanback.app;

import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.leanback.widget.C1184l;
import androidx.leanback.widget.V;
import androidx.leanback.widget.VerticalGridView;
import androidx.leanback.widget.X;
import java.util.ArrayList;
import p077f3.b0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
abstract class BaseRowSupportFragment extends Fragment {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public p254r8.d f19202b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public VerticalGridView f19203c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public C1184l f19204d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final V f19205e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f19206f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f19207g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final C1159b f19208h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final C1158a f19209i;

    public BaseRowSupportFragment() {
        V v5 = new V();
        v5.f19685i = new ArrayList();
        v5.j = new F(1, v5);
        this.f19205e = v5;
        this.f19206f = -1;
        this.f19208h = new C1159b(this);
        this.f19209i = new C1158a(this);
    }

    public VerticalGridView h(View view) {
        return (VerticalGridView) view;
    }

    public abstract int i();

    public void l() {
        VerticalGridView verticalGridView = this.f19203c;
        if (verticalGridView != null) {
            verticalGridView.setLayoutFrozen(false);
            this.f19203c.setAnimateChildLayout(true);
            this.f19203c.setPruneChild(true);
            this.f19203c.setFocusSearchDisabled(false);
            this.f19203c.setScrollEnabled(true);
        }
    }

    public boolean m() {
        VerticalGridView verticalGridView = this.f19203c;
        if (verticalGridView == null) {
            this.f19207g = true;
            return false;
        }
        verticalGridView.setAnimateChildLayout(false);
        this.f19203c.setScrollEnabled(false);
        return true;
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewInflate = layoutInflater.inflate(i(), viewGroup, false);
        this.f19203c = h(viewInflate);
        if (this.f19207g) {
            this.f19207g = false;
            m();
        }
        return viewInflate;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroyView() {
        super.onDestroyView();
        C1159b c1159b = this.f19208h;
        if (c1159b.f19366a) {
            c1159b.f19366a = false;
            c1159b.f19367b.f19205e.f35233a.unregisterObserver(c1159b);
        }
        VerticalGridView verticalGridView = this.f19203c;
        if (verticalGridView != null) {
            verticalGridView.setLayoutFrozen(false);
            verticalGridView.l0(null, true);
            verticalGridView.a0(true);
            verticalGridView.requestLayout();
            this.f19203c = null;
        }
    }

    @Override // androidx.fragment.app.Fragment
    public void onSaveInstanceState(Bundle bundle) {
        super.onSaveInstanceState(bundle);
        bundle.putInt("currentSelectedPosition", this.f19206f);
    }

    @Override // androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        if (bundle != null) {
            this.f19206f = bundle.getInt("currentSelectedPosition", -1);
        }
        r();
        this.f19203c.setOnChildViewHolderSelectedListener(this.f19209i);
    }

    public final void q(p254r8.d dVar) {
        if (this.f19202b != dVar) {
            this.f19202b = dVar;
            t();
        }
    }

    public final void r() {
        if (this.f19202b == null) {
            return;
        }
        p077f3.D adapter = this.f19203c.getAdapter();
        V v5 = this.f19205e;
        if (adapter != v5) {
            this.f19203c.setAdapter(v5);
        }
        if (v5.c() == 0 && this.f19206f >= 0) {
            C1159b c1159b = this.f19208h;
            c1159b.f19366a = true;
            c1159b.f19367b.f19205e.t(c1159b);
        } else {
            int i10 = this.f19206f;
            if (i10 >= 0) {
                this.f19203c.setSelectedPosition(i10);
            }
        }
    }

    public void t() {
        p254r8.d dVar = this.f19202b;
        V v5 = this.f19205e;
        F f10 = v5.j;
        p254r8.d dVar2 = v5.f19680d;
        if (dVar != dVar2) {
            if (dVar2 != null) {
                ((X) dVar2.f44611a).unregisterObserver(f10);
            }
            v5.f19680d = dVar;
            if (dVar == null) {
                v5.g();
            } else {
                ((X) dVar.f44611a).registerObserver(f10);
                boolean z = v5.f35234b;
                v5.f19680d.getClass();
                if (z) {
                    v5.f19680d.getClass();
                    v5.u(false);
                }
                v5.g();
            }
        }
        v5.f19682f = this.f19204d;
        v5.g();
        if (this.f19203c != null) {
            r();
        }
    }

    public void k(b0 b0Var, int i10, int i11) {
    }
}
