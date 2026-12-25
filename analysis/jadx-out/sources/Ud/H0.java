package Ud;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class H0 implements Ne.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f13735a = 0;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ p032c0.p0 f13736b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ float f13737c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ float f13738d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ long f13739e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ float f13740f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ float f13741g;

    public /* synthetic */ H0(float f10, float f11, float f12, float f13, p032c0.p0 p0Var, long j) {
        this.f13737c = f10;
        this.f13738d = f11;
        this.f13740f = f12;
        this.f13741g = f13;
        this.f13736b = p0Var;
        this.f13739e = j;
    }

    @Override // Ne.d
    public final Object e(Object obj) {
        switch (this.f13735a) {
            case 0:
                W0.c cVar = (W0.c) obj;
                Oe.k.e(cVar, "$this$drawWithCache");
                return cVar.a(new H0(this.f13736b, cVar.getDensity() * this.f13740f, cVar.getDensity() * this.f13741g, this.f13739e, cVar.getDensity() * this.f13737c, cVar.getDensity() * this.f13738d));
            default:
                p236q1.J j = (p236q1.J) obj;
                Oe.k.e(j, "$this$onDrawWithContent");
                p017b1.b bVar = j.f43215a;
                j.a();
                p032c0.p0 p0Var = this.f13736b;
                if (p0Var.g() > 0) {
                    float fIntBitsToFloat = Float.intBitsToFloat((int) (bVar.d() & 4294967295L));
                    float f10 = 2;
                    float f11 = this.f13737c;
                    float f12 = fIntBitsToFloat - (f11 * f10);
                    float f13 = this.f13738d;
                    if (f12 > f13) {
                        float fU = p277t5.a.u((Float.intBitsToFloat((int) (bVar.d() & 4294967295L)) * Float.intBitsToFloat((int) (bVar.d() & 4294967295L))) / (Float.intBitsToFloat((int) (bVar.d() & 4294967295L)) + p0Var.g()), f13, f12);
                        float fH = (((f12 - fU) * p0Var.h()) / p0Var.g()) + f11;
                        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (bVar.d() >> 32));
                        float f14 = this.f13740f;
                        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits((fIntBitsToFloat2 - f14) - this.f13741g)) << 32) | (((long) Float.floatToRawIntBits(fH)) & 4294967295L);
                        long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(f14)) << 32) | (((long) Float.floatToRawIntBits(fU)) & 4294967295L);
                        float f15 = f14 / f10;
                        p017b1.d.t(j, this.f13739e, jFloatToRawIntBits, jFloatToRawIntBits2, (((long) Float.floatToRawIntBits(f15)) << 32) | (4294967295L & ((long) Float.floatToRawIntBits(f15))), null, 0.0f, 240);
                    }
                }
                return p357ye.A.f48718a;
        }
    }

    public /* synthetic */ H0(p032c0.p0 p0Var, float f10, float f11, long j, float f12, float f13) {
        this.f13736b = p0Var;
        this.f13737c = f10;
        this.f13738d = f11;
        this.f13739e = j;
        this.f13740f = f12;
        this.f13741g = f13;
    }
}
