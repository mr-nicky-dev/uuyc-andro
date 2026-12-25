package M9;

/* JADX INFO: renamed from: M9.g, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C0621g implements Pe.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f9655a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ p198n9.o f9656b;

    public /* synthetic */ C0621g(p198n9.o oVar, int i7) {
        this.f9655a = i7;
        this.f9656b = oVar;
    }

    @Override // Pe.d
    public final Object f(Object obj) {
        N1.c cVar = (N1.c) obj;
        switch (this.f9655a) {
            case 0:
                Qe.k.e(cVar, "$this$offset");
                p198n9.o oVar = this.f9656b;
                return new N1.j((((long) Se.b.r(oVar.f42578a.f13628a)) << 32) | (((long) Se.b.r(oVar.f42578a.f13629b)) & 4294967295L));
            default:
                Qe.k.e(cVar, "$this$offset");
                p198n9.o oVar2 = this.f9656b;
                return new N1.j((((long) Se.b.r(oVar2.f42578a.f13628a)) << 32) | (((long) Se.b.r(oVar2.f42578a.f13629b)) & 4294967295L));
        }
    }
}
