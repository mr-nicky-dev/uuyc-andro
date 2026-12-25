package N9;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class P0 implements Ne.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f9780a = 1;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Ne.d f9781b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ boolean f9782c;

    public /* synthetic */ P0(Ne.d dVar, boolean z) {
        this.f9781b = dVar;
        this.f9782c = z;
    }

    @Override // Ne.d
    public final Object e(Object obj) {
        int i10 = this.f9780a;
        Boolean bool = (Boolean) obj;
        bool.booleanValue();
        switch (i10) {
            case 0:
                if (this.f9782c) {
                    this.f9781b.e(bool);
                }
                break;
            default:
                this.f9781b.e(Boolean.valueOf(!this.f9782c));
                break;
        }
        return p357ye.A.f48718a;
    }

    public /* synthetic */ P0(boolean z, Ne.d dVar) {
        this.f9782c = z;
        this.f9781b = dVar;
    }
}
