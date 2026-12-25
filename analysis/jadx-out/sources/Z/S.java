package Z;

import java.util.LinkedHashMap;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class S {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final S f16313b = new S(new c0((T) null, (a0) null, (C0969z) null, (X) null, (LinkedHashMap) null, 63));

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final S f16314c = new S(new c0((T) null, (a0) null, (C0969z) null, (X) null, (LinkedHashMap) null, 47));

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final c0 f16315a;

    public S(c0 c0Var) {
        this.f16315a = c0Var;
    }

    public final S a(S s10) {
        c0 c0Var = s10.f16315a;
        T t10 = c0Var.f16333a;
        c0 c0Var2 = this.f16315a;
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
        return new S(new c0(t10, a0Var, c0969z, x10, c0Var.f16337e || c0Var2.f16337e, Be.z.H(c0Var2.f16338f, c0Var.f16338f)));
    }

    public final boolean equals(Object obj) {
        return (obj instanceof S) && Qe.k.a(((S) obj).f16315a, this.f16315a);
    }

    public final int hashCode() {
        return this.f16315a.hashCode();
    }

    public final String toString() {
        if (equals(f16313b)) {
            return "ExitTransition.None";
        }
        if (equals(f16314c)) {
            return "ExitTransition.KeepUntilTransitionsFinished";
        }
        StringBuilder sb2 = new StringBuilder("ExitTransition: \nFade - ");
        c0 c0Var = this.f16315a;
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
        sb2.append(",\nKeepUntilTransitionsFinished - ");
        sb2.append(c0Var.f16337e);
        return sb2.toString();
    }
}
