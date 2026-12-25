package G1;

/* JADX INFO: renamed from: G1.b, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C0529b extends Qe.l implements Pe.d {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final C0529b f6804c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final C0529b f6805d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final C0529b f6806e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final C0529b f6807f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final C0529b f6808g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final C0529b f6809h;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f6810b;

    static {
        int i7 = 1;
        f6804c = new C0529b(i7, 0);
        f6805d = new C0529b(i7, 1);
        f6806e = new C0529b(i7, 2);
        f6807f = new C0529b(i7, 3);
        f6808g = new C0529b(i7, 4);
        f6809h = new C0529b(i7, 5);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0529b(int i7, int i10) {
        super(i7);
        this.f6810b = i10;
    }

    @Override // Pe.d
    public final /* synthetic */ Object f(Object obj) {
        switch (this.f6810b) {
            case 0:
                float[] fArr = ((Z0.A) obj).f16429a;
                break;
            case 1:
                float[] fArr2 = ((Z0.A) obj).f16429a;
                break;
            case 2:
                break;
            case 3:
                int i7 = ((j) obj).f6836a;
                break;
            case 4:
                break;
            default:
                int i10 = ((j) obj).f6836a;
                break;
        }
        return Ae.C.f1672a;
    }
}
