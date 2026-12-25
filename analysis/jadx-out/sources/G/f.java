package G;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class f implements S1.j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f6120a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ V6.a f6121b;

    public /* synthetic */ f(V6.a aVar, int i10) {
        this.f6120a = i10;
        this.f6121b = aVar;
    }

    @Override // S1.j
    public final Object o(S1.i iVar) {
        switch (this.f6120a) {
            case 0:
                A.d dVar = new A.d(11, iVar);
                F.a aVarU = p179m5.b.u();
                V6.a aVar = this.f6121b;
                aVar.a(dVar, aVarU);
                return "transformVoidFuture [" + aVar + "]";
            default:
                F.a aVarU2 = p179m5.b.u();
                V6.a aVar2 = this.f6121b;
                i.e(false, aVar2, iVar, aVarU2);
                return "nonCancellationPropagating[" + aVar2 + "]";
        }
    }
}
