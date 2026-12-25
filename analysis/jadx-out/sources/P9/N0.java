package P9;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class N0 implements Pe.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f11024a = 1;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Pe.d f11025b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ boolean f11026c;

    public /* synthetic */ N0(Pe.d dVar, boolean z) {
        this.f11025b = dVar;
        this.f11026c = z;
    }

    @Override // Pe.d
    public final Object f(Object obj) {
        int i7 = this.f11024a;
        Boolean bool = (Boolean) obj;
        bool.booleanValue();
        switch (i7) {
            case 0:
                if (this.f11026c) {
                    this.f11025b.f(bool);
                }
                break;
            default:
                this.f11025b.f(Boolean.valueOf(!this.f11026c));
                break;
        }
        return Ae.C.f1672a;
    }

    public /* synthetic */ N0(boolean z, Pe.d dVar) {
        this.f11026c = z;
        this.f11025b = dVar;
    }
}
