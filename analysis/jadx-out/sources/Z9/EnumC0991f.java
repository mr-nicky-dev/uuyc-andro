package Z9;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: Z9.f, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class EnumC0991f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final EnumC0991f f16895a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final EnumC0991f f16896b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final EnumC0991f f16897c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final EnumC0991f f16898d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final /* synthetic */ EnumC0991f[] f16899e;

    static {
        EnumC0991f enumC0991f = new EnumC0991f("IDLE", 0);
        f16895a = enumC0991f;
        EnumC0991f enumC0991f2 = new EnumC0991f("LOADING", 1);
        f16896b = enumC0991f2;
        EnumC0991f enumC0991f3 = new EnumC0991f("ERROR", 2);
        f16897c = enumC0991f3;
        EnumC0991f enumC0991f4 = new EnumC0991f("SUCCESS", 3);
        f16898d = enumC0991f4;
        EnumC0991f[] enumC0991fArr = {enumC0991f, enumC0991f2, enumC0991f3, enumC0991f4};
        f16899e = enumC0991fArr;
        F.h.t(enumC0991fArr);
    }

    public static EnumC0991f valueOf(String str) {
        return (EnumC0991f) Enum.valueOf(EnumC0991f.class, str);
    }

    public static EnumC0991f[] values() {
        return (EnumC0991f[]) f16899e.clone();
    }
}
