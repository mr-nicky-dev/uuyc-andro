package X9;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: X9.e, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class EnumC0918e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final EnumC0918e f15597a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final EnumC0918e f15598b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final /* synthetic */ EnumC0918e[] f15599c;

    static {
        EnumC0918e enumC0918e = new EnumC0918e("DELAYED", 0);
        f15597a = enumC0918e;
        EnumC0918e enumC0918e2 = new EnumC0918e("REALTIME", 1);
        f15598b = enumC0918e2;
        EnumC0918e[] enumC0918eArr = {enumC0918e, enumC0918e2};
        f15599c = enumC0918eArr;
        D5.a.A(enumC0918eArr);
    }

    public static EnumC0918e valueOf(String str) {
        return (EnumC0918e) Enum.valueOf(EnumC0918e.class, str);
    }

    public static EnumC0918e[] values() {
        return (EnumC0918e[]) f15599c.clone();
    }
}
