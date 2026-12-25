package G4;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final float[] f6930a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int[] f6931b;

    public c(float[] fArr, int[] iArr) {
        this.f6930a = fArr;
        this.f6931b = iArr;
    }

    public final void a(c cVar) {
        int i7 = 0;
        while (true) {
            int[] iArr = cVar.f6931b;
            if (i7 >= iArr.length) {
                return;
            }
            this.f6930a[i7] = cVar.f6930a[i7];
            this.f6931b[i7] = iArr[i7];
            i7++;
        }
    }

    public final c b(float[] fArr) {
        int iN;
        int[] iArr = new int[fArr.length];
        for (int i7 = 0; i7 < fArr.length; i7++) {
            float f10 = fArr[i7];
            float[] fArr2 = this.f6930a;
            int iBinarySearch = Arrays.binarySearch(fArr2, f10);
            int[] iArr2 = this.f6931b;
            if (iBinarySearch >= 0) {
                iN = iArr2[iBinarySearch];
            } else {
                int i10 = -(iBinarySearch + 1);
                if (i10 == 0) {
                    iN = iArr2[0];
                } else if (i10 == iArr2.length - 1) {
                    iN = iArr2[iArr2.length - 1];
                } else {
                    int i11 = i10 - 1;
                    float f11 = fArr2[i11];
                    iN = p086fb.b.n(iArr2[i11], (f10 - f11) / (fArr2[i10] - f11), iArr2[i10]);
                }
            }
            iArr[i7] = iN;
        }
        return new c(fArr, iArr);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && c.class == obj.getClass()) {
            c cVar = (c) obj;
            if (Arrays.equals(this.f6930a, cVar.f6930a) && Arrays.equals(this.f6931b, cVar.f6931b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(this.f6931b) + (Arrays.hashCode(this.f6930a) * 31);
    }
}
