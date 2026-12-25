package androidx.compose.foundation.lazy.layout;

import S0.o;
import p001a0.S;
import p175m0.C2212g;
import p236q1.AbstractC2278a0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class LazyLayoutAnimateItemElement extends AbstractC2278a0 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final S f18316b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final S f18317c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final S f18318d;

    public LazyLayoutAnimateItemElement(S s10, S s11, S s12) {
        this.f18316b = s10;
        this.f18317c = s11;
        this.f18318d = s12;
    }

    @Override // p236q1.AbstractC2278a0
    public final o create() {
        C2212g c2212g = new C2212g();
        c2212g.f41448o = this.f18316b;
        c2212g.f41449p = this.f18317c;
        c2212g.f41450q = this.f18318d;
        return c2212g;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof LazyLayoutAnimateItemElement)) {
            return false;
        }
        LazyLayoutAnimateItemElement lazyLayoutAnimateItemElement = (LazyLayoutAnimateItemElement) obj;
        return this.f18316b.equals(lazyLayoutAnimateItemElement.f18316b) && this.f18317c.equals(lazyLayoutAnimateItemElement.f18317c) && this.f18318d.equals(lazyLayoutAnimateItemElement.f18318d);
    }

    public final int hashCode() {
        return this.f18318d.hashCode() + ((this.f18317c.hashCode() + (this.f18316b.hashCode() * 31)) * 31);
    }

    public final String toString() {
        return "LazyLayoutAnimateItemElement(fadeInSpec=" + this.f18316b + ", placementSpec=" + this.f18317c + ", fadeOutSpec=" + this.f18318d + ')';
    }

    @Override // p236q1.AbstractC2278a0
    public final void update(o oVar) {
        C2212g c2212g = (C2212g) oVar;
        c2212g.f41448o = this.f18316b;
        c2212g.f41449p = this.f18317c;
        c2212g.f41450q = this.f18318d;
    }
}
