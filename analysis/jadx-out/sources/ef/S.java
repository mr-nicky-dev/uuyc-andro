package ef;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class S extends AbstractC1869k0 {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ int f34835e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Object f34836f;

    public /* synthetic */ S(int i10, Object obj) {
        this.f34835e = i10;
        this.f34836f = obj;
    }

    @Override // ef.AbstractC1869k0
    public final boolean k() {
        switch (this.f34835e) {
        }
        return false;
    }

    @Override // ef.AbstractC1869k0
    public final void l(Throwable th) {
        switch (this.f34835e) {
            case 0:
                ((Q) this.f34836f).a();
                break;
            case 1:
                ((Ne.d) this.f34836f).e(th);
                break;
            default:
                C1871l0 c1871l0 = (C1871l0) this.f34836f;
                Object obj = r0.f34911a.get(j());
                if (!(obj instanceof C1881v)) {
                    c1871l0.resumeWith(D.P(obj));
                } else {
                    c1871l0.resumeWith(p179m5.b.p(((C1881v) obj).f34921a));
                }
                break;
        }
    }
}
