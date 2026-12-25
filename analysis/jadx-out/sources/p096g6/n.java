package p096g6;

import Ae.q;
import U3.f;
import p085f9.C1797k4;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class n {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final q f36447a = f.J(new C1797k4(18));

    public static final long a(float f10, float f11) {
        long jFloatToIntBits = (((long) Float.floatToIntBits(f11)) & 4294967295L) | (Float.floatToIntBits(f10) << 32);
        int i7 = m.f36445b;
        return jFloatToIntBits;
    }

    public static final long b() {
        int i7 = m.f36445b;
        return ((m) f36447a.getValue()).f36446a;
    }

    public static final String c(long j) {
        int i7 = m.f36445b;
        return f.p(2, Float.intBitsToFloat((int) (j >> 32))) + "x" + f.p(2, Float.intBitsToFloat((int) (j & 4294967295L)));
    }
}
