package p085f9;

import F.h;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class Z4 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final Z4 f35489a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final Z4 f35490b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final Z4 f35491c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final /* synthetic */ Z4[] f35492d;

    static {
        Z4 z10 = new Z4("PENDING", 0);
        f35489a = z10;
        Z4 z11 = new Z4("SHOWN", 1);
        f35490b = z11;
        Z4 z12 = new Z4("NOT_SHOWN", 2);
        f35491c = z12;
        Z4[] z4Arr = {z10, z11, z12};
        f35492d = z4Arr;
        h.t(z4Arr);
    }

    public static Z4 valueOf(String str) {
        return (Z4) Enum.valueOf(Z4.class, str);
    }

    public static Z4[] values() {
        return (Z4[]) f35492d.clone();
    }
}
