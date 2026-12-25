package androidx.compose.foundation.layout;

import S0.o;
import p117i0.J;
import p236q1.AbstractC2278a0;
import p236q1.AbstractC2284f;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
final class OffsetPxElement extends AbstractC2278a0 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Ne.d f18287b;

    public OffsetPxElement(Ne.d dVar) {
        this.f18287b = dVar;
    }

    @Override // p236q1.AbstractC2278a0
    public final o create() {
        J j = new J();
        j.f37262o = this.f18287b;
        j.f37263p = true;
        return j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        OffsetPxElement offsetPxElement = obj instanceof OffsetPxElement ? (OffsetPxElement) obj : null;
        return offsetPxElement != null && this.f18287b == offsetPxElement.f18287b;
    }

    public final int hashCode() {
        return Boolean.hashCode(true) + (this.f18287b.hashCode() * 31);
    }

    public final String toString() {
        return "OffsetPxModifier(offset=" + this.f18287b + ", rtlAware=true)";
    }

    @Override // p236q1.AbstractC2278a0
    public final void update(o oVar) {
        J j = (J) oVar;
        Ne.d dVar = j.f37262o;
        Ne.d dVar2 = this.f18287b;
        if (dVar != dVar2 || !j.f37263p) {
            AbstractC2284f.v(j).s0(false);
        }
        j.f37262o = dVar2;
        j.f37263p = true;
    }
}
