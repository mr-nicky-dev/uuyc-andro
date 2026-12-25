package W9;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class N {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final N f14280a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final N f14281b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final /* synthetic */ N[] f14282c;

    static {
        N n4 = new N("DESKTOP", 0);
        f14280a = n4;
        N n10 = new N("APP_LAUNCH", 1);
        f14281b = n10;
        N[] nArr = {n4, n10};
        f14282c = nArr;
        F.h.t(nArr);
    }

    public static N valueOf(String str) {
        return (N) Enum.valueOf(N.class, str);
    }

    public static N[] values() {
        return (N[]) f14282c.clone();
    }
}
