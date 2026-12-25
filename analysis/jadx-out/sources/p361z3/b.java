package p361z3;

import A0.AbstractC0055b;
import A3.c;
import X.C0892b;
import X.C0897g;
import X.C0907q;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import androidx.fragment.app.C1130a;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.H;
import androidx.fragment.app.N;
import androidx.fragment.app.e0;
import androidx.lifecycle.AbstractC1213p;
import androidx.lifecycle.C1203f;
import androidx.lifecycle.EnumC1212o;
import androidx.recyclerview.widget.RecyclerView;
import androidx.viewpager2.widget.ViewPager2;
import com.remote.provider.BlinkFragment;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;
import p059de.e;
import p077f3.D;
import p077f3.b0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class b extends D implements d {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final AbstractC1213p f48811d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final e0 f48812e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final C0907q f48813f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final C0907q f48814g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final C0907q f48815h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public io.sentry.instrumentation.file.b f48816i;
    public final p254r8.b j;
    public boolean k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public boolean f48817l;

    public b(BlinkFragment blinkFragment) {
        e0 childFragmentManager = blinkFragment.getChildFragmentManager();
        AbstractC1213p lifecycle = blinkFragment.getLifecycle();
        Object obj = null;
        this.f48813f = new C0907q(obj);
        this.f48814g = new C0907q(obj);
        this.f48815h = new C0907q(obj);
        p254r8.b bVar = new p254r8.b();
        bVar.f44605a = new CopyOnWriteArrayList();
        this.j = bVar;
        this.k = false;
        this.f48817l = false;
        this.f48812e = childFragmentManager;
        this.f48811d = lifecycle;
        u(true);
    }

    public static void v(View view, FrameLayout frameLayout) {
        if (frameLayout.getChildCount() > 1) {
            throw new IllegalStateException("Design assumption violated.");
        }
        if (view.getParent() == frameLayout) {
            return;
        }
        if (frameLayout.getChildCount() > 0) {
            frameLayout.removeAllViews();
        }
        if (view.getParent() != null) {
            ((ViewGroup) view.getParent()).removeView(view);
        }
        frameLayout.addView(view);
    }

    public final void A(c cVar) {
        Fragment fragment = (Fragment) this.f48813f.b(cVar.f35320e);
        if (fragment == null) {
            throw new IllegalStateException("Design assumption violated.");
        }
        FrameLayout frameLayout = (FrameLayout) cVar.f35316a;
        View view = fragment.getView();
        if (!fragment.isAdded() && view != null) {
            throw new IllegalStateException("Design assumption violated.");
        }
        boolean zIsAdded = fragment.isAdded();
        e0 e0Var = this.f48812e;
        if (zIsAdded && view == null) {
            a aVar = new a(this, fragment, frameLayout);
            H h5 = e0Var.f19077p;
            h5.getClass();
            ((CopyOnWriteArrayList) h5.f18972b).add(new N(aVar, false));
            return;
        }
        if (fragment.isAdded() && view.getParent() != null) {
            if (view.getParent() != frameLayout) {
                v(view, frameLayout);
                return;
            }
            return;
        }
        if (fragment.isAdded()) {
            v(view, frameLayout);
            return;
        }
        if (e0Var.Q()) {
            if (e0Var.f19057K) {
                return;
            }
            this.f48811d.a(new C1203f(this, cVar));
            return;
        }
        a aVar2 = new a(this, fragment, frameLayout);
        H h7 = e0Var.f19077p;
        h7.getClass();
        ((CopyOnWriteArrayList) h7.f18972b).add(new N(aVar2, false));
        p254r8.b bVar = this.j;
        bVar.getClass();
        ArrayList arrayList = new ArrayList();
        Iterator it = ((CopyOnWriteArrayList) bVar.f44605a).iterator();
        if (it.hasNext()) {
            throw AbstractC0055b.h(it);
        }
        try {
            fragment.setMenuVisibility(false);
            C1130a c1130a = new C1130a(e0Var);
            c1130a.j(0, fragment, "f" + cVar.f35320e, 1);
            c1130a.o(fragment, EnumC1212o.f19936d);
            c1130a.h();
            this.f48816i.e(false);
        } finally {
            p254r8.b.b(arrayList);
        }
    }

    public final void B(long j) {
        ViewParent parent;
        C0907q c0907q = this.f48813f;
        Fragment fragment = (Fragment) c0907q.b(j);
        if (fragment == null) {
            return;
        }
        if (fragment.getView() != null && (parent = fragment.getView().getParent()) != null) {
            ((FrameLayout) parent).removeAllViews();
        }
        boolean zW = w(j);
        C0907q c0907q2 = this.f48814g;
        if (!zW) {
            c0907q2.g(j);
        }
        if (!fragment.isAdded()) {
            c0907q.g(j);
            return;
        }
        e0 e0Var = this.f48812e;
        if (e0Var.Q()) {
            this.f48817l = true;
            return;
        }
        boolean zIsAdded = fragment.isAdded();
        p254r8.b bVar = this.j;
        if (zIsAdded && w(j)) {
            bVar.getClass();
            ArrayList arrayList = new ArrayList();
            Iterator it = ((CopyOnWriteArrayList) bVar.f44605a).iterator();
            if (it.hasNext()) {
                throw AbstractC0055b.h(it);
            }
            Fragment.SavedState savedStateB0 = e0Var.b0(fragment);
            p254r8.b.b(arrayList);
            c0907q2.f(j, savedStateB0);
        }
        bVar.getClass();
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = ((CopyOnWriteArrayList) bVar.f44605a).iterator();
        if (it2.hasNext()) {
            throw AbstractC0055b.h(it2);
        }
        try {
            C1130a c1130a = new C1130a(e0Var);
            c1130a.m(fragment);
            c1130a.h();
            c0907q.g(j);
        } finally {
            p254r8.b.b(arrayList2);
        }
    }

    @Override // p077f3.D
    public final long d(int i10) {
        return i10;
    }

    @Override // p077f3.D
    public final void j(RecyclerView recyclerView) {
        e.g(this.f48816i == null);
        io.sentry.instrumentation.file.b bVar = new io.sentry.instrumentation.file.b(this);
        this.f48816i = bVar;
        ViewPager2 viewPager2C = io.sentry.instrumentation.file.b.c(recyclerView);
        bVar.f38789e = viewPager2C;
        c cVar = new c(2, bVar);
        bVar.f38786b = cVar;
        ((ArrayList) viewPager2C.f20220c.f1208b).add(cVar);
        S6.c cVar2 = new S6.c(1, bVar);
        bVar.f38787c = cVar2;
        t(cVar2);
        p135j3.b bVar2 = new p135j3.b(9, bVar);
        bVar.f38788d = bVar2;
        this.f48811d.a(bVar2);
    }

    @Override // p077f3.D
    public final void k(b0 b0Var, int i10) {
        c cVar = (c) b0Var;
        long j = cVar.f35320e;
        FrameLayout frameLayout = (FrameLayout) cVar.f35316a;
        int id2 = frameLayout.getId();
        Long lZ = z(id2);
        C0907q c0907q = this.f48815h;
        if (lZ != null && lZ.longValue() != j) {
            B(lZ.longValue());
            c0907q.g(lZ.longValue());
        }
        c0907q.f(j, Integer.valueOf(id2));
        long j10 = i10;
        C0907q c0907q2 = this.f48813f;
        if (c0907q2.c(j10) < 0) {
            Fragment fragmentX = x(i10);
            fragmentX.setInitialSavedState((Fragment.SavedState) this.f48814g.b(j10));
            c0907q2.f(j10, fragmentX);
        }
        if (frameLayout.isAttachedToWindow()) {
            A(cVar);
        }
        y();
    }

    @Override // p077f3.D
    public final b0 n(ViewGroup viewGroup, int i10) {
        int i11 = c.f48818u;
        FrameLayout frameLayout = new FrameLayout(viewGroup.getContext());
        frameLayout.setLayoutParams(new ViewGroup.LayoutParams(-1, -1));
        frameLayout.setId(View.generateViewId());
        frameLayout.setSaveEnabled(false);
        return new c(frameLayout);
    }

    @Override // p077f3.D
    public final void o(RecyclerView recyclerView) {
        io.sentry.instrumentation.file.b bVar = this.f48816i;
        bVar.getClass();
        ViewPager2 viewPager2C = io.sentry.instrumentation.file.b.c(recyclerView);
        ((ArrayList) viewPager2C.f20220c.f1208b).remove((c) bVar.f38786b);
        b bVar2 = (b) bVar.f38790f;
        bVar2.f35233a.unregisterObserver((S6.c) bVar.f38787c);
        bVar2.f48811d.b((p135j3.b) bVar.f38788d);
        bVar.f38789e = null;
        this.f48816i = null;
    }

    @Override // p077f3.D
    public final /* bridge */ /* synthetic */ boolean p(b0 b0Var) {
        return true;
    }

    @Override // p077f3.D
    public final void q(b0 b0Var) {
        A((c) b0Var);
        y();
    }

    @Override // p077f3.D
    public final void s(b0 b0Var) {
        Long lZ = z(((FrameLayout) ((c) b0Var).f35316a).getId());
        if (lZ != null) {
            B(lZ.longValue());
            this.f48815h.g(lZ.longValue());
        }
    }

    public final boolean w(long j) {
        return j >= 0 && j < ((long) c());
    }

    public abstract Fragment x(int i10);

    public final void y() {
        C0907q c0907q;
        C0907q c0907q2;
        Fragment fragment;
        View view;
        if (!this.f48817l || this.f48812e.Q()) {
            return;
        }
        C0897g c0897g = new C0897g(0);
        int i10 = 0;
        while (true) {
            c0907q = this.f48813f;
            int iH = c0907q.h();
            c0907q2 = this.f48815h;
            if (i10 >= iH) {
                break;
            }
            long jE = c0907q.e(i10);
            if (!w(jE)) {
                c0897g.add(Long.valueOf(jE));
                c0907q2.g(jE);
            }
            i10++;
        }
        if (!this.k) {
            this.f48817l = false;
            for (int i11 = 0; i11 < c0907q.h(); i11++) {
                long jE2 = c0907q.e(i11);
                if (c0907q2.c(jE2) < 0 && ((fragment = (Fragment) c0907q.b(jE2)) == null || (view = fragment.getView()) == null || view.getParent() == null)) {
                    c0897g.add(Long.valueOf(jE2));
                }
            }
        }
        C0892b c0892b = new C0892b(c0897g);
        while (c0892b.hasNext()) {
            B(((Long) c0892b.next()).longValue());
        }
    }

    public final Long z(int i10) {
        Long lValueOf = null;
        int i11 = 0;
        while (true) {
            C0907q c0907q = this.f48815h;
            if (i11 >= c0907q.h()) {
                return lValueOf;
            }
            if (((Integer) c0907q.i(i11)).intValue() == i10) {
                if (lValueOf != null) {
                    throw new IllegalStateException("Design assumption violated: a ViewHolder can only be bound to one item at a time.");
                }
                lValueOf = Long.valueOf(c0907q.e(i11));
            }
            i11++;
        }
    }
}
