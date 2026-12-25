package B9;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class r implements Ne.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2704a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ C0166d f2705b;

    public /* synthetic */ r(C0166d c0166d, int i10) {
        this.f2704a = i10;
        this.f2705b = c0166d;
    }

    @Override // Ne.a
    public final Object invoke() {
        int size;
        switch (this.f2704a) {
            case 0:
                size = this.f2705b.f2571a.size();
                break;
            default:
                p030bf.b bVar = (p030bf.b) p370ze.l.q0(this.f2705b.f2571a);
                size = (bVar != null ? bVar.size() : 0) + 1;
                break;
        }
        return Integer.valueOf(size);
    }
}
