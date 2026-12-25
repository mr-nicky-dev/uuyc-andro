package F3;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class b {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final b f6415c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final b f6416d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final b f6417e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final b f6418f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final b f6419g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final b f6420h;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f6421a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f6422b;

    static {
        int i7 = 0;
        f6415c = new b("VERTICAL", i7);
        f6416d = new b("HORIZONTAL", i7);
        int i10 = 1;
        f6417e = new b("FLAT", i10);
        f6418f = new b("HALF_OPENED", i10);
        int i11 = 2;
        f6419g = new b("FOLD", i11);
        f6420h = new b("HINGE", i11);
    }

    public /* synthetic */ b(String str, int i7) {
        this.f6421a = i7;
        this.f6422b = str;
    }

    public final String toString() {
        switch (this.f6421a) {
            case 0:
                break;
            case 1:
                break;
        }
        return this.f6422b;
    }
}
