package p306v2;

import android.os.Build;
import android.view.View;
import java.util.Objects;
import p191n2.b;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class q0 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final t0 f47665b;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final t0 f47666a;

    static {
        j0 g0Var;
        int i10 = Build.VERSION.SDK_INT;
        if (i10 >= 34) {
            g0Var = new i0();
        } else if (i10 >= 30) {
            g0Var = new h0();
        } else {
            g0Var = i10 >= 29 ? new g0() : new f0();
        }
        f47665b = g0Var.b().f47671a.a().f47671a.b().f47671a.c();
    }

    public q0(t0 t0Var) {
        this.f47666a = t0Var;
    }

    public t0 a() {
        return this.f47666a;
    }

    public t0 b() {
        return this.f47666a;
    }

    public t0 c() {
        return this.f47666a;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof q0)) {
            return false;
        }
        q0 q0Var = (q0) obj;
        return p() == q0Var.p() && o() == q0Var.o() && Objects.equals(l(), q0Var.l()) && Objects.equals(j(), q0Var.j()) && Objects.equals(f(), q0Var.f());
    }

    public C2663j f() {
        return null;
    }

    public b g(int i10) {
        return b.f42207e;
    }

    public b h(int i10) {
        if ((i10 & 8) == 0) {
            return b.f42207e;
        }
        throw new IllegalArgumentException("Unable to query the maximum insets for IME");
    }

    public int hashCode() {
        return Objects.hash(Boolean.valueOf(p()), Boolean.valueOf(o()), l(), j(), f());
    }

    public b i() {
        return l();
    }

    public b j() {
        return b.f42207e;
    }

    public b k() {
        return l();
    }

    public b l() {
        return b.f42207e;
    }

    public b m() {
        return l();
    }

    public t0 n(int i10, int i11, int i12, int i13) {
        return f47665b;
    }

    public boolean o() {
        return false;
    }

    public boolean p() {
        return false;
    }

    public boolean q(int i10) {
        return true;
    }

    public void d(View view) {
    }

    public void e(t0 t0Var) {
    }

    public void r(b[] bVarArr) {
    }

    public void s(b bVar) {
    }

    public void t(t0 t0Var) {
    }

    public void u(b bVar) {
    }

    public void v(int i10) {
    }
}
