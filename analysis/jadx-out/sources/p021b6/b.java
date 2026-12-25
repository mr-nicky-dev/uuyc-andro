package p021b6;

import Z0.P;
import androidx.leanback.widget.AbstractC1178f0;
import p010aa.f;
import p179m5.a;
import p357ye.p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final p f20508a;

    static {
        a.K(new f(8));
        f20508a = a.K(new f(9));
    }

    public static final boolean a(long j) {
        return ((int) (j >> 32)) <= 0 || ((int) (j & 4294967295L)) <= 0;
    }

    public static final String b(long j) {
        return AbstractC1178f0.l(2, Float.intBitsToFloat((int) (j >> 32))) + "x" + AbstractC1178f0.l(2, Float.intBitsToFloat((int) (j & 4294967295L)));
    }

    public static final String c(long j) {
        return AbstractC1178f0.l(2, P.b(j)) + "x" + AbstractC1178f0.l(2, P.c(j));
    }

    public static final String d(long j) {
        if ((9223372034707292159L & j) == 9205357640488583168L) {
            return "Unspecified";
        }
        return AbstractC1178f0.l(2, Float.intBitsToFloat((int) (j >> 32))) + "x" + AbstractC1178f0.l(2, Float.intBitsToFloat((int) (j & 4294967295L)));
    }

    public static final String e(long j) {
        return ((int) (j >> 32)) + "x" + ((int) (j & 4294967295L));
    }
}
