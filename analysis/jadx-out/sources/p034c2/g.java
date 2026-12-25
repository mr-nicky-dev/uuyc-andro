package p034c2;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class g extends f {

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public int f21593m;

    public g(o oVar) {
        super(oVar);
        if (oVar instanceof k) {
            this.f21587e = 2;
        } else {
            this.f21587e = 3;
        }
    }

    @Override // p034c2.f
    public final void d(int i7) {
        if (this.j) {
            return;
        }
        this.j = true;
        this.f21589g = i7;
        for (e eVar : this.k) {
            eVar.a(eVar);
        }
    }
}
