package p002a1;

import Z0.I;
import Z0.r;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class f extends g {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final q f17434e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final q f17435f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final float[] f17436g;

    public f(q qVar, q qVar2) {
        float[] fArrG;
        super(qVar2, qVar, qVar2, null);
        this.f17434e = qVar;
        this.f17435f = qVar2;
        float[] fArr = a.f17401b.f17402a;
        s sVar = qVar.f17461d;
        float[] fArr2 = qVar.f17466i;
        s sVar2 = qVar2.f17461d;
        float[] fArr3 = qVar2.j;
        if (j.d(sVar, sVar2)) {
            fArrG = j.g(fArr3, fArr2);
        } else {
            float[] fArrA = sVar.a();
            float[] fArrA2 = sVar2.a();
            s sVar3 = j.f17443b;
            fArrG = j.g(j.d(sVar2, sVar3) ? fArr3 : j.f(j.g(j.c(fArr, fArrA2, new float[]{0.964212f, 1.0f, 0.825188f}), qVar2.f17466i)), j.d(sVar, sVar3) ? fArr2 : j.g(j.c(fArr, fArrA, new float[]{0.964212f, 1.0f, 0.825188f}), fArr2));
        }
        this.f17436g = fArrG;
    }

    @Override // p002a1.g
    public final long a(long j) {
        float fH = r.h(j);
        float fG = r.g(j);
        float fE = r.e(j);
        float fD = r.d(j);
        m mVar = this.f17434e.f17471p;
        float fI = (float) mVar.i(fH);
        float fI2 = (float) mVar.i(fG);
        float fI3 = (float) mVar.i(fE);
        float[] fArr = this.f17436g;
        float f10 = (fArr[6] * fI3) + (fArr[3] * fI2) + (fArr[0] * fI);
        float f11 = (fArr[7] * fI3) + (fArr[4] * fI2) + (fArr[1] * fI);
        float f12 = (fArr[8] * fI3) + (fArr[5] * fI2) + (fArr[2] * fI);
        q qVar = this.f17435f;
        float fI4 = (float) qVar.f17468m.i(f10);
        m mVar2 = qVar.f17468m;
        return I.b(fI4, (float) mVar2.i(f11), (float) mVar2.i(f12), fD, qVar);
    }
}
