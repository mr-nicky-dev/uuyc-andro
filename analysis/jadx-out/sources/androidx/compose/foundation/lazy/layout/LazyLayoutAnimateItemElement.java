package androidx.compose.foundation.lazy.layout;

import S0.o;
import p001a0.S;
import p175m0.C2188g;
import p234q1.AbstractC2287a0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class LazyLayoutAnimateItemElement extends AbstractC2287a0 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final S f18855b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final S f18856c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final S f18857d;

    public LazyLayoutAnimateItemElement(S s10, S s11, S s12) {
        this.f18855b = s10;
        this.f18856c = s11;
        this.f18857d = s12;
    }

    @Override // p234q1.AbstractC2287a0
    public final o create() {
        C2188g c2188g = new C2188g();
        c2188g.f41265o = this.f18855b;
        c2188g.f41266p = this.f18856c;
        c2188g.f41267q = this.f18857d;
        return c2188g;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof LazyLayoutAnimateItemElement)) {
            return false;
        }
        LazyLayoutAnimateItemElement lazyLayoutAnimateItemElement = (LazyLayoutAnimateItemElement) obj;
        return this.f18855b.equals(lazyLayoutAnimateItemElement.f18855b) && this.f18856c.equals(lazyLayoutAnimateItemElement.f18856c) && this.f18857d.equals(lazyLayoutAnimateItemElement.f18857d);
    }

    public final int hashCode() {
        return this.f18857d.hashCode() + ((this.f18856c.hashCode() + (this.f18855b.hashCode() * 31)) * 31);
    }

    public final String toString() {
        return "LazyLayoutAnimateItemElement(fadeInSpec=" + this.f18855b + ", placementSpec=" + this.f18856c + ", fadeOutSpec=" + this.f18857d + ')';
    }

    @Override // p234q1.AbstractC2287a0
    public final void update(o oVar) {
        C2188g c2188g = (C2188g) oVar;
        c2188g.f41265o = this.f18855b;
        c2188g.f41266p = this.f18856c;
        c2188g.f41267q = this.f18857d;
    }
}
