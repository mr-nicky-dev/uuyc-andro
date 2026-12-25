package Fb;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class d implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f6062a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ e f6063b;

    public /* synthetic */ d(e eVar, int i10) {
        this.f6062a = i10;
        this.f6063b = eVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f6062a) {
            case 0:
                ((a) this.f6063b.f6065b).b();
                break;
            case 1:
                ((a) this.f6063b.f6065b).i();
                break;
            default:
                ((a) this.f6063b.f6065b).d();
                break;
        }
    }
}
