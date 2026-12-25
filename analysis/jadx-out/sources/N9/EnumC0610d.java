package N9;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: N9.d, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class EnumC0610d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final EnumC0610d f9854a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final EnumC0610d f9855b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final /* synthetic */ EnumC0610d[] f9856c;

    static {
        EnumC0610d enumC0610d = new EnumC0610d("REBOOT", 0);
        f9854a = enumC0610d;
        EnumC0610d enumC0610d2 = new EnumC0610d("SHUTDOWN", 1);
        f9855b = enumC0610d2;
        EnumC0610d[] enumC0610dArr = {enumC0610d, enumC0610d2};
        f9856c = enumC0610dArr;
        D5.a.A(enumC0610dArr);
    }

    public static EnumC0610d valueOf(String str) {
        return (EnumC0610d) Enum.valueOf(EnumC0610d.class, str);
    }

    public static EnumC0610d[] values() {
        return (EnumC0610d[]) f9856c.clone();
    }
}
