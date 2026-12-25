package N1;

import Z.AbstractC0978a;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class d implements c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final float f9447a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f9448b;

    public d(float f10, float f11) {
        this.f9447a = f10;
        this.f9448b = f11;
    }

    @Override // N1.c
    public final float c0() {
        return this.f9448b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d)) {
            return false;
        }
        d dVar = (d) obj;
        return Float.compare(this.f9447a, dVar.f9447a) == 0 && Float.compare(this.f9448b, dVar.f9448b) == 0;
    }

    @Override // N1.c
    public final float getDensity() {
        return this.f9447a;
    }

    public final int hashCode() {
        return Float.hashCode(this.f9448b) + (Float.hashCode(this.f9447a) * 31);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("DensityImpl(density=");
        sb2.append(this.f9447a);
        sb2.append(", fontScale=");
        return AbstractC0978a.m(sb2, this.f9448b, ')');
    }
}
