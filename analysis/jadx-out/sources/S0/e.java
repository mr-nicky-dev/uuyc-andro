package S0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class e implements d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final float f12636a;

    public e(float f10) {
        this.f12636a = f10;
    }

    @Override // S0.d
    public final long a(long j, long j10, N1.m mVar) {
        long j11 = (((long) (((int) (j10 >> 32)) - ((int) (j >> 32)))) << 32) | (((long) (((int) (j10 & 4294967295L)) - ((int) (j & 4294967295L)))) & 4294967295L);
        float f10 = 1;
        float f11 = (this.f12636a + f10) * (((int) (j11 >> 32)) / 2.0f);
        return (((long) Math.round((f10 - 1.0f) * (((int) (j11 & 4294967295L)) / 2.0f))) & 4294967295L) | (((long) Math.round(f11)) << 32);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof e) && Float.compare(this.f12636a, ((e) obj).f12636a) == 0 && Float.compare(-1.0f, -1.0f) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(-1.0f) + (Float.hashCode(this.f12636a) * 31);
    }

    public final String toString() {
        return H.b.i(new StringBuilder("BiasAbsoluteAlignment(horizontalBias="), this.f12636a, ", verticalBias=-1.0)");
    }
}
