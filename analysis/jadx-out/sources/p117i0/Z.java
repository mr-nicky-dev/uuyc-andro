package p117i0;

import Q0.m;
import X.L;
import android.view.View;
import com.netease.uuremote.R;
import java.util.WeakHashMap;
import p306v2.C2663j;
import p306v2.t0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class Z {

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public static final WeakHashMap f37293u = new WeakHashMap();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C1991a f37294a = C1992b.c(4, "captionBar");

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C1991a f37295b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final C1991a f37296c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final C1991a f37297d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final C1991a f37298e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final C1991a f37299f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final C1991a f37300g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final C1991a f37301h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final C1991a f37302i;
    public final W j;
    public final W k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final W f37303l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final W f37304m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final W f37305n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final W f37306o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final W f37307p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final W f37308q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final boolean f37309r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public int f37310s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final A f37311t;

    public Z(View view) {
        C1991a c1991aC = C1992b.c(128, "displayCutout");
        this.f37295b = c1991aC;
        C1991a c1991aC2 = C1992b.c(8, "ime");
        this.f37296c = c1991aC2;
        C1991a c1991aC3 = C1992b.c(32, "mandatorySystemGestures");
        this.f37297d = c1991aC3;
        this.f37298e = C1992b.c(2, "navigationBars");
        this.f37299f = C1992b.c(1, "statusBars");
        C1991a c1991aC4 = C1992b.c(519, "systemBars");
        this.f37300g = c1991aC4;
        C1991a c1991aC5 = C1992b.c(16, "systemGestures");
        this.f37301h = c1991aC5;
        C1991a c1991aC6 = C1992b.c(64, "tappableElement");
        this.f37302i = c1991aC6;
        W w4 = new W(new D(0, 0, 0, 0), "waterfall");
        this.j = w4;
        new U(new U(c1991aC4, c1991aC2), c1991aC);
        new U(new U(new U(c1991aC6, c1991aC3), c1991aC5), w4);
        this.k = C1992b.d(4, "captionBarIgnoringVisibility");
        this.f37303l = C1992b.d(2, "navigationBarsIgnoringVisibility");
        this.f37304m = C1992b.d(1, "statusBarsIgnoringVisibility");
        this.f37305n = C1992b.d(519, "systemBarsIgnoringVisibility");
        this.f37306o = C1992b.d(64, "tappableElementIgnoringVisibility");
        this.f37307p = C1992b.d(8, "imeAnimationTarget");
        this.f37308q = C1992b.d(8, "imeAnimationSource");
        Object parent = view.getParent();
        View view2 = parent instanceof View ? (View) parent : null;
        Object tag = view2 != null ? view2.getTag(R.id.consume_window_insets_tag) : null;
        Boolean bool = tag instanceof Boolean ? (Boolean) tag : null;
        this.f37309r = bool != null ? bool.booleanValue() : false;
        this.f37311t = new A(this);
    }

    public static void a(Z z, t0 t0Var) {
        boolean z2 = false;
        z.f37294a.f(t0Var, 0);
        z.f37296c.f(t0Var, 0);
        z.f37295b.f(t0Var, 0);
        z.f37298e.f(t0Var, 0);
        z.f37299f.f(t0Var, 0);
        z.f37300g.f(t0Var, 0);
        z.f37301h.f(t0Var, 0);
        z.f37302i.f(t0Var, 0);
        z.f37297d.f(t0Var, 0);
        z.k.f(AbstractC1993c.h(t0Var.f47671a.h(4)));
        z.f37303l.f(AbstractC1993c.h(t0Var.f47671a.h(2)));
        z.f37304m.f(AbstractC1993c.h(t0Var.f47671a.h(1)));
        z.f37305n.f(AbstractC1993c.h(t0Var.f47671a.h(519)));
        z.f37306o.f(AbstractC1993c.h(t0Var.f47671a.h(64)));
        C2663j c2663jF = t0Var.f47671a.f();
        if (c2663jF != null) {
            z.j.f(AbstractC1993c.h(c2663jF.a()));
        }
        synchronized (m.f11452c) {
            L l10 = m.j.f11419h;
            if (l10 != null && l10.h()) {
                z2 = true;
            }
        }
        if (z2) {
            m.a();
        }
    }
}
