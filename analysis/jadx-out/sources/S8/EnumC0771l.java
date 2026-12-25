package S8;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: S8.l, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class EnumC0771l {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final EnumC0771l f12738a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final EnumC0771l f12739b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final EnumC0771l f12740c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final EnumC0771l f12741d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final /* synthetic */ EnumC0771l[] f12742e;

    static {
        EnumC0771l enumC0771l = new EnumC0771l("Device", 0);
        f12738a = enumC0771l;
        EnumC0771l enumC0771l2 = new EnumC0771l("Assist", 1);
        f12739b = enumC0771l2;
        EnumC0771l enumC0771l3 = new EnumC0771l("CloudPc", 2);
        f12740c = enumC0771l3;
        EnumC0771l enumC0771l4 = new EnumC0771l("Mine", 3);
        f12741d = enumC0771l4;
        EnumC0771l[] enumC0771lArr = {enumC0771l, enumC0771l2, enumC0771l3, enumC0771l4};
        f12742e = enumC0771lArr;
        D5.a.A(enumC0771lArr);
    }

    public static EnumC0771l valueOf(String str) {
        return (EnumC0771l) Enum.valueOf(EnumC0771l.class, str);
    }

    public static EnumC0771l[] values() {
        return (EnumC0771l[]) f12742e.clone();
    }
}
