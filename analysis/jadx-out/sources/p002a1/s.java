package p002a1;

import Z.AbstractC0978a;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class s {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final float f16980a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f16981b;

    public s(float f10, float f11) {
        this.f16980a = f10;
        this.f16981b = f11;
    }

    public final float[] a() {
        float f10 = this.f16980a;
        float f11 = this.f16981b;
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
        return Float.compare(this.f16980a, sVar.f16980a) == 0 && Float.compare(this.f16981b, sVar.f16981b) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f16981b) + (Float.hashCode(this.f16980a) * 31);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("WhitePoint(x=");
        sb2.append(this.f16980a);
        sb2.append(", y=");
        return AbstractC0978a.m(sb2, this.f16981b, ')');
    }
}
