package androidx.compose.ui.layout;

import Ne.g;
import S0.o;
import p204o1.C;
import p236q1.AbstractC2278a0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
final class LayoutElement extends AbstractC2278a0 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final g f18494b;

    public LayoutElement(g gVar) {
        this.f18494b = gVar;
    }

    @Override // p236q1.AbstractC2278a0
    public final o create() {
        C c10 = new C();
        c10.f42549o = this.f18494b;
        return c10;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof LayoutElement) {
            return this.f18494b == ((LayoutElement) obj).f18494b;
        }
        return false;
    }

    public final int hashCode() {
        return this.f18494b.hashCode();
    }

    @Override // p236q1.AbstractC2278a0
    public final void update(o oVar) {
        ((C) oVar).f42549o = this.f18494b;
    }
}
