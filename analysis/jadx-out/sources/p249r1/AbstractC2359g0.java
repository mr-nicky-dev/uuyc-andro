package p249r1;

import F0.A;
import F0.C0465b;
import F0.C0490n0;
import F0.C0494p0;
import F0.C0495q;
import F0.S0;
import Pe.f;
import Q9.s;
import androidx.compose.ui.node.Owner;

/* JADX INFO: renamed from: r1.g0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC2359g0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final S0 f44660a = new S0(G.f44565i);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final S0 f44661b = new S0(G.j);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final S0 f44662c = new S0(G.f44566l);

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final S0 f44663d = new S0(G.k);

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final S0 f44664e = new S0(G.f44568n);

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final S0 f44665f = new S0(G.f44567m);

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final S0 f44666g = new S0(G.f44574t);

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final S0 f44667h = new S0(G.f44570p);

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final S0 f44668i = new S0(G.f44571q);
    public static final S0 j = new S0(G.f44573s);
    public static final S0 k = new S0(G.f44572r);

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final S0 f44669l = new S0(G.f44575u);

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public static final S0 f44670m = new S0(G.f44576v);

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final S0 f44671n = new S0(G.f44577w);

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public static final S0 f44672o = new S0(G.f44554A);

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public static final S0 f44673p = new S0(G.z);

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public static final S0 f44674q = new S0(G.f44555B);

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public static final S0 f44675r = new S0(G.f44556C);

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public static final S0 f44676s = new S0(G.f44557D);

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public static final S0 f44677t = new S0(G.f44558E);

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public static final S0 f44678u = new S0(G.f44578x);

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public static final A f44679v = new A(G.f44579y);

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public static final S0 f44680w = new S0(G.f44569o);

    public static final void a(Owner owner, P p10, f fVar, C0495q c0495q, int i7) {
        c0495q.Z(1925803616);
        int i10 = i7 | (c0495q.f(owner) ? 4 : 2) | (c0495q.f(p10) ? 32 : 16) | (c0495q.h(fVar) ? 256 : 128);
        if (c0495q.P(i10 & 1, (i10 & 147) != 146)) {
            C0490n0 c0490n0A = f44660a.a(owner.getAccessibilityManager());
            C0490n0 c0490n0A2 = f44661b.a(owner.getAutofill());
            C0490n0 c0490n0A3 = f44663d.a(owner.getAutofillManager());
            C0490n0 c0490n0A4 = f44662c.a(owner.getAutofillTree());
            C0490n0 c0490n0A5 = f44664e.a(owner.getClipboardManager());
            C0490n0 c0490n0A6 = f44665f.a(owner.getClipboard());
            C0490n0 c0490n0A7 = f44667h.a(owner.getDensity());
            C0490n0 c0490n0A8 = f44668i.a(owner.getFocusOwner());
            C0490n0 c0490n0A9 = j.a(owner.getFontLoader());
            c0490n0A9.f6184c = false;
            C0490n0 c0490n0A10 = k.a(owner.getFontFamilyResolver());
            c0490n0A10.f6184c = false;
            C0465b.b(new C0490n0[]{c0490n0A, c0490n0A2, c0490n0A3, c0490n0A4, c0490n0A5, c0490n0A6, c0490n0A7, c0490n0A8, c0490n0A9, c0490n0A10, f44669l.a(owner.getHapticFeedBack()), f44670m.a(owner.getInputModeManager()), f44671n.a(owner.getLayoutDirection()), f44672o.a(owner.getTextInputService()), f44673p.a(owner.getSoftwareKeyboardController()), f44674q.a(owner.getTextToolbar()), f44675r.a(p10), f44676s.a(owner.getViewConfiguration()), f44677t.a(owner.getWindowInfo()), f44678u.a(owner.getPointerIconService()), f44666g.a(owner.getGraphicsContext())}, fVar, c0495q, ((i10 >> 3) & 112) | 8);
        } else {
            c0495q.S();
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new s(i7, 4, owner, p10, fVar);
        }
    }

    public static final void b(String str) {
        throw new IllegalStateException(("CompositionLocal " + str + " not present").toString());
    }
}
