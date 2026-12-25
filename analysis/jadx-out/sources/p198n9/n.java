package p198n9;

import H.b;
import Z.AbstractC0945a;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class n {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final float f42575a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f42576b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float f42577c;

    public n(float f10, float f11, float f12) {
        this.f42575a = f10;
        this.f42576b = f11;
        this.f42577c = f12;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof n)) {
            return false;
        }
        n nVar = (n) obj;
        return Float.compare(this.f42575a, nVar.f42575a) == 0 && Float.compare(this.f42576b, nVar.f42576b) == 0 && Float.compare(this.f42577c, nVar.f42577c) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f42577c) + AbstractC0945a.d(Float.hashCode(this.f42575a) * 31, this.f42576b, 31);
    }

    public final String toString() {
        return b.i(AbstractC0945a.p("PanelGeometry(offsetX=", this.f42575a, ", offsetY=", this.f42576b, ", scale="), this.f42577c, ")");
    }
}
