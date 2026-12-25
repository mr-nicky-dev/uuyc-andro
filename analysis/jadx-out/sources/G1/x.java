package G1;

import B1.V;
import B1.Y;
import android.graphics.Rect;
import android.view.Choreographer;
import android.view.View;
import android.view.inputmethod.InputMethodManager;
import androidx.compose.ui.platform.AndroidComposeView;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import p004a3.D;
import p248r0.C2328h;
import p248r0.C2339t;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class x implements p {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final View f6872a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final p237q5.d f6873b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final y f6874c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f6875d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Pe.d f6876e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public Pe.d f6877f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public u f6878g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public k f6879h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final ArrayList f6880i;
    public final Object j;
    public Rect k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final C0530c f6881l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final H0.e f6882m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public A.d f6883n;

    public x(View view, AndroidComposeView androidComposeView) {
        p237q5.d dVar = new p237q5.d();
        dVar.f43968a = view;
        dVar.f43969b = U3.f.I(Ae.j.f1684c, new Bg.t(4, dVar));
        dVar.f43970c = new p302v.g(view);
        y yVar = new y(Choreographer.getInstance());
        this.f6872a = view;
        this.f6873b = dVar;
        this.f6874c = yVar;
        this.f6876e = C0529b.f6806e;
        this.f6877f = C0529b.f6807f;
        this.f6878g = new u(4, "", Y.f2157b);
        this.f6879h = k.f6837g;
        this.f6880i = new ArrayList();
        this.j = U3.f.I(Ae.j.f1684c, new Bg.t(5, this));
        this.f6881l = new C0530c(androidComposeView, dVar);
        this.f6882m = new H0.e(new w[16]);
    }

    @Override // G1.p
    public final void a(u uVar, k kVar, C2328h c2328h, C2339t c2339t) {
        this.f6875d = true;
        this.f6878g = uVar;
        this.f6879h = kVar;
        this.f6876e = c2328h;
        this.f6877f = c2339t;
        i(w.f6867a);
    }

    @Override // G1.p
    public final void b() {
        i(w.f6867a);
    }

    @Override // G1.p
    public final void c() {
        i(w.f6869c);
    }

    @Override // G1.p
    public final void d(u uVar, D d9, V v5, Dc.h hVar, Y0.c cVar, Y0.c cVar2) {
        C0530c c0530c = this.f6881l;
        synchronized (c0530c.f6813c) {
            try {
                c0530c.j = uVar;
                c0530c.f6820l = d9;
                c0530c.k = v5;
                c0530c.f6821m = hVar;
                c0530c.f6822n = cVar;
                c0530c.f6823o = cVar2;
                if (c0530c.f6815e || c0530c.f6814d) {
                    c0530c.a();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // G1.p
    public final void e() {
        this.f6875d = false;
        this.f6876e = C0529b.f6808g;
        this.f6877f = C0529b.f6809h;
        this.k = null;
        i(w.f6868b);
    }

    @Override // G1.p
    public final void f(Y0.c cVar) {
        Rect rect;
        this.k = new Rect(Se.b.r(cVar.f15887a), Se.b.r(cVar.f15888b), Se.b.r(cVar.f15889c), Se.b.r(cVar.f15890d));
        if (!this.f6880i.isEmpty() || (rect = this.k) == null) {
            return;
        }
        this.f6872a.requestRectangleOnScreen(new Rect(rect));
    }

    /* JADX WARN: Type inference failed for: r14v14, types: [Ae.i, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r14v22, types: [Ae.i, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r14v8, types: [Ae.i, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v1, types: [Ae.i, java.lang.Object] */
    @Override // G1.p
    public final void g(u uVar, u uVar2) {
        boolean z = (Y.b(this.f6878g.f6863b, uVar2.f6863b) && Qe.k.a(this.f6878g.f6864c, uVar2.f6864c)) ? false : true;
        this.f6878g = uVar2;
        int size = this.f6880i.size();
        for (int i7 = 0; i7 < size; i7++) {
            q qVar = (q) ((WeakReference) this.f6880i.get(i7)).get();
            if (qVar != null) {
                qVar.f6851d = uVar2;
            }
        }
        C0530c c0530c = this.f6881l;
        synchronized (c0530c.f6813c) {
            c0530c.j = null;
            c0530c.f6820l = null;
            c0530c.k = null;
            c0530c.f6821m = C0529b.f6804c;
            c0530c.f6822n = null;
            c0530c.f6823o = null;
        }
        if (Qe.k.a(uVar, uVar2)) {
            if (z) {
                p237q5.d dVar = this.f6873b;
                int iF = Y.f(uVar2.f6863b);
                int iE = Y.e(uVar2.f6863b);
                Y y6 = this.f6878g.f6864c;
                int iF2 = y6 != null ? Y.f(y6.f2159a) : -1;
                Y y10 = this.f6878g.f6864c;
                ((InputMethodManager) dVar.f43969b.getValue()).updateSelection((View) dVar.f43968a, iF, iE, iF2, y10 != null ? Y.e(y10.f2159a) : -1);
                return;
            }
            return;
        }
        if (uVar != null && (!Qe.k.a(uVar.f6862a.f2186b, uVar2.f6862a.f2186b) || (Y.b(uVar.f6863b, uVar2.f6863b) && !Qe.k.a(uVar.f6864c, uVar2.f6864c)))) {
            p237q5.d dVar2 = this.f6873b;
            ((InputMethodManager) dVar2.f43969b.getValue()).restartInput((View) dVar2.f43968a);
            return;
        }
        int size2 = this.f6880i.size();
        for (int i10 = 0; i10 < size2; i10++) {
            q qVar2 = (q) ((WeakReference) this.f6880i.get(i10)).get();
            if (qVar2 != null) {
                u uVar3 = this.f6878g;
                p237q5.d dVar3 = this.f6873b;
                if (qVar2.f6855h) {
                    qVar2.f6851d = uVar3;
                    if (qVar2.f6853f) {
                        ((InputMethodManager) dVar3.f43969b.getValue()).updateExtractedText((View) dVar3.f43968a, qVar2.f6852e, p086fb.b.U(uVar3));
                    }
                    Y y11 = uVar3.f6864c;
                    long j = uVar3.f6863b;
                    int iF3 = y11 != null ? Y.f(y11.f2159a) : -1;
                    Y y12 = uVar3.f6864c;
                    ((InputMethodManager) dVar3.f43969b.getValue()).updateSelection((View) dVar3.f43968a, Y.f(j), Y.e(j), iF3, y12 != null ? Y.e(y12.f2159a) : -1);
                }
            }
        }
    }

    @Override // G1.p
    public final void h() {
        i(w.f6870d);
    }

    public final void i(w wVar) {
        this.f6882m.b(wVar);
        if (this.f6883n == null) {
            A.d dVar = new A.d(12, this);
            this.f6874c.execute(dVar);
            this.f6883n = dVar;
        }
    }
}
