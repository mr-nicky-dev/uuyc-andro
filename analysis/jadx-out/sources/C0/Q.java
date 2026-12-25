package C0;

import p001a0.C1030l;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class Q {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C1030l f3150a = new C1030l(Float.NaN, Float.NaN);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final p001a0.n0 f3151b = new p001a0.n0(new B1.O(29), new O(0));

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final long f3152c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final p001a0.S f3153d;

    static {
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(0.01f)) << 32) | (((long) Float.floatToRawIntBits(0.01f)) & 4294967295L);
        f3152c = jFloatToRawIntBits;
        f3153d = new p001a0.S(3, new Y0.b(jFloatToRawIntBits));
    }
}
