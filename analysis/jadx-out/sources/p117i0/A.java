package p117i0;

import Cf.AbstractC0279g;
import U3.e;
import android.os.Build;
import android.view.View;
import java.util.List;
import p306v2.e0;
import p306v2.q0;
import p306v2.r;
import p306v2.t0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class A extends AbstractC0279g implements Runnable, r, View.OnAttachStateChangeListener {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Z f37235c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f37236d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f37237e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public t0 f37238f;

    public A(Z z) {
        super(!z.f37309r ? 1 : 0);
        this.f37235c = z;
    }

    @Override // Cf.AbstractC0279g
    public final void a(e0 e0Var) {
        this.f37236d = false;
        this.f37237e = false;
        t0 t0Var = this.f37238f;
        if (e0Var.f47625a.b() > 0 && t0Var != null) {
            q0 q0Var = t0Var.f47671a;
            Z z = this.f37235c;
            z.f37308q.f(AbstractC1993c.h(q0Var.g(8)));
            z.f37307p.f(AbstractC1993c.h(q0Var.g(8)));
            Z.a(z, t0Var);
        }
        this.f37238f = null;
    }

    @Override // Cf.AbstractC0279g
    public final void b(e0 e0Var) {
        this.f37236d = true;
        this.f37237e = true;
    }

    @Override // Cf.AbstractC0279g
    public final t0 c(t0 t0Var, List list) {
        Z z = this.f37235c;
        Z.a(z, t0Var);
        return z.f37309r ? t0.f47670b : t0Var;
    }

    @Override // Cf.AbstractC0279g
    public final e d(e0 e0Var, e eVar) {
        this.f37236d = false;
        return eVar;
    }

    @Override // p306v2.r
    public final t0 n(View view, t0 t0Var) {
        this.f37238f = t0Var;
        Z z = this.f37235c;
        W w4 = z.f37307p;
        q0 q0Var = t0Var.f47671a;
        w4.f(AbstractC1993c.h(q0Var.g(8)));
        if (this.f37236d) {
            if (Build.VERSION.SDK_INT == 30) {
                view.post(this);
            }
        } else if (!this.f37237e) {
            z.f37308q.f(AbstractC1993c.h(q0Var.g(8)));
            Z.a(z, t0Var);
        }
        return z.f37309r ? t0.f47670b : t0Var;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        view.requestApplyInsets();
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (this.f37236d) {
            this.f37236d = false;
            this.f37237e = false;
            t0 t0Var = this.f37238f;
            if (t0Var != null) {
                Z z = this.f37235c;
                z.f37308q.f(AbstractC1993c.h(t0Var.f47671a.g(8)));
                Z.a(z, t0Var);
                this.f37238f = null;
            }
        }
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
    }
}
