package B9;

/* JADX INFO: renamed from: B9.s, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C0202s implements Ne.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2711a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Ne.d f2712b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ boolean f2713c;

    public /* synthetic */ C0202s(Ne.d dVar, boolean z, int i10) {
        this.f2711a = i10;
        this.f2712b = dVar;
        this.f2713c = z;
    }

    @Override // Ne.a
    public final Object invoke() {
        switch (this.f2711a) {
            case 0:
                this.f2712b.e(Boolean.valueOf(!this.f2713c));
                break;
            case 1:
                this.f2712b.e(Boolean.valueOf(!this.f2713c));
                break;
            case 2:
                this.f2712b.e(Boolean.valueOf(!this.f2713c));
                break;
            case 3:
                this.f2712b.e(Boolean.valueOf(!this.f2713c));
                break;
            default:
                this.f2712b.e(Boolean.valueOf(this.f2713c));
                break;
        }
        return p357ye.A.f48718a;
    }
}
