package p120i0;

import N1.c;
import N1.m;
import Qe.k;
import p204o1.S;

/* JADX INFO: renamed from: i0.w, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C2015w implements Z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Z f37648a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Z f37649b;

    public C2015w(Z z, Z z2) {
        this.f37648a = z;
        this.f37649b = z2;
    }

    @Override // p120i0.Z
    public final int a(c cVar, m mVar) {
        int iA = this.f37648a.a(cVar, mVar) - this.f37649b.a(cVar, mVar);
        if (iA < 0) {
            return 0;
        }
        return iA;
    }

    @Override // p120i0.Z
    public final int b(S s10) {
        int iB = this.f37648a.b(s10) - this.f37649b.b(s10);
        if (iB < 0) {
            return 0;
        }
        return iB;
    }

    @Override // p120i0.Z
    public final int c(c cVar, m mVar) {
        int iC = this.f37648a.c(cVar, mVar) - this.f37649b.c(cVar, mVar);
        if (iC < 0) {
            return 0;
        }
        return iC;
    }

    @Override // p120i0.Z
    public final int d(S s10) {
        int iD = this.f37648a.d(s10) - this.f37649b.d(s10);
        if (iD < 0) {
            return 0;
        }
        return iD;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2015w)) {
            return false;
        }
        C2015w c2015w = (C2015w) obj;
        return k.a(c2015w.f37648a, this.f37648a) && k.a(c2015w.f37649b, this.f37649b);
    }

    public final int hashCode() {
        return this.f37649b.hashCode() + (this.f37648a.hashCode() * 31);
    }

    public final String toString() {
        return "(" + this.f37648a + " - " + this.f37649b + ')';
    }
}
