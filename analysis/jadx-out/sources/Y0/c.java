package Y0;

import Z.AbstractC0945a;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class c {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final c f15886e = new c(0.0f, 0.0f, 0.0f, 0.0f);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final float f15887a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f15888b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float f15889c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final float f15890d;

    public c(float f10, float f11, float f12, float f13) {
        this.f15887a = f10;
        this.f15888b = f11;
        this.f15889c = f12;
        this.f15890d = f13;
    }

    public static c b(c cVar, float f10, float f11, int i7) {
        if ((i7 & 1) != 0) {
            f10 = cVar.f15887a;
        }
        float f12 = (i7 & 2) != 0 ? cVar.f15888b : Float.NEGATIVE_INFINITY;
        if ((i7 & 4) != 0) {
            f11 = cVar.f15889c;
        }
        return new c(f10, f12, f11, (i7 & 8) != 0 ? cVar.f15890d : Float.POSITIVE_INFINITY);
    }

    public final boolean a(long j) {
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j & 4294967295L));
        return (fIntBitsToFloat >= this.f15887a) & (fIntBitsToFloat < this.f15889c) & (fIntBitsToFloat2 >= this.f15888b) & (fIntBitsToFloat2 < this.f15890d);
    }

    public final long c() {
        float f10 = this.f15889c;
        float f11 = this.f15887a;
        float f12 = ((f10 - f11) / 2.0f) + f11;
        float f13 = this.f15890d;
        float f14 = this.f15888b;
        return (((long) Float.floatToRawIntBits(((f13 - f14) / 2.0f) + f14)) & 4294967295L) | (Float.floatToRawIntBits(f12) << 32);
    }

    public final long d() {
        float f10 = this.f15889c - this.f15887a;
        return (((long) Float.floatToRawIntBits(this.f15890d - this.f15888b)) & 4294967295L) | (Float.floatToRawIntBits(f10) << 32);
    }

    public final long e() {
        return (((long) Float.floatToRawIntBits(this.f15887a)) << 32) | (((long) Float.floatToRawIntBits(this.f15888b)) & 4294967295L);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c)) {
            return false;
        }
        c cVar = (c) obj;
        return Float.compare(this.f15887a, cVar.f15887a) == 0 && Float.compare(this.f15888b, cVar.f15888b) == 0 && Float.compare(this.f15889c, cVar.f15889c) == 0 && Float.compare(this.f15890d, cVar.f15890d) == 0;
    }

    public final c f(c cVar) {
        return new c(Math.max(this.f15887a, cVar.f15887a), Math.max(this.f15888b, cVar.f15888b), Math.min(this.f15889c, cVar.f15889c), Math.min(this.f15890d, cVar.f15890d));
    }

    public final boolean g() {
        return (this.f15887a >= this.f15889c) | (this.f15888b >= this.f15890d);
    }

    public final boolean h(c cVar) {
        return (this.f15887a < cVar.f15889c) & (cVar.f15887a < this.f15889c) & (this.f15888b < cVar.f15890d) & (cVar.f15888b < this.f15890d);
    }

    public final int hashCode() {
        return Float.hashCode(this.f15890d) + AbstractC0945a.d(AbstractC0945a.d(Float.hashCode(this.f15887a) * 31, this.f15888b, 31), this.f15889c, 31);
    }

    public final c i(float f10, float f11) {
        return new c(this.f15887a + f10, this.f15888b + f11, this.f15889c + f10, this.f15890d + f11);
    }

    public final c j(long j) {
        int i7 = (int) (j >> 32);
        int i10 = (int) (j & 4294967295L);
        return new c(Float.intBitsToFloat(i7) + this.f15887a, Float.intBitsToFloat(i10) + this.f15888b, Float.intBitsToFloat(i7) + this.f15889c, Float.intBitsToFloat(i10) + this.f15890d);
    }

    public final String toString() {
        return "Rect.fromLTRB(" + E.e.U(this.f15887a) + ", " + E.e.U(this.f15888b) + ", " + E.e.U(this.f15889c) + ", " + E.e.U(this.f15890d) + ')';
    }
}
