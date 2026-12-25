package p068e9;

import D5.a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: e9.g5, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class EnumC1715g5 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final EnumC1715g5 f34269a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final EnumC1715g5 f34270b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final EnumC1715g5 f34271c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final /* synthetic */ EnumC1715g5[] f34272d;

    static {
        EnumC1715g5 enumC1715g5 = new EnumC1715g5("SUCCESS", 0);
        f34269a = enumC1715g5;
        EnumC1715g5 enumC1715g6 = new EnumC1715g5("DUPLICATE", 1);
        f34270b = enumC1715g6;
        EnumC1715g5 enumC1715g7 = new EnumC1715g5("FAILED", 2);
        f34271c = enumC1715g7;
        EnumC1715g5[] enumC1715g5Arr = {enumC1715g5, enumC1715g6, enumC1715g7};
        f34272d = enumC1715g5Arr;
        a.A(enumC1715g5Arr);
    }

    public static EnumC1715g5 valueOf(String str) {
        return (EnumC1715g5) Enum.valueOf(EnumC1715g5.class, str);
    }

    public static EnumC1715g5[] values() {
        return (EnumC1715g5[]) f34272d.clone();
    }
}
