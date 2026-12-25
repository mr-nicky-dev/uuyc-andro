package androidx.compose.ui.layout;

import S0.o;
import p204o1.C2259z;
import p236q1.AbstractC2278a0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
final class LayoutIdElement extends AbstractC2278a0 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f18495b;

    public LayoutIdElement(String str) {
        this.f18495b = str;
    }

    @Override // p236q1.AbstractC2278a0
    public final o create() {
        C2259z c2259z = new C2259z();
        c2259z.f42723o = this.f18495b;
        return c2259z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof LayoutIdElement) && this.f18495b.equals(((LayoutIdElement) obj).f18495b);
    }

    public final int hashCode() {
        return this.f18495b.hashCode();
    }

    public final String toString() {
        return "LayoutIdElement(layoutId=" + ((Object) this.f18495b) + ')';
    }

    @Override // p236q1.AbstractC2278a0
    public final void update(o oVar) {
        ((C2259z) oVar).f42723o = this.f18495b;
    }
}
