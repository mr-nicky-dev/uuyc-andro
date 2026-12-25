package p085f9;

import F.h;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: f9.t1, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class EnumC1856t1 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final EnumC1856t1 f35991a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final EnumC1856t1 f35992b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final /* synthetic */ EnumC1856t1[] f35993c;

    static {
        EnumC1856t1 enumC1856t1 = new EnumC1856t1("First", 0);
        f35991a = enumC1856t1;
        EnumC1856t1 enumC1856t2 = new EnumC1856t1("Second", 1);
        f35992b = enumC1856t2;
        EnumC1856t1[] enumC1856t1Arr = {enumC1856t1, enumC1856t2};
        f35993c = enumC1856t1Arr;
        h.t(enumC1856t1Arr);
    }

    public static EnumC1856t1 valueOf(String str) {
        return (EnumC1856t1) Enum.valueOf(EnumC1856t1.class, str);
    }

    public static EnumC1856t1[] values() {
        return (EnumC1856t1[]) f35993c.clone();
    }
}
