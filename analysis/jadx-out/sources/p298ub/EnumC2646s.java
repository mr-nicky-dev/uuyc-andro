package p298ub;

import p246qe.a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: ub.s, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class EnumC2646s {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final a f47318a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final EnumC2646s f47319b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final EnumC2646s f47320c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final EnumC2646s f47321d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final /* synthetic */ EnumC2646s[] f47322e;

    static {
        EnumC2646s enumC2646s = new EnumC2646s("FREE", 0);
        f47319b = enumC2646s;
        EnumC2646s enumC2646s2 = new EnumC2646s("MEMBERSHIP", 1);
        f47320c = enumC2646s2;
        EnumC2646s enumC2646s3 = new EnumC2646s("LIMITED_FREE", 2);
        f47321d = enumC2646s3;
        EnumC2646s[] enumC2646sArr = {enumC2646s, enumC2646s2, enumC2646s3};
        f47322e = enumC2646sArr;
        D5.a.A(enumC2646sArr);
        f47318a = new a();
    }

    public static EnumC2646s valueOf(String str) {
        return (EnumC2646s) Enum.valueOf(EnumC2646s.class, str);
    }

    public static EnumC2646s[] values() {
        return (EnumC2646s[]) f47322e.clone();
    }
}
