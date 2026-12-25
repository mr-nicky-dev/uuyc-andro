package U8;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class c implements Ne.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f13360a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ a f13361b;

    public /* synthetic */ c(a aVar, int i10) {
        this.f13360a = i10;
        this.f13361b = aVar;
    }

    @Override // Ne.a
    public final Object invoke() {
        boolean z;
        switch (this.f13360a) {
            case 0:
                a aVar = this.f13361b;
                return Boolean.valueOf(aVar.f13347a || aVar.f13348b);
            case 1:
                z = this.f13361b.f13347a;
                break;
            case 2:
                z = this.f13361b.f13348b;
                break;
            default:
                a aVar2 = this.f13361b;
                return Boolean.valueOf(aVar2.f13350d || aVar2.f13349c);
        }
        return Boolean.valueOf(z);
    }
}
