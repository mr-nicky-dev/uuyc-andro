package D;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class H {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final H f4030a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final H f4031b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final H f4032c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final /* synthetic */ H[] f4033d;

    static {
        H h5 = new H("ALWAYS_OVERRIDE", 0);
        f4030a = h5;
        H h7 = new H("HIGH_PRIORITY_REQUIRED", 1);
        H h10 = new H("REQUIRED", 2);
        f4031b = h10;
        H h11 = new H("OPTIONAL", 3);
        f4032c = h11;
        f4033d = new H[]{h5, h7, h10, h11};
    }

    public static H valueOf(String str) {
        return (H) Enum.valueOf(H.class, str);
    }

    public static H[] values() {
        return (H[]) f4033d.clone();
    }
}
