package X9;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: X9.f, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class EnumC0919f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final EnumC0919f f15600a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final EnumC0919f f15601b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final EnumC0919f f15602c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final EnumC0919f f15603d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final /* synthetic */ EnumC0919f[] f15604e;

    static {
        EnumC0919f enumC0919f = new EnumC0919f("IDLE", 0);
        f15600a = enumC0919f;
        EnumC0919f enumC0919f2 = new EnumC0919f("LOADING", 1);
        f15601b = enumC0919f2;
        EnumC0919f enumC0919f3 = new EnumC0919f("ERROR", 2);
        f15602c = enumC0919f3;
        EnumC0919f enumC0919f4 = new EnumC0919f("SUCCESS", 3);
        f15603d = enumC0919f4;
        EnumC0919f[] enumC0919fArr = {enumC0919f, enumC0919f2, enumC0919f3, enumC0919f4};
        f15604e = enumC0919fArr;
        D5.a.A(enumC0919fArr);
    }

    public static EnumC0919f valueOf(String str) {
        return (EnumC0919f) Enum.valueOf(EnumC0919f.class, str);
    }

    public static EnumC0919f[] values() {
        return (EnumC0919f[]) f15604e.clone();
    }
}
