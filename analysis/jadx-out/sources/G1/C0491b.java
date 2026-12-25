package G1;

/* JADX INFO: renamed from: G1.b, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C0491b extends Oe.l implements Ne.d {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final C0491b f6205c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final C0491b f6206d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final C0491b f6207e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final C0491b f6208f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final C0491b f6209g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final C0491b f6210h;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f6211b;

    static {
        int i10 = 1;
        f6205c = new C0491b(i10, 0);
        f6206d = new C0491b(i10, 1);
        f6207e = new C0491b(i10, 2);
        f6208f = new C0491b(i10, 3);
        f6209g = new C0491b(i10, 4);
        f6210h = new C0491b(i10, 5);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0491b(int i10, int i11) {
        super(i10);
        this.f6211b = i11;
    }

    @Override // Ne.d
    public final /* synthetic */ Object e(Object obj) {
        switch (this.f6211b) {
            case 0:
                float[] fArr = ((Z0.A) obj).f16420a;
                break;
            case 1:
                float[] fArr2 = ((Z0.A) obj).f16420a;
                break;
            case 2:
                break;
            case 3:
                int i10 = ((j) obj).f6237a;
                break;
            case 4:
                break;
            default:
                int i11 = ((j) obj).f6237a;
                break;
        }
        return p357ye.A.f48718a;
    }
}
