package U8;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class c implements Pe.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f13849a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ a f13850b;

    public /* synthetic */ c(a aVar, int i7) {
        this.f13849a = i7;
        this.f13850b = aVar;
    }

    @Override // Pe.a
    public final Object invoke() {
        boolean z;
        switch (this.f13849a) {
            case 0:
                a aVar = this.f13850b;
                return Boolean.valueOf(aVar.f13836a || aVar.f13837b);
            case 1:
                z = this.f13850b.f13836a;
                break;
            case 2:
                z = this.f13850b.f13837b;
                break;
            default:
                a aVar2 = this.f13850b;
                return Boolean.valueOf(aVar2.f13839d || aVar2.f13838c);
        }
        return Boolean.valueOf(z);
    }
}
