package p297u9;

import F.h;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class U {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final U f47213a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final U f47214b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final U f47215c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final /* synthetic */ U[] f47216d;

    static {
        U u10 = new U("NONE", 0);
        f47213a = u10;
        U u11 = new U("SYSTEM", 1);
        f47214b = u11;
        U u12 = new U("PC", 2);
        f47215c = u12;
        U[] uArr = {u10, u11, u12};
        f47216d = uArr;
        h.t(uArr);
    }

    public static U valueOf(String str) {
        return (U) Enum.valueOf(U.class, str);
    }

    public static U[] values() {
        return (U[]) f47216d.clone();
    }
}
