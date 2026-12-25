package p095g6;

import p068e9.C1722h5;
import p179m5.a;
import p179m5.b;
import p223p4.g;
import p357ye.p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final p f36214a = a.K(new C1722h5(13));

    public static final long a(float f10, float f11) {
        long jFloatToIntBits = (((long) Float.floatToIntBits(f11)) & 4294967295L) | (Float.floatToIntBits(f10) << 32);
        int i10 = i.f36212c;
        return jFloatToIntBits;
    }

    public static final long b() {
        int i10 = i.f36212c;
        return ((i) f36214a.getValue()).f36213a;
    }

    public static final long c(long j, long j10) {
        return g.g(i.b(j10) * k.b(j), i.c(j10) * k.a(j));
    }

    public static final String d(long j) {
        return b.B(2, i.b(j)) + "x" + b.B(2, i.c(j));
    }
}
