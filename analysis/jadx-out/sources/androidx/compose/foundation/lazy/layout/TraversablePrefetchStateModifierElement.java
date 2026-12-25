package androidx.compose.foundation.lazy.layout;

import Qe.k;
import S0.o;
import p175m0.K;
import p175m0.a0;
import p234q1.AbstractC2287a0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
final class TraversablePrefetchStateModifierElement extends AbstractC2287a0 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final K f18866b;

    public TraversablePrefetchStateModifierElement(K k) {
        this.f18866b = k;
    }

    @Override // p234q1.AbstractC2287a0
    public final o create() {
        a0 a0Var = new a0();
        a0Var.f41250o = this.f18866b;
        return a0Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof TraversablePrefetchStateModifierElement) && k.a(this.f18866b, ((TraversablePrefetchStateModifierElement) obj).f18866b);
    }

    public final int hashCode() {
        return this.f18866b.hashCode();
    }

    public final String toString() {
        return "TraversablePrefetchStateModifierElement(prefetchState=" + this.f18866b + ')';
    }

    @Override // p234q1.AbstractC2287a0
    public final void update(o oVar) {
        ((a0) oVar).f41250o = this.f18866b;
    }
}
