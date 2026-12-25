package p096g6;

import Ae.q;
import U3.f;
import p085f9.C1797k4;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final q f36435a = f.J(new C1797k4(17));

    public static final long a(float f10, float f11) {
        long jFloatToIntBits = (((long) Float.floatToIntBits(f11)) & 4294967295L) | (Float.floatToIntBits(f10) << 32);
        int i7 = i.f36433c;
        return jFloatToIntBits;
    }

    public static final long b() {
        int i7 = i.f36433c;
        return ((i) f36435a.getValue()).f36434a;
    }

    public static final long c(long j, long j10) {
        return android.support.v4.media.session.f.a(i.b(j10) * k.b(j), i.c(j10) * k.a(j));
    }

    public static final String d(long j) {
        return f.p(2, i.b(j)) + "x" + f.p(2, i.c(j));
    }
}
