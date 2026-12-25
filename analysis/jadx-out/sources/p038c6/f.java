package p038c6;

import A0.AbstractC0055b;
import Ae.q;
import Z.AbstractC0945a;
import Z0.P;
import p022b6.b;
import p204o1.h0;
import p287u.AbstractC2552p;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f21667a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f21668b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float f21669c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final long f21670d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final long f21671e;

    static {
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(1.0f)) << 32) | (((long) Float.floatToRawIntBits(1.0f)) & 4294967295L);
        int i7 = h0.f43035c;
        int i10 = P.f16480c;
        q qVar = b.f21055a;
        new f(jFloatToRawIntBits, 0L, 0.0f, ((P) qVar.getValue()).f16481a, ((P) qVar.getValue()).f16481a);
    }

    public f(long j, long j10, float f10, long j11, long j12) {
        this.f21667a = j;
        this.f21668b = j10;
        this.f21669c = f10;
        this.f21670d = j11;
        this.f21671e = j12;
        if (j == h0.f43034b || (9223372034707292159L & j10) == 9205357640488583168L) {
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
        long j = fVar.f21667a;
        int i7 = h0.f43035c;
        return this.f21667a == j && Y0.b.c(this.f21668b, fVar.f21668b) && Float.compare(this.f21669c, fVar.f21669c) == 0 && P.a(this.f21670d, fVar.f21670d) && P.a(this.f21671e, fVar.f21671e);
    }

    public final int hashCode() {
        int i7 = h0.f43035c;
        int iD = AbstractC0945a.d(AbstractC0055b.c(Long.hashCode(this.f21667a) * 31, 31, this.f21668b), this.f21669c, 31);
        int i10 = P.f16480c;
        return Long.hashCode(this.f21671e) + AbstractC0055b.c(iD, 31, this.f21670d);
    }

    public final String toString() {
        String strB = b.b(this.f21667a);
        String strD = b.d(this.f21668b);
        String strC = b.c(this.f21670d);
        String strC2 = b.c(this.f21671e);
        StringBuilder sbI = AbstractC2552p.i("Transform(scale=", strB, ", offset=", strD, ", rotation=");
        sbI.append(this.f21669c);
        sbI.append(", scaleOrigin=");
        sbI.append(strC);
        sbI.append(", rotationOrigin=");
        return AbstractC0055b.o(sbI, strC2, ")");
    }
}
