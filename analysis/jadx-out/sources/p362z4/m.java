package p362z4;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class m implements r {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f48868a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ s f48869b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f48870c;

    public /* synthetic */ m(s sVar, int i10, int i11) {
        this.f48868a = i11;
        this.f48869b = sVar;
        this.f48870c = i10;
    }

    @Override // p362z4.r
    public final void run() {
        switch (this.f48868a) {
            case 0:
                this.f48869b.n(this.f48870c);
                break;
            case 1:
                this.f48869b.q(this.f48870c);
                break;
            default:
                this.f48869b.m(this.f48870c);
                break;
        }
    }
}
