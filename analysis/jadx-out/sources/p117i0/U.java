package p117i0;

import N1.c;
import N1.m;
import Oe.k;
import p204o1.S;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class U implements Y {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Y f37286a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Y f37287b;

    public U(Y y6, Y y10) {
        this.f37286a = y6;
        this.f37287b = y10;
    }

    @Override // p117i0.Y
    public final int a(c cVar, m mVar) {
        return Math.max(this.f37286a.a(cVar, mVar), this.f37287b.a(cVar, mVar));
    }

    @Override // p117i0.Y
    public final int b(S s10) {
        return Math.max(this.f37286a.b(s10), this.f37287b.b(s10));
    }

    @Override // p117i0.Y
    public final int c(c cVar, m mVar) {
        return Math.max(this.f37286a.c(cVar, mVar), this.f37287b.c(cVar, mVar));
    }

    @Override // p117i0.Y
    public final int d(S s10) {
        return Math.max(this.f37286a.d(s10), this.f37287b.d(s10));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof U)) {
            return false;
        }
        U u10 = (U) obj;
        return k.a(u10.f37286a, this.f37286a) && k.a(u10.f37287b, this.f37287b);
    }

    public final int hashCode() {
        return (this.f37287b.hashCode() * 31) + this.f37286a.hashCode();
    }

    public final String toString() {
        return "(" + this.f37286a + " ∪ " + this.f37287b + ')';
    }
}
