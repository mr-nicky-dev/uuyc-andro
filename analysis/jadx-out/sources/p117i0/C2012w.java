package p117i0;

import N1.c;
import N1.m;
import Oe.k;
import p204o1.S;

/* JADX INFO: renamed from: i0.w, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C2012w implements Y {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Y f37364a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Y f37365b;

    public C2012w(Y y6, Y y10) {
        this.f37364a = y6;
        this.f37365b = y10;
    }

    @Override // p117i0.Y
    public final int a(c cVar, m mVar) {
        int iA = this.f37364a.a(cVar, mVar) - this.f37365b.a(cVar, mVar);
        if (iA < 0) {
            return 0;
        }
        return iA;
    }

    @Override // p117i0.Y
    public final int b(S s10) {
        int iB = this.f37364a.b(s10) - this.f37365b.b(s10);
        if (iB < 0) {
            return 0;
        }
        return iB;
    }

    @Override // p117i0.Y
    public final int c(c cVar, m mVar) {
        int iC = this.f37364a.c(cVar, mVar) - this.f37365b.c(cVar, mVar);
        if (iC < 0) {
            return 0;
        }
        return iC;
    }

    @Override // p117i0.Y
    public final int d(S s10) {
        int iD = this.f37364a.d(s10) - this.f37365b.d(s10);
        if (iD < 0) {
            return 0;
        }
        return iD;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2012w)) {
            return false;
        }
        C2012w c2012w = (C2012w) obj;
        return k.a(c2012w.f37364a, this.f37364a) && k.a(c2012w.f37365b, this.f37365b);
    }

    public final int hashCode() {
        return this.f37365b.hashCode() + (this.f37364a.hashCode() * 31);
    }

    public final String toString() {
        return "(" + this.f37364a + " - " + this.f37365b + ')';
    }
}
