package androidx.compose.foundation;

import A0.AbstractC0055b;
import Oe.k;
import S0.o;
import p032c0.n0;
import p032c0.p0;
import p236q1.AbstractC2278a0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class ScrollingLayoutElement extends AbstractC2278a0 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final p0 f18262b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f18263c;

    public ScrollingLayoutElement(p0 p0Var, boolean z) {
        this.f18262b = p0Var;
        this.f18263c = z;
    }

    @Override // p236q1.AbstractC2278a0
    public final o create() {
        n0 n0Var = new n0();
        n0Var.f22136o = this.f18262b;
        n0Var.f22137p = this.f18263c;
        return n0Var;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof ScrollingLayoutElement)) {
            return false;
        }
        ScrollingLayoutElement scrollingLayoutElement = (ScrollingLayoutElement) obj;
        return k.a(this.f18262b, scrollingLayoutElement.f18262b) && this.f18263c == scrollingLayoutElement.f18263c;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f18263c) + AbstractC0055b.e(this.f18262b.hashCode() * 31, 31, false);
    }

    @Override // p236q1.AbstractC2278a0
    public final void update(o oVar) {
        n0 n0Var = (n0) oVar;
        n0Var.f22136o = this.f18262b;
        n0Var.f22137p = this.f18263c;
    }
}
