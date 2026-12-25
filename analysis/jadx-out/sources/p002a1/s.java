package p002a1;

import Z.AbstractC0945a;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class s {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final float f17480a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f17481b;

    public s(float f10, float f11) {
        this.f17480a = f10;
        this.f17481b = f11;
    }

    public final float[] a() {
        float f10 = this.f17480a;
        float f11 = this.f17481b;
        return new float[]{f10 / f11, 1.0f, ((1.0f - f10) - f11) / f11};
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof s)) {
            return false;
        }
        s sVar = (s) obj;
        return Float.compare(this.f17480a, sVar.f17480a) == 0 && Float.compare(this.f17481b, sVar.f17481b) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f17481b) + (Float.hashCode(this.f17480a) * 31);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("WhitePoint(x=");
        sb2.append(this.f17480a);
        sb2.append(", y=");
        return AbstractC0945a.m(sb2, this.f17481b, ')');
    }
}
