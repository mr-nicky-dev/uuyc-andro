package Z;

import A0.AbstractC0055b;
import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class c0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final T f16324a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final a0 f16325b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final C1002z f16326c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final X f16327d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean f16328e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Map f16329f;

    public c0(T t10, a0 a0Var, C1002z c1002z, X x10, boolean z, Map map) {
        this.f16324a = t10;
        this.f16325b = a0Var;
        this.f16326c = c1002z;
        this.f16327d = x10;
        this.f16328e = z;
        this.f16329f = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c0)) {
            return false;
        }
        c0 c0Var = (c0) obj;
        return Oe.k.a(this.f16324a, c0Var.f16324a) && Oe.k.a(this.f16325b, c0Var.f16325b) && Oe.k.a(this.f16326c, c0Var.f16326c) && Oe.k.a(this.f16327d, c0Var.f16327d) && this.f16328e == c0Var.f16328e && Oe.k.a(this.f16329f, c0Var.f16329f);
    }

    public final int hashCode() {
        T t10 = this.f16324a;
        int iHashCode = (t10 == null ? 0 : t10.hashCode()) * 31;
        a0 a0Var = this.f16325b;
        int iHashCode2 = (iHashCode + (a0Var == null ? 0 : a0Var.hashCode())) * 31;
        C1002z c1002z = this.f16326c;
        int iHashCode3 = (iHashCode2 + (c1002z == null ? 0 : c1002z.hashCode())) * 31;
        X x10 = this.f16327d;
        return this.f16329f.hashCode() + AbstractC0055b.e((iHashCode3 + (x10 != null ? x10.hashCode() : 0)) * 31, 31, this.f16328e);
    }

    public final String toString() {
        return "TransitionData(fade=" + this.f16324a + ", slide=" + this.f16325b + ", changeSize=" + this.f16326c + ", scale=" + this.f16327d + ", hold=" + this.f16328e + ", effectsMap=" + this.f16329f + ')';
    }

    public /* synthetic */ c0(T t10, a0 a0Var, C1002z c1002z, X x10, LinkedHashMap linkedHashMap, int i10) {
        this((i10 & 1) != 0 ? null : t10, (i10 & 2) != 0 ? null : a0Var, (i10 & 4) != 0 ? null : c1002z, (i10 & 8) != 0 ? null : x10, (i10 & 16) == 0, (i10 & 32) != 0 ? p370ze.t.f49142a : linkedHashMap);
    }
}
