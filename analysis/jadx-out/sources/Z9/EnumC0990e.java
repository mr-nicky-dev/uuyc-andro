package Z9;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: Z9.e, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class EnumC0990e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final EnumC0990e f16892a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final EnumC0990e f16893b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final /* synthetic */ EnumC0990e[] f16894c;

    static {
        EnumC0990e enumC0990e = new EnumC0990e("DELAYED", 0);
        f16892a = enumC0990e;
        EnumC0990e enumC0990e2 = new EnumC0990e("REALTIME", 1);
        f16893b = enumC0990e2;
        EnumC0990e[] enumC0990eArr = {enumC0990e, enumC0990e2};
        f16894c = enumC0990eArr;
        F.h.t(enumC0990eArr);
    }

    public static EnumC0990e valueOf(String str) {
        return (EnumC0990e) Enum.valueOf(EnumC0990e.class, str);
    }

    public static EnumC0990e[] values() {
        return (EnumC0990e[]) f16894c.clone();
    }
}
