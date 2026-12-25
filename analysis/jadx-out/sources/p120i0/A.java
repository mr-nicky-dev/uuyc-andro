package p120i0;

import Ef.AbstractC0456g;
import U3.c;
import android.os.Build;
import android.view.View;
import java.util.List;
import p305v2.InterfaceC2643q;
import p305v2.c0;
import p305v2.o0;
import p305v2.r0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class A extends AbstractC0456g implements Runnable, InterfaceC2643q, View.OnAttachStateChangeListener {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final a0 f37516c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f37517d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f37518e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public r0 f37519f;

    public A(a0 a0Var) {
        super(!a0Var.f37597r ? 1 : 0);
        this.f37516c = a0Var;
    }

    @Override // Ef.AbstractC0456g
    public final void a(c0 c0Var) {
        this.f37517d = false;
        this.f37518e = false;
        r0 r0Var = this.f37519f;
        if (c0Var.f47693a.b() > 0 && r0Var != null) {
            o0 o0Var = r0Var.f47742a;
            a0 a0Var = this.f37516c;
            a0Var.f37596q.f(AbstractC1996c.h(o0Var.g(8)));
            a0Var.f37595p.f(AbstractC1996c.h(o0Var.g(8)));
            a0.a(a0Var, r0Var);
        }
        this.f37519f = null;
    }

    @Override // Ef.AbstractC0456g
    public final void b(c0 c0Var) {
        this.f37517d = true;
        this.f37518e = true;
    }

    @Override // Ef.AbstractC0456g
    public final r0 c(r0 r0Var, List list) {
        a0 a0Var = this.f37516c;
        a0.a(a0Var, r0Var);
        return a0Var.f37597r ? r0.f47741b : r0Var;
    }

    @Override // Ef.AbstractC0456g
    public final c d(c0 c0Var, c cVar) {
        this.f37517d = false;
        return cVar;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        view.requestApplyInsets();
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (this.f37517d) {
            this.f37517d = false;
            this.f37518e = false;
            r0 r0Var = this.f37519f;
            if (r0Var != null) {
                a0 a0Var = this.f37516c;
                a0Var.f37596q.f(AbstractC1996c.h(r0Var.f47742a.g(8)));
                a0.a(a0Var, r0Var);
                this.f37519f = null;
            }
        }
    }

    @Override // p305v2.InterfaceC2643q
    public final r0 u(View view, r0 r0Var) {
        this.f37519f = r0Var;
        a0 a0Var = this.f37516c;
        X x10 = a0Var.f37595p;
        o0 o0Var = r0Var.f47742a;
        x10.f(AbstractC1996c.h(o0Var.g(8)));
        if (this.f37517d) {
            if (Build.VERSION.SDK_INT == 30) {
                view.post(this);
            }
        } else if (!this.f37518e) {
            a0Var.f37596q.f(AbstractC1996c.h(o0Var.g(8)));
            a0.a(a0Var, r0Var);
        }
        return a0Var.f37597r ? r0.f47741b : r0Var;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
    }
}
