package S0;

import Z.AbstractC0978a;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class h implements d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final float f12592a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f12593b;

    public h(float f10, float f11) {
        this.f12592a = f10;
        this.f12593b = f11;
    }

    @Override // S0.d
    public final long a(long j, long j10, N1.m mVar) {
        float f10 = (((int) (j10 >> 32)) - ((int) (j >> 32))) / 2.0f;
        float f11 = (((int) (j10 & 4294967295L)) - ((int) (j & 4294967295L))) / 2.0f;
        N1.m mVar2 = N1.m.f9462a;
        float f12 = this.f12592a;
        if (mVar != mVar2) {
            f12 *= -1;
        }
        float f13 = 1;
        float f14 = (f12 + f13) * f10;
        return (((long) Math.round((f13 + this.f12593b) * f11)) & 4294967295L) | (((long) Math.round(f14)) << 32);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof h)) {
            return false;
        }
        h hVar = (h) obj;
        return Float.compare(this.f12592a, hVar.f12592a) == 0 && Float.compare(this.f12593b, hVar.f12593b) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f12593b) + (Float.hashCode(this.f12592a) * 31);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("BiasAlignment(horizontalBias=");
        sb2.append(this.f12592a);
        sb2.append(", verticalBias=");
        return AbstractC0978a.m(sb2, this.f12593b, ')');
    }
}
