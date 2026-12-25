package C0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class N {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final float f3143a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final float f3144b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final p347y1.t f3145c = new p347y1.t("SelectionHandleInfo");

    static {
        float f10 = 25;
        f3143a = f10;
        f3144b = f10;
    }

    public static final long a(long j) {
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32));
        return (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (j & 4294967295L)) - 1.0f)) & 4294967295L) | (Float.floatToRawIntBits(fIntBitsToFloat) << 32);
    }
}
