package androidx.leanback.widget;

import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class V extends p079f3.D {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public p253r8.c f20228d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public androidx.leanback.app.t f20229e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public C1216l f20230f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public C1221q f20231g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public io.sentry.config.a f20232h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public ArrayList f20233i;
    public androidx.leanback.app.F j;

    @Override // p079f3.D
    public final int a() {
        p253r8.c cVar = this.f20228d;
        if (cVar != null) {
            return ((ArrayList) cVar.f44867d).size();
        }
        return 0;
    }

    @Override // p079f3.D
    public final long c(int i7) {
        this.f20228d.getClass();
        return -1L;
    }

    @Override // p079f3.D
    public final int f(int i7) {
        C1216l c1216l = this.f20230f;
        if (c1216l == null) {
            c1216l = (C1216l) this.f20228d.f44866c;
        }
        AbstractC1208e0 abstractC1208e0B = c1216l.b(((ArrayList) this.f20228d.f44867d).get(i7));
        int iIndexOf = this.f20233i.indexOf(abstractC1208e0B);
        if (iIndexOf < 0) {
            this.f20233i.add(abstractC1208e0B);
            iIndexOf = this.f20233i.indexOf(abstractC1208e0B);
            io.sentry.config.a aVar = this.f20232h;
            if (aVar != null) {
                aVar.y(abstractC1208e0B, iIndexOf);
            }
        }
        return iIndexOf;
    }

    @Override // p079f3.D
    public final void l(p079f3.b0 b0Var, int i7) {
        U u10 = (U) b0Var;
        Object obj = ((ArrayList) this.f20228d.f44867d).get(i7);
        u10.f20227w = obj;
        u10.f20225u.c(u10.f20226v, obj);
        io.sentry.config.a aVar = this.f20232h;
        if (aVar != null) {
            aVar.A(u10);
        }
    }

    @Override // p079f3.D
    public final void m(p079f3.b0 b0Var, int i7, List list) {
        U u10 = (U) b0Var;
        Object obj = ((ArrayList) this.f20228d.f44867d).get(i7);
        u10.f20227w = obj;
        u10.f20225u.c(u10.f20226v, obj);
        io.sentry.config.a aVar = this.f20232h;
        if (aVar != null) {
            aVar.A(u10);
        }
    }

    @Override // p079f3.D
    public final p079f3.b0 n(ViewGroup viewGroup, int i7) {
        C1206d0 c1206d0D;
        View viewH0;
        AbstractC1208e0 abstractC1208e0 = (AbstractC1208e0) this.f20233i.get(i7);
        androidx.leanback.app.t tVar = this.f20229e;
        if (tVar != null) {
            viewH0 = tVar.h0(viewGroup);
            c1206d0D = abstractC1208e0.d(viewGroup);
            androidx.leanback.app.t tVar2 = this.f20229e;
            View view = c1206d0D.f20251a;
            tVar2.getClass();
            ((FrameLayout) viewH0).addView(view);
        } else {
            c1206d0D = abstractC1208e0.d(viewGroup);
            viewH0 = c1206d0D.f20251a;
        }
        U u10 = new U(abstractC1208e0, viewH0, c1206d0D);
        io.sentry.config.a aVar = this.f20232h;
        if (aVar != null) {
            aVar.B(u10);
        }
        View view2 = u10.f20226v.f20251a;
        View.OnFocusChangeListener onFocusChangeListener = view2.getOnFocusChangeListener();
        C1221q c1221q = this.f20231g;
        if (c1221q == null) {
            if (onFocusChangeListener instanceof T) {
                view2.setOnFocusChangeListener(((T) onFocusChangeListener).f20209a);
            }
            return u10;
        }
        if (onFocusChangeListener instanceof T) {
            T t10 = (T) onFocusChangeListener;
            t10.f20210b = this.f20229e != null;
            t10.f20211c = c1221q;
        } else {
            view2.setOnFocusChangeListener(new T(onFocusChangeListener, this.f20229e != null, c1221q));
        }
        this.f20231g.getClass();
        return u10;
    }

    @Override // p079f3.D
    public final boolean p(p079f3.b0 b0Var) {
        s(b0Var);
        return false;
    }

    @Override // p079f3.D
    public final void q(p079f3.b0 b0Var) {
        U u10 = (U) b0Var;
        io.sentry.config.a aVar = this.f20232h;
        if (aVar != null) {
            aVar.z(u10);
        }
        u10.f20225u.getClass();
    }

    @Override // p079f3.D
    public final void r(p079f3.b0 b0Var) {
        U u10 = (U) b0Var;
        AbstractC1208e0 abstractC1208e0 = u10.f20225u;
        C1206d0 c1206d0 = u10.f20226v;
        abstractC1208e0.getClass();
        AbstractC1208e0.b(c1206d0.f20251a);
        io.sentry.config.a aVar = this.f20232h;
        if (aVar != null) {
            aVar.C(u10);
        }
    }

    @Override // p079f3.D
    public final void s(p079f3.b0 b0Var) {
        U u10 = (U) b0Var;
        u10.f20225u.e(u10.f20226v);
        io.sentry.config.a aVar = this.f20232h;
        if (aVar != null) {
            aVar.F(u10);
        }
        u10.f20227w = null;
    }
}
