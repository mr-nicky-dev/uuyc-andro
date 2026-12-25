package Af;

import A0.AbstractC0055b;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class a0 implements p358yf.g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f1610a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final p358yf.f f1611b;

    public a0(String str, p358yf.f fVar) {
        Oe.k.e(fVar, "kind");
        this.f1610a = str;
        this.f1611b = fVar;
    }

    @Override // p358yf.g
    public final String a() {
        return this.f1610a;
    }

    public final void b() {
        throw new IllegalStateException(AbstractC0055b.o(new StringBuilder("Primitive descriptor "), this.f1610a, " does not have elements"));
    }

    @Override // p358yf.g
    public final int d(String str) {
        Oe.k.e(str, "name");
        b();
        throw null;
    }

    @Override // p358yf.g
    public final p179m5.e e() {
        return this.f1611b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a0)) {
            return false;
        }
        a0 a0Var = (a0) obj;
        return Oe.k.a(this.f1610a, a0Var.f1610a) && Oe.k.a(this.f1611b, a0Var.f1611b);
    }

    @Override // p358yf.g
    public final int f() {
        return 0;
    }

    @Override // p358yf.g
    public final String g(int i10) {
        b();
        throw null;
    }

    public final int hashCode() {
        return (this.f1611b.hashCode() * 31) + this.f1610a.hashCode();
    }

    @Override // p358yf.g
    public final List i(int i10) {
        b();
        throw null;
    }

    @Override // p358yf.g
    public final p358yf.g j(int i10) {
        b();
        throw null;
    }

    @Override // p358yf.g
    public final boolean k(int i10) {
        b();
        throw null;
    }

    public final String toString() {
        return AbstractC0055b.m(new StringBuilder("PrimitiveDescriptor("), this.f1610a, ')');
    }
}
