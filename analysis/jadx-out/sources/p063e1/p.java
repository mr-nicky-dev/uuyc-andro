package p063e1;

import Z.AbstractC0945a;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class p extends A {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float f33591c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final float f33592d;

    public p(float f10, float f11) {
        super(1);
        this.f33591c = f10;
        this.f33592d = f11;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof p)) {
            return false;
        }
        p pVar = (p) obj;
        return Float.compare(this.f33591c, pVar.f33591c) == 0 && Float.compare(this.f33592d, pVar.f33592d) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f33592d) + (Float.hashCode(this.f33591c) * 31);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("ReflectiveQuadTo(x=");
        sb2.append(this.f33591c);
        sb2.append(", y=");
        return AbstractC0945a.m(sb2, this.f33592d, ')');
    }
}
