package androidx.compose.foundation.layout;

import Qe.k;
import S0.p;
import p120i0.InterfaceC2009p;
import p204o1.p0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class c implements InterfaceC2009p {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final N1.c f18843a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f18844b;

    public c(p0 p0Var, long j) {
        this.f18843a = p0Var;
        this.f18844b = j;
    }

    @Override // p120i0.InterfaceC2009p
    public final p a(p pVar, S0.d dVar) {
        return new BoxChildDataElement(dVar, false);
    }

    public final float b() {
        long j = this.f18844b;
        if (!N1.a.c(j)) {
            return Float.POSITIVE_INFINITY;
        }
        return this.f18843a.V(N1.a.g(j));
    }

    public final float c() {
        long j = this.f18844b;
        if (!N1.a.d(j)) {
            return Float.POSITIVE_INFINITY;
        }
        return this.f18843a.V(N1.a.h(j));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c)) {
            return false;
        }
        c cVar = (c) obj;
        return k.a(this.f18843a, cVar.f18843a) && N1.a.b(this.f18844b, cVar.f18844b);
    }

    public final int hashCode() {
        return Long.hashCode(this.f18844b) + (this.f18843a.hashCode() * 31);
    }

    public final String toString() {
        return "BoxWithConstraintsScopeImpl(density=" + this.f18843a + ", constraints=" + ((Object) N1.a.l(this.f18844b)) + ')';
    }
}
