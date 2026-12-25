package Z;

import p001a0.InterfaceC1041x;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class T {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final InterfaceC1041x f16307a;

    public T(InterfaceC1041x interfaceC1041x) {
        this.f16307a = interfaceC1041x;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof T) {
            return Float.compare(0.0f, 0.0f) == 0 && Oe.k.a(this.f16307a, ((T) obj).f16307a);
        }
        return false;
    }

    public final int hashCode() {
        return this.f16307a.hashCode() + (Float.hashCode(0.0f) * 31);
    }

    public final String toString() {
        return "Fade(alpha=0.0, animationSpec=" + this.f16307a + ')';
    }
}
