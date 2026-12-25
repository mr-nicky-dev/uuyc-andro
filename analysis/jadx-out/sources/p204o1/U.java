package p204o1;

import F.h;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class U {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final U f42999a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final U f43000b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final /* synthetic */ U[] f43001c;

    static {
        U u10 = new U("Width", 0);
        f42999a = u10;
        U u11 = new U("Height", 1);
        f43000b = u11;
        U[] uArr = {u10, u11};
        f43001c = uArr;
        h.t(uArr);
    }

    public static U valueOf(String str) {
        return (U) Enum.valueOf(U.class, str);
    }

    public static U[] values() {
        return (U[]) f43001c.clone();
    }
}
