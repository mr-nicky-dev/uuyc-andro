package p063e1;

import Z.AbstractC0945a;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class n extends A {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float f33583c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final float f33584d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final float f33585e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final float f33586f;

    public n(float f10, float f11, float f12, float f13) {
        super(1);
        this.f33583c = f10;
        this.f33584d = f11;
        this.f33585e = f12;
        this.f33586f = f13;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof n)) {
            return false;
        }
        n nVar = (n) obj;
        return Float.compare(this.f33583c, nVar.f33583c) == 0 && Float.compare(this.f33584d, nVar.f33584d) == 0 && Float.compare(this.f33585e, nVar.f33585e) == 0 && Float.compare(this.f33586f, nVar.f33586f) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f33586f) + AbstractC0945a.d(AbstractC0945a.d(Float.hashCode(this.f33583c) * 31, this.f33584d, 31), this.f33585e, 31);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("QuadTo(x1=");
        sb2.append(this.f33583c);
        sb2.append(", y1=");
        sb2.append(this.f33584d);
        sb2.append(", x2=");
        sb2.append(this.f33585e);
        sb2.append(", y2=");
        return AbstractC0945a.m(sb2, this.f33586f, ')');
    }
}
