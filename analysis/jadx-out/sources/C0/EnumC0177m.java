package C0;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: C0.m, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class EnumC0177m {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final EnumC0177m f2987a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final EnumC0177m f2988b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final EnumC0177m f2989c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final /* synthetic */ EnumC0177m[] f2990d;

    static {
        EnumC0177m enumC0177m = new EnumC0177m("CROSSED", 0);
        f2987a = enumC0177m;
        EnumC0177m enumC0177m2 = new EnumC0177m("NOT_CROSSED", 1);
        f2988b = enumC0177m2;
        EnumC0177m enumC0177m3 = new EnumC0177m("COLLAPSED", 2);
        f2989c = enumC0177m3;
        EnumC0177m[] enumC0177mArr = {enumC0177m, enumC0177m2, enumC0177m3};
        f2990d = enumC0177mArr;
        F.h.t(enumC0177mArr);
    }

    public static EnumC0177m valueOf(String str) {
        return (EnumC0177m) Enum.valueOf(EnumC0177m.class, str);
    }

    public static EnumC0177m[] values() {
        return (EnumC0177m[]) f2990d.clone();
    }
}
