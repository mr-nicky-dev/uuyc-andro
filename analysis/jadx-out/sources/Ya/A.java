package Ya;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class A extends AbstractC0968e {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f16110c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final F f16111d;

    public A(String str, F f10) {
        Oe.k.e(str, "path");
        this.f16110c = p044cc.g.a().f22533f + str;
        this.f16111d = f10;
    }

    @Override // Ya.AbstractC0968e
    public F d() {
        return this.f16111d;
    }

    @Override // Ya.AbstractC0968e
    public final String g() {
        return this.f16110c;
    }
}
