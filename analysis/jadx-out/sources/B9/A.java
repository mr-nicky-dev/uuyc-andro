package B9;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class A implements Ne.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2377a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ androidx.compose.foundation.layout.c f2378b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ F0.S0 f2379c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ F0.S0 f2380d;

    public /* synthetic */ A(androidx.compose.foundation.layout.c cVar, F0.S0 s1, F0.S0 s10, int i10) {
        this.f2377a = i10;
        this.f2378b = cVar;
        this.f2379c = s1;
        this.f2380d = s10;
    }

    @Override // Ne.a
    public final Object invoke() {
        float fC;
        switch (this.f2377a) {
            case 0:
                float fB = this.f2378b.b();
                float f10 = ((N1.f) this.f2379c.getValue()).f9452a;
                F0.S0 s1 = this.f2380d;
                return new N1.f((fB - (f10 * (((Number) s1.getValue()).intValue() - 1))) / ((Number) s1.getValue()).intValue());
            default:
                if (((Boolean) this.f2379c.getValue()).booleanValue()) {
                    fC = ((Boolean) this.f2380d.getValue()).booleanValue() ? this.f2378b.c() * 0.233f : (float) 70.5d;
                } else {
                    fC = 20;
                }
                return new N1.f(fC);
        }
    }
}
