package androidx.compose.foundation.text.handwriting;

import S0.o;
import p236q1.AbstractC2278a0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
final class StylusHandwritingElement extends AbstractC2278a0 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Ne.a f18362b;

    public StylusHandwritingElement(Ne.a aVar) {
        this.f18362b = aVar;
    }

    @Override // p236q1.AbstractC2278a0
    public final o create() {
        return new p359z0.a(this.f18362b);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof StylusHandwritingElement) {
            return this.f18362b == ((StylusHandwritingElement) obj).f18362b;
        }
        return false;
    }

    public final int hashCode() {
        return this.f18362b.hashCode();
    }

    @Override // p236q1.AbstractC2278a0
    public final void update(o oVar) {
        ((p359z0.a) oVar).f48791q = this.f18362b;
    }
}
