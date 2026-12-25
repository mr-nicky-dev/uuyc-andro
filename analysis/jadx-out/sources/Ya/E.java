package Ya;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class E extends A {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final F f16116e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final p014af.a f16117f;

    /* JADX WARN: Illegal instructions before constructor call */
    public E(String str) {
        F f10 = F.POST;
        Oe.k.e(str, "path");
        super(str, f10);
        this.f16116e = f10;
        this.f16117f = p322w7.c.m(true);
    }

    @Override // Ya.AbstractC0968e
    public final C0964a b() {
        return G.a(120000L, true);
    }

    @Override // Ya.A, Ya.AbstractC0968e
    public final F d() {
        return this.f16116e;
    }
}
