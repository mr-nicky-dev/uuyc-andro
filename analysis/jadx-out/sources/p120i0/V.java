package p120i0;

import N1.c;
import N1.m;
import Qe.k;
import p204o1.S;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class V implements Z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Z f37570a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Z f37571b;

    public V(Z z, Z z2) {
        this.f37570a = z;
        this.f37571b = z2;
    }

    @Override // p120i0.Z
    public final int a(c cVar, m mVar) {
        return Math.max(this.f37570a.a(cVar, mVar), this.f37571b.a(cVar, mVar));
    }

    @Override // p120i0.Z
    public final int b(S s10) {
        return Math.max(this.f37570a.b(s10), this.f37571b.b(s10));
    }

    @Override // p120i0.Z
    public final int c(c cVar, m mVar) {
        return Math.max(this.f37570a.c(cVar, mVar), this.f37571b.c(cVar, mVar));
    }

    @Override // p120i0.Z
    public final int d(S s10) {
        return Math.max(this.f37570a.d(s10), this.f37571b.d(s10));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof V)) {
            return false;
        }
        V v5 = (V) obj;
        return k.a(v5.f37570a, this.f37570a) && k.a(v5.f37571b, this.f37571b);
    }

    public final int hashCode() {
        return (this.f37571b.hashCode() * 31) + this.f37570a.hashCode();
    }

    public final String toString() {
        return "(" + this.f37570a + " ∪ " + this.f37571b + ')';
    }
}
