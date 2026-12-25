package Z;

import java.util.LinkedHashMap;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class Q {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final Q f16311b = new Q(new c0((T) null, (a0) null, (C0969z) null, (X) null, (LinkedHashMap) null, 63));

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final c0 f16312a;

    public Q(c0 c0Var) {
        this.f16312a = c0Var;
    }

    public final Q a(Q q2) {
        c0 c0Var = q2.f16312a;
        T t10 = c0Var.f16333a;
        c0 c0Var2 = this.f16312a;
        if (t10 == null) {
            t10 = c0Var2.f16333a;
        }
        a0 a0Var = c0Var.f16334b;
        if (a0Var == null) {
            a0Var = c0Var2.f16334b;
        }
        C0969z c0969z = c0Var.f16335c;
        if (c0969z == null) {
            c0969z = c0Var2.f16335c;
        }
        X x10 = c0Var.f16336d;
        if (x10 == null) {
            x10 = c0Var2.f16336d;
        }
        return new Q(new c0(t10, a0Var, c0969z, x10, Be.z.H(c0Var2.f16338f, c0Var.f16338f), 16));
    }

    public final boolean equals(Object obj) {
        return (obj instanceof Q) && Qe.k.a(((Q) obj).f16312a, this.f16312a);
    }

    public final int hashCode() {
        return this.f16312a.hashCode();
    }

    public final String toString() {
        if (equals(f16311b)) {
            return "EnterTransition.None";
        }
        StringBuilder sb2 = new StringBuilder("EnterTransition: \nFade - ");
        c0 c0Var = this.f16312a;
        T t10 = c0Var.f16333a;
        sb2.append(t10 != null ? t10.toString() : null);
        sb2.append(",\nSlide - ");
        a0 a0Var = c0Var.f16334b;
        sb2.append(a0Var != null ? a0Var.toString() : null);
        sb2.append(",\nShrink - ");
        C0969z c0969z = c0Var.f16335c;
        sb2.append(c0969z != null ? c0969z.toString() : null);
        sb2.append(",\nScale - ");
        X x10 = c0Var.f16336d;
        sb2.append(x10 != null ? x10.toString() : null);
        return sb2.toString();
    }
}
