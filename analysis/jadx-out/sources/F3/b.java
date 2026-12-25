package F3;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class b {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final b f5731c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final b f5732d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final b f5733e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final b f5734f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final b f5735g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final b f5736h;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f5737a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f5738b;

    static {
        int i10 = 0;
        f5731c = new b("VERTICAL", i10);
        f5732d = new b("HORIZONTAL", i10);
        int i11 = 1;
        f5733e = new b("FLAT", i11);
        f5734f = new b("HALF_OPENED", i11);
        int i12 = 2;
        f5735g = new b("FOLD", i12);
        f5736h = new b("HINGE", i12);
    }

    public /* synthetic */ b(String str, int i10) {
        this.f5737a = i10;
        this.f5738b = str;
    }

    public final String toString() {
        switch (this.f5737a) {
            case 0:
                break;
            case 1:
                break;
        }
        return this.f5738b;
    }
}
