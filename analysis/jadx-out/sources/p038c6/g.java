package p038c6;

import Oe.k;
import p001a0.AbstractC1040w;
import p001a0.InterfaceC1039v;
import p001a0.r;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class g {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final g f22386c = new g(7);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f22387a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final InterfaceC1039v f22388b;

    static {
        new g(6);
    }

    public g(int i10) {
        int i11 = (i10 & 1) != 0 ? 300 : 0;
        r rVar = AbstractC1040w.f16898a;
        k.e(rVar, "easing");
        this.f22387a = i11;
        this.f22388b = rVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof g)) {
            return false;
        }
        g gVar = (g) obj;
        return this.f22387a == gVar.f22387a && k.a(this.f22388b, gVar.f22388b) && Float.compare(0.0f, 0.0f) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(0.0f) + ((this.f22388b.hashCode() + (Integer.hashCode(this.f22387a) * 31)) * 31);
    }

    public final String toString() {
        return "ZoomAnimationSpec(durationMillis=" + this.f22387a + ", easing=" + this.f22388b + ", initialVelocity=0.0)";
    }
}
