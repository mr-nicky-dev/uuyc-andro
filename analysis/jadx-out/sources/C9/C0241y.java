package C9;

/* JADX INFO: renamed from: C9.y, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C0241y implements Pe.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3582a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ androidx.compose.foundation.layout.c f3583b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ F0.R0 f3584c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ F0.R0 f3585d;

    public /* synthetic */ C0241y(androidx.compose.foundation.layout.c cVar, F0.R0 r4, F0.R0 r5, int i7) {
        this.f3582a = i7;
        this.f3583b = cVar;
        this.f3584c = r4;
        this.f3585d = r5;
    }

    @Override // Pe.a
    public final Object invoke() {
        float fC;
        switch (this.f3582a) {
            case 0:
                float fB = this.f3583b.b();
                float f10 = ((N1.f) this.f3584c.getValue()).f9952a;
                F0.R0 r4 = this.f3585d;
                return new N1.f((fB - (f10 * (((Number) r4.getValue()).intValue() - 1))) / ((Number) r4.getValue()).intValue());
            default:
                if (((Boolean) this.f3584c.getValue()).booleanValue()) {
                    fC = ((Boolean) this.f3585d.getValue()).booleanValue() ? this.f3583b.c() * 0.233f : (float) 70.5d;
                } else {
                    fC = 20;
                }
                return new N1.f(fC);
        }
    }
}
