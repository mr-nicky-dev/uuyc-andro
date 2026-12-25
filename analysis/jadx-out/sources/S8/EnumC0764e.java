package S8;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: S8.e, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class EnumC0764e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final EnumC0764e f12723a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final EnumC0764e f12724b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final EnumC0764e f12725c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final EnumC0764e f12726d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final /* synthetic */ EnumC0764e[] f12727e;

    static {
        EnumC0764e enumC0764e = new EnumC0764e("Normal", 0);
        f12723a = enumC0764e;
        EnumC0764e enumC0764e2 = new EnumC0764e("ManageEmulator", 1);
        f12724b = enumC0764e2;
        EnumC0764e enumC0764e3 = new EnumC0764e("SilentUpgrade", 2);
        f12725c = enumC0764e3;
        EnumC0764e enumC0764e4 = new EnumC0764e("MemberUpgrade", 3);
        f12726d = enumC0764e4;
        EnumC0764e[] enumC0764eArr = {enumC0764e, enumC0764e2, enumC0764e3, enumC0764e4};
        f12727e = enumC0764eArr;
        D5.a.A(enumC0764eArr);
    }

    public static EnumC0764e valueOf(String str) {
        return (EnumC0764e) Enum.valueOf(EnumC0764e.class, str);
    }

    public static EnumC0764e[] values() {
        return (EnumC0764e[]) f12727e.clone();
    }
}
