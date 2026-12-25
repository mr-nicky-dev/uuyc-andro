package p063e1;

import Z.AbstractC0945a;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class t extends A {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float f33607c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final float f33608d;

    public t(float f10, float f11) {
        super(3);
        this.f33607c = f10;
        this.f33608d = f11;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof t)) {
            return false;
        }
        t tVar = (t) obj;
        return Float.compare(this.f33607c, tVar.f33607c) == 0 && Float.compare(this.f33608d, tVar.f33608d) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f33608d) + (Float.hashCode(this.f33607c) * 31);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("RelativeLineTo(dx=");
        sb2.append(this.f33607c);
        sb2.append(", dy=");
        return AbstractC0945a.m(sb2, this.f33608d, ')');
    }
}
