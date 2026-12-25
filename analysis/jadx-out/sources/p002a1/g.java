package p002a1;

import Z0.r;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final c f16937a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final c f16938b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final c f16939c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final float[] f16940d;

    public g(c cVar, c cVar2, c cVar3, float[] fArr) {
        this.f16937a = cVar;
        this.f16938b = cVar2;
        this.f16939c = cVar3;
        this.f16940d = fArr;
    }

    public long a(long j) {
        float fH = r.h(j);
        float fG = r.g(j);
        float fE = r.e(j);
        float fD = r.d(j);
        c cVar = this.f16938b;
        long jD = cVar.d(fH, fG, fE);
        float fIntBitsToFloat = Float.intBitsToFloat((int) (jD >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (jD & 4294967295L));
        float fE2 = cVar.e(fH, fG, fE);
        float[] fArr = this.f16940d;
        if (fArr != null) {
            fIntBitsToFloat *= fArr[0];
            fIntBitsToFloat2 *= fArr[1];
            fE2 *= fArr[2];
        }
        float f10 = fIntBitsToFloat;
        float f11 = fIntBitsToFloat2;
        return this.f16939c.f(f10, f11, fE2, fD, this.f16937a);
    }

    /* JADX WARN: Code duplicated, block: B:28:0x0069  */
    /* JADX WARN: Illegal instructions before constructor call */
    public g(c cVar, c cVar2, int i10) {
        float[] fArr;
        long j = cVar.f16909b;
        long j10 = b.f16903a;
        c cVarA = b.a(j, j10) ? j.a(cVar) : cVar;
        c cVarA2 = b.a(cVar2.f16909b, j10) ? j.a(cVar2) : cVar2;
        if (i10 == 3) {
            boolean zA = b.a(cVar.f16909b, j10);
            boolean zA2 = b.a(cVar2.f16909b, j10);
            if (!(zA && zA2) && (zA || zA2)) {
                s sVar = ((q) (zA ? cVar : cVar2)).f16961d;
                float[] fArrA = j.f16946e;
                float[] fArrA2 = zA ? sVar.a() : fArrA;
                fArrA = zA2 ? sVar.a() : fArrA;
                fArr = new float[]{fArrA2[0] / fArrA[0], fArrA2[1] / fArrA[1], fArrA2[2] / fArrA[2]};
            } else {
                fArr = null;
            }
        } else {
            fArr = null;
        }
        this(cVar2, cVarA, cVarA2, fArr);
    }
}
