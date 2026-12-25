package Z;

import java.util.LinkedHashMap;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class Q {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final Q f16302b = new Q(new c0((T) null, (a0) null, (C1002z) null, (X) null, (LinkedHashMap) null, 63));

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final c0 f16303a;

    public Q(c0 c0Var) {
        this.f16303a = c0Var;
    }

    public final Q a(Q q2) {
        c0 c0Var = q2.f16303a;
        T t10 = c0Var.f16324a;
        c0 c0Var2 = this.f16303a;
        if (t10 == null) {
            t10 = c0Var2.f16324a;
        }
        a0 a0Var = c0Var.f16325b;
        if (a0Var == null) {
            a0Var = c0Var2.f16325b;
        }
        C1002z c1002z = c0Var.f16326c;
        if (c1002z == null) {
            c1002z = c0Var2.f16326c;
        }
        X x10 = c0Var.f16327d;
        if (x10 == null) {
            x10 = c0Var2.f16327d;
        }
        return new Q(new c0(t10, a0Var, c1002z, x10, p370ze.x.V(c0Var2.f16329f, c0Var.f16329f), 16));
    }

    public final boolean equals(Object obj) {
        return (obj instanceof Q) && Oe.k.a(((Q) obj).f16303a, this.f16303a);
    }

    public final int hashCode() {
        return this.f16303a.hashCode();
    }

    public final String toString() {
        if (equals(f16302b)) {
            return "EnterTransition.None";
        }
        StringBuilder sb2 = new StringBuilder("EnterTransition: \nFade - ");
        c0 c0Var = this.f16303a;
        T t10 = c0Var.f16324a;
        sb2.append(t10 != null ? t10.toString() : null);
        sb2.append(",\nSlide - ");
        a0 a0Var = c0Var.f16325b;
        sb2.append(a0Var != null ? a0Var.toString() : null);
        sb2.append(",\nShrink - ");
        C1002z c1002z = c0Var.f16326c;
        sb2.append(c1002z != null ? c1002z.toString() : null);
        sb2.append(",\nScale - ");
        X x10 = c0Var.f16327d;
        sb2.append(x10 != null ? x10.toString() : null);
        return sb2.toString();
    }
}
