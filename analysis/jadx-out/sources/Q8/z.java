package Q8;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class z extends AbstractC0715a {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f11737c = "InternalDeeplinkHandler";

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final y f11738d = new y(this, 0);

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final y f11739e = new y(this, 1);

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final q f11740f = new q(5);

    @Override // Q8.AbstractC0715a
    public final p255ra.a b(String str) {
        p255ra.f[] fVarArr = p255ra.f.f45009a;
        if (str.equals("openBrowser")) {
            return this.f11738d;
        }
        if (str.equals("feedback")) {
            return this.f11739e;
        }
        if (str.equals("customerService")) {
            return this.f11740f;
        }
        return null;
    }

    @Override // Q8.AbstractC0715a
    public final String d() {
        return this.f11737c;
    }
}
