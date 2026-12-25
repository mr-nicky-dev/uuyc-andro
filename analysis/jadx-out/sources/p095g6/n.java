package p095g6;

import p068e9.C1722h5;
import p179m5.a;
import p179m5.b;
import p357ye.p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class n {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final p f36226a = a.K(new C1722h5(14));

    public static final long a(float f10, float f11) {
        long jFloatToIntBits = (((long) Float.floatToIntBits(f11)) & 4294967295L) | (Float.floatToIntBits(f10) << 32);
        int i10 = m.f36224b;
        return jFloatToIntBits;
    }

    public static final long b() {
        int i10 = m.f36224b;
        return ((m) f36226a.getValue()).f36225a;
    }

    public static final String c(long j) {
        int i10 = m.f36224b;
        return b.B(2, Float.intBitsToFloat((int) (j >> 32))) + "x" + b.B(2, Float.intBitsToFloat((int) (j & 4294967295L)));
    }
}
