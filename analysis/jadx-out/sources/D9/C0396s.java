package D9;

/* JADX INFO: renamed from: D9.s, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0396s implements Ne.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f4787a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Ne.d f4788b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ p154ka.L f4789c;

    public /* synthetic */ C0396s(Ne.d dVar, p154ka.L l10, int i10) {
        this.f4787a = i10;
        this.f4788b = dVar;
        this.f4789c = l10;
    }

    @Override // Ne.a
    public final Object invoke() {
        switch (this.f4787a) {
            case 0:
                this.f4788b.e(this.f4789c);
                break;
            case 1:
                this.f4788b.e(this.f4789c.f40148a);
                break;
            case 2:
                this.f4788b.e(this.f4789c.f40148a);
                break;
            default:
                this.f4788b.e(this.f4789c);
                break;
        }
        return p357ye.A.f48718a;
    }
}
