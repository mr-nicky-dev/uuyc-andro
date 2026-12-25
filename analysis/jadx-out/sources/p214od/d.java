package p214od;

import Z.AbstractC0945a;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final float f43302a;

    public d(float f10) {
        this.f43302a = f10;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof d) && Float.compare(this.f43302a, ((d) obj).f43302a) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f43302a);
    }

    public final String toString() {
        return AbstractC0945a.m(new StringBuilder("KeyViewZoomChange(zoom="), this.f43302a, ')');
    }
}
