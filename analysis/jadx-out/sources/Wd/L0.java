package Wd;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class L0 implements Pe.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f14652a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ p191n0.v f14653b;

    public /* synthetic */ L0(p191n0.v vVar, int i7) {
        this.f14652a = i7;
        this.f14653b = vVar;
    }

    @Override // Pe.a
    public final Object invoke() {
        int iK;
        switch (this.f14652a) {
            case 0:
                p191n0.v vVar = this.f14653b;
                return Float.valueOf(vVar.f42401d.f() + vVar.k());
            case 1:
                return Integer.valueOf(this.f14653b.m());
            case 2:
                return Integer.valueOf(this.f14653b.m());
            case 3:
                p191n0.v vVar2 = this.f14653b;
                return Integer.valueOf(vVar2.k.a() ? vVar2.f42415t.g() : vVar2.k());
            case 4:
                p191n0.v vVar3 = this.f14653b;
                F0.H0 h5 = vVar3.f42414s;
                if (!vVar3.k.a()) {
                    iK = vVar3.k();
                } else if (h5.g() != -1) {
                    iK = h5.g();
                } else if (Math.abs(vVar3.f42401d.f()) >= Math.abs(Math.min(vVar3.f42412q.g0(p191n0.z.f42424a), vVar3.n() / 2.0f) / vVar3.n())) {
                    iK = ((Boolean) ((F0.L0) vVar3.f42396F).getValue()).booleanValue() ? vVar3.f42402e + 1 : vVar3.f42402e;
                } else {
                    iK = vVar3.k();
                }
                return Integer.valueOf(vVar3.j(iK));
            case 5:
                p191n0.v vVar4 = this.f14653b;
                return new Ae.l(Boolean.valueOf(vVar4.k.a()), Integer.valueOf(vVar4.k()));
            default:
                p191n0.v vVar5 = this.f14653b;
                return new Ae.l(Boolean.valueOf(vVar5.k.a()), Integer.valueOf(vVar5.k()));
        }
    }
}
