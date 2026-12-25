package Wa;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: Wa.e, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class EnumC0837e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final EnumC0837e f14428a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final EnumC0837e f14429b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final EnumC0837e f14430c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final /* synthetic */ EnumC0837e[] f14431d;

    static {
        EnumC0837e enumC0837e = new EnumC0837e("BEGIN", 0);
        f14428a = enumC0837e;
        EnumC0837e enumC0837e2 = new EnumC0837e("APPEND", 1);
        f14429b = enumC0837e2;
        EnumC0837e enumC0837e3 = new EnumC0837e("FINISH", 2);
        f14430c = enumC0837e3;
        EnumC0837e[] enumC0837eArr = {enumC0837e, enumC0837e2, enumC0837e3};
        f14431d = enumC0837eArr;
        F.h.t(enumC0837eArr);
    }

    public static EnumC0837e valueOf(String str) {
        return (EnumC0837e) Enum.valueOf(EnumC0837e.class, str);
    }

    public static EnumC0837e[] values() {
        return (EnumC0837e[]) f14431d.clone();
    }
}
