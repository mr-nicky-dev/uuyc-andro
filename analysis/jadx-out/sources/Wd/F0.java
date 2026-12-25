package Wd;

import Z.AbstractC0945a;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class F0 implements Pe.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f14591a = 0;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ p145k0.u f14592b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ float f14593c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ float f14594d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ long f14595e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ float f14596f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ float f14597g;

    public /* synthetic */ F0(float f10, float f11, float f12, float f13, p145k0.u uVar, long j) {
        this.f14593c = f10;
        this.f14594d = f11;
        this.f14596f = f12;
        this.f14597g = f13;
        this.f14592b = uVar;
        this.f14595e = j;
    }

    /* JADX WARN: Type inference failed for: r5v1, types: [java.lang.Object, java.util.List] */
    @Override // Pe.d
    public final Object f(Object obj) {
        float fM;
        switch (this.f14591a) {
            case 0:
                W0.c cVar = (W0.c) obj;
                Qe.k.e(cVar, "$this$drawWithCache");
                return cVar.a(new F0(this.f14592b, cVar.getDensity() * this.f14596f, cVar.getDensity() * this.f14597g, this.f14595e, cVar.getDensity() * this.f14593c, cVar.getDensity() * this.f14594d));
            default:
                p234q1.J j = (p234q1.J) obj;
                Qe.k.e(j, "$this$onDrawWithContent");
                p018b1.b bVar = j.f43688a;
                j.a();
                p145k0.u uVar = this.f14592b;
                p145k0.o oVarG = uVar.g();
                ?? r5 = oVarG.k;
                if (!r5.isEmpty() && (uVar.d() || uVar.c())) {
                    float fIntBitsToFloat = Float.intBitsToFloat((int) (bVar.d() & 4294967295L));
                    float f10 = 2;
                    float f11 = this.f14593c;
                    float f12 = fIntBitsToFloat - (f11 * f10);
                    float f13 = this.f14594d;
                    if (f12 > f13) {
                        p145k0.p pVar = (p145k0.p) Be.m.x0(r5);
                        p145k0.p pVar2 = (p145k0.p) Be.m.E0(r5);
                        int i7 = pVar2.f40002a - pVar.f40002a;
                        float f14 = i7 > 0 ? (pVar2.f40012m - pVar.f40012m) / i7 : pVar2.f40013n;
                        if (f14 > 0.0f) {
                            Iterator it = r5.iterator();
                            int i10 = 0;
                            while (it.hasNext()) {
                                i10 += ((p145k0.p) it.next()).f40013n;
                            }
                            float size = i10 / r5.size();
                            float f15 = f14 - size;
                            if (f15 < 0.0f) {
                                f15 = 0.0f;
                            }
                            int i11 = oVarG.f39996l;
                            int i12 = oVarG.f39998n;
                            float f16 = i12 * size;
                            int i13 = i12 - 1;
                            if (i13 < 0) {
                                i13 = 0;
                            }
                            float f17 = (i13 * f15) + f16;
                            float f18 = -i11;
                            float f19 = f17 + f18 + oVarG.f40000p;
                            if (f19 > 0.0f) {
                                float fM2 = p321w7.c.m((Float.intBitsToFloat((int) (bVar.d() & 4294967295L)) * Float.intBitsToFloat((int) (bVar.d() & 4294967295L))) / f19, f13, f12);
                                if (!uVar.c()) {
                                    fM = 0.0f;
                                } else if (uVar.d()) {
                                    float f20 = ((pVar.f40002a * f14) - pVar.f40012m) + f18;
                                    float fIntBitsToFloat2 = f19 - Float.intBitsToFloat((int) (bVar.d() & 4294967295L));
                                    if (fIntBitsToFloat2 < 1.0f) {
                                        fIntBitsToFloat2 = 1.0f;
                                    }
                                    fM = p321w7.c.m(f20 / fIntBitsToFloat2, 0.0f, 1.0f);
                                } else {
                                    fM = 1.0f;
                                }
                                float fC = AbstractC0945a.c(f12, fM2, fM, f11);
                                float fIntBitsToFloat3 = Float.intBitsToFloat((int) (bVar.d() >> 32));
                                float f21 = this.f14596f;
                                long jFloatToRawIntBits = (((long) Float.floatToRawIntBits((fIntBitsToFloat3 - f21) - this.f14597g)) << 32) | (((long) Float.floatToRawIntBits(fC)) & 4294967295L);
                                long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(fM2)) & 4294967295L) | (((long) Float.floatToRawIntBits(f21)) << 32);
                                float f22 = f21 / f10;
                                p018b1.d.v(j, this.f14595e, jFloatToRawIntBits, jFloatToRawIntBits2, (((long) Float.floatToRawIntBits(f22)) & 4294967295L) | (Float.floatToRawIntBits(f22) << 32), null, 0.0f, 240);
                            }
                        }
                    }
                }
                return Ae.C.f1672a;
        }
    }

    public /* synthetic */ F0(p145k0.u uVar, float f10, float f11, long j, float f12, float f13) {
        this.f14592b = uVar;
        this.f14593c = f10;
        this.f14594d = f11;
        this.f14595e = j;
        this.f14596f = f12;
        this.f14597g = f13;
    }
}
