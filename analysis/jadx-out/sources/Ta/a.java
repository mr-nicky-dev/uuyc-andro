package Ta;

import A0.AbstractC0055b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final boolean f13603a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f13604b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f13605c;

    public a(boolean z, boolean z2, boolean z10) {
        this.f13603a = z;
        this.f13604b = z2;
        this.f13605c = z10;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return this.f13603a == aVar.f13603a && this.f13604b == aVar.f13604b && this.f13605c == aVar.f13605c;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f13605c) + AbstractC0055b.e(Boolean.hashCode(this.f13603a) * 31, 31, this.f13604b);
    }

    public final String toString() {
        return H.b.k(H.b.q("GestureActivityState(touchMoveActive=", ", longPressDragActive=", ", twoPointerScrollOrScaleActive=", this.f13603a, this.f13604b), this.f13605c, ")");
    }
}
