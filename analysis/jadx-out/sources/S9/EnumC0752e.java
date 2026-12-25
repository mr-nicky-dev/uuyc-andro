package S9;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: S9.e, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class EnumC0752e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final EnumC0752e f12842a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final EnumC0752e f12843b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final EnumC0752e f12844c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final EnumC0752e f12845d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final /* synthetic */ EnumC0752e[] f12846e;

    static {
        EnumC0752e enumC0752e = new EnumC0752e("IDLE", 0);
        f12842a = enumC0752e;
        EnumC0752e enumC0752e2 = new EnumC0752e("PENDING", 1);
        f12843b = enumC0752e2;
        EnumC0752e enumC0752e3 = new EnumC0752e("DRAWING", 2);
        f12844c = enumC0752e3;
        EnumC0752e enumC0752e4 = new EnumC0752e("REDIRECT", 3);
        f12845d = enumC0752e4;
        EnumC0752e[] enumC0752eArr = {enumC0752e, enumC0752e2, enumC0752e3, enumC0752e4};
        f12846e = enumC0752eArr;
        F.h.t(enumC0752eArr);
    }

    public static EnumC0752e valueOf(String str) {
        return (EnumC0752e) Enum.valueOf(EnumC0752e.class, str);
    }

    public static EnumC0752e[] values() {
        return (EnumC0752e[]) f12846e.clone();
    }
}
