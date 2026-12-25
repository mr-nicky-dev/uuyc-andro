package S8;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: S8.j, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class EnumC0769j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final EnumC0769j f12734a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final EnumC0769j f12735b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final /* synthetic */ EnumC0769j[] f12736c;

    static {
        EnumC0769j enumC0769j = new EnumC0769j("Devices", 0);
        f12734a = enumC0769j;
        EnumC0769j enumC0769j2 = new EnumC0769j("Discovery", 1);
        f12735b = enumC0769j2;
        EnumC0769j[] enumC0769jArr = {enumC0769j, enumC0769j2};
        f12736c = enumC0769jArr;
        D5.a.A(enumC0769jArr);
    }

    public static EnumC0769j valueOf(String str) {
        return (EnumC0769j) Enum.valueOf(EnumC0769j.class, str);
    }

    public static EnumC0769j[] values() {
        return (EnumC0769j[]) f12736c.clone();
    }
}
