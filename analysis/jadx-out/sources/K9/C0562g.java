package K9;

/* JADX INFO: renamed from: K9.g, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C0562g implements Ne.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f8404a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ p183m9.p f8405b;

    public /* synthetic */ C0562g(p183m9.p pVar, int i10) {
        this.f8404a = i10;
        this.f8405b = pVar;
    }

    @Override // Ne.d
    public final Object e(Object obj) {
        N1.c cVar = (N1.c) obj;
        switch (this.f8404a) {
            case 0:
                Oe.k.e(cVar, "$this$offset");
                p183m9.p pVar = this.f8405b;
                return new N1.j((((long) Qe.b.y(pVar.f41693a.f12542a)) << 32) | (((long) Qe.b.y(pVar.f41693a.f12543b)) & 4294967295L));
            default:
                Oe.k.e(cVar, "$this$offset");
                p183m9.p pVar2 = this.f8405b;
                return new N1.j((((long) Qe.b.y(pVar2.f41693a.f12542a)) << 32) | (((long) Qe.b.y(pVar2.f41693a.f12543b)) & 4294967295L));
        }
    }
}
