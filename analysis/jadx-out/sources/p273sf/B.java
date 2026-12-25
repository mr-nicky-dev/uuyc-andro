package p273sf;

import p301uf.v;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class B extends v {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final h0 f45271e;

    public B(h0 h0Var) {
        super(AbstractC2426m.f45343a, h0Var == h0.f45334b ? 2 : 1, h0Var == h0.f45335c ? 2 : null);
        this.f45271e = h0Var;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof B) {
            return this.f45271e == ((B) obj).f45271e;
        }
        return false;
    }

    public final int hashCode() {
        return this.f45271e.hashCode();
    }
}
