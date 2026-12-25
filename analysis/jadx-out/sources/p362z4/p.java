package p362z4;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class p implements r {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ s f48878a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f48879b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f48880c;

    public /* synthetic */ p(s sVar, int i10, int i11) {
        this.f48878a = sVar;
        this.f48879b = i10;
        this.f48880c = i11;
    }

    @Override // p362z4.r
    public final void run() {
        s sVar = this.f48878a;
        g gVar = sVar.f48898a;
        int i10 = this.f48879b;
        int i11 = this.f48880c;
        if (gVar == null) {
            sVar.f48903f.add(new p(sVar, i10, i11));
        } else {
            sVar.f48899b.i(i10, i11 + 0.99f);
        }
    }
}
