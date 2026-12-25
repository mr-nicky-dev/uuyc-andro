package p001a0;

import F0.C0470d0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C implements InterfaceC1044i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final l0 f17177a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final O f17178b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long f17179c;

    public C(l0 l0Var, O o5, long j) {
        this.f17177a = l0Var;
        this.f17178b = o5;
        this.f17179c = j;
    }

    @Override // p001a0.InterfaceC1044i
    public final o0 a(m0 m0Var) {
        l0 l0Var = this.f17177a;
        return new t0(new C0470d0(l0Var.f17341a, l0Var.f17342b, l0Var.f17343c), this.f17178b, this.f17179c);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof C)) {
            return false;
        }
        C c10 = (C) obj;
        return c10.f17177a.equals(this.f17177a) && c10.f17178b == this.f17178b && c10.f17179c == this.f17179c;
    }

    public final int hashCode() {
        return Long.hashCode(this.f17179c) + ((this.f17178b.hashCode() + (this.f17177a.hashCode() * 31)) * 31);
    }
}
