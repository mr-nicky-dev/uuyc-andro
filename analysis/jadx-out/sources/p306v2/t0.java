package p306v2;

import android.os.Build;
import android.view.View;
import android.view.WindowInsets;
import java.util.Objects;
import java.util.WeakHashMap;
import p191n2.b;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class t0 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final t0 f47670b;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final q0 f47671a;

    static {
        int i10 = Build.VERSION.SDK_INT;
        if (i10 >= 34) {
            f47670b = p0.f47664s;
        } else if (i10 >= 30) {
            f47670b = o0.f47663r;
        } else {
            f47670b = q0.f47665b;
        }
    }

    public t0(WindowInsets windowInsets) {
        int i10 = Build.VERSION.SDK_INT;
        if (i10 >= 34) {
            this.f47671a = new p0(this, windowInsets);
            return;
        }
        if (i10 >= 30) {
            this.f47671a = new o0(this, windowInsets);
            return;
        }
        if (i10 >= 29) {
            this.f47671a = new n0(this, windowInsets);
        } else if (i10 >= 28) {
            this.f47671a = new m0(this, windowInsets);
        } else {
            this.f47671a = new l0(this, windowInsets);
        }
    }

    public static b e(b bVar, int i10, int i11, int i12, int i13) {
        int iMax = Math.max(0, bVar.f42208a - i10);
        int iMax2 = Math.max(0, bVar.f42209b - i11);
        int iMax3 = Math.max(0, bVar.f42210c - i12);
        int iMax4 = Math.max(0, bVar.f42211d - i13);
        return (iMax == i10 && iMax2 == i11 && iMax3 == i12 && iMax4 == i13) ? bVar : b.c(iMax, iMax2, iMax3, iMax4);
    }

    public static t0 g(View view, WindowInsets windowInsets) {
        windowInsets.getClass();
        t0 t0Var = new t0(windowInsets);
        if (view != null && view.isAttachedToWindow()) {
            WeakHashMap weakHashMap = Q.f47586a;
            t0 t0VarA = I.a(view);
            q0 q0Var = t0Var.f47671a;
            q0Var.t(t0VarA);
            q0Var.d(view.getRootView());
            q0Var.v(view.getWindowSystemUiVisibility());
        }
        return t0Var;
    }

    public final int a() {
        return this.f47671a.l().f42211d;
    }

    public final int b() {
        return this.f47671a.l().f42208a;
    }

    public final int c() {
        return this.f47671a.l().f42210c;
    }

    public final int d() {
        return this.f47671a.l().f42209b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof t0) {
            return Objects.equals(this.f47671a, ((t0) obj).f47671a);
        }
        return false;
    }

    public final WindowInsets f() {
        q0 q0Var = this.f47671a;
        if (q0Var instanceof k0) {
            return ((k0) q0Var).f47648c;
        }
        return null;
    }

    public final int hashCode() {
        q0 q0Var = this.f47671a;
        if (q0Var == null) {
            return 0;
        }
        return q0Var.hashCode();
    }

    public t0(t0 t0Var) {
        if (t0Var != null) {
            q0 q0Var = t0Var.f47671a;
            int i10 = Build.VERSION.SDK_INT;
            if (i10 >= 34 && (q0Var instanceof p0)) {
                this.f47671a = new p0(this, (p0) q0Var);
            } else if (i10 >= 30 && (q0Var instanceof o0)) {
                this.f47671a = new o0(this, (o0) q0Var);
            } else if (i10 >= 29 && (q0Var instanceof n0)) {
                this.f47671a = new n0(this, (n0) q0Var);
            } else if (i10 >= 28 && (q0Var instanceof m0)) {
                this.f47671a = new m0(this, (m0) q0Var);
            } else if (q0Var instanceof l0) {
                this.f47671a = new l0(this, (l0) q0Var);
            } else if (q0Var instanceof k0) {
                this.f47671a = new k0(this, (k0) q0Var);
            } else {
                this.f47671a = new q0(this);
            }
            q0Var.e(this);
            return;
        }
        this.f47671a = new q0(this);
    }
}
