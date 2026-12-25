package p204o1;

import F.h;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: o1.u, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class EnumC2280u {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final EnumC2280u f43097a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final EnumC2280u f43098b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final /* synthetic */ EnumC2280u[] f43099c;

    static {
        EnumC2280u enumC2280u = new EnumC2280u("Min", 0);
        f43097a = enumC2280u;
        EnumC2280u enumC2280u2 = new EnumC2280u("Max", 1);
        f43098b = enumC2280u2;
        EnumC2280u[] enumC2280uArr = {enumC2280u, enumC2280u2};
        f43099c = enumC2280uArr;
        h.t(enumC2280uArr);
    }

    public static EnumC2280u valueOf(String str) {
        return (EnumC2280u) Enum.valueOf(EnumC2280u.class, str);
    }

    public static EnumC2280u[] values() {
        return (EnumC2280u[]) f43099c.clone();
    }
}
