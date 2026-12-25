package D;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class F0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final F0 f3650a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final F0 f3651b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final F0 f3652c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final F0 f3653d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final F0 f3654e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final F0 f3655f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final /* synthetic */ F0[] f3656g;

    static {
        F0 f10 = new F0("IMAGE_CAPTURE", 0);
        f3650a = f10;
        F0 f11 = new F0("PREVIEW", 1);
        f3651b = f11;
        F0 f12 = new F0("IMAGE_ANALYSIS", 2);
        f3652c = f12;
        F0 f13 = new F0("VIDEO_CAPTURE", 3);
        f3653d = f13;
        F0 f14 = new F0("STREAM_SHARING", 4);
        f3654e = f14;
        F0 f15 = new F0("METERING_REPEATING", 5);
        f3655f = f15;
        f3656g = new F0[]{f10, f11, f12, f13, f14, f15};
    }

    public static F0 valueOf(String str) {
        return (F0) Enum.valueOf(F0.class, str);
    }

    public static F0[] values() {
        return (F0[]) f3656g.clone();
    }
}
