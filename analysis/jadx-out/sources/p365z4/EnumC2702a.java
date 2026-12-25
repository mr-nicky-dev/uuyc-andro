package p365z4;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: z4.a, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class EnumC2702a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final EnumC2702a f49092a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final EnumC2702a f49093b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final /* synthetic */ EnumC2702a[] f49094c;

    static {
        EnumC2702a enumC2702a = new EnumC2702a("AUTOMATIC", 0);
        f49092a = enumC2702a;
        EnumC2702a enumC2702a2 = new EnumC2702a("ENABLED", 1);
        f49093b = enumC2702a2;
        f49094c = new EnumC2702a[]{enumC2702a, enumC2702a2, new EnumC2702a("DISABLED", 2)};
    }

    public static EnumC2702a valueOf(String str) {
        return (EnumC2702a) Enum.valueOf(EnumC2702a.class, str);
    }

    public static EnumC2702a[] values() {
        return (EnumC2702a[]) f49094c.clone();
    }
}
