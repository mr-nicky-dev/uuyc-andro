package Wd;

import Z.AbstractC0945a;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class G0 implements Pe.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f14602a = 0;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ p160l0.v f14603b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ float f14604c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ float f14605d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ int f14606e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ long f14607f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ float f14608g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ float f14609h;

    public /* synthetic */ G0(float f10, float f11, float f12, float f13, p160l0.v vVar, int i7, long j) {
        this.f14604c = f10;
        this.f14605d = f11;
        this.f14608g = f12;
        this.f14609h = f13;
        this.f14603b = vVar;
        this.f14606e = i7;
        this.f14607f = j;
    }

    /* JADX WARN: Type inference failed for: r5v1, types: [java.lang.Object, java.util.List] */
    @Override // Pe.d
    public final Object f(Object obj) {
        float f10;
        int size;
        switch (this.f14602a) {
            case 0:
                W0.c cVar = (W0.c) obj;
                Qe.k.e(cVar, "$this$drawWithCache");
                return cVar.a(new G0(this.f14603b, cVar.getDensity() * this.f14608g, cVar.getDensity() * this.f14609h, this.f14606e, this.f14607f, cVar.getDensity() * this.f14604c, cVar.getDensity() * this.f14605d));
            default:
                p234q1.J j = (p234q1.J) obj;
                Qe.k.e(j, "$this$onDrawWithContent");
                p018b1.b bVar = j.f43688a;
                j.a();
                p160l0.v vVar = this.f14603b;
                p160l0.m mVarG = vVar.g();
                ?? r5 = mVarG.f40614m;
                if (!r5.isEmpty() && (vVar.d() || vVar.c())) {
                    float fIntBitsToFloat = Float.intBitsToFloat((int) (bVar.d() & 4294967295L));
                    float f11 = 2;
                    float f12 = this.f14604c;
                    float f13 = fIntBitsToFloat - (f12 * f11);
                    float f14 = this.f14605d;
                    if (f13 > f14) {
                        int i7 = mVarG.f40615n;
                        int i10 = mVarG.f40617p;
                        int i11 = this.f14606e;
                        int i12 = ((i10 + i11) - 1) / i11;
                        int i13 = (int) (((p160l0.n) Be.m.x0(r5)).f40638t & 4294967295L);
                        int size2 = r5.size();
                        int i14 = i13;
                        int i15 = i14;
                        int i16 = 1;
                        int i17 = 1;
                        while (i17 < size2) {
                            p160l0.v vVar2 = vVar;
                            int i18 = i17;
                            int i19 = i13;
                            int i20 = (int) (((p160l0.n) r5.get(i17)).f40638t & 4294967295L);
                            if (i20 != i14) {
                                i16++;
                                i14 = i20;
                                i15 = i14;
                            }
                            i17 = i18 + 1;
                            i13 = i19;
                            vVar = vVar2;
                        }
                        p160l0.v vVar3 = vVar;
                        int i21 = i13;
                        Iterator it = r5.iterator();
                        int i22 = 0;
                        while (it.hasNext()) {
                            i22 += (int) (((p160l0.n) it.next()).f40637s & 4294967295L);
                        }
                        if (i16 >= 2) {
                            f10 = i15 - i21;
                            size = i16 - 1;
                        } else {
                            f10 = i22;
                            size = r5.size();
                        }
                        float f15 = f10 / size;
                        float f16 = -i7;
                        float f17 = (i12 * f15) + f16 + mVarG.f40619r;
                        float fM = 0.0f;
                        if (f17 > 0.0f && f15 > 0.0f) {
                            float fM2 = p321w7.c.m((Float.intBitsToFloat((int) (bVar.d() & 4294967295L)) * Float.intBitsToFloat((int) (bVar.d() & 4294967295L))) / f17, f14, f13);
                            p160l0.n nVar = (p160l0.n) Be.m.x0(r5);
                            float f18 = (((nVar.f40621a / i11) * f15) - ((int) (nVar.f40638t & 4294967295L))) + f16;
                            if (vVar3.c()) {
                                if (vVar3.d()) {
                                    float fIntBitsToFloat2 = f17 - Float.intBitsToFloat((int) (bVar.d() & 4294967295L));
                                    if (fIntBitsToFloat2 < 1.0f) {
                                        fIntBitsToFloat2 = 1.0f;
                                    }
                                    fM = p321w7.c.m(f18 / fIntBitsToFloat2, 0.0f, 1.0f);
                                } else {
                                    fM = 1.0f;
                                }
                            }
                            float fC = AbstractC0945a.c(f13, fM2, fM, f12);
                            float fIntBitsToFloat3 = Float.intBitsToFloat((int) (bVar.d() >> 32));
                            float f19 = this.f14608g;
                            long jFloatToRawIntBits = (((long) Float.floatToRawIntBits((fIntBitsToFloat3 - f19) - this.f14609h)) << 32) | (((long) Float.floatToRawIntBits(fC)) & 4294967295L);
                            long jFloatToRawIntBits2 = Float.floatToRawIntBits(f19);
                            float f20 = f19 / f11;
                            p018b1.d.v(j, this.f14607f, jFloatToRawIntBits, (((long) Float.floatToRawIntBits(fM2)) & 4294967295L) | (jFloatToRawIntBits2 << 32), (((long) Float.floatToRawIntBits(f20)) << 32) | (((long) Float.floatToRawIntBits(f20)) & 4294967295L), null, 0.0f, 240);
                        }
                    }
                }
                return Ae.C.f1672a;
        }
    }

    public /* synthetic */ G0(p160l0.v vVar, float f10, float f11, int i7, long j, float f12, float f13) {
        this.f14603b = vVar;
        this.f14604c = f10;
        this.f14605d = f11;
        this.f14606e = i7;
        this.f14607f = j;
        this.f14608g = f12;
        this.f14609h = f13;
    }
}
