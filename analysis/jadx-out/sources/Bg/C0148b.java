package Bg;

import Z.AbstractC0945a;

/* JADX INFO: renamed from: Bg.b, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0148b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final float f2706a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f2707b;

    public C0148b(float f10, float f11) {
        this.f2706a = f10;
        this.f2707b = f11;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0148b)) {
            return false;
        }
        C0148b c0148b = (C0148b) obj;
        return Float.compare(this.f2706a, c0148b.f2706a) == 0 && Float.compare(this.f2707b, c0148b.f2707b) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f2707b) + (Float.hashCode(this.f2706a) * 31);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("CollectionScrollPadding(start=");
        sb2.append(this.f2706a);
        sb2.append(", end=");
        return AbstractC0945a.m(sb2, this.f2707b, ')');
    }
}
