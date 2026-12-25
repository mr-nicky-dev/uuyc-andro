package Ud;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class L0 implements Ne.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f13771a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ p189n0.v f13772b;

    public /* synthetic */ L0(p189n0.v vVar, int i10) {
        this.f13771a = i10;
        this.f13772b = vVar;
    }

    @Override // Ne.a
    public final Object invoke() {
        int iK;
        switch (this.f13771a) {
            case 0:
                p189n0.v vVar = this.f13772b;
                return Float.valueOf(vVar.f42179d.f() + vVar.k());
            case 1:
                return Integer.valueOf(this.f13772b.m());
            case 2:
                return Integer.valueOf(this.f13772b.m());
            case 3:
                p189n0.v vVar2 = this.f13772b;
                return Integer.valueOf(vVar2.k.a() ? vVar2.f42193t.g() : vVar2.k());
            case 4:
                p189n0.v vVar3 = this.f13772b;
                F0.H0 h5 = vVar3.f42192s;
                if (!vVar3.k.a()) {
                    iK = vVar3.k();
                } else if (h5.g() != -1) {
                    iK = h5.g();
                } else if (Math.abs(vVar3.f42179d.f()) >= Math.abs(Math.min(vVar3.f42190q.g0(p189n0.z.f42202a), vVar3.n() / 2.0f) / vVar3.n())) {
                    iK = ((Boolean) ((F0.L0) vVar3.f42174F).getValue()).booleanValue() ? vVar3.f42180e + 1 : vVar3.f42180e;
                } else {
                    iK = vVar3.k();
                }
                return Integer.valueOf(vVar3.j(iK));
            case 5:
                p189n0.v vVar4 = this.f13772b;
                return new p357ye.k(Boolean.valueOf(vVar4.k.a()), Integer.valueOf(vVar4.k()));
            default:
                p189n0.v vVar5 = this.f13772b;
                return new p357ye.k(Boolean.valueOf(vVar5.k.a()), Integer.valueOf(vVar5.k()));
        }
    }
}
