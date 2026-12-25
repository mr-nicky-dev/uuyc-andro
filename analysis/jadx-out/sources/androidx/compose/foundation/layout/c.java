package androidx.compose.foundation.layout;

import Oe.k;
import S0.p;
import p117i0.InterfaceC2006p;
import p204o1.p0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class c implements InterfaceC2006p {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final N1.c f18304a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f18305b;

    public c(p0 p0Var, long j) {
        this.f18304a = p0Var;
        this.f18305b = j;
    }

    @Override // p117i0.InterfaceC2006p
    public final p a(p pVar, S0.d dVar) {
        return new BoxChildDataElement(dVar, false);
    }

    public final float b() {
        long j = this.f18305b;
        if (!N1.a.c(j)) {
            return Float.POSITIVE_INFINITY;
        }
        return this.f18304a.T(N1.a.g(j));
    }

    public final float c() {
        long j = this.f18305b;
        if (!N1.a.d(j)) {
            return Float.POSITIVE_INFINITY;
        }
        return this.f18304a.T(N1.a.h(j));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c)) {
            return false;
        }
        c cVar = (c) obj;
        return k.a(this.f18304a, cVar.f18304a) && N1.a.b(this.f18305b, cVar.f18305b);
    }

    public final int hashCode() {
        return Long.hashCode(this.f18305b) + (this.f18304a.hashCode() * 31);
    }

    public final String toString() {
        return "BoxWithConstraintsScopeImpl(density=" + this.f18304a + ", constraints=" + ((Object) N1.a.l(this.f18305b)) + ')';
    }
}
