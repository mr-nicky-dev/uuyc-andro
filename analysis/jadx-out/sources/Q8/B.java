package Q8;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class B extends AbstractC0694a {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f11656c = "InternalDeeplinkHandler";

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final A f11657d = new A(this, 0);

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final A f11658e = new A(this, 1);

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final q f11659f = new q(5);

    @Override // Q8.AbstractC0694a
    public final p228pa.a b(String str) {
        p228pa.f[] fVarArr = p228pa.f.f43098a;
        if (str.equals("openBrowser")) {
            return this.f11657d;
        }
        if (str.equals("feedback")) {
            return this.f11658e;
        }
        if (str.equals("customerService")) {
            return this.f11659f;
        }
        return null;
    }

    @Override // Q8.AbstractC0694a
    public final String d() {
        return this.f11656c;
    }
}
