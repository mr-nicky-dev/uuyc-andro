package S8;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: S8.j, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class EnumC0742j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final EnumC0742j f12781a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final EnumC0742j f12782b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final /* synthetic */ EnumC0742j[] f12783c;

    static {
        EnumC0742j enumC0742j = new EnumC0742j("Devices", 0);
        f12781a = enumC0742j;
        EnumC0742j enumC0742j2 = new EnumC0742j("Discovery", 1);
        f12782b = enumC0742j2;
        EnumC0742j[] enumC0742jArr = {enumC0742j, enumC0742j2};
        f12783c = enumC0742jArr;
        F.h.t(enumC0742jArr);
    }

    public static EnumC0742j valueOf(String str) {
        return (EnumC0742j) Enum.valueOf(EnumC0742j.class, str);
    }

    public static EnumC0742j[] values() {
        return (EnumC0742j[]) f12783c.clone();
    }
}
