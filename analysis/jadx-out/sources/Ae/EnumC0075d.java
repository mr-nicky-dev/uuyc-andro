package Ae;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: Ae.d, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class EnumC0075d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final EnumC0075d f1679a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final /* synthetic */ EnumC0075d[] f1680b;

    static {
        EnumC0075d enumC0075d = new EnumC0075d("WARNING", 0);
        f1679a = enumC0075d;
        EnumC0075d[] enumC0075dArr = {enumC0075d, new EnumC0075d("ERROR", 1), new EnumC0075d("HIDDEN", 2)};
        f1680b = enumC0075dArr;
        F.h.t(enumC0075dArr);
    }

    public static EnumC0075d valueOf(String str) {
        return (EnumC0075d) Enum.valueOf(EnumC0075d.class, str);
    }

    public static EnumC0075d[] values() {
        return (EnumC0075d[]) f1680b.clone();
    }
}
