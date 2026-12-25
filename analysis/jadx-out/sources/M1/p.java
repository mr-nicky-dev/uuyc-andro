package M1;

import Z.AbstractC0945a;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class p {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final p f9313c = new p(1.0f, 0.0f);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final float f9314a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f9315b;

    public p(float f10, float f11) {
        this.f9314a = f10;
        this.f9315b = f11;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof p)) {
            return false;
        }
        p pVar = (p) obj;
        return this.f9314a == pVar.f9314a && this.f9315b == pVar.f9315b;
    }

    public final int hashCode() {
        return Float.hashCode(this.f9315b) + (Float.hashCode(this.f9314a) * 31);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("TextGeometricTransform(scaleX=");
        sb2.append(this.f9314a);
        sb2.append(", skewX=");
        return AbstractC0945a.m(sb2, this.f9315b, ')');
    }
}
