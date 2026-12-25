package N1;

import Z.AbstractC0945a;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class e implements c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final float f9949a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f9950b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final O1.a f9951c;

    public e(float f10, float f11, O1.a aVar) {
        this.f9949a = f10;
        this.f9950b = f11;
        this.f9951c = aVar;
    }

    @Override // N1.c
    public final float c0() {
        return this.f9950b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof e)) {
            return false;
        }
        e eVar = (e) obj;
        return Float.compare(this.f9949a, eVar.f9949a) == 0 && Float.compare(this.f9950b, eVar.f9950b) == 0 && Qe.k.a(this.f9951c, eVar.f9951c);
    }

    @Override // N1.c
    public final float getDensity() {
        return this.f9949a;
    }

    public final int hashCode() {
        return this.f9951c.hashCode() + AbstractC0945a.d(Float.hashCode(this.f9949a) * 31, this.f9950b, 31);
    }

    @Override // N1.c
    public final long o(float f10) {
        return U3.f.N(this.f9951c.a(f10), 4294967296L);
    }

    public final String toString() {
        return "DensityWithConverter(density=" + this.f9949a + ", fontScale=" + this.f9950b + ", converter=" + this.f9951c + ')';
    }

    @Override // N1.c
    public final float z(long j) {
        if (p.a(o.b(j), 4294967296L)) {
            return this.f9951c.b(o.c(j));
        }
        throw new IllegalStateException("Only Sp can convert to Px");
    }
}
