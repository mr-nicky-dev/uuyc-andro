package androidx.compose.ui.focus;

import Ne.d;
import S0.o;
import X0.c;
import p236q1.AbstractC2278a0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
final class FocusChangedElement extends AbstractC2278a0 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final d f18449b;

    public FocusChangedElement(d dVar) {
        this.f18449b = dVar;
    }

    @Override // p236q1.AbstractC2278a0
    public final o create() {
        c cVar = new c();
        cVar.f15169o = this.f18449b;
        return cVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof FocusChangedElement) {
            return this.f18449b == ((FocusChangedElement) obj).f18449b;
        }
        return false;
    }

    public final int hashCode() {
        return this.f18449b.hashCode();
    }

    @Override // p236q1.AbstractC2278a0
    public final void update(o oVar) {
        ((c) oVar).f15169o = this.f18449b;
    }
}
