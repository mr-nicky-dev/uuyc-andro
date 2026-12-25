package p214od;

import Z.AbstractC0945a;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final boolean f43306a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f43307b;

    public h(float f10, boolean z) {
        this.f43306a = z;
        this.f43307b = f10;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof h)) {
            return false;
        }
        h hVar = (h) obj;
        return this.f43306a == hVar.f43306a && Float.compare(this.f43307b, hVar.f43307b) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f43307b) + (Boolean.hashCode(this.f43306a) * 31);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("VKQuickZoomEvent(isSelected=");
        sb2.append(this.f43306a);
        sb2.append(", zoomFactor=");
        return AbstractC0945a.m(sb2, this.f43307b, ')');
    }
}
