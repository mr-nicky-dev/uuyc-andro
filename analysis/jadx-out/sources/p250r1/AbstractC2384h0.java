package p250r1;

import F0.A;
import F0.C0427b;
import F0.C0452n0;
import F0.C0456p0;
import F0.C0457q;
import F0.T0;
import Ne.f;
import O9.s;
import androidx.compose.ui.node.Owner;

/* JADX INFO: renamed from: r1.h0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC2384h0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final T0 f44409a = new T0(G.f44311i);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final T0 f44410b = new T0(G.j);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final T0 f44411c = new T0(G.f44312l);

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final T0 f44412d = new T0(G.k);

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final T0 f44413e = new T0(G.f44314n);

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final T0 f44414f = new T0(G.f44313m);

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final T0 f44415g = new T0(G.f44320t);

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final T0 f44416h = new T0(G.f44316p);

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final T0 f44417i = new T0(G.f44317q);
    public static final T0 j = new T0(G.f44319s);
    public static final T0 k = new T0(G.f44318r);

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final T0 f44418l = new T0(G.f44321u);

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public static final T0 f44419m = new T0(G.f44322v);

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final T0 f44420n = new T0(G.f44323w);

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public static final T0 f44421o = new T0(G.f44300A);

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public static final T0 f44422p = new T0(G.z);

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public static final T0 f44423q = new T0(G.f44301B);

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public static final T0 f44424r = new T0(G.f44302C);

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public static final T0 f44425s = new T0(G.f44303D);

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public static final T0 f44426t = new T0(G.f44304E);

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public static final T0 f44427u = new T0(G.f44324x);

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public static final A f44428v = new A(G.f44325y);

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public static final T0 f44429w = new T0(G.f44315o);

    public static final void a(Owner owner, Q q2, f fVar, C0457q c0457q, int i10) {
        c0457q.Z(1925803616);
        int i11 = i10 | (c0457q.f(owner) ? 4 : 2) | (c0457q.f(q2) ? 32 : 16) | (c0457q.h(fVar) ? 256 : 128);
        if (c0457q.P(i11 & 1, (i11 & 147) != 146)) {
            C0452n0 c0452n0A = f44409a.a(owner.getAccessibilityManager());
            C0452n0 c0452n0A2 = f44410b.a(owner.getAutofill());
            C0452n0 c0452n0A3 = f44412d.a(owner.getAutofillManager());
            C0452n0 c0452n0A4 = f44411c.a(owner.getAutofillTree());
            C0452n0 c0452n0A5 = f44413e.a(owner.getClipboardManager());
            C0452n0 c0452n0A6 = f44414f.a(owner.getClipboard());
            C0452n0 c0452n0A7 = f44416h.a(owner.getDensity());
            C0452n0 c0452n0A8 = f44417i.a(owner.getFocusOwner());
            C0452n0 c0452n0A9 = j.a(owner.getFontLoader());
            c0452n0A9.f5502c = false;
            C0452n0 c0452n0A10 = k.a(owner.getFontFamilyResolver());
            c0452n0A10.f5502c = false;
            C0427b.b(new C0452n0[]{c0452n0A, c0452n0A2, c0452n0A3, c0452n0A4, c0452n0A5, c0452n0A6, c0452n0A7, c0452n0A8, c0452n0A9, c0452n0A10, f44418l.a(owner.getHapticFeedBack()), f44419m.a(owner.getInputModeManager()), f44420n.a(owner.getLayoutDirection()), f44421o.a(owner.getTextInputService()), f44422p.a(owner.getSoftwareKeyboardController()), f44423q.a(owner.getTextToolbar()), f44424r.a(q2), f44425s.a(owner.getViewConfiguration()), f44426t.a(owner.getWindowInfo()), f44427u.a(owner.getPointerIconService()), f44415g.a(owner.getGraphicsContext())}, fVar, c0457q, ((i11 >> 3) & 112) | 8);
        } else {
            c0457q.S();
        }
        C0456p0 c0456p0R = c0457q.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new s(i10, 4, owner, q2, fVar);
        }
    }

    public static final void b(String str) {
        throw new IllegalStateException(("CompositionLocal " + str + " not present").toString());
    }
}
