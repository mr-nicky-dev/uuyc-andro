package p370z9;

import A0.AbstractC0055b;
import Z.AbstractC0945a;
import p287u.AbstractC2552p;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f49273a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f49274b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float f49275c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f49276d;

    public j(int i7, int i10, int i11, float f10) {
        this.f49273a = i7;
        this.f49274b = i10;
        this.f49275c = f10;
        this.f49276d = i11;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof j)) {
            return false;
        }
        j jVar = (j) obj;
        return this.f49273a == jVar.f49273a && this.f49274b == jVar.f49274b && Float.compare(this.f49275c, jVar.f49275c) == 0 && this.f49276d == jVar.f49276d;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f49276d) + AbstractC0945a.d(AbstractC0055b.b(this.f49274b, Integer.hashCode(this.f49273a) * 31, 31), this.f49275c, 31);
    }

    public final String toString() {
        StringBuilder sbH = AbstractC2552p.h(this.f49273a, this.f49274b, "SizeSpec(largeWidthPx=", ", largeHeightPx=", ", minScale=");
        sbH.append(this.f49275c);
        sbH.append(", marginPx=");
        sbH.append(this.f49276d);
        sbH.append(")");
        return sbH.toString();
    }
}
