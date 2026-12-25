package Y0;

import A0.AbstractC0055b;
import D5.h;
import Z.AbstractC0945a;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final float f15891a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f15892b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float f15893c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final float f15894d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final long f15895e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final long f15896f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final long f15897g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final long f15898h;

    static {
        O4.c.f(0.0f, 0.0f, 0.0f, 0.0f, 0L);
    }

    public d(float f10, float f11, float f12, float f13, long j, long j10, long j11, long j12) {
        this.f15891a = f10;
        this.f15892b = f11;
        this.f15893c = f12;
        this.f15894d = f13;
        this.f15895e = j;
        this.f15896f = j10;
        this.f15897g = j11;
        this.f15898h = j12;
    }

    public final float a() {
        return this.f15894d - this.f15892b;
    }

    public final float b() {
        return this.f15893c - this.f15891a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d)) {
            return false;
        }
        d dVar = (d) obj;
        return Float.compare(this.f15891a, dVar.f15891a) == 0 && Float.compare(this.f15892b, dVar.f15892b) == 0 && Float.compare(this.f15893c, dVar.f15893c) == 0 && Float.compare(this.f15894d, dVar.f15894d) == 0 && h.z(this.f15895e, dVar.f15895e) && h.z(this.f15896f, dVar.f15896f) && h.z(this.f15897g, dVar.f15897g) && h.z(this.f15898h, dVar.f15898h);
    }

    public final int hashCode() {
        return Long.hashCode(this.f15898h) + AbstractC0055b.c(AbstractC0055b.c(AbstractC0055b.c(AbstractC0945a.d(AbstractC0945a.d(AbstractC0945a.d(Float.hashCode(this.f15891a) * 31, this.f15892b, 31), this.f15893c, 31), this.f15894d, 31), 31, this.f15895e), 31, this.f15896f), 31, this.f15897g);
    }

    public final String toString() {
        String str = E.e.U(this.f15891a) + ", " + E.e.U(this.f15892b) + ", " + E.e.U(this.f15893c) + ", " + E.e.U(this.f15894d);
        long j = this.f15895e;
        long j10 = this.f15896f;
        boolean z = h.z(j, j10);
        long j11 = this.f15897g;
        long j12 = this.f15898h;
        if (!z || !h.z(j10, j11) || !h.z(j11, j12)) {
            StringBuilder sbJ = com.meizu.cloud.pushsdk.handler.e.j("RoundRect(rect=", str, ", topLeft=");
            sbJ.append((Object) h.W(j));
            sbJ.append(", topRight=");
            sbJ.append((Object) h.W(j10));
            sbJ.append(", bottomRight=");
            sbJ.append((Object) h.W(j11));
            sbJ.append(", bottomLeft=");
            sbJ.append((Object) h.W(j12));
            sbJ.append(')');
            return sbJ.toString();
        }
        int i7 = (int) (j >> 32);
        int i10 = (int) (j & 4294967295L);
        if (Float.intBitsToFloat(i7) == Float.intBitsToFloat(i10)) {
            StringBuilder sbJ2 = com.meizu.cloud.pushsdk.handler.e.j("RoundRect(rect=", str, ", radius=");
            sbJ2.append(E.e.U(Float.intBitsToFloat(i7)));
            sbJ2.append(')');
            return sbJ2.toString();
        }
        StringBuilder sbJ3 = com.meizu.cloud.pushsdk.handler.e.j("RoundRect(rect=", str, ", x=");
        sbJ3.append(E.e.U(Float.intBitsToFloat(i7)));
        sbJ3.append(", y=");
        sbJ3.append(E.e.U(Float.intBitsToFloat(i10)));
        sbJ3.append(')');
        return sbJ3.toString();
    }
}
