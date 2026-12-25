package F0;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class P {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final P f6082a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final P f6083b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final P f6084c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final P f6085d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final /* synthetic */ P[] f6086e;

    static {
        P p10 = new P("IGNORED", 0);
        f6082a = p10;
        P p11 = new P("SCHEDULED", 1);
        f6083b = p11;
        P p12 = new P("DEFERRED", 2);
        f6084c = p12;
        P p13 = new P("IMMINENT", 3);
        f6085d = p13;
        P[] pArr = {p10, p11, p12, p13};
        f6086e = pArr;
        F.h.t(pArr);
    }

    public static P valueOf(String str) {
        return (P) Enum.valueOf(P.class, str);
    }

    public static P[] values() {
        return (P[]) f6086e.clone();
    }
}
