package p186md;

import Z.AbstractC0978a;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final float f41856a;

    public d(float f10) {
        this.f41856a = f10;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof d) && Float.compare(this.f41856a, ((d) obj).f41856a) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f41856a);
    }

    public final String toString() {
        return AbstractC0978a.m(new StringBuilder("KeyViewZoomChange(zoom="), this.f41856a, ')');
    }
}
