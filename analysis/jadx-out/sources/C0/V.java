package C0;

import p001a0.C1047l;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class V {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C1047l f2884a = new C1047l(Float.NaN, Float.NaN);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final p001a0.m0 f2885b = new p001a0.m0(new Q(0), new Q(1));

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final long f2886c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final p001a0.S f2887d;

    static {
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(0.01f)) << 32) | (((long) Float.floatToRawIntBits(0.01f)) & 4294967295L);
        f2886c = jFloatToRawIntBits;
        f2887d = new p001a0.S(3, new Y0.b(jFloatToRawIntBits));
    }
}
