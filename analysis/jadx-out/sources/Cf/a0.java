package Cf;

import A0.AbstractC0055b;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class a0 implements Af.g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f3889a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Af.f f3890b;

    public a0(String str, Af.f fVar) {
        Qe.k.e(fVar, "kind");
        this.f3889a = str;
        this.f3890b = fVar;
    }

    @Override // Af.g
    public final String a() {
        return this.f3889a;
    }

    public final void b() {
        throw new IllegalStateException(AbstractC0055b.o(new StringBuilder("Primitive descriptor "), this.f3889a, " does not have elements"));
    }

    @Override // Af.g
    public final int d(String str) {
        Qe.k.e(str, "name");
        b();
        throw null;
    }

    @Override // Af.g
    public final p015ag.a e() {
        return this.f3890b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a0)) {
            return false;
        }
        a0 a0Var = (a0) obj;
        return Qe.k.a(this.f3889a, a0Var.f3889a) && Qe.k.a(this.f3890b, a0Var.f3890b);
    }

    @Override // Af.g
    public final int f() {
        return 0;
    }

    @Override // Af.g
    public final String g(int i7) {
        b();
        throw null;
    }

    public final int hashCode() {
        return (this.f3890b.hashCode() * 31) + this.f3889a.hashCode();
    }

    @Override // Af.g
    public final List i(int i7) {
        b();
        throw null;
    }

    @Override // Af.g
    public final Af.g j(int i7) {
        b();
        throw null;
    }

    @Override // Af.g
    public final boolean k(int i7) {
        b();
        throw null;
    }

    public final String toString() {
        return AbstractC0055b.m(new StringBuilder("PrimitiveDescriptor("), this.f3889a, ')');
    }
}
