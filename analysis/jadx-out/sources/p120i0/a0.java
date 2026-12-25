package p120i0;

import Q0.n;
import X.L;
import android.view.View;
import com.netease.uuremote.R;
import java.util.WeakHashMap;
import p305v2.C2635i;
import p305v2.r0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class a0 {

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public static final WeakHashMap f37581u = new WeakHashMap();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C1994a f37582a = C1995b.c(4, "captionBar");

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C1994a f37583b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final C1994a f37584c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final C1994a f37585d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final C1994a f37586e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final C1994a f37587f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final C1994a f37588g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final C1994a f37589h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final C1994a f37590i;
    public final X j;
    public final X k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final X f37591l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final X f37592m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final X f37593n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final X f37594o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final X f37595p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final X f37596q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final boolean f37597r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public int f37598s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final A f37599t;

    public a0(View view) {
        C1994a c1994aC = C1995b.c(128, "displayCutout");
        this.f37583b = c1994aC;
        C1994a c1994aC2 = C1995b.c(8, "ime");
        this.f37584c = c1994aC2;
        C1994a c1994aC3 = C1995b.c(32, "mandatorySystemGestures");
        this.f37585d = c1994aC3;
        this.f37586e = C1995b.c(2, "navigationBars");
        this.f37587f = C1995b.c(1, "statusBars");
        C1994a c1994aC4 = C1995b.c(519, "systemBars");
        this.f37588g = c1994aC4;
        C1994a c1994aC5 = C1995b.c(16, "systemGestures");
        this.f37589h = c1994aC5;
        C1994a c1994aC6 = C1995b.c(64, "tappableElement");
        this.f37590i = c1994aC6;
        X x10 = new X(new D(0, 0, 0, 0), "waterfall");
        this.j = x10;
        new V(new V(c1994aC4, c1994aC2), c1994aC);
        new V(new V(new V(c1994aC6, c1994aC3), c1994aC5), x10);
        this.k = C1995b.d(4, "captionBarIgnoringVisibility");
        this.f37591l = C1995b.d(2, "navigationBarsIgnoringVisibility");
        this.f37592m = C1995b.d(1, "statusBarsIgnoringVisibility");
        this.f37593n = C1995b.d(519, "systemBarsIgnoringVisibility");
        this.f37594o = C1995b.d(64, "tappableElementIgnoringVisibility");
        this.f37595p = C1995b.d(8, "imeAnimationTarget");
        this.f37596q = C1995b.d(8, "imeAnimationSource");
        Object parent = view.getParent();
        View view2 = parent instanceof View ? (View) parent : null;
        Object tag = view2 != null ? view2.getTag(R.id.consume_window_insets_tag) : null;
        Boolean bool = tag instanceof Boolean ? (Boolean) tag : null;
        this.f37597r = bool != null ? bool.booleanValue() : false;
        this.f37599t = new A(this);
    }

    public static void a(a0 a0Var, r0 r0Var) {
        boolean z = false;
        a0Var.f37582a.f(r0Var, 0);
        a0Var.f37584c.f(r0Var, 0);
        a0Var.f37583b.f(r0Var, 0);
        a0Var.f37586e.f(r0Var, 0);
        a0Var.f37587f.f(r0Var, 0);
        a0Var.f37588g.f(r0Var, 0);
        a0Var.f37589h.f(r0Var, 0);
        a0Var.f37590i.f(r0Var, 0);
        a0Var.f37585d.f(r0Var, 0);
        a0Var.k.f(AbstractC1996c.h(r0Var.f47742a.h(4)));
        a0Var.f37591l.f(AbstractC1996c.h(r0Var.f47742a.h(2)));
        a0Var.f37592m.f(AbstractC1996c.h(r0Var.f47742a.h(1)));
        a0Var.f37593n.f(AbstractC1996c.h(r0Var.f47742a.h(519)));
        a0Var.f37594o.f(AbstractC1996c.h(r0Var.f47742a.h(64)));
        C2635i c2635iF = r0Var.f47742a.f();
        if (c2635iF != null) {
            a0Var.j.f(AbstractC1996c.h(c2635iF.a()));
        }
        synchronized (n.f11474c) {
            L l10 = n.j.f11440h;
            if (l10 != null && l10.h()) {
                z = true;
            }
        }
        if (z) {
            n.a();
        }
    }
}
