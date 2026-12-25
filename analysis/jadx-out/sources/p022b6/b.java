package p022b6;

import Ae.q;
import U3.f;
import Z0.P;
import p012ad.a;
import p179m5.d;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final q f21055a;

    static {
        f.J(new a(2));
        f21055a = f.J(new a(3));
    }

    public static final boolean a(long j) {
        return ((int) (j >> 32)) <= 0 || ((int) (j & 4294967295L)) <= 0;
    }

    public static final String b(long j) {
        return d.Q(2, Float.intBitsToFloat((int) (j >> 32))) + "x" + d.Q(2, Float.intBitsToFloat((int) (j & 4294967295L)));
    }

    public static final String c(long j) {
        return d.Q(2, P.b(j)) + "x" + d.Q(2, P.c(j));
    }

    public static final String d(long j) {
        if ((9223372034707292159L & j) == 9205357640488583168L) {
            return "Unspecified";
        }
        return d.Q(2, Float.intBitsToFloat((int) (j >> 32))) + "x" + d.Q(2, Float.intBitsToFloat((int) (j & 4294967295L)));
    }

    public static final String e(long j) {
        return ((int) (j >> 32)) + "x" + ((int) (j & 4294967295L));
    }
}
