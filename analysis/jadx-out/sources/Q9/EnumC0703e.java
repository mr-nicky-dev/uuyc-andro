package Q9;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: Q9.e, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class EnumC0703e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final EnumC0703e f11769a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final EnumC0703e f11770b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final EnumC0703e f11771c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final EnumC0703e f11772d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final /* synthetic */ EnumC0703e[] f11773e;

    static {
        EnumC0703e enumC0703e = new EnumC0703e("IDLE", 0);
        f11769a = enumC0703e;
        EnumC0703e enumC0703e2 = new EnumC0703e("PENDING", 1);
        f11770b = enumC0703e2;
        EnumC0703e enumC0703e3 = new EnumC0703e("DRAWING", 2);
        f11771c = enumC0703e3;
        EnumC0703e enumC0703e4 = new EnumC0703e("REDIRECT", 3);
        f11772d = enumC0703e4;
        EnumC0703e[] enumC0703eArr = {enumC0703e, enumC0703e2, enumC0703e3, enumC0703e4};
        f11773e = enumC0703eArr;
        D5.a.A(enumC0703eArr);
    }

    public static EnumC0703e valueOf(String str) {
        return (EnumC0703e) Enum.valueOf(EnumC0703e.class, str);
    }

    public static EnumC0703e[] values() {
        return (EnumC0703e[]) f11773e.clone();
    }
}
