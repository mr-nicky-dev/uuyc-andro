package C0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class P {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final float f2872a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final float f2873b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final p348y1.t f2874c = new p348y1.t("SelectionHandleInfo");

    static {
        float f10 = 25;
        f2872a = f10;
        f2873b = f10;
    }

    public static final long a(long j) {
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32));
        return (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (j & 4294967295L)) - 1.0f)) & 4294967295L) | (Float.floatToRawIntBits(fIntBitsToFloat) << 32);
    }
}
