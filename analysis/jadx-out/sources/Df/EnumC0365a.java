package Df;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: Df.a, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class EnumC0365a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final EnumC0365a f4822a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final EnumC0365a f4823b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final /* synthetic */ EnumC0365a[] f4824c;

    static {
        EnumC0365a enumC0365a = new EnumC0365a("NONE", 0);
        f4822a = enumC0365a;
        EnumC0365a enumC0365a2 = new EnumC0365a("ALL_JSON_OBJECTS", 1);
        EnumC0365a enumC0365a3 = new EnumC0365a("POLYMORPHIC", 2);
        f4823b = enumC0365a3;
        EnumC0365a[] enumC0365aArr = {enumC0365a, enumC0365a2, enumC0365a3};
        f4824c = enumC0365aArr;
        F.h.t(enumC0365aArr);
    }

    public static EnumC0365a valueOf(String str) {
        return (EnumC0365a) Enum.valueOf(EnumC0365a.class, str);
    }

    public static EnumC0365a[] values() {
        return (EnumC0365a[]) f4824c.clone();
    }
}
