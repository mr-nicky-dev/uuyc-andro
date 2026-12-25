package p063e1;

import Z.AbstractC0945a;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class x extends A {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float f33619c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final float f33620d;

    public x(float f10, float f11) {
        super(1);
        this.f33619c = f10;
        this.f33620d = f11;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof x)) {
            return false;
        }
        x xVar = (x) obj;
        return Float.compare(this.f33619c, xVar.f33619c) == 0 && Float.compare(this.f33620d, xVar.f33620d) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f33620d) + (Float.hashCode(this.f33619c) * 31);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("RelativeReflectiveQuadTo(dx=");
        sb2.append(this.f33619c);
        sb2.append(", dy=");
        return AbstractC0945a.m(sb2, this.f33620d, ')');
    }
}
