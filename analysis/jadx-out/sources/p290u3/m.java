package p290u3;

import p179m5.a;
import p191n2.d;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class m extends l {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public d[] f46894a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public String f46895b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f46896c;

    public m() {
        this.f46894a = null;
        this.f46896c = 0;
    }

    public d[] getPathData() {
        return this.f46894a;
    }

    public String getPathName() {
        return this.f46895b;
    }

    public void setPathData(d[] dVarArr) {
        d[] dVarArr2 = this.f46894a;
        boolean z = false;
        if (dVarArr2 != null && dVarArr != null && dVarArr2.length == dVarArr.length) {
            int i10 = 0;
            while (true) {
                if (i10 >= dVarArr2.length) {
                    z = true;
                    break;
                }
                d dVar = dVarArr2[i10];
                char c10 = dVar.f42213a;
                d dVar2 = dVarArr[i10];
                if (c10 != dVar2.f42213a || dVar.f42214b.length != dVar2.f42214b.length) {
                    break;
                } else {
                    i10++;
                }
            }
        }
        if (!z) {
            this.f46894a = a.p(dVarArr);
            return;
        }
        d[] dVarArr3 = this.f46894a;
        for (int i11 = 0; i11 < dVarArr.length; i11++) {
            dVarArr3[i11].f42213a = dVarArr[i11].f42213a;
            int i12 = 0;
            while (true) {
                float[] fArr = dVarArr[i11].f42214b;
                if (i12 < fArr.length) {
                    dVarArr3[i11].f42214b[i12] = fArr[i12];
                    i12++;
                }
            }
        }
    }

    public m(m mVar) {
        this.f46894a = null;
        this.f46896c = 0;
        this.f46895b = mVar.f46895b;
        this.f46894a = a.p(mVar.f46894a);
    }
}
