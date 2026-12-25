package p099g9;

import F.h;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: g9.z, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class EnumC1930z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final EnumC1930z f36765a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final EnumC1930z f36766b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final /* synthetic */ EnumC1930z[] f36767c;

    static {
        EnumC1930z enumC1930z = new EnumC1930z("NORMAL", 0);
        f36765a = enumC1930z;
        EnumC1930z enumC1930z2 = new EnumC1930z("BAD", 1);
        f36766b = enumC1930z2;
        EnumC1930z[] enumC1930zArr = {enumC1930z, enumC1930z2};
        f36767c = enumC1930zArr;
        h.t(enumC1930zArr);
    }

    public static EnumC1930z valueOf(String str) {
        return (EnumC1930z) Enum.valueOf(EnumC1930z.class, str);
    }

    public static EnumC1930z[] values() {
        return (EnumC1930z[]) f36767c.clone();
    }
}
