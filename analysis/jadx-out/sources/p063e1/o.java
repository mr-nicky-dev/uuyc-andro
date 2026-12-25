package p063e1;

import Z.AbstractC0945a;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class o extends A {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float f33587c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final float f33588d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final float f33589e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final float f33590f;

    public o(float f10, float f11, float f12, float f13) {
        super(2);
        this.f33587c = f10;
        this.f33588d = f11;
        this.f33589e = f12;
        this.f33590f = f13;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof o)) {
            return false;
        }
        o oVar = (o) obj;
        return Float.compare(this.f33587c, oVar.f33587c) == 0 && Float.compare(this.f33588d, oVar.f33588d) == 0 && Float.compare(this.f33589e, oVar.f33589e) == 0 && Float.compare(this.f33590f, oVar.f33590f) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f33590f) + AbstractC0945a.d(AbstractC0945a.d(Float.hashCode(this.f33587c) * 31, this.f33588d, 31), this.f33589e, 31);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("ReflectiveCurveTo(x1=");
        sb2.append(this.f33587c);
        sb2.append(", y1=");
        sb2.append(this.f33588d);
        sb2.append(", x2=");
        sb2.append(this.f33589e);
        sb2.append(", y2=");
        return AbstractC0945a.m(sb2, this.f33590f, ')');
    }
}
