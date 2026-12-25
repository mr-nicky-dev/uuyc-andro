package F0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class A extends androidx.compose.runtime.e {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f5307b = 1;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Object f5308c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public A(Ne.a aVar) {
        super(aVar);
        W w4 = W.f5430f;
        this.f5308c = w4;
    }

    @Override // androidx.compose.runtime.e
    public final C0452n0 a(Object obj) {
        switch (this.f5307b) {
            case 0:
                return new C0452n0(this, obj, obj == null, null, true);
            default:
                return new C0452n0(this, obj, obj == null, (M0) this.f5308c, true);
        }
    }

    @Override // androidx.compose.runtime.e
    public V0 b() {
        switch (this.f5307b) {
            case 0:
                return (B) this.f5308c;
            default:
                return super.b();
        }
    }

    public A(Ne.d dVar) {
        super(new E8.C(6));
        this.f5308c = new B(dVar);
    }
}
