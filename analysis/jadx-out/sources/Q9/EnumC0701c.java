package Q9;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: Q9.c, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class EnumC0701c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final EnumC0701c f11762a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final EnumC0701c f11763b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final EnumC0701c f11764c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final EnumC0701c f11765d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final /* synthetic */ EnumC0701c[] f11766e;

    static {
        EnumC0701c enumC0701c = new EnumC0701c("REDIRECT", 0);
        f11762a = enumC0701c;
        EnumC0701c enumC0701c2 = new EnumC0701c("CANCELLED", 1);
        f11763b = enumC0701c2;
        EnumC0701c enumC0701c3 = new EnumC0701c("KEEP_PENDING", 2);
        f11764c = enumC0701c3;
        EnumC0701c enumC0701c4 = new EnumC0701c("CONFIRM_DRAW", 3);
        f11765d = enumC0701c4;
        EnumC0701c[] enumC0701cArr = {enumC0701c, enumC0701c2, enumC0701c3, enumC0701c4};
        f11766e = enumC0701cArr;
        D5.a.A(enumC0701cArr);
    }

    public static EnumC0701c valueOf(String str) {
        return (EnumC0701c) Enum.valueOf(EnumC0701c.class, str);
    }

    public static EnumC0701c[] values() {
        return (EnumC0701c[]) f11766e.clone();
    }
}
