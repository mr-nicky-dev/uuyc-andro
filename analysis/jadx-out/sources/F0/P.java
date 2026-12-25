package F0;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class P {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final P f5391a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final P f5392b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final P f5393c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final P f5394d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final /* synthetic */ P[] f5395e;

    static {
        P p10 = new P("IGNORED", 0);
        f5391a = p10;
        P p11 = new P("SCHEDULED", 1);
        f5392b = p11;
        P p12 = new P("DEFERRED", 2);
        f5393c = p12;
        P p13 = new P("IMMINENT", 3);
        f5394d = p13;
        P[] pArr = {p10, p11, p12, p13};
        f5395e = pArr;
        D5.a.A(pArr);
    }

    public static P valueOf(String str) {
        return (P) Enum.valueOf(P.class, str);
    }

    public static P[] values() {
        return (P[]) f5395e.clone();
    }
}
