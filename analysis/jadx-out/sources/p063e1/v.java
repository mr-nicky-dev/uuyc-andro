package p063e1;

import Z.AbstractC0945a;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class v extends A {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float f33611c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final float f33612d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final float f33613e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final float f33614f;

    public v(float f10, float f11, float f12, float f13) {
        super(1);
        this.f33611c = f10;
        this.f33612d = f11;
        this.f33613e = f12;
        this.f33614f = f13;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof v)) {
            return false;
        }
        v vVar = (v) obj;
        return Float.compare(this.f33611c, vVar.f33611c) == 0 && Float.compare(this.f33612d, vVar.f33612d) == 0 && Float.compare(this.f33613e, vVar.f33613e) == 0 && Float.compare(this.f33614f, vVar.f33614f) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f33614f) + AbstractC0945a.d(AbstractC0945a.d(Float.hashCode(this.f33611c) * 31, this.f33612d, 31), this.f33613e, 31);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("RelativeQuadTo(dx1=");
        sb2.append(this.f33611c);
        sb2.append(", dy1=");
        sb2.append(this.f33612d);
        sb2.append(", dx2=");
        sb2.append(this.f33613e);
        sb2.append(", dy2=");
        return AbstractC0945a.m(sb2, this.f33614f, ')');
    }
}
