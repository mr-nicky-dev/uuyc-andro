package p291u3;

import U3.f;
import p193n2.d;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class m extends l {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public d[] f47052a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public String f47053b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f47054c;

    public m() {
        this.f47052a = null;
        this.f47054c = 0;
    }

    public d[] getPathData() {
        return this.f47052a;
    }

    public String getPathName() {
        return this.f47053b;
    }

    public void setPathData(d[] dVarArr) {
        d[] dVarArr2 = this.f47052a;
        boolean z = false;
        if (dVarArr2 != null && dVarArr != null && dVarArr2.length == dVarArr.length) {
            int i7 = 0;
            while (true) {
                if (i7 >= dVarArr2.length) {
                    z = true;
                    break;
                }
                d dVar = dVarArr2[i7];
                char c10 = dVar.f42435a;
                d dVar2 = dVarArr[i7];
                if (c10 != dVar2.f42435a || dVar.f42436b.length != dVar2.f42436b.length) {
                    break;
                } else {
                    i7++;
                }
            }
        }
        if (!z) {
            this.f47052a = f.m(dVarArr);
            return;
        }
        d[] dVarArr3 = this.f47052a;
        for (int i10 = 0; i10 < dVarArr.length; i10++) {
            dVarArr3[i10].f42435a = dVarArr[i10].f42435a;
            int i11 = 0;
            while (true) {
                float[] fArr = dVarArr[i10].f42436b;
                if (i11 < fArr.length) {
                    dVarArr3[i10].f42436b[i11] = fArr[i11];
                    i11++;
                }
            }
        }
    }

    public m(m mVar) {
        this.f47052a = null;
        this.f47054c = 0;
        this.f47053b = mVar.f47053b;
        this.f47052a = f.m(mVar.f47052a);
    }
}
