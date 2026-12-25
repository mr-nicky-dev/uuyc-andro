package p044cc;

import H.b;
import Z.AbstractC0945a;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f21831a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f21832b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float f21833c;

    public i(float f10, float f11, int i7) {
        this.f21831a = i7;
        this.f21832b = f10;
        this.f21833c = f11;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof i)) {
            return false;
        }
        i iVar = (i) obj;
        return this.f21831a == iVar.f21831a && Float.compare(this.f21832b, iVar.f21832b) == 0 && Float.compare(this.f21833c, iVar.f21833c) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f21833c) + AbstractC0945a.d(Integer.hashCode(this.f21831a) * 31, this.f21832b, 31);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("MultiTouchPoint(id=");
        sb2.append(this.f21831a);
        sb2.append(", x=");
        sb2.append(this.f21832b);
        sb2.append(", y=");
        return b.i(sb2, this.f21833c, ")");
    }
}
