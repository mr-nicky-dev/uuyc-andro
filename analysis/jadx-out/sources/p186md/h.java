package p186md;

import Z.AbstractC0978a;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final boolean f41860a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f41861b;

    public h(float f10, boolean z) {
        this.f41860a = z;
        this.f41861b = f10;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof h)) {
            return false;
        }
        h hVar = (h) obj;
        return this.f41860a == hVar.f41860a && Float.compare(this.f41861b, hVar.f41861b) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f41861b) + (Boolean.hashCode(this.f41860a) * 31);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("VKQuickZoomEvent(isSelected=");
        sb2.append(this.f41860a);
        sb2.append(", zoomFactor=");
        return AbstractC0978a.m(sb2, this.f41861b, ')');
    }
}
