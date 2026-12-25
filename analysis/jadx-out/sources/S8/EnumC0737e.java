package S8;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: S8.e, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class EnumC0737e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final EnumC0737e f12770a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final EnumC0737e f12771b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final EnumC0737e f12772c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final EnumC0737e f12773d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final /* synthetic */ EnumC0737e[] f12774e;

    static {
        EnumC0737e enumC0737e = new EnumC0737e("Normal", 0);
        f12770a = enumC0737e;
        EnumC0737e enumC0737e2 = new EnumC0737e("ManageEmulator", 1);
        f12771b = enumC0737e2;
        EnumC0737e enumC0737e3 = new EnumC0737e("SilentUpgrade", 2);
        f12772c = enumC0737e3;
        EnumC0737e enumC0737e4 = new EnumC0737e("MemberUpgrade", 3);
        f12773d = enumC0737e4;
        EnumC0737e[] enumC0737eArr = {enumC0737e, enumC0737e2, enumC0737e3, enumC0737e4};
        f12774e = enumC0737eArr;
        F.h.t(enumC0737eArr);
    }

    public static EnumC0737e valueOf(String str) {
        return (EnumC0737e) Enum.valueOf(EnumC0737e.class, str);
    }

    public static EnumC0737e[] values() {
        return (EnumC0737e[]) f12774e.clone();
    }
}
