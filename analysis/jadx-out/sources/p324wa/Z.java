package p324wa;

import F.h;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class Z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final /* synthetic */ Z[] f48126a;

    /* JADX INFO: Fake field, exist only in values array */
    Z EF5;

    static {
        Z[] zArr = {new Z("JOIN_BY_MY_DEVICE", 0), new Z("JOIN_BY_ASSIST", 1)};
        f48126a = zArr;
        h.t(zArr);
    }

    public static Z valueOf(String str) {
        return (Z) Enum.valueOf(Z.class, str);
    }

    public static Z[] values() {
        return (Z[]) f48126a.clone();
    }
}
