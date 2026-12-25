package p364z3;

import A0.AbstractC0055b;
import A3.c;
import X.C0920b;
import X.C0925g;
import X.C0935q;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import androidx.fragment.app.C1162a;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.H;
import androidx.fragment.app.N;
import androidx.fragment.app.e0;
import androidx.lifecycle.AbstractC1245p;
import androidx.lifecycle.C1235f;
import androidx.lifecycle.EnumC1244o;
import androidx.recyclerview.widget.RecyclerView;
import androidx.viewpager2.widget.ViewPager2;
import com.remote.provider.BlinkFragment;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;
import p079f3.D;
import p079f3.b0;
import p331x0.h;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class b extends D implements d {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final AbstractC1245p f49079d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final e0 f49080e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final C0935q f49081f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final C0935q f49082g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final C0935q f49083h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public io.sentry.instrumentation.file.b f49084i;
    public final h j;
    public boolean k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public boolean f49085l;

    public b(BlinkFragment blinkFragment) {
        e0 childFragmentManager = blinkFragment.getChildFragmentManager();
        AbstractC1245p lifecycle = blinkFragment.getLifecycle();
        Object obj = null;
        this.f49081f = new C0935q(obj);
        this.f49082g = new C0935q(obj);
        this.f49083h = new C0935q(obj);
        h hVar = new h();
        hVar.f48578a = new CopyOnWriteArrayList();
        this.j = hVar;
        this.k = false;
        this.f49085l = false;
        this.f49080e = childFragmentManager;
        this.f49079d = lifecycle;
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
        Fragment fragment = (Fragment) this.f49081f.b(cVar.f34376e);
        if (fragment == null) {
            throw new IllegalStateException("Design assumption violated.");
        }
        FrameLayout frameLayout = (FrameLayout) cVar.f34372a;
        View view = fragment.getView();
        if (!fragment.isAdded() && view != null) {
            throw new IllegalStateException("Design assumption violated.");
        }
        boolean zIsAdded = fragment.isAdded();
        e0 e0Var = this.f49080e;
        if (zIsAdded && view == null) {
            a aVar = new a(this, fragment, frameLayout);
            H h5 = e0Var.f19617p;
            h5.getClass();
            ((CopyOnWriteArrayList) h5.f19512b).add(new N(aVar, false));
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
            if (e0Var.f19597K) {
                return;
            }
            this.f49079d.a(new C1235f(this, cVar));
            return;
        }
        a aVar2 = new a(this, fragment, frameLayout);
        H h7 = e0Var.f19617p;
        h7.getClass();
        ((CopyOnWriteArrayList) h7.f19512b).add(new N(aVar2, false));
        h hVar = this.j;
        hVar.getClass();
        ArrayList arrayList = new ArrayList();
        Iterator it = ((CopyOnWriteArrayList) hVar.f48578a).iterator();
        if (it.hasNext()) {
            throw AbstractC0055b.h(it);
        }
        try {
            fragment.setMenuVisibility(false);
            C1162a c1162a = new C1162a(e0Var);
            c1162a.j(0, fragment, "f" + cVar.f34376e, 1);
            c1162a.o(fragment, EnumC1244o.f20486d);
            c1162a.h();
            this.f49084i.e(false);
        } finally {
            h.a(arrayList);
        }
    }

    public final void B(long j) {
        ViewParent parent;
        C0935q c0935q = this.f49081f;
        Fragment fragment = (Fragment) c0935q.b(j);
        if (fragment == null) {
            return;
        }
        if (fragment.getView() != null && (parent = fragment.getView().getParent()) != null) {
            ((FrameLayout) parent).removeAllViews();
        }
        boolean zW = w(j);
        C0935q c0935q2 = this.f49082g;
        if (!zW) {
            c0935q2.g(j);
        }
        if (!fragment.isAdded()) {
            c0935q.g(j);
            return;
        }
        e0 e0Var = this.f49080e;
        if (e0Var.Q()) {
            this.f49085l = true;
            return;
        }
        boolean zIsAdded = fragment.isAdded();
        h hVar = this.j;
        if (zIsAdded && w(j)) {
            hVar.getClass();
            ArrayList arrayList = new ArrayList();
            Iterator it = ((CopyOnWriteArrayList) hVar.f48578a).iterator();
            if (it.hasNext()) {
                throw AbstractC0055b.h(it);
            }
            Fragment.SavedState savedStateB0 = e0Var.b0(fragment);
            h.a(arrayList);
            c0935q2.f(j, savedStateB0);
        }
        hVar.getClass();
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = ((CopyOnWriteArrayList) hVar.f48578a).iterator();
        if (it2.hasNext()) {
            throw AbstractC0055b.h(it2);
        }
        try {
            C1162a c1162a = new C1162a(e0Var);
            c1162a.m(fragment);
            c1162a.h();
            c0935q.g(j);
        } finally {
            h.a(arrayList2);
        }
    }

    @Override // p079f3.D
    public final long c(int i7) {
        return i7;
    }

    @Override // p079f3.D
    public final void k(RecyclerView recyclerView) {
        D5.h.p(this.f49084i == null);
        io.sentry.instrumentation.file.b bVar = new io.sentry.instrumentation.file.b(this);
        this.f49084i = bVar;
        ViewPager2 viewPager2C = io.sentry.instrumentation.file.b.c(recyclerView);
        bVar.f39077e = viewPager2C;
        c cVar = new c(2, bVar);
        bVar.f39074b = cVar;
        ((ArrayList) viewPager2C.f20771c.f1207b).add(cVar);
        S6.c cVar2 = new S6.c(1, bVar);
        bVar.f39075c = cVar2;
        t(cVar2);
        p134j3.b bVar2 = new p134j3.b(9, bVar);
        bVar.f39076d = bVar2;
        this.f49079d.a(bVar2);
    }

    @Override // p079f3.D
    public final void l(b0 b0Var, int i7) {
        c cVar = (c) b0Var;
        long j = cVar.f34376e;
        FrameLayout frameLayout = (FrameLayout) cVar.f34372a;
        int id = frameLayout.getId();
        Long lZ = z(id);
        C0935q c0935q = this.f49083h;
        if (lZ != null && lZ.longValue() != j) {
            B(lZ.longValue());
            c0935q.g(lZ.longValue());
        }
        c0935q.f(j, Integer.valueOf(id));
        long j10 = i7;
        C0935q c0935q2 = this.f49081f;
        if (c0935q2.c(j10) < 0) {
            Fragment fragmentX = x(i7);
            fragmentX.setInitialSavedState((Fragment.SavedState) this.f49082g.b(j10));
            c0935q2.f(j10, fragmentX);
        }
        if (frameLayout.isAttachedToWindow()) {
            A(cVar);
        }
        y();
    }

    @Override // p079f3.D
    public final b0 n(ViewGroup viewGroup, int i7) {
        int i10 = c.f49086u;
        FrameLayout frameLayout = new FrameLayout(viewGroup.getContext());
        frameLayout.setLayoutParams(new ViewGroup.LayoutParams(-1, -1));
        frameLayout.setId(View.generateViewId());
        frameLayout.setSaveEnabled(false);
        return new c(frameLayout);
    }

    @Override // p079f3.D
    public final void o(RecyclerView recyclerView) {
        io.sentry.instrumentation.file.b bVar = this.f49084i;
        bVar.getClass();
        ViewPager2 viewPager2C = io.sentry.instrumentation.file.b.c(recyclerView);
        ((ArrayList) viewPager2C.f20771c.f1207b).remove((c) bVar.f39074b);
        b bVar2 = (b) bVar.f39078f;
        bVar2.f34289a.unregisterObserver((S6.c) bVar.f39075c);
        bVar2.f49079d.b((p134j3.b) bVar.f39076d);
        bVar.f39077e = null;
        this.f49084i = null;
    }

    @Override // p079f3.D
    public final /* bridge */ /* synthetic */ boolean p(b0 b0Var) {
        return true;
    }

    @Override // p079f3.D
    public final void q(b0 b0Var) {
        A((c) b0Var);
        y();
    }

    @Override // p079f3.D
    public final void s(b0 b0Var) {
        Long lZ = z(((FrameLayout) ((c) b0Var).f34372a).getId());
        if (lZ != null) {
            B(lZ.longValue());
            this.f49083h.g(lZ.longValue());
        }
    }

    public final boolean w(long j) {
        return j >= 0 && j < ((long) a());
    }

    public abstract Fragment x(int i7);

    public final void y() {
        C0935q c0935q;
        C0935q c0935q2;
        Fragment fragment;
        View view;
        if (!this.f49085l || this.f49080e.Q()) {
            return;
        }
        C0925g c0925g = new C0925g(0);
        int i7 = 0;
        while (true) {
            c0935q = this.f49081f;
            int iH = c0935q.h();
            c0935q2 = this.f49083h;
            if (i7 >= iH) {
                break;
            }
            long jE = c0935q.e(i7);
            if (!w(jE)) {
                c0925g.add(Long.valueOf(jE));
                c0935q2.g(jE);
            }
            i7++;
        }
        if (!this.k) {
            this.f49085l = false;
            for (int i10 = 0; i10 < c0935q.h(); i10++) {
                long jE2 = c0935q.e(i10);
                if (c0935q2.c(jE2) < 0 && ((fragment = (Fragment) c0935q.b(jE2)) == null || (view = fragment.getView()) == null || view.getParent() == null)) {
                    c0925g.add(Long.valueOf(jE2));
                }
            }
        }
        C0920b c0920b = new C0920b(c0925g);
        while (c0920b.hasNext()) {
            B(((Long) c0920b.next()).longValue());
        }
    }

    public final Long z(int i7) {
        Long lValueOf = null;
        int i10 = 0;
        while (true) {
            C0935q c0935q = this.f49083h;
            if (i10 >= c0935q.h()) {
                return lValueOf;
            }
            if (((Integer) c0935q.i(i10)).intValue() == i7) {
                if (lValueOf != null) {
                    throw new IllegalStateException("Design assumption violated: a ViewHolder can only be bound to one item at a time.");
                }
                lValueOf = Long.valueOf(c0935q.e(i10));
            }
            i10++;
        }
    }
}
