package p204o1;

import F.h;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: o1.v, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class EnumC2281v {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final EnumC2281v f43103a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final EnumC2281v f43104b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final /* synthetic */ EnumC2281v[] f43105c;

    static {
        EnumC2281v enumC2281v = new EnumC2281v("Width", 0);
        f43103a = enumC2281v;
        EnumC2281v enumC2281v2 = new EnumC2281v("Height", 1);
        f43104b = enumC2281v2;
        EnumC2281v[] enumC2281vArr = {enumC2281v, enumC2281v2};
        f43105c = enumC2281vArr;
        h.t(enumC2281vArr);
    }

    public static EnumC2281v valueOf(String str) {
        return (EnumC2281v) Enum.valueOf(EnumC2281v.class, str);
    }

    public static EnumC2281v[] values() {
        return (EnumC2281v[]) f43105c.clone();
    }
}
