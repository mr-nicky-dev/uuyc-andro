package p002a1;

import Z0.I;
import Z0.r;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class f extends g {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final q f16934e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final q f16935f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final float[] f16936g;

    public f(q qVar, q qVar2) {
        float[] fArrG;
        super(qVar2, qVar, qVar2, null);
        this.f16934e = qVar;
        this.f16935f = qVar2;
        float[] fArr = a.f16901b.f16902a;
        s sVar = qVar.f16961d;
        float[] fArr2 = qVar.f16966i;
        s sVar2 = qVar2.f16961d;
        float[] fArr3 = qVar2.j;
        if (j.d(sVar, sVar2)) {
            fArrG = j.g(fArr3, fArr2);
        } else {
            float[] fArrA = sVar.a();
            float[] fArrA2 = sVar2.a();
            s sVar3 = j.f16943b;
            fArrG = j.g(j.d(sVar2, sVar3) ? fArr3 : j.f(j.g(j.c(fArr, fArrA2, new float[]{0.964212f, 1.0f, 0.825188f}), qVar2.f16966i)), j.d(sVar, sVar3) ? fArr2 : j.g(j.c(fArr, fArrA, new float[]{0.964212f, 1.0f, 0.825188f}), fArr2));
        }
        this.f16936g = fArrG;
    }

    @Override // p002a1.g
    public final long a(long j) {
        float fH = r.h(j);
        float fG = r.g(j);
        float fE = r.e(j);
        float fD = r.d(j);
        m mVar = this.f16934e.f16971p;
        float fH2 = (float) mVar.h(fH);
        float fH3 = (float) mVar.h(fG);
        float fH4 = (float) mVar.h(fE);
        float[] fArr = this.f16936g;
        float f10 = (fArr[6] * fH4) + (fArr[3] * fH3) + (fArr[0] * fH2);
        float f11 = (fArr[7] * fH4) + (fArr[4] * fH3) + (fArr[1] * fH2);
        float f12 = (fArr[8] * fH4) + (fArr[5] * fH3) + (fArr[2] * fH2);
        q qVar = this.f16935f;
        float fH5 = (float) qVar.f16968m.h(f10);
        m mVar2 = qVar.f16968m;
        return I.b(fH5, (float) mVar2.h(f11), (float) mVar2.h(f12), fD, qVar);
    }
}
