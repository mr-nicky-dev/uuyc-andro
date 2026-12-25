package androidx.leanback.widget;

import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class V extends p077f3.D {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public p254r8.d f19680d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public androidx.leanback.app.t f19681e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public C1184l f19682f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public C1189q f19683g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public Yf.a f19684h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public ArrayList f19685i;
    public androidx.leanback.app.F j;

    @Override // p077f3.D
    public final int c() {
        p254r8.d dVar = this.f19680d;
        if (dVar != null) {
            return ((ArrayList) dVar.f44613c).size();
        }
        return 0;
    }

    @Override // p077f3.D
    public final long d(int i10) {
        this.f19680d.getClass();
        return -1L;
    }

    @Override // p077f3.D
    public final int f(int i10) {
        C1184l c1184l = this.f19682f;
        if (c1184l == null) {
            c1184l = (C1184l) this.f19680d.f44612b;
        }
        AbstractC1176e0 abstractC1176e0B = c1184l.b(((ArrayList) this.f19680d.f44613c).get(i10));
        int iIndexOf = this.f19685i.indexOf(abstractC1176e0B);
        if (iIndexOf < 0) {
            this.f19685i.add(abstractC1176e0B);
            iIndexOf = this.f19685i.indexOf(abstractC1176e0B);
            Yf.a aVar = this.f19684h;
            if (aVar != null) {
                aVar.t(abstractC1176e0B, iIndexOf);
            }
        }
        return iIndexOf;
    }

    @Override // p077f3.D
    public final void k(p077f3.b0 b0Var, int i10) {
        U u10 = (U) b0Var;
        Object obj = ((ArrayList) this.f19680d.f44613c).get(i10);
        u10.f19679w = obj;
        u10.f19677u.c(u10.f19678v, obj);
        Yf.a aVar = this.f19684h;
        if (aVar != null) {
            aVar.v(u10);
        }
    }

    @Override // p077f3.D
    public final void m(p077f3.b0 b0Var, int i10, List list) {
        U u10 = (U) b0Var;
        Object obj = ((ArrayList) this.f19680d.f44613c).get(i10);
        u10.f19679w = obj;
        u10.f19677u.c(u10.f19678v, obj);
        Yf.a aVar = this.f19684h;
        if (aVar != null) {
            aVar.v(u10);
        }
    }

    @Override // p077f3.D
    public final p077f3.b0 n(ViewGroup viewGroup, int i10) {
        C1174d0 c1174d0D;
        View viewF;
        AbstractC1176e0 abstractC1176e0 = (AbstractC1176e0) this.f19685i.get(i10);
        androidx.leanback.app.t tVar = this.f19681e;
        if (tVar != null) {
            viewF = tVar.F(viewGroup);
            c1174d0D = abstractC1176e0.d(viewGroup);
            androidx.leanback.app.t tVar2 = this.f19681e;
            View view = c1174d0D.f19703a;
            tVar2.getClass();
            ((FrameLayout) viewF).addView(view);
        } else {
            c1174d0D = abstractC1176e0.d(viewGroup);
            viewF = c1174d0D.f19703a;
        }
        U u10 = new U(abstractC1176e0, viewF, c1174d0D);
        Yf.a aVar = this.f19684h;
        if (aVar != null) {
            aVar.w(u10);
        }
        View view2 = u10.f19678v.f19703a;
        View.OnFocusChangeListener onFocusChangeListener = view2.getOnFocusChangeListener();
        C1189q c1189q = this.f19683g;
        if (c1189q == null) {
            if (onFocusChangeListener instanceof T) {
                view2.setOnFocusChangeListener(((T) onFocusChangeListener).f19661a);
            }
            return u10;
        }
        if (onFocusChangeListener instanceof T) {
            T t10 = (T) onFocusChangeListener;
            t10.f19662b = this.f19681e != null;
            t10.f19663c = c1189q;
        } else {
            view2.setOnFocusChangeListener(new T(onFocusChangeListener, this.f19681e != null, c1189q));
        }
        this.f19683g.getClass();
        return u10;
    }

    @Override // p077f3.D
    public final boolean p(p077f3.b0 b0Var) {
        s(b0Var);
        return false;
    }

    @Override // p077f3.D
    public final void q(p077f3.b0 b0Var) {
        U u10 = (U) b0Var;
        Yf.a aVar = this.f19684h;
        if (aVar != null) {
            aVar.u(u10);
        }
        u10.f19677u.getClass();
    }

    @Override // p077f3.D
    public final void r(p077f3.b0 b0Var) {
        U u10 = (U) b0Var;
        AbstractC1176e0 abstractC1176e0 = u10.f19677u;
        C1174d0 c1174d0 = u10.f19678v;
        abstractC1176e0.getClass();
        AbstractC1176e0.b(c1174d0.f19703a);
        Yf.a aVar = this.f19684h;
        if (aVar != null) {
            aVar.x(u10);
        }
    }

    @Override // p077f3.D
    public final void s(p077f3.b0 b0Var) {
        U u10 = (U) b0Var;
        u10.f19677u.e(u10.f19678v);
        Yf.a aVar = this.f19684h;
        if (aVar != null) {
            aVar.y(u10);
        }
        u10.f19679w = null;
    }
}
