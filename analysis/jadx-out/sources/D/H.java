package D;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class H {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final H f3667a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final H f3668b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final H f3669c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final /* synthetic */ H[] f3670d;

    static {
        H h5 = new H("ALWAYS_OVERRIDE", 0);
        f3667a = h5;
        H h7 = new H("HIGH_PRIORITY_REQUIRED", 1);
        H h10 = new H("REQUIRED", 2);
        f3668b = h10;
        H h11 = new H("OPTIONAL", 3);
        f3669c = h11;
        f3670d = new H[]{h5, h7, h10, h11};
    }

    public static H valueOf(String str) {
        return (H) Enum.valueOf(H.class, str);
    }

    public static H[] values() {
        return (H[]) f3670d.clone();
    }
}
