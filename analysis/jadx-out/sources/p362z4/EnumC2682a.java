package p362z4;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: z4.a, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class EnumC2682a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final EnumC2682a f48824a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final EnumC2682a f48825b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final /* synthetic */ EnumC2682a[] f48826c;

    static {
        EnumC2682a enumC2682a = new EnumC2682a("AUTOMATIC", 0);
        f48824a = enumC2682a;
        EnumC2682a enumC2682a2 = new EnumC2682a("ENABLED", 1);
        f48825b = enumC2682a2;
        f48826c = new EnumC2682a[]{enumC2682a, enumC2682a2, new EnumC2682a("DISABLED", 2)};
    }

    public static EnumC2682a valueOf(String str) {
        return (EnumC2682a) Enum.valueOf(EnumC2682a.class, str);
    }

    public static EnumC2682a[] values() {
        return (EnumC2682a[]) f48826c.clone();
    }
}
