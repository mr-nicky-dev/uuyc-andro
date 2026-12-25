package G1;

import B1.W;
import B1.Z;
import android.graphics.Rect;
import android.view.Choreographer;
import android.view.View;
import android.view.inputmethod.InputMethodManager;
import androidx.compose.ui.platform.AndroidComposeView;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import p004a3.E;
import p249r0.C2351h;
import p249r0.C2362t;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class x implements p {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final View f6273a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final p254r8.d f6274b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final y f6275c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f6276d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Ne.d f6277e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public Ne.d f6278f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public u f6279g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public k f6280h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final ArrayList f6281i;
    public final Object j;
    public Rect k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final C0492c f6282l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final H0.e f6283m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public A.d f6284n;

    public x(View view, AndroidComposeView androidComposeView) {
        p254r8.d dVar = new p254r8.d();
        dVar.f44611a = view;
        dVar.f44612b = p179m5.a.J(p357ye.i.f48730c, new D3.a(2, dVar));
        dVar.f44613c = new A0.C(view);
        y yVar = new y(Choreographer.getInstance());
        this.f6273a = view;
        this.f6274b = dVar;
        this.f6275c = yVar;
        this.f6277e = C0491b.f6207e;
        this.f6278f = C0491b.f6208f;
        this.f6279g = new u(4, "", Z.f2112b);
        this.f6280h = k.f6238g;
        this.f6281i = new ArrayList();
        this.j = p179m5.a.J(p357ye.i.f48730c, new D3.a(3, this));
        this.f6282l = new C0492c(androidComposeView, dVar);
        this.f6283m = new H0.e(new w[16]);
    }

    @Override // G1.p
    public final void a(u uVar, k kVar, C2351h c2351h, C2362t c2362t) {
        this.f6276d = true;
        this.f6279g = uVar;
        this.f6280h = kVar;
        this.f6277e = c2351h;
        this.f6278f = c2362t;
        i(w.f6268a);
    }

    @Override // G1.p
    public final void b() {
        i(w.f6268a);
    }

    @Override // G1.p
    public final void c() {
        i(w.f6270c);
    }

    @Override // G1.p
    public final void d() {
        this.f6276d = false;
        this.f6277e = C0491b.f6209g;
        this.f6278f = C0491b.f6210h;
        this.k = null;
        i(w.f6269b);
    }

    @Override // G1.p
    public final void e(u uVar, E e5, W w4, Bc.h hVar, Y0.c cVar, Y0.c cVar2) {
        C0492c c0492c = this.f6282l;
        synchronized (c0492c.f6214c) {
            try {
                c0492c.j = uVar;
                c0492c.f6221l = e5;
                c0492c.k = w4;
                c0492c.f6222m = hVar;
                c0492c.f6223n = cVar;
                c0492c.f6224o = cVar2;
                if (c0492c.f6216e || c0492c.f6215d) {
                    c0492c.a();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // G1.p
    public final void f(Y0.c cVar) {
        Rect rect;
        this.k = new Rect(Qe.b.y(cVar.f15893a), Qe.b.y(cVar.f15894b), Qe.b.y(cVar.f15895c), Qe.b.y(cVar.f15896d));
        if (!this.f6281i.isEmpty() || (rect = this.k) == null) {
            return;
        }
        this.f6273a.requestRectangleOnScreen(new Rect(rect));
    }

    /* JADX WARN: Type inference failed for: r14v14, types: [java.lang.Object, ye.h] */
    /* JADX WARN: Type inference failed for: r14v22, types: [java.lang.Object, ye.h] */
    /* JADX WARN: Type inference failed for: r14v8, types: [java.lang.Object, ye.h] */
    /* JADX WARN: Type inference failed for: r5v1, types: [java.lang.Object, ye.h] */
    @Override // G1.p
    public final void g(u uVar, u uVar2) {
        boolean z = (Z.b(this.f6279g.f6264b, uVar2.f6264b) && Oe.k.a(this.f6279g.f6265c, uVar2.f6265c)) ? false : true;
        this.f6279g = uVar2;
        int size = this.f6281i.size();
        for (int i10 = 0; i10 < size; i10++) {
            q qVar = (q) ((WeakReference) this.f6281i.get(i10)).get();
            if (qVar != null) {
                qVar.f6252d = uVar2;
            }
        }
        C0492c c0492c = this.f6282l;
        synchronized (c0492c.f6214c) {
            c0492c.j = null;
            c0492c.f6221l = null;
            c0492c.k = null;
            c0492c.f6222m = C0491b.f6205c;
            c0492c.f6223n = null;
            c0492c.f6224o = null;
        }
        if (Oe.k.a(uVar, uVar2)) {
            if (z) {
                p254r8.d dVar = this.f6274b;
                int iF = Z.f(uVar2.f6264b);
                int iE = Z.e(uVar2.f6264b);
                Z z2 = this.f6279g.f6265c;
                int iF2 = z2 != null ? Z.f(z2.f2114a) : -1;
                Z z10 = this.f6279g.f6265c;
                ((InputMethodManager) dVar.f44612b.getValue()).updateSelection((View) dVar.f44611a, iF, iE, iF2, z10 != null ? Z.e(z10.f2114a) : -1);
                return;
            }
            return;
        }
        if (uVar != null && (!Oe.k.a(uVar.f6263a.f2141b, uVar2.f6263a.f2141b) || (Z.b(uVar.f6264b, uVar2.f6264b) && !Oe.k.a(uVar.f6265c, uVar2.f6265c)))) {
            p254r8.d dVar2 = this.f6274b;
            ((InputMethodManager) dVar2.f44612b.getValue()).restartInput((View) dVar2.f44611a);
            return;
        }
        int size2 = this.f6281i.size();
        for (int i11 = 0; i11 < size2; i11++) {
            q qVar2 = (q) ((WeakReference) this.f6281i.get(i11)).get();
            if (qVar2 != null) {
                u uVar3 = this.f6279g;
                p254r8.d dVar3 = this.f6274b;
                if (qVar2.f6256h) {
                    qVar2.f6252d = uVar3;
                    if (qVar2.f6254f) {
                        ((InputMethodManager) dVar3.f44612b.getValue()).updateExtractedText((View) dVar3.f44611a, qVar2.f6253e, Of.d.C(uVar3));
                    }
                    Z z11 = uVar3.f6265c;
                    long j = uVar3.f6264b;
                    int iF3 = z11 != null ? Z.f(z11.f2114a) : -1;
                    Z z12 = uVar3.f6265c;
                    ((InputMethodManager) dVar3.f44612b.getValue()).updateSelection((View) dVar3.f44611a, Z.f(j), Z.e(j), iF3, z12 != null ? Z.e(z12.f2114a) : -1);
                }
            }
        }
    }

    @Override // G1.p
    public final void h() {
        i(w.f6271d);
    }

    public final void i(w wVar) {
        this.f6283m.b(wVar);
        if (this.f6284n == null) {
            A.d dVar = new A.d(12, this);
            this.f6275c.execute(dVar);
            this.f6284n = dVar;
        }
    }
}
