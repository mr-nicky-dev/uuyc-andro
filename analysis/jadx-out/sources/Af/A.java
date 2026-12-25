package Af;

import A0.AbstractC0055b;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class A implements p358yf.g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f1561a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final p358yf.g f1562b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final p358yf.g f1563c;

    public A(String str, p358yf.g gVar, p358yf.g gVar2) {
        this.f1561a = str;
        this.f1562b = gVar;
        this.f1563c = gVar2;
    }

    @Override // p358yf.g
    public final String a() {
        return this.f1561a;
    }

    @Override // p358yf.g
    public final int d(String str) {
        Oe.k.e(str, "name");
        Integer numI0 = Xe.v.i0(str);
        if (numI0 != null) {
            return numI0.intValue();
        }
        throw new IllegalArgumentException(str.concat(" is not a valid map index"));
    }

    @Override // p358yf.g
    public final p179m5.e e() {
        return p358yf.k.f48788d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof A)) {
            return false;
        }
        A a10 = (A) obj;
        return Oe.k.a(this.f1561a, a10.f1561a) && Oe.k.a(this.f1562b, a10.f1562b) && Oe.k.a(this.f1563c, a10.f1563c);
    }

    @Override // p358yf.g
    public final int f() {
        return 2;
    }

    @Override // p358yf.g
    public final String g(int i10) {
        return String.valueOf(i10);
    }

    public final int hashCode() {
        return this.f1563c.hashCode() + ((this.f1562b.hashCode() + (this.f1561a.hashCode() * 31)) * 31);
    }

    @Override // p358yf.g
    public final List i(int i10) {
        if (i10 >= 0) {
            return p370ze.s.f49141a;
        }
        throw new IllegalArgumentException(AbstractC0055b.o(H.b.l(i10, "Illegal index ", ", "), this.f1561a, " expects only non-negative indices").toString());
    }

    @Override // p358yf.g
    public final p358yf.g j(int i10) {
        if (i10 < 0) {
            throw new IllegalArgumentException(AbstractC0055b.o(H.b.l(i10, "Illegal index ", ", "), this.f1561a, " expects only non-negative indices").toString());
        }
        int i11 = i10 % 2;
        if (i11 == 0) {
            return this.f1562b;
        }
        if (i11 == 1) {
            return this.f1563c;
        }
        throw new IllegalStateException("Unreached");
    }

    @Override // p358yf.g
    public final boolean k(int i10) {
        if (i10 >= 0) {
            return false;
        }
        throw new IllegalArgumentException(AbstractC0055b.o(H.b.l(i10, "Illegal index ", ", "), this.f1561a, " expects only non-negative indices").toString());
    }

    public final String toString() {
        return this.f1561a + '(' + this.f1562b + ", " + this.f1563c + ')';
    }
}
