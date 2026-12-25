package p362z4;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class l implements r {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f48865a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ s f48866b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ String f48867c;

    public /* synthetic */ l(s sVar, String str, int i10) {
        this.f48865a = i10;
        this.f48866b = sVar;
        this.f48867c = str;
    }

    @Override // p362z4.r
    public final void run() {
        switch (this.f48865a) {
            case 0:
                this.f48866b.p(this.f48867c);
                break;
            case 1:
                this.f48866b.o(this.f48867c);
                break;
            default:
                this.f48866b.r(this.f48867c);
                break;
        }
    }
}
