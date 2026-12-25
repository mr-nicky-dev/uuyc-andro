package zg;

import Z.AbstractC0978a;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class y {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final float f49292a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f49293b;

    public y(float f10, float f11) {
        this.f49292a = f10;
        this.f49293b = f11;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof y)) {
            return false;
        }
        y yVar = (y) obj;
        return Float.compare(this.f49292a, yVar.f49292a) == 0 && Float.compare(this.f49293b, yVar.f49293b) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f49293b) + (Float.hashCode(this.f49292a) * 31);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("ScrollAreaOffsets(start=");
        sb2.append(this.f49292a);
        sb2.append(", end=");
        return AbstractC0978a.m(sb2, this.f49293b, ')');
    }
}
