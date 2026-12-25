package p063e1;

import Z.AbstractC0945a;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class l extends A {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float f33579c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final float f33580d;

    public l(float f10, float f11) {
        super(3);
        this.f33579c = f10;
        this.f33580d = f11;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof l)) {
            return false;
        }
        l lVar = (l) obj;
        return Float.compare(this.f33579c, lVar.f33579c) == 0 && Float.compare(this.f33580d, lVar.f33580d) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f33580d) + (Float.hashCode(this.f33579c) * 31);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("LineTo(x=");
        sb2.append(this.f33579c);
        sb2.append(", y=");
        return AbstractC0945a.m(sb2, this.f33580d, ')');
    }
}
