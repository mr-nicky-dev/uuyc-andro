package M1;

import Z.AbstractC0978a;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class p {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final p f9056c = new p(1.0f, 0.0f);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final float f9057a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f9058b;

    public p(float f10, float f11) {
        this.f9057a = f10;
        this.f9058b = f11;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof p)) {
            return false;
        }
        p pVar = (p) obj;
        return this.f9057a == pVar.f9057a && this.f9058b == pVar.f9058b;
    }

    public final int hashCode() {
        return Float.hashCode(this.f9058b) + (Float.hashCode(this.f9057a) * 31);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("TextGeometricTransform(scaleX=");
        sb2.append(this.f9057a);
        sb2.append(", skewX=");
        return AbstractC0978a.m(sb2, this.f9058b, ')');
    }
}
