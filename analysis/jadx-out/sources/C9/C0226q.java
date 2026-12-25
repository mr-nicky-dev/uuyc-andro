package C9;

/* JADX INFO: renamed from: C9.q, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C0226q implements Pe.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3492a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Pe.d f3493b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ boolean f3494c;

    public /* synthetic */ C0226q(Pe.d dVar, boolean z, int i7) {
        this.f3492a = i7;
        this.f3493b = dVar;
        this.f3494c = z;
    }

    @Override // Pe.a
    public final Object invoke() {
        switch (this.f3492a) {
            case 0:
                this.f3493b.f(Boolean.valueOf(!this.f3494c));
                break;
            case 1:
                this.f3493b.f(Boolean.valueOf(!this.f3494c));
                break;
            case 2:
                this.f3493b.f(Boolean.valueOf(!this.f3494c));
                break;
            case 3:
                this.f3493b.f(Boolean.valueOf(!this.f3494c));
                break;
            default:
                this.f3493b.f(Boolean.valueOf(this.f3494c));
                break;
        }
        return Ae.C.f1672a;
    }
}
