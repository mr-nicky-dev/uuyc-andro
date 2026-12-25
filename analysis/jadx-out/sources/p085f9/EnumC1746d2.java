package p085f9;

import F.h;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: f9.d2, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class EnumC1746d2 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final EnumC1746d2 f35614a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final EnumC1746d2 f35615b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final /* synthetic */ EnumC1746d2[] f35616c;

    static {
        EnumC1746d2 enumC1746d2 = new EnumC1746d2("EVERY_ROUND", 0);
        f35614a = enumC1746d2;
        EnumC1746d2 enumC1746d3 = new EnumC1746d2("ONCE", 1);
        EnumC1746d2 enumC1746d4 = new EnumC1746d2("FIRST_ROUND", 2);
        f35615b = enumC1746d4;
        EnumC1746d2[] enumC1746d2Arr = {enumC1746d2, enumC1746d3, enumC1746d4};
        f35616c = enumC1746d2Arr;
        h.t(enumC1746d2Arr);
    }

    public static EnumC1746d2 valueOf(String str) {
        return (EnumC1746d2) Enum.valueOf(EnumC1746d2.class, str);
    }

    public static EnumC1746d2[] values() {
        return (EnumC1746d2[]) f35616c.clone();
    }
}
