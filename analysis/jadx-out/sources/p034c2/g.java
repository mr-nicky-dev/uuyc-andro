package p034c2;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class g extends f {

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public int f22310m;

    public g(o oVar) {
        super(oVar);
        if (oVar instanceof k) {
            this.f22304e = 2;
        } else {
            this.f22304e = 3;
        }
    }

    @Override // p034c2.f
    public final void d(int i10) {
        if (this.j) {
            return;
        }
        this.j = true;
        this.f22306g = i10;
        for (e eVar : this.k) {
            eVar.a(eVar);
        }
    }
}
