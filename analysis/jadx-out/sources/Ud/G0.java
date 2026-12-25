package Ud;

import Z.AbstractC0978a;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class G0 implements Ne.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f13721a = 0;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ p161l0.v f13722b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ float f13723c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ float f13724d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ int f13725e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ long f13726f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ float f13727g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ float f13728h;

    public /* synthetic */ G0(float f10, float f11, float f12, float f13, p161l0.v vVar, int i10, long j) {
        this.f13723c = f10;
        this.f13724d = f11;
        this.f13727g = f12;
        this.f13728h = f13;
        this.f13722b = vVar;
        this.f13725e = i10;
        this.f13726f = j;
    }

    /* JADX WARN: Type inference failed for: r5v1, types: [java.lang.Object, java.util.List] */
    @Override // Ne.d
    public final Object e(Object obj) {
        float f10;
        int size;
        switch (this.f13721a) {
            case 0:
                W0.c cVar = (W0.c) obj;
                Oe.k.e(cVar, "$this$drawWithCache");
                return cVar.a(new G0(this.f13722b, cVar.getDensity() * this.f13727g, cVar.getDensity() * this.f13728h, this.f13725e, this.f13726f, cVar.getDensity() * this.f13723c, cVar.getDensity() * this.f13724d));
            default:
                p236q1.J j = (p236q1.J) obj;
                Oe.k.e(j, "$this$onDrawWithContent");
                p017b1.b bVar = j.f43215a;
                j.a();
                p161l0.v vVar = this.f13722b;
                p161l0.l lVarG = vVar.g();
                ?? r5 = lVarG.f40887m;
                if (!r5.isEmpty() && (vVar.c() || vVar.b())) {
                    float fIntBitsToFloat = Float.intBitsToFloat((int) (bVar.d() & 4294967295L));
                    float f11 = 2;
                    float f12 = this.f13723c;
                    float f13 = fIntBitsToFloat - (f12 * f11);
                    float f14 = this.f13724d;
                    if (f13 > f14) {
                        int i10 = lVarG.f40888n;
                        int i11 = lVarG.f40890p;
                        int i12 = this.f13725e;
                        int i13 = ((i11 + i12) - 1) / i12;
                        int i14 = (int) (((p161l0.m) p370ze.l.o0(r5)).f40911t & 4294967295L);
                        int size2 = r5.size();
                        int i15 = i14;
                        int i16 = i15;
                        int i17 = 1;
                        int i18 = 1;
                        while (i18 < size2) {
                            p161l0.v vVar2 = vVar;
                            int i19 = i18;
                            int i20 = i14;
                            int i21 = (int) (((p161l0.m) r5.get(i18)).f40911t & 4294967295L);
                            if (i21 != i15) {
                                i17++;
                                i15 = i21;
                                i16 = i15;
                            }
                            i18 = i19 + 1;
                            i14 = i20;
                            vVar = vVar2;
                        }
                        p161l0.v vVar3 = vVar;
                        int i22 = i14;
                        Iterator it = r5.iterator();
                        int i23 = 0;
                        while (it.hasNext()) {
                            i23 += (int) (((p161l0.m) it.next()).f40910s & 4294967295L);
                        }
                        if (i17 >= 2) {
                            f10 = i16 - i22;
                            size = i17 - 1;
                        } else {
                            f10 = i23;
                            size = r5.size();
                        }
                        float f15 = f10 / size;
                        float f16 = -i10;
                        float f17 = (i13 * f15) + f16 + lVarG.f40892r;
                        float fU = 0.0f;
                        if (f17 > 0.0f && f15 > 0.0f) {
                            float fU2 = p277t5.a.u((Float.intBitsToFloat((int) (bVar.d() & 4294967295L)) * Float.intBitsToFloat((int) (bVar.d() & 4294967295L))) / f17, f14, f13);
                            p161l0.m mVar = (p161l0.m) p370ze.l.o0(r5);
                            float f18 = (((mVar.f40894a / i12) * f15) - ((int) (mVar.f40911t & 4294967295L))) + f16;
                            if (vVar3.b()) {
                                if (vVar3.c()) {
                                    float fIntBitsToFloat2 = f17 - Float.intBitsToFloat((int) (bVar.d() & 4294967295L));
                                    if (fIntBitsToFloat2 < 1.0f) {
                                        fIntBitsToFloat2 = 1.0f;
                                    }
                                    fU = p277t5.a.u(f18 / fIntBitsToFloat2, 0.0f, 1.0f);
                                } else {
                                    fU = 1.0f;
                                }
                            }
                            float fB = AbstractC0978a.b(f13, fU2, fU, f12);
                            float fIntBitsToFloat3 = Float.intBitsToFloat((int) (bVar.d() >> 32));
                            float f19 = this.f13727g;
                            long jFloatToRawIntBits = (((long) Float.floatToRawIntBits((fIntBitsToFloat3 - f19) - this.f13728h)) << 32) | (((long) Float.floatToRawIntBits(fB)) & 4294967295L);
                            long jFloatToRawIntBits2 = Float.floatToRawIntBits(f19);
                            float f20 = f19 / f11;
                            p017b1.d.t(j, this.f13726f, jFloatToRawIntBits, (((long) Float.floatToRawIntBits(fU2)) & 4294967295L) | (jFloatToRawIntBits2 << 32), (((long) Float.floatToRawIntBits(f20)) << 32) | (((long) Float.floatToRawIntBits(f20)) & 4294967295L), null, 0.0f, 240);
                        }
                    }
                }
                return p357ye.A.f48718a;
        }
    }

    public /* synthetic */ G0(p161l0.v vVar, float f10, float f11, int i10, long j, float f12, float f13) {
        this.f13722b = vVar;
        this.f13723c = f10;
        this.f13724d = f11;
        this.f13725e = i10;
        this.f13726f = j;
        this.f13727g = f12;
        this.f13728h = f13;
    }
}
