package Ud;

import Z.AbstractC0978a;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class F0 implements Ne.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f13710a = 0;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ p146k0.u f13711b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ float f13712c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ float f13713d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ long f13714e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ float f13715f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ float f13716g;

    public /* synthetic */ F0(float f10, float f11, float f12, float f13, p146k0.u uVar, long j) {
        this.f13712c = f10;
        this.f13713d = f11;
        this.f13715f = f12;
        this.f13716g = f13;
        this.f13711b = uVar;
        this.f13714e = j;
    }

    /* JADX WARN: Type inference failed for: r5v1, types: [java.lang.Object, java.util.List] */
    @Override // Ne.d
    public final Object e(Object obj) {
        float fU;
        switch (this.f13710a) {
            case 0:
                W0.c cVar = (W0.c) obj;
                Oe.k.e(cVar, "$this$drawWithCache");
                return cVar.a(new F0(this.f13711b, cVar.getDensity() * this.f13715f, cVar.getDensity() * this.f13716g, this.f13714e, cVar.getDensity() * this.f13712c, cVar.getDensity() * this.f13713d));
            default:
                p236q1.J j = (p236q1.J) obj;
                Oe.k.e(j, "$this$onDrawWithContent");
                p017b1.b bVar = j.f43215a;
                j.a();
                p146k0.u uVar = this.f13711b;
                p146k0.o oVarG = uVar.g();
                ?? r5 = oVarG.k;
                if (!r5.isEmpty() && (uVar.c() || uVar.b())) {
                    float fIntBitsToFloat = Float.intBitsToFloat((int) (bVar.d() & 4294967295L));
                    float f10 = 2;
                    float f11 = this.f13712c;
                    float f12 = fIntBitsToFloat - (f11 * f10);
                    float f13 = this.f13713d;
                    if (f12 > f13) {
                        p146k0.p pVar = (p146k0.p) p370ze.l.o0(r5);
                        p146k0.p pVar2 = (p146k0.p) p370ze.l.v0(r5);
                        int i10 = pVar2.f39885a - pVar.f39885a;
                        float f14 = i10 > 0 ? (pVar2.f39895m - pVar.f39895m) / i10 : pVar2.f39896n;
                        if (f14 > 0.0f) {
                            Iterator it = r5.iterator();
                            int i11 = 0;
                            while (it.hasNext()) {
                                i11 += ((p146k0.p) it.next()).f39896n;
                            }
                            float size = i11 / r5.size();
                            float f15 = f14 - size;
                            if (f15 < 0.0f) {
                                f15 = 0.0f;
                            }
                            int i12 = oVarG.f39879l;
                            int i13 = oVarG.f39881n;
                            float f16 = i13 * size;
                            int i14 = i13 - 1;
                            if (i14 < 0) {
                                i14 = 0;
                            }
                            float f17 = (i14 * f15) + f16;
                            float f18 = -i12;
                            float f19 = f17 + f18 + oVarG.f39883p;
                            if (f19 > 0.0f) {
                                float fU2 = p277t5.a.u((Float.intBitsToFloat((int) (bVar.d() & 4294967295L)) * Float.intBitsToFloat((int) (bVar.d() & 4294967295L))) / f19, f13, f12);
                                if (!uVar.b()) {
                                    fU = 0.0f;
                                } else if (uVar.c()) {
                                    float f20 = ((pVar.f39885a * f14) - pVar.f39895m) + f18;
                                    float fIntBitsToFloat2 = f19 - Float.intBitsToFloat((int) (bVar.d() & 4294967295L));
                                    if (fIntBitsToFloat2 < 1.0f) {
                                        fIntBitsToFloat2 = 1.0f;
                                    }
                                    fU = p277t5.a.u(f20 / fIntBitsToFloat2, 0.0f, 1.0f);
                                } else {
                                    fU = 1.0f;
                                }
                                float fB = AbstractC0978a.b(f12, fU2, fU, f11);
                                float fIntBitsToFloat3 = Float.intBitsToFloat((int) (bVar.d() >> 32));
                                float f21 = this.f13715f;
                                long jFloatToRawIntBits = (((long) Float.floatToRawIntBits((fIntBitsToFloat3 - f21) - this.f13716g)) << 32) | (((long) Float.floatToRawIntBits(fB)) & 4294967295L);
                                long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(fU2)) & 4294967295L) | (((long) Float.floatToRawIntBits(f21)) << 32);
                                float f22 = f21 / f10;
                                p017b1.d.t(j, this.f13714e, jFloatToRawIntBits, jFloatToRawIntBits2, (((long) Float.floatToRawIntBits(f22)) & 4294967295L) | (Float.floatToRawIntBits(f22) << 32), null, 0.0f, 240);
                            }
                        }
                    }
                }
                return p357ye.A.f48718a;
        }
    }

    public /* synthetic */ F0(p146k0.u uVar, float f10, float f11, long j, float f12, float f13) {
        this.f13711b = uVar;
        this.f13712c = f10;
        this.f13713d = f11;
        this.f13714e = j;
        this.f13715f = f12;
        this.f13716g = f13;
    }
}
