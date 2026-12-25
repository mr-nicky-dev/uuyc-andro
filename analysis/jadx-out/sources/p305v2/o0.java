package p305v2;

import android.os.Build;
import android.view.View;
import java.util.Objects;
import p193n2.b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class o0 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final r0 f47739b;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final r0 f47740a;

    static {
        h0 e0Var;
        int i7 = Build.VERSION.SDK_INT;
        if (i7 >= 34) {
            e0Var = new g0();
        } else if (i7 >= 30) {
            e0Var = new f0();
        } else {
            e0Var = i7 >= 29 ? new e0() : new d0();
        }
        f47739b = e0Var.b().f47742a.a().f47742a.b().f47742a.c();
    }

    public o0(r0 r0Var) {
        this.f47740a = r0Var;
    }

    public r0 a() {
        return this.f47740a;
    }

    public r0 b() {
        return this.f47740a;
    }

    public r0 c() {
        return this.f47740a;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof o0)) {
            return false;
        }
        o0 o0Var = (o0) obj;
        return p() == o0Var.p() && o() == o0Var.o() && Objects.equals(l(), o0Var.l()) && Objects.equals(j(), o0Var.j()) && Objects.equals(f(), o0Var.f());
    }

    public C2635i f() {
        return null;
    }

    public b g(int i7) {
        return b.f42429e;
    }

    public b h(int i7) {
        if ((i7 & 8) == 0) {
            return b.f42429e;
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
        return b.f42429e;
    }

    public b k() {
        return l();
    }

    public b l() {
        return b.f42429e;
    }

    public b m() {
        return l();
    }

    public r0 n(int i7, int i10, int i11, int i12) {
        return f47739b;
    }

    public boolean o() {
        return false;
    }

    public boolean p() {
        return false;
    }

    public boolean q(int i7) {
        return true;
    }

    public void d(View view) {
    }

    public void e(r0 r0Var) {
    }

    public void r(b[] bVarArr) {
    }

    public void s(b bVar) {
    }

    public void t(r0 r0Var) {
    }

    public void u(b bVar) {
    }

    public void v(int i7) {
    }
}
