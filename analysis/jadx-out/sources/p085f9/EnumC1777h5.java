package p085f9;

import F.h;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: f9.h5, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class EnumC1777h5 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final EnumC1777h5 f35731a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final EnumC1777h5 f35732b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final /* synthetic */ EnumC1777h5[] f35733c;

    static {
        EnumC1777h5 enumC1777h5 = new EnumC1777h5("FAILED", 0);
        f35731a = enumC1777h5;
        EnumC1777h5 enumC1777h6 = new EnumC1777h5("LIMIT_REACHED", 1);
        f35732b = enumC1777h6;
        EnumC1777h5[] enumC1777h5Arr = {enumC1777h5, enumC1777h6};
        f35733c = enumC1777h5Arr;
        h.t(enumC1777h5Arr);
    }

    public static EnumC1777h5 valueOf(String str) {
        return (EnumC1777h5) Enum.valueOf(EnumC1777h5.class, str);
    }

    public static EnumC1777h5[] values() {
        return (EnumC1777h5[]) f35733c.clone();
    }
}
