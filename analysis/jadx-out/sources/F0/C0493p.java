package F0;

/* JADX INFO: renamed from: F0.p, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C0493p {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f6193a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f6194b;

    public /* synthetic */ C0493p(int i7, Object obj) {
        this.f6193a = i7;
        this.f6194b = obj;
    }

    public final void a() {
        switch (this.f6193a) {
            case 0:
                ((C0495q) this.f6194b).f6202A--;
                break;
            default:
                ((Q0.u) this.f6194b).j--;
                break;
        }
    }

    public final void b() {
        switch (this.f6193a) {
            case 0:
                ((C0495q) this.f6194b).f6202A++;
                break;
            default:
                ((Q0.u) this.f6194b).j++;
                break;
        }
    }
}
