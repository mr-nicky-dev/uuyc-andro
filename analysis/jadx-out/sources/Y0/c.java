package Y0;

import Z.AbstractC0978a;
import p223p4.g;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class c {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final c f15892e = new c(0.0f, 0.0f, 0.0f, 0.0f);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final float f15893a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f15894b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float f15895c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final float f15896d;

    public c(float f10, float f11, float f12, float f13) {
        this.f15893a = f10;
        this.f15894b = f11;
        this.f15895c = f12;
        this.f15896d = f13;
    }

    public static c b(c cVar, float f10, float f11, int i10) {
        if ((i10 & 1) != 0) {
            f10 = cVar.f15893a;
        }
        float f12 = (i10 & 2) != 0 ? cVar.f15894b : Float.NEGATIVE_INFINITY;
        if ((i10 & 4) != 0) {
            f11 = cVar.f15895c;
        }
        return new c(f10, f12, f11, (i10 & 8) != 0 ? cVar.f15896d : Float.POSITIVE_INFINITY);
    }

    public final boolean a(long j) {
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j & 4294967295L));
        return (fIntBitsToFloat >= this.f15893a) & (fIntBitsToFloat < this.f15895c) & (fIntBitsToFloat2 >= this.f15894b) & (fIntBitsToFloat2 < this.f15896d);
    }

    public final long c() {
        float f10 = this.f15895c;
        float f11 = this.f15893a;
        float f12 = ((f10 - f11) / 2.0f) + f11;
        float f13 = this.f15896d;
        float f14 = this.f15894b;
        return (((long) Float.floatToRawIntBits(((f13 - f14) / 2.0f) + f14)) & 4294967295L) | (Float.floatToRawIntBits(f12) << 32);
    }

    public final long d() {
        float f10 = this.f15895c - this.f15893a;
        return (((long) Float.floatToRawIntBits(this.f15896d - this.f15894b)) & 4294967295L) | (Float.floatToRawIntBits(f10) << 32);
    }

    public final long e() {
        return (((long) Float.floatToRawIntBits(this.f15893a)) << 32) | (((long) Float.floatToRawIntBits(this.f15894b)) & 4294967295L);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c)) {
            return false;
        }
        c cVar = (c) obj;
        return Float.compare(this.f15893a, cVar.f15893a) == 0 && Float.compare(this.f15894b, cVar.f15894b) == 0 && Float.compare(this.f15895c, cVar.f15895c) == 0 && Float.compare(this.f15896d, cVar.f15896d) == 0;
    }

    public final c f(c cVar) {
        return new c(Math.max(this.f15893a, cVar.f15893a), Math.max(this.f15894b, cVar.f15894b), Math.min(this.f15895c, cVar.f15895c), Math.min(this.f15896d, cVar.f15896d));
    }

    public final boolean g() {
        return (this.f15893a >= this.f15895c) | (this.f15894b >= this.f15896d);
    }

    public final boolean h(c cVar) {
        return (this.f15893a < cVar.f15895c) & (cVar.f15893a < this.f15895c) & (this.f15894b < cVar.f15896d) & (cVar.f15894b < this.f15896d);
    }

    public final int hashCode() {
        return Float.hashCode(this.f15896d) + AbstractC0978a.c(AbstractC0978a.c(Float.hashCode(this.f15893a) * 31, this.f15894b, 31), this.f15895c, 31);
    }

    public final c i(float f10, float f11) {
        return new c(this.f15893a + f10, this.f15894b + f11, this.f15895c + f10, this.f15896d + f11);
    }

    public final c j(long j) {
        int i10 = (int) (j >> 32);
        int i11 = (int) (j & 4294967295L);
        return new c(Float.intBitsToFloat(i10) + this.f15893a, Float.intBitsToFloat(i11) + this.f15894b, Float.intBitsToFloat(i10) + this.f15895c, Float.intBitsToFloat(i11) + this.f15896d);
    }

    public final String toString() {
        return "Rect.fromLTRB(" + g.N(this.f15893a) + ", " + g.N(this.f15894b) + ", " + g.N(this.f15895c) + ", " + g.N(this.f15896d) + ')';
    }
}
