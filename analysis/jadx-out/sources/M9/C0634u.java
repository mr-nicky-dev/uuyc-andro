package M9;

/* JADX INFO: renamed from: M9.u, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C0634u implements Pe.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f9733a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ float f9734b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ float f9735c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ float f9736d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ float f9737e;

    public /* synthetic */ C0634u(float f10, float f11, float f12, float f13, int i7) {
        this.f9733a = i7;
        this.f9734b = f10;
        this.f9735c = f11;
        this.f9736d = f12;
        this.f9737e = f13;
    }

    @Override // Pe.d
    public final Object f(Object obj) {
        int i7 = this.f9733a;
        float fFloatValue = ((Float) obj).floatValue();
        switch (i7) {
            case 0:
                float f10 = this.f9734b - this.f9735c;
                float f11 = this.f9736d;
                float f12 = (f10 - f11) - (this.f9737e * fFloatValue);
                if (f12 >= f11) {
                    f11 = f12;
                }
                return Float.valueOf(f11);
            default:
                float f13 = (this.f9734b - this.f9735c) - (this.f9736d * fFloatValue);
                float f14 = this.f9737e;
                if (f13 < f14) {
                    f13 = f14;
                }
                return Float.valueOf(f13);
        }
    }
}
