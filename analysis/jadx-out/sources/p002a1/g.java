package p002a1;

import Z0.r;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final c f17437a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final c f17438b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final c f17439c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final float[] f17440d;

    public g(c cVar, c cVar2, c cVar3, float[] fArr) {
        this.f17437a = cVar;
        this.f17438b = cVar2;
        this.f17439c = cVar3;
        this.f17440d = fArr;
    }

    public long a(long j) {
        float fH = r.h(j);
        float fG = r.g(j);
        float fE = r.e(j);
        float fD = r.d(j);
        c cVar = this.f17438b;
        long jD = cVar.d(fH, fG, fE);
        float fIntBitsToFloat = Float.intBitsToFloat((int) (jD >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (jD & 4294967295L));
        float fE2 = cVar.e(fH, fG, fE);
        float[] fArr = this.f17440d;
        if (fArr != null) {
            fIntBitsToFloat *= fArr[0];
            fIntBitsToFloat2 *= fArr[1];
            fE2 *= fArr[2];
        }
        float f10 = fIntBitsToFloat;
        float f11 = fIntBitsToFloat2;
        return this.f17439c.f(f10, f11, fE2, fD, this.f17437a);
    }

    /* JADX WARN: Code duplicated, block: B:28:0x0069  */
    /* JADX WARN: Illegal instructions before constructor call */
    public g(c cVar, c cVar2, int i7) {
        float[] fArr;
        long j = cVar.f17409b;
        long j10 = b.f17403a;
        c cVarA = b.a(j, j10) ? j.a(cVar) : cVar;
        c cVarA2 = b.a(cVar2.f17409b, j10) ? j.a(cVar2) : cVar2;
        if (i7 == 3) {
            boolean zA = b.a(cVar.f17409b, j10);
            boolean zA2 = b.a(cVar2.f17409b, j10);
            if (!(zA && zA2) && (zA || zA2)) {
                s sVar = ((q) (zA ? cVar : cVar2)).f17461d;
                float[] fArrA = j.f17446e;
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
