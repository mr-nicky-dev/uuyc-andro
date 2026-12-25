package androidx.compose.foundation.lazy.layout;

import Oe.k;
import S0.o;
import p175m0.K;
import p175m0.a0;
import p236q1.AbstractC2278a0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
final class TraversablePrefetchStateModifierElement extends AbstractC2278a0 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final K f18327b;

    public TraversablePrefetchStateModifierElement(K k) {
        this.f18327b = k;
    }

    @Override // p236q1.AbstractC2278a0
    public final o create() {
        a0 a0Var = new a0();
        a0Var.f41433o = this.f18327b;
        return a0Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof TraversablePrefetchStateModifierElement) && k.a(this.f18327b, ((TraversablePrefetchStateModifierElement) obj).f18327b);
    }

    public final int hashCode() {
        return this.f18327b.hashCode();
    }

    public final String toString() {
        return "TraversablePrefetchStateModifierElement(prefetchState=" + this.f18327b + ')';
    }

    @Override // p236q1.AbstractC2278a0
    public final void update(o oVar) {
        ((a0) oVar).f41433o = this.f18327b;
    }
}
