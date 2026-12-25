package C0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C implements Ne.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3101a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ p249r0.X f3102b;

    public /* synthetic */ C(p249r0.X x10, int i10) {
        this.f3101a = i10;
        this.f3102b = x10;
    }

    @Override // Ne.d
    public final Object e(Object obj) {
        switch (this.f3101a) {
            case 0:
                k1.t tVar = (k1.t) obj;
                this.f3102b.e(k1.r.f(tVar, false));
                tVar.a();
                break;
            default:
                this.f3102b.a(((Y0.b) obj).f15891a);
                break;
        }
        return p357ye.A.f48718a;
    }
}
