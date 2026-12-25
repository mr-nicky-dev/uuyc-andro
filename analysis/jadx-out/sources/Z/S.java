package Z;

import java.util.LinkedHashMap;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class S {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final S f16304b = new S(new c0((T) null, (a0) null, (C1002z) null, (X) null, (LinkedHashMap) null, 63));

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final S f16305c = new S(new c0((T) null, (a0) null, (C1002z) null, (X) null, (LinkedHashMap) null, 47));

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final c0 f16306a;

    public S(c0 c0Var) {
        this.f16306a = c0Var;
    }

    public final S a(S s10) {
        c0 c0Var = s10.f16306a;
        T t10 = c0Var.f16324a;
        c0 c0Var2 = this.f16306a;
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
        return new S(new c0(t10, a0Var, c1002z, x10, c0Var.f16328e || c0Var2.f16328e, p370ze.x.V(c0Var2.f16329f, c0Var.f16329f)));
    }

    public final boolean equals(Object obj) {
        return (obj instanceof S) && Oe.k.a(((S) obj).f16306a, this.f16306a);
    }

    public final int hashCode() {
        return this.f16306a.hashCode();
    }

    public final String toString() {
        if (equals(f16304b)) {
            return "ExitTransition.None";
        }
        if (equals(f16305c)) {
            return "ExitTransition.KeepUntilTransitionsFinished";
        }
        StringBuilder sb2 = new StringBuilder("ExitTransition: \nFade - ");
        c0 c0Var = this.f16306a;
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
        sb2.append(",\nKeepUntilTransitionsFinished - ");
        sb2.append(c0Var.f16328e);
        return sb2.toString();
    }
}
