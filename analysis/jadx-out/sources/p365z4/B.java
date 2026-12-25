package p365z4;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class B {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final B f49088a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final B f49089b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final B f49090c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final /* synthetic */ B[] f49091d;

    static {
        B b4 = new B("AUTOMATIC", 0);
        f49088a = b4;
        B b10 = new B("HARDWARE", 1);
        f49089b = b10;
        B b11 = new B("SOFTWARE", 2);
        f49090c = b11;
        f49091d = new B[]{b4, b10, b11};
    }

    public static B valueOf(String str) {
        return (B) Enum.valueOf(B.class, str);
    }

    public static B[] values() {
        return (B[]) f49091d.clone();
    }
}
