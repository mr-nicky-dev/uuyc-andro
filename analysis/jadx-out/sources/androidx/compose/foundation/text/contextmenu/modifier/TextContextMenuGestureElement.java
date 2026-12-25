package androidx.compose.foundation.text.contextmenu.modifier;

import C0.Y;
import S0.o;
import p236q1.AbstractC2278a0;
import p332x0.e;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
final class TextContextMenuGestureElement extends AbstractC2278a0 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Y f18357b;

    public TextContextMenuGestureElement(Y y6) {
        this.f18357b = y6;
    }

    @Override // p236q1.AbstractC2278a0
    public final o create() {
        return new e(this.f18357b);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof TextContextMenuGestureElement) {
            return this.f18357b == ((TextContextMenuGestureElement) obj).f18357b;
        }
        return false;
    }

    public final int hashCode() {
        return this.f18357b.hashCode();
    }

    @Override // p236q1.AbstractC2278a0
    public final void update(o oVar) {
        ((e) oVar).f48114q = this.f18357b;
    }
}
