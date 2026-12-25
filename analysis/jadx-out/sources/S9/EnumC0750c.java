package S9;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: S9.c, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class EnumC0750c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final EnumC0750c f12835a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final EnumC0750c f12836b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final EnumC0750c f12837c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final EnumC0750c f12838d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final /* synthetic */ EnumC0750c[] f12839e;

    static {
        EnumC0750c enumC0750c = new EnumC0750c("REDIRECT", 0);
        f12835a = enumC0750c;
        EnumC0750c enumC0750c2 = new EnumC0750c("CANCELLED", 1);
        f12836b = enumC0750c2;
        EnumC0750c enumC0750c3 = new EnumC0750c("KEEP_PENDING", 2);
        f12837c = enumC0750c3;
        EnumC0750c enumC0750c4 = new EnumC0750c("CONFIRM_DRAW", 3);
        f12838d = enumC0750c4;
        EnumC0750c[] enumC0750cArr = {enumC0750c, enumC0750c2, enumC0750c3, enumC0750c4};
        f12839e = enumC0750cArr;
        F.h.t(enumC0750cArr);
    }

    public static EnumC0750c valueOf(String str) {
        return (EnumC0750c) Enum.valueOf(EnumC0750c.class, str);
    }

    public static EnumC0750c[] values() {
        return (EnumC0750c[]) f12839e.clone();
    }
}
