package Q8;

/* JADX INFO: renamed from: Q8.a, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0715a implements p255ra.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Ae.q f11678a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final y f11679b;

    public AbstractC0715a() {
        int i7 = 2;
        this.f11678a = U3.f.J(new Pd.b(i7));
        this.f11679b = new y(this, i7);
    }

    @Override // p255ra.a
    public p255ra.e a(p140ja.o oVar) {
        p284tb.a.e(d(), "jump link: " + oVar);
        String strS0 = Ze.n.S0(oVar.f39840f, "/");
        p255ra.a aVarB = b(strS0);
        if (aVarB != null) {
            return aVarB.a(oVar);
        }
        p284tb.a.h(d(), "unknown link path:" + strS0 + "\nfull link: " + oVar);
        StringBuilder sb2 = new StringBuilder("unknown link: ");
        sb2.append(oVar);
        p179m5.b.U(sb2.toString());
        return new p255ra.c("unknown link path: ".concat(strS0));
    }

    public abstract p255ra.a b(String str);

    public final K8.a c() {
        return (K8.a) this.f11678a.getValue();
    }

    public abstract String d();
}
