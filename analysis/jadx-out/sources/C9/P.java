package C9;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class P {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final P f3289a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final P f3290b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final P f3291c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final /* synthetic */ P[] f3292d;

    static {
        P p10 = new P("ShowGestureGuide", 0);
        f3289a = p10;
        P p11 = new P("ShowChangeScreenGuide", 1);
        f3290b = p11;
        P p12 = new P("ShowFloatWindowEnterGuide", 2);
        f3291c = p12;
        P[] pArr = {p10, p11, p12};
        f3292d = pArr;
        F.h.t(pArr);
    }

    public static P valueOf(String str) {
        return (P) Enum.valueOf(P.class, str);
    }

    public static P[] values() {
        return (P[]) f3292d.clone();
    }
}
