package Wd;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class H0 implements Pe.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f14616a = 0;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ p032c0.m0 f14617b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ float f14618c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ float f14619d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ long f14620e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ float f14621f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ float f14622g;

    public /* synthetic */ H0(float f10, float f11, float f12, float f13, p032c0.m0 m0Var, long j) {
        this.f14618c = f10;
        this.f14619d = f11;
        this.f14621f = f12;
        this.f14622g = f13;
        this.f14617b = m0Var;
        this.f14620e = j;
    }

    @Override // Pe.d
    public final Object f(Object obj) {
        switch (this.f14616a) {
            case 0:
                W0.c cVar = (W0.c) obj;
                Qe.k.e(cVar, "$this$drawWithCache");
                return cVar.a(new H0(this.f14617b, cVar.getDensity() * this.f14621f, cVar.getDensity() * this.f14622g, this.f14620e, cVar.getDensity() * this.f14618c, cVar.getDensity() * this.f14619d));
            default:
                p234q1.J j = (p234q1.J) obj;
                Qe.k.e(j, "$this$onDrawWithContent");
                p018b1.b bVar = j.f43688a;
                j.a();
                p032c0.m0 m0Var = this.f14617b;
                if (m0Var.g() > 0) {
                    float fIntBitsToFloat = Float.intBitsToFloat((int) (bVar.d() & 4294967295L));
                    float f10 = 2;
                    float f11 = this.f14618c;
                    float f12 = fIntBitsToFloat - (f11 * f10);
                    float f13 = this.f14619d;
                    if (f12 > f13) {
                        float fM = p321w7.c.m((Float.intBitsToFloat((int) (bVar.d() & 4294967295L)) * Float.intBitsToFloat((int) (bVar.d() & 4294967295L))) / (Float.intBitsToFloat((int) (bVar.d() & 4294967295L)) + m0Var.g()), f13, f12);
                        float fH = (((f12 - fM) * m0Var.h()) / m0Var.g()) + f11;
                        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (bVar.d() >> 32));
                        float f14 = this.f14621f;
                        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits((fIntBitsToFloat2 - f14) - this.f14622g)) << 32) | (((long) Float.floatToRawIntBits(fH)) & 4294967295L);
                        long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(f14)) << 32) | (((long) Float.floatToRawIntBits(fM)) & 4294967295L);
                        float f15 = f14 / f10;
                        p018b1.d.v(j, this.f14620e, jFloatToRawIntBits, jFloatToRawIntBits2, (((long) Float.floatToRawIntBits(f15)) << 32) | (4294967295L & ((long) Float.floatToRawIntBits(f15))), null, 0.0f, 240);
                    }
                }
                return Ae.C.f1672a;
        }
    }

    public /* synthetic */ H0(p032c0.m0 m0Var, float f10, float f11, long j, float f12, float f13) {
        this.f14617b = m0Var;
        this.f14618c = f10;
        this.f14619d = f11;
        this.f14620e = j;
        this.f14621f = f12;
        this.f14622g = f13;
    }
}
