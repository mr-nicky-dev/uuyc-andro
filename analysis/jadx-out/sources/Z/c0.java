package Z;

import A0.AbstractC0055b;
import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class c0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final T f16333a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final a0 f16334b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final C0969z f16335c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final X f16336d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean f16337e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Map f16338f;

    public c0(T t10, a0 a0Var, C0969z c0969z, X x10, boolean z, Map map) {
        this.f16333a = t10;
        this.f16334b = a0Var;
        this.f16335c = c0969z;
        this.f16336d = x10;
        this.f16337e = z;
        this.f16338f = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c0)) {
            return false;
        }
        c0 c0Var = (c0) obj;
        return Qe.k.a(this.f16333a, c0Var.f16333a) && Qe.k.a(this.f16334b, c0Var.f16334b) && Qe.k.a(this.f16335c, c0Var.f16335c) && Qe.k.a(this.f16336d, c0Var.f16336d) && this.f16337e == c0Var.f16337e && Qe.k.a(this.f16338f, c0Var.f16338f);
    }

    public final int hashCode() {
        T t10 = this.f16333a;
        int iHashCode = (t10 == null ? 0 : t10.hashCode()) * 31;
        a0 a0Var = this.f16334b;
        int iHashCode2 = (iHashCode + (a0Var == null ? 0 : a0Var.hashCode())) * 31;
        C0969z c0969z = this.f16335c;
        int iHashCode3 = (iHashCode2 + (c0969z == null ? 0 : c0969z.hashCode())) * 31;
        X x10 = this.f16336d;
        return this.f16338f.hashCode() + AbstractC0055b.e((iHashCode3 + (x10 != null ? x10.hashCode() : 0)) * 31, 31, this.f16337e);
    }

    public final String toString() {
        return "TransitionData(fade=" + this.f16333a + ", slide=" + this.f16334b + ", changeSize=" + this.f16335c + ", scale=" + this.f16336d + ", hold=" + this.f16337e + ", effectsMap=" + this.f16338f + ')';
    }

    public /* synthetic */ c0(T t10, a0 a0Var, C0969z c0969z, X x10, LinkedHashMap linkedHashMap, int i7) {
        this((i7 & 1) != 0 ? null : t10, (i7 & 2) != 0 ? null : a0Var, (i7 & 4) != 0 ? null : c0969z, (i7 & 8) != 0 ? null : x10, (i7 & 16) == 0, (i7 & 32) != 0 ? Be.u.f2605a : linkedHashMap);
    }
}
