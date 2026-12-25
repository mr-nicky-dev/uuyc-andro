package k1;

import Z.AbstractC0978a;

/* JADX INFO: renamed from: k1.a, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C2146a implements p {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f39969b;

    public C2146a(int i10) {
        this.f39969b = i10;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!C2146a.class.equals(obj != null ? obj.getClass() : null)) {
            return false;
        }
        Oe.k.c(obj, "null cannot be cast to non-null type androidx.compose.ui.input.pointer.AndroidPointerIconType");
        return this.f39969b == ((C2146a) obj).f39969b;
    }

    public final int hashCode() {
        return this.f39969b;
    }

    public final String toString() {
        return AbstractC0978a.n(new StringBuilder("AndroidPointerIcon(type="), this.f39969b, ')');
    }
}
