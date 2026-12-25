package androidx.compose.ui;

import S0.o;
import S0.t;
import Z.AbstractC0978a;
import p236q1.AbstractC2278a0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class ZIndexElement extends AbstractC2278a0 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f18431b;

    public ZIndexElement(float f10) {
        this.f18431b = f10;
    }

    @Override // p236q1.AbstractC2278a0
    public final o create() {
        t tVar = new t();
        tVar.f12614o = this.f18431b;
        return tVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof ZIndexElement) && Float.compare(this.f18431b, ((ZIndexElement) obj).f18431b) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f18431b);
    }

    public final String toString() {
        return AbstractC0978a.m(new StringBuilder("ZIndexElement(zIndex="), this.f18431b, ')');
    }

    @Override // p236q1.AbstractC2278a0
    public final void update(o oVar) {
        ((t) oVar).f12614o = this.f18431b;
    }
}
