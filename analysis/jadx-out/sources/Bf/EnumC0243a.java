package Bf;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: Bf.a, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class EnumC0243a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final EnumC0243a f3036a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final EnumC0243a f3037b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final /* synthetic */ EnumC0243a[] f3038c;

    static {
        EnumC0243a enumC0243a = new EnumC0243a("NONE", 0);
        f3036a = enumC0243a;
        EnumC0243a enumC0243a2 = new EnumC0243a("ALL_JSON_OBJECTS", 1);
        EnumC0243a enumC0243a3 = new EnumC0243a("POLYMORPHIC", 2);
        f3037b = enumC0243a3;
        EnumC0243a[] enumC0243aArr = {enumC0243a, enumC0243a2, enumC0243a3};
        f3038c = enumC0243aArr;
        D5.a.A(enumC0243aArr);
    }

    public static EnumC0243a valueOf(String str) {
        return (EnumC0243a) Enum.valueOf(EnumC0243a.class, str);
    }

    public static EnumC0243a[] values() {
        return (EnumC0243a[]) f3038c.clone();
    }
}
