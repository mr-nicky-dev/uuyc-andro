package p370z9;

import A0.AbstractC0055b;
import H.b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class l {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final boolean f49278a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f49279b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f49280c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final boolean f49281d;

    public /* synthetic */ l(boolean z, int i7) {
        this(true, (i7 & 2) != 0 ? true : z, true, true);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof l)) {
            return false;
        }
        l lVar = (l) obj;
        return this.f49278a == lVar.f49278a && this.f49279b == lVar.f49279b && this.f49280c == lVar.f49280c && this.f49281d == lVar.f49281d;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f49281d) + AbstractC0055b.e(AbstractC0055b.e(Boolean.hashCode(this.f49278a) * 31, 31, this.f49279b), 31, this.f49280c);
    }

    public final String toString() {
        StringBuilder sbQ = b.q("SurfaceFloatConfig(closeVisible=", ", audioVisible=", ", audioSwitch=", this.f49278a, this.f49279b);
        sbQ.append(this.f49280c);
        sbQ.append(", aliasVisible=");
        sbQ.append(this.f49281d);
        sbQ.append(")");
        return sbQ.toString();
    }

    public l(boolean z, boolean z2, boolean z10, boolean z11) {
        this.f49278a = z;
        this.f49279b = z2;
        this.f49280c = z10;
        this.f49281d = z11;
    }
}
