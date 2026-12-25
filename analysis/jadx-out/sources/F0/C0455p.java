package F0;

/* JADX INFO: renamed from: F0.p, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C0455p {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f5511a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f5512b;

    public /* synthetic */ C0455p(int i10, Object obj) {
        this.f5511a = i10;
        this.f5512b = obj;
    }

    public final void a() {
        switch (this.f5511a) {
            case 0:
                ((C0457q) this.f5512b).f5520A--;
                break;
            default:
                ((Q0.t) this.f5512b).j--;
                break;
        }
    }

    public final void b() {
        switch (this.f5511a) {
            case 0:
                ((C0457q) this.f5512b).f5520A++;
                break;
            default:
                ((Q0.t) this.f5512b).j++;
                break;
        }
    }
}
