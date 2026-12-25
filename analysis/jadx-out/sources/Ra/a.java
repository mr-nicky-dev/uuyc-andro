package Ra;

import A0.AbstractC0055b;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final boolean f12517a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f12518b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f12519c;

    public a(boolean z, boolean z2, boolean z10) {
        this.f12517a = z;
        this.f12518b = z2;
        this.f12519c = z10;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return this.f12517a == aVar.f12517a && this.f12518b == aVar.f12518b && this.f12519c == aVar.f12519c;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f12519c) + AbstractC0055b.e(Boolean.hashCode(this.f12517a) * 31, 31, this.f12518b);
    }

    public final String toString() {
        return H.b.k(H.b.q("GestureActivityState(touchMoveActive=", ", longPressDragActive=", ", twoPointerScrollOrScaleActive=", this.f12517a, this.f12518b), this.f12519c, ")");
    }
}
