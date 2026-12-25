package C0;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: C0.m, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class EnumC0260m {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final EnumC0260m f3284a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final EnumC0260m f3285b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final EnumC0260m f3286c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final /* synthetic */ EnumC0260m[] f3287d;

    static {
        EnumC0260m enumC0260m = new EnumC0260m("CROSSED", 0);
        f3284a = enumC0260m;
        EnumC0260m enumC0260m2 = new EnumC0260m("NOT_CROSSED", 1);
        f3285b = enumC0260m2;
        EnumC0260m enumC0260m3 = new EnumC0260m("COLLAPSED", 2);
        f3286c = enumC0260m3;
        EnumC0260m[] enumC0260mArr = {enumC0260m, enumC0260m2, enumC0260m3};
        f3287d = enumC0260mArr;
        D5.a.A(enumC0260mArr);
    }

    public static EnumC0260m valueOf(String str) {
        return (EnumC0260m) Enum.valueOf(EnumC0260m.class, str);
    }

    public static EnumC0260m[] values() {
        return (EnumC0260m[]) f3287d.clone();
    }
}
