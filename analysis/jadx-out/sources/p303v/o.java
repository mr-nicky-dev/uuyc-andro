package p303v;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class o implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f47557a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ p f47558b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ String f47559c;

    public /* synthetic */ o(p pVar, String str, int i10) {
        this.f47557a = i10;
        this.f47558b = pVar;
        this.f47559c = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f47557a) {
            case 0:
                this.f47558b.f47561b.onCameraAvailable(this.f47559c);
                break;
            default:
                this.f47558b.f47561b.onCameraUnavailable(this.f47559c);
                break;
        }
    }
}
