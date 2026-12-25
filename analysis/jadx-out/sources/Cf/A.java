package Cf;

import A0.AbstractC0055b;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class A implements Af.g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f3840a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Af.g f3841b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Af.g f3842c;

    public A(String str, Af.g gVar, Af.g gVar2) {
        this.f3840a = str;
        this.f3841b = gVar;
        this.f3842c = gVar2;
    }

    @Override // Af.g
    public final String a() {
        return this.f3840a;
    }

    @Override // Af.g
    public final int d(String str) {
        Qe.k.e(str, "name");
        Integer numZ0 = Ze.u.z0(str);
        if (numZ0 != null) {
            return numZ0.intValue();
        }
        throw new IllegalArgumentException(str.concat(" is not a valid map index"));
    }

    @Override // Af.g
    public final p015ag.a e() {
        return Af.l.f1745d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof A)) {
            return false;
        }
        A a10 = (A) obj;
        return Qe.k.a(this.f3840a, a10.f3840a) && Qe.k.a(this.f3841b, a10.f3841b) && Qe.k.a(this.f3842c, a10.f3842c);
    }

    @Override // Af.g
    public final int f() {
        return 2;
    }

    @Override // Af.g
    public final String g(int i7) {
        return String.valueOf(i7);
    }

    public final int hashCode() {
        return this.f3842c.hashCode() + ((this.f3841b.hashCode() + (this.f3840a.hashCode() * 31)) * 31);
    }

    @Override // Af.g
    public final List i(int i7) {
        if (i7 >= 0) {
            return Be.t.f2604a;
        }
        throw new IllegalArgumentException(AbstractC0055b.o(H.b.l(i7, "Illegal index ", ", "), this.f3840a, " expects only non-negative indices").toString());
    }

    @Override // Af.g
    public final Af.g j(int i7) {
        if (i7 < 0) {
            throw new IllegalArgumentException(AbstractC0055b.o(H.b.l(i7, "Illegal index ", ", "), this.f3840a, " expects only non-negative indices").toString());
        }
        int i10 = i7 % 2;
        if (i10 == 0) {
            return this.f3841b;
        }
        if (i10 == 1) {
            return this.f3842c;
        }
        throw new IllegalStateException("Unreached");
    }

    @Override // Af.g
    public final boolean k(int i7) {
        if (i7 >= 0) {
            return false;
        }
        throw new IllegalArgumentException(AbstractC0055b.o(H.b.l(i7, "Illegal index ", ", "), this.f3840a, " expects only non-negative indices").toString());
    }

    public final String toString() {
        return this.f3840a + '(' + this.f3841b + ", " + this.f3842c + ')';
    }
}
