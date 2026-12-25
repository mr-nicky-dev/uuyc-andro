package p085f9;

import F.h;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: f9.c2, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class EnumC1739c2 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final EnumC1739c2 f35580a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final EnumC1739c2 f35581b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final EnumC1739c2 f35582c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final /* synthetic */ EnumC1739c2[] f35583d;

    static {
        EnumC1739c2 enumC1739c2 = new EnumC1739c2("MyDevice", 0);
        f35580a = enumC1739c2;
        EnumC1739c2 enumC1739c3 = new EnumC1739c2("CloudPc", 1);
        f35581b = enumC1739c3;
        EnumC1739c2 enumC1739c4 = new EnumC1739c2("Android", 2);
        f35582c = enumC1739c4;
        EnumC1739c2[] enumC1739c2Arr = {enumC1739c2, enumC1739c3, enumC1739c4};
        f35583d = enumC1739c2Arr;
        h.t(enumC1739c2Arr);
    }

    public static EnumC1739c2 valueOf(String str) {
        return (EnumC1739c2) Enum.valueOf(EnumC1739c2.class, str);
    }

    public static EnumC1739c2[] values() {
        return (EnumC1739c2[]) f35583d.clone();
    }
}
