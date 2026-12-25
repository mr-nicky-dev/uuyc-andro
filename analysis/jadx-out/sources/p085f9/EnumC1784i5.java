package p085f9;

import F.h;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: f9.i5, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class EnumC1784i5 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final EnumC1784i5 f35751a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final EnumC1784i5 f35752b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final EnumC1784i5 f35753c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final /* synthetic */ EnumC1784i5[] f35754d;

    static {
        EnumC1784i5 enumC1784i5 = new EnumC1784i5("SUCCESS", 0);
        f35751a = enumC1784i5;
        EnumC1784i5 enumC1784i6 = new EnumC1784i5("DUPLICATE", 1);
        f35752b = enumC1784i6;
        EnumC1784i5 enumC1784i7 = new EnumC1784i5("FAILED", 2);
        f35753c = enumC1784i7;
        EnumC1784i5[] enumC1784i5Arr = {enumC1784i5, enumC1784i6, enumC1784i7};
        f35754d = enumC1784i5Arr;
        h.t(enumC1784i5Arr);
    }

    public static EnumC1784i5 valueOf(String str) {
        return (EnumC1784i5) Enum.valueOf(EnumC1784i5.class, str);
    }

    public static EnumC1784i5[] values() {
        return (EnumC1784i5[]) f35754d.clone();
    }
}
