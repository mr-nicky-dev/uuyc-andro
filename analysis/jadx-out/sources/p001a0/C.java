package p001a0;

import F0.C0432d0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C implements InterfaceC1027i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final m0 f16677a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final O f16678b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long f16679c;

    public C(m0 m0Var, O o5, long j) {
        this.f16677a = m0Var;
        this.f16678b = o5;
        this.f16679c = j;
    }

    @Override // p001a0.InterfaceC1027i
    public final o0 a(n0 n0Var) {
        m0 m0Var = this.f16677a;
        return new t0(new C0432d0(m0Var.f16845a, m0Var.f16846b, m0Var.f16847c), this.f16678b, this.f16679c);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof C)) {
            return false;
        }
        C c10 = (C) obj;
        return c10.f16677a.equals(this.f16677a) && c10.f16678b == this.f16678b && c10.f16679c == this.f16679c;
    }

    public final int hashCode() {
        return Long.hashCode(this.f16679c) + ((this.f16678b.hashCode() + (this.f16677a.hashCode() * 31)) * 31);
    }
}
