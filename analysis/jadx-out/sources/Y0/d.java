package Y0;

import A0.AbstractC0055b;
import B.AbstractC0111e;
import Z.AbstractC0978a;
import p032c0.c0;
import p223p4.g;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final float f15897a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f15898b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float f15899c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final float f15900d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final long f15901e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final long f15902f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final long f15903g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final long f15904h;

    static {
        AbstractC0111e.f(0.0f, 0.0f, 0.0f, 0.0f, 0L);
    }

    public d(float f10, float f11, float f12, float f13, long j, long j10, long j11, long j12) {
        this.f15897a = f10;
        this.f15898b = f11;
        this.f15899c = f12;
        this.f15900d = f13;
        this.f15901e = j;
        this.f15902f = j10;
        this.f15903g = j11;
        this.f15904h = j12;
    }

    public final float a() {
        return this.f15900d - this.f15898b;
    }

    public final float b() {
        return this.f15899c - this.f15897a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d)) {
            return false;
        }
        d dVar = (d) obj;
        return Float.compare(this.f15897a, dVar.f15897a) == 0 && Float.compare(this.f15898b, dVar.f15898b) == 0 && Float.compare(this.f15899c, dVar.f15899c) == 0 && Float.compare(this.f15900d, dVar.f15900d) == 0 && mg.c.t(this.f15901e, dVar.f15901e) && mg.c.t(this.f15902f, dVar.f15902f) && mg.c.t(this.f15903g, dVar.f15903g) && mg.c.t(this.f15904h, dVar.f15904h);
    }

    public final int hashCode() {
        return Long.hashCode(this.f15904h) + AbstractC0055b.c(AbstractC0055b.c(AbstractC0055b.c(AbstractC0978a.c(AbstractC0978a.c(AbstractC0978a.c(Float.hashCode(this.f15897a) * 31, this.f15898b, 31), this.f15899c, 31), this.f15900d, 31), 31, this.f15901e), 31, this.f15902f), 31, this.f15903g);
    }

    public final String toString() {
        String str = g.N(this.f15897a) + ", " + g.N(this.f15898b) + ", " + g.N(this.f15899c) + ", " + g.N(this.f15900d);
        long j = this.f15901e;
        long j10 = this.f15902f;
        boolean zT = mg.c.t(j, j10);
        long j11 = this.f15903g;
        long j12 = this.f15904h;
        if (!zT || !mg.c.t(j10, j11) || !mg.c.t(j11, j12)) {
            StringBuilder sbK = c0.k("RoundRect(rect=", str, ", topLeft=");
            sbK.append((Object) mg.c.G(j));
            sbK.append(", topRight=");
            sbK.append((Object) mg.c.G(j10));
            sbK.append(", bottomRight=");
            sbK.append((Object) mg.c.G(j11));
            sbK.append(", bottomLeft=");
            sbK.append((Object) mg.c.G(j12));
            sbK.append(')');
            return sbK.toString();
        }
        int i10 = (int) (j >> 32);
        int i11 = (int) (j & 4294967295L);
        if (Float.intBitsToFloat(i10) == Float.intBitsToFloat(i11)) {
            StringBuilder sbK2 = c0.k("RoundRect(rect=", str, ", radius=");
            sbK2.append(g.N(Float.intBitsToFloat(i10)));
            sbK2.append(')');
            return sbK2.toString();
        }
        StringBuilder sbK3 = c0.k("RoundRect(rect=", str, ", x=");
        sbK3.append(g.N(Float.intBitsToFloat(i10)));
        sbK3.append(", y=");
        sbK3.append(g.N(Float.intBitsToFloat(i11)));
        sbK3.append(')');
        return sbK3.toString();
    }
}
