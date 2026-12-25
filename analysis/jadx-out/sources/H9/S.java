package H9;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class S implements Ne.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f7193a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ T f7194b;

    public /* synthetic */ S(T t10, int i10) {
        this.f7193a = i10;
        switch (i10) {
            case 1:
                break;
            default:
                Jb.a aVar = Jb.a.f8046a;
                break;
        }
        this.f7194b = t10;
    }

    @Override // Ne.a
    public final Object invoke() {
        switch (this.f7193a) {
            case 0:
                this.f7194b.m().f(Jb.a.f8047b);
                break;
            default:
                T t10 = this.f7194b;
                if (t10.m().f8960d.N()) {
                    t10.m().a();
                }
                break;
        }
        return p357ye.A.f48718a;
    }
}
