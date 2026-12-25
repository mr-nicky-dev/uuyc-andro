package F0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class A extends androidx.compose.runtime.e {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f5998b = 1;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Object f5999c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public A(Pe.a aVar) {
        super(aVar);
        W w4 = W.f6112f;
        this.f5999c = w4;
    }

    @Override // androidx.compose.runtime.e
    public final C0490n0 a(Object obj) {
        switch (this.f5998b) {
            case 0:
                return new C0490n0(this, obj, obj == null, null, true);
            default:
                return new C0490n0(this, obj, obj == null, (M0) this.f5999c, true);
        }
    }

    @Override // androidx.compose.runtime.e
    public U0 b() {
        switch (this.f5998b) {
            case 0:
                return (B) this.f5999c;
            default:
                return super.b();
        }
    }

    public A(Pe.d dVar) {
        super(new E8.q(17));
        this.f5999c = new B(dVar);
    }
}
