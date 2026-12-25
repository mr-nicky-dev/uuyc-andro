package p306v2;

import android.view.WindowInsets;
import p191n2.b;
import p288u1.a;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class g0 extends j0 {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final WindowInsets.Builder f47633c;

    public g0() {
        this.f47633c = a.b();
    }

    @Override // p306v2.j0
    public t0 b() {
        a();
        t0 t0VarG = t0.g(null, this.f47633c.build());
        t0VarG.f47671a.r(this.f47644b);
        return t0VarG;
    }

    @Override // p306v2.j0
    public void d(b bVar) {
        this.f47633c.setMandatorySystemGestureInsets(bVar.e());
    }

    @Override // p306v2.j0
    public void e(b bVar) {
        this.f47633c.setStableInsets(bVar.e());
    }

    @Override // p306v2.j0
    public void f(b bVar) {
        this.f47633c.setSystemGestureInsets(bVar.e());
    }

    @Override // p306v2.j0
    public void g(b bVar) {
        this.f47633c.setSystemWindowInsets(bVar.e());
    }

    @Override // p306v2.j0
    public void h(b bVar) {
        this.f47633c.setTappableElementInsets(bVar.e());
    }

    public g0(t0 t0Var) {
        WindowInsets.Builder builderB;
        super(t0Var);
        WindowInsets windowInsetsF = t0Var.f();
        if (windowInsetsF != null) {
            builderB = a.c(windowInsetsF);
        } else {
            builderB = a.b();
        }
        this.f47633c = builderB;
    }
}
