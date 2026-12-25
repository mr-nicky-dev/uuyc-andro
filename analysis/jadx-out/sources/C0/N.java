package C0;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class N {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final N f2864a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final N f2865b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final N f2866c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final /* synthetic */ N[] f2867d;

    static {
        N n4 = new N("Left", 0);
        f2864a = n4;
        N n10 = new N("Middle", 1);
        f2865b = n10;
        N n11 = new N("Right", 2);
        f2866c = n11;
        N[] nArr = {n4, n10, n11};
        f2867d = nArr;
        F.h.t(nArr);
    }

    public static N valueOf(String str) {
        return (N) Enum.valueOf(N.class, str);
    }

    public static N[] values() {
        return (N[]) f2867d.clone();
    }
}
