package G4;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final float[] f6331a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int[] f6332b;

    public c(float[] fArr, int[] iArr) {
        this.f6331a = fArr;
        this.f6332b = iArr;
    }

    public final void a(c cVar) {
        int i10 = 0;
        while (true) {
            int[] iArr = cVar.f6332b;
            if (i10 >= iArr.length) {
                return;
            }
            this.f6331a[i10] = cVar.f6331a[i10];
            this.f6332b[i10] = iArr[i10];
            i10++;
        }
    }

    public final c b(float[] fArr) {
        int iW;
        int[] iArr = new int[fArr.length];
        for (int i10 = 0; i10 < fArr.length; i10++) {
            float f10 = fArr[i10];
            float[] fArr2 = this.f6331a;
            int iBinarySearch = Arrays.binarySearch(fArr2, f10);
            int[] iArr2 = this.f6332b;
            if (iBinarySearch >= 0) {
                iW = iArr2[iBinarySearch];
            } else {
                int i11 = -(iBinarySearch + 1);
                if (i11 == 0) {
                    iW = iArr2[0];
                } else if (i11 == iArr2.length - 1) {
                    iW = iArr2[iArr2.length - 1];
                } else {
                    int i12 = i11 - 1;
                    float f11 = fArr2[i12];
                    iW = Z4.a.w(iArr2[i12], (f10 - f11) / (fArr2[i11] - f11), iArr2[i11]);
                }
            }
            iArr[i10] = iW;
        }
        return new c(fArr, iArr);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && c.class == obj.getClass()) {
            c cVar = (c) obj;
            if (Arrays.equals(this.f6331a, cVar.f6331a) && Arrays.equals(this.f6332b, cVar.f6332b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(this.f6332b) + (Arrays.hashCode(this.f6331a) * 31);
    }
}
