package p297u9;

import F.h;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: u9.s, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class EnumC2579s {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final EnumC2579s f47272a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final EnumC2579s f47273b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final /* synthetic */ EnumC2579s[] f47274c;

    static {
        EnumC2579s enumC2579s = new EnumC2579s("ENTER_FLOAT_WINDOW", 0);
        f47272a = enumC2579s;
        EnumC2579s enumC2579s2 = new EnumC2579s("ENABLE_AUTO_ENTER_FLOAT_WINDOW", 1);
        f47273b = enumC2579s2;
        EnumC2579s[] enumC2579sArr = {enumC2579s, enumC2579s2};
        f47274c = enumC2579sArr;
        h.t(enumC2579sArr);
    }

    public static EnumC2579s valueOf(String str) {
        return (EnumC2579s) Enum.valueOf(EnumC2579s.class, str);
    }

    public static EnumC2579s[] values() {
        return (EnumC2579s[]) f47274c.clone();
    }
}
