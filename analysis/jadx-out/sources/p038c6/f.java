package p038c6;

import A0.AbstractC0055b;
import Z.AbstractC0978a;
import Z0.P;
import p021b6.b;
import p204o1.h0;
import p286u.AbstractC2594p;
import p357ye.p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f22381a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f22382b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float f22383c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final long f22384d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final long f22385e;

    static {
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(1.0f)) << 32) | (((long) Float.floatToRawIntBits(1.0f)) & 4294967295L);
        int i10 = h0.f42637c;
        int i11 = P.f16471c;
        p pVar = b.f20508a;
        new f(jFloatToRawIntBits, 0L, 0.0f, ((P) pVar.getValue()).f16472a, ((P) pVar.getValue()).f16472a);
    }

    public f(long j, long j10, float f10, long j11, long j12) {
        this.f22381a = j;
        this.f22382b = j10;
        this.f22383c = f10;
        this.f22384d = j11;
        this.f22385e = j12;
        if (j == h0.f42636b || (9223372034707292159L & j10) == 9205357640488583168L) {
            throw new IllegalArgumentException("ScaleFactorCompat and OffsetCompat must be specified at the same time");
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof f)) {
            return false;
        }
        f fVar = (f) obj;
        long j = fVar.f22381a;
        int i10 = h0.f42637c;
        return this.f22381a == j && Y0.b.c(this.f22382b, fVar.f22382b) && Float.compare(this.f22383c, fVar.f22383c) == 0 && P.a(this.f22384d, fVar.f22384d) && P.a(this.f22385e, fVar.f22385e);
    }

    public final int hashCode() {
        int i10 = h0.f42637c;
        int iC = AbstractC0978a.c(AbstractC0055b.c(Long.hashCode(this.f22381a) * 31, 31, this.f22382b), this.f22383c, 31);
        int i11 = P.f16471c;
        return Long.hashCode(this.f22385e) + AbstractC0055b.c(iC, 31, this.f22384d);
    }

    public final String toString() {
        String strB = b.b(this.f22381a);
        String strD = b.d(this.f22382b);
        String strC = b.c(this.f22384d);
        String strC2 = b.c(this.f22385e);
        StringBuilder sbI = AbstractC2594p.i("Transform(scale=", strB, ", offset=", strD, ", rotation=");
        sbI.append(this.f22383c);
        sbI.append(", scaleOrigin=");
        sbI.append(strC);
        sbI.append(", rotationOrigin=");
        return AbstractC0055b.o(sbI, strC2, ")");
    }
}
