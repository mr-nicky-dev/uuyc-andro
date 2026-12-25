package p305v2;

import android.view.WindowInsets;
import p193n2.b;
import p289u1.a;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class e0 extends h0 {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final WindowInsets.Builder f47706c;

    public e0() {
        this.f47706c = a.b();
    }

    @Override // p305v2.h0
    public r0 b() {
        a();
        r0 r0VarG = r0.g(null, this.f47706c.build());
        r0VarG.f47742a.r(this.f47717b);
        return r0VarG;
    }

    @Override // p305v2.h0
    public void d(b bVar) {
        this.f47706c.setMandatorySystemGestureInsets(bVar.e());
    }

    @Override // p305v2.h0
    public void e(b bVar) {
        this.f47706c.setStableInsets(bVar.e());
    }

    @Override // p305v2.h0
    public void f(b bVar) {
        this.f47706c.setSystemGestureInsets(bVar.e());
    }

    @Override // p305v2.h0
    public void g(b bVar) {
        this.f47706c.setSystemWindowInsets(bVar.e());
    }

    @Override // p305v2.h0
    public void h(b bVar) {
        this.f47706c.setTappableElementInsets(bVar.e());
    }

    public e0(r0 r0Var) {
        WindowInsets.Builder builderB;
        super(r0Var);
        WindowInsets windowInsetsF = r0Var.f();
        if (windowInsetsF != null) {
            builderB = a.c(windowInsetsF);
        } else {
            builderB = a.b();
        }
        this.f47706c = builderB;
    }
}
