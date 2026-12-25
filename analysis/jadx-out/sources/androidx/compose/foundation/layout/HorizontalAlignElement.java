package androidx.compose.foundation.layout;

import S0.f;
import S0.o;
import p117i0.C2015z;
import p236q1.AbstractC2278a0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class HorizontalAlignElement extends AbstractC2278a0 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final f f18282b;

    public HorizontalAlignElement(f fVar) {
        this.f18282b = fVar;
    }

    @Override // p236q1.AbstractC2278a0
    public final o create() {
        C2015z c2015z = new C2015z();
        c2015z.f37368o = this.f18282b;
        return c2015z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        HorizontalAlignElement horizontalAlignElement = obj instanceof HorizontalAlignElement ? (HorizontalAlignElement) obj : null;
        if (horizontalAlignElement == null) {
            return false;
        }
        return this.f18282b.equals(horizontalAlignElement.f18282b);
    }

    public final int hashCode() {
        return Float.hashCode(this.f18282b.f12590a);
    }

    @Override // p236q1.AbstractC2278a0
    public final void update(o oVar) {
        ((C2015z) oVar).f37368o = this.f18282b;
    }
}
