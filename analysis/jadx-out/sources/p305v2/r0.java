package p305v2;

import android.os.Build;
import android.view.View;
import android.view.WindowInsets;
import java.util.Objects;
import java.util.WeakHashMap;
import p193n2.b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class r0 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final r0 f47741b;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final o0 f47742a;

    static {
        int i7 = Build.VERSION.SDK_INT;
        if (i7 >= 34) {
            f47741b = n0.f47738s;
        } else if (i7 >= 30) {
            f47741b = m0.f47732r;
        } else {
            f47741b = o0.f47739b;
        }
    }

    public r0(WindowInsets windowInsets) {
        int i7 = Build.VERSION.SDK_INT;
        if (i7 >= 34) {
            this.f47742a = new n0(this, windowInsets);
            return;
        }
        if (i7 >= 30) {
            this.f47742a = new m0(this, windowInsets);
            return;
        }
        if (i7 >= 29) {
            this.f47742a = new l0(this, windowInsets);
        } else if (i7 >= 28) {
            this.f47742a = new k0(this, windowInsets);
        } else {
            this.f47742a = new j0(this, windowInsets);
        }
    }

    public static b e(b bVar, int i7, int i10, int i11, int i12) {
        int iMax = Math.max(0, bVar.f42430a - i7);
        int iMax2 = Math.max(0, bVar.f42431b - i10);
        int iMax3 = Math.max(0, bVar.f42432c - i11);
        int iMax4 = Math.max(0, bVar.f42433d - i12);
        return (iMax == i7 && iMax2 == i10 && iMax3 == i11 && iMax4 == i12) ? bVar : b.c(iMax, iMax2, iMax3, iMax4);
    }

    public static r0 g(View view, WindowInsets windowInsets) {
        windowInsets.getClass();
        r0 r0Var = new r0(windowInsets);
        if (view != null && view.isAttachedToWindow()) {
            WeakHashMap weakHashMap = O.f47660a;
            r0 r0VarA = G.a(view);
            o0 o0Var = r0Var.f47742a;
            o0Var.t(r0VarA);
            o0Var.d(view.getRootView());
            o0Var.v(view.getWindowSystemUiVisibility());
        }
        return r0Var;
    }

    public final int a() {
        return this.f47742a.l().f42433d;
    }

    public final int b() {
        return this.f47742a.l().f42430a;
    }

    public final int c() {
        return this.f47742a.l().f42432c;
    }

    public final int d() {
        return this.f47742a.l().f42431b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof r0) {
            return Objects.equals(this.f47742a, ((r0) obj).f47742a);
        }
        return false;
    }

    public final WindowInsets f() {
        o0 o0Var = this.f47742a;
        if (o0Var instanceof i0) {
            return ((i0) o0Var).f47722c;
        }
        return null;
    }

    public final int hashCode() {
        o0 o0Var = this.f47742a;
        if (o0Var == null) {
            return 0;
        }
        return o0Var.hashCode();
    }

    public r0(r0 r0Var) {
        if (r0Var != null) {
            o0 o0Var = r0Var.f47742a;
            int i7 = Build.VERSION.SDK_INT;
            if (i7 >= 34 && (o0Var instanceof n0)) {
                this.f47742a = new n0(this, (n0) o0Var);
            } else if (i7 >= 30 && (o0Var instanceof m0)) {
                this.f47742a = new m0(this, (m0) o0Var);
            } else if (i7 >= 29 && (o0Var instanceof l0)) {
                this.f47742a = new l0(this, (l0) o0Var);
            } else if (i7 >= 28 && (o0Var instanceof k0)) {
                this.f47742a = new k0(this, (k0) o0Var);
            } else if (o0Var instanceof j0) {
                this.f47742a = new j0(this, (j0) o0Var);
            } else if (o0Var instanceof i0) {
                this.f47742a = new i0(this, (i0) o0Var);
            } else {
                this.f47742a = new o0(this);
            }
            o0Var.e(this);
            return;
        }
        this.f47742a = new o0(this);
    }
}
