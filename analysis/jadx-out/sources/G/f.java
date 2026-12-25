package G;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class f implements S1.j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f6719a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ V6.a f6720b;

    public /* synthetic */ f(V6.a aVar, int i7) {
        this.f6719a = i7;
        this.f6720b = aVar;
    }

    @Override // S1.j
    public final Object j(S1.i iVar) {
        switch (this.f6719a) {
            case 0:
                A.d dVar = new A.d(11, iVar);
                F.a aVarJ = Qf.l.j();
                V6.a aVar = this.f6720b;
                aVar.a(dVar, aVarJ);
                return "transformVoidFuture [" + aVar + "]";
            default:
                F.a aVarJ2 = Qf.l.j();
                V6.a aVar2 = this.f6720b;
                i.e(false, aVar2, iVar, aVarJ2);
                return "nonCancellationPropagating[" + aVar2 + "]";
        }
    }
}
