package L;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class i implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ l f8662a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f8663b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f8664c;

    public /* synthetic */ i(l lVar, int i10, int i11) {
        this.f8662a = lVar;
        this.f8663b = i10;
        this.f8664c = i11;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean z;
        l lVar = this.f8662a;
        int i10 = lVar.f8682i;
        int i11 = this.f8663b;
        boolean z2 = true;
        if (i10 != i11) {
            lVar.f8682i = i11;
            z = true;
        } else {
            z = false;
        }
        int i12 = lVar.f8681h;
        int i13 = this.f8664c;
        if (i12 != i13) {
            lVar.f8681h = i13;
        } else {
            z2 = z;
        }
        if (z2) {
            lVar.e();
        }
    }
}
