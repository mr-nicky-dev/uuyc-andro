package S8;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: S8.l, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class EnumC0744l {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final EnumC0744l f12785a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final EnumC0744l f12786b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final EnumC0744l f12787c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final EnumC0744l f12788d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final /* synthetic */ EnumC0744l[] f12789e;

    static {
        EnumC0744l enumC0744l = new EnumC0744l("Device", 0);
        f12785a = enumC0744l;
        EnumC0744l enumC0744l2 = new EnumC0744l("Assist", 1);
        f12786b = enumC0744l2;
        EnumC0744l enumC0744l3 = new EnumC0744l("CloudPc", 2);
        f12787c = enumC0744l3;
        EnumC0744l enumC0744l4 = new EnumC0744l("Mine", 3);
        f12788d = enumC0744l4;
        EnumC0744l[] enumC0744lArr = {enumC0744l, enumC0744l2, enumC0744l3, enumC0744l4};
        f12789e = enumC0744lArr;
        F.h.t(enumC0744lArr);
    }

    public static EnumC0744l valueOf(String str) {
        return (EnumC0744l) Enum.valueOf(EnumC0744l.class, str);
    }

    public static EnumC0744l[] values() {
        return (EnumC0744l[]) f12789e.clone();
    }
}
