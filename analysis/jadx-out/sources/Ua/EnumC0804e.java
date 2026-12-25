package Ua;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: Ua.e, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class EnumC0804e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final EnumC0804e f13548a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final EnumC0804e f13549b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final EnumC0804e f13550c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final /* synthetic */ EnumC0804e[] f13551d;

    static {
        EnumC0804e enumC0804e = new EnumC0804e("BEGIN", 0);
        f13548a = enumC0804e;
        EnumC0804e enumC0804e2 = new EnumC0804e("APPEND", 1);
        f13549b = enumC0804e2;
        EnumC0804e enumC0804e3 = new EnumC0804e("FINISH", 2);
        f13550c = enumC0804e3;
        EnumC0804e[] enumC0804eArr = {enumC0804e, enumC0804e2, enumC0804e3};
        f13551d = enumC0804eArr;
        D5.a.A(enumC0804eArr);
    }

    public static EnumC0804e valueOf(String str) {
        return (EnumC0804e) Enum.valueOf(EnumC0804e.class, str);
    }

    public static EnumC0804e[] values() {
        return (EnumC0804e[]) f13551d.clone();
    }
}
