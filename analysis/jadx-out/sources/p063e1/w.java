package p063e1;

import Z.AbstractC0945a;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class w extends A {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float f33615c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final float f33616d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final float f33617e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final float f33618f;

    public w(float f10, float f11, float f12, float f13) {
        super(2);
        this.f33615c = f10;
        this.f33616d = f11;
        this.f33617e = f12;
        this.f33618f = f13;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof w)) {
            return false;
        }
        w wVar = (w) obj;
        return Float.compare(this.f33615c, wVar.f33615c) == 0 && Float.compare(this.f33616d, wVar.f33616d) == 0 && Float.compare(this.f33617e, wVar.f33617e) == 0 && Float.compare(this.f33618f, wVar.f33618f) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f33618f) + AbstractC0945a.d(AbstractC0945a.d(Float.hashCode(this.f33615c) * 31, this.f33616d, 31), this.f33617e, 31);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("RelativeReflectiveCurveTo(dx1=");
        sb2.append(this.f33615c);
        sb2.append(", dy1=");
        sb2.append(this.f33616d);
        sb2.append(", dx2=");
        sb2.append(this.f33617e);
        sb2.append(", dy2=");
        return AbstractC0945a.m(sb2, this.f33618f, ')');
    }
}
