package N1;

import Z.AbstractC0978a;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class e implements c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final float f9449a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f9450b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final O1.a f9451c;

    public e(float f10, float f11, O1.a aVar) {
        this.f9449a = f10;
        this.f9450b = f11;
        this.f9451c = aVar;
    }

    @Override // N1.c
    public final float c0() {
        return this.f9450b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof e)) {
            return false;
        }
        e eVar = (e) obj;
        return Float.compare(this.f9449a, eVar.f9449a) == 0 && Float.compare(this.f9450b, eVar.f9450b) == 0 && Oe.k.a(this.f9451c, eVar.f9451c);
    }

    @Override // N1.c
    public final float getDensity() {
        return this.f9449a;
    }

    public final int hashCode() {
        return this.f9451c.hashCode() + AbstractC0978a.c(Float.hashCode(this.f9449a) * 31, this.f9450b, 31);
    }

    @Override // N1.c
    public final long m(float f10) {
        return p322w7.c.H(this.f9451c.a(f10), 4294967296L);
    }

    public final String toString() {
        return "DensityWithConverter(density=" + this.f9449a + ", fontScale=" + this.f9450b + ", converter=" + this.f9451c + ')';
    }

    @Override // N1.c
    public final float x(long j) {
        if (p.a(o.b(j), 4294967296L)) {
            return this.f9451c.b(o.c(j));
        }
        throw new IllegalStateException("Only Sp can convert to Px");
    }
}
