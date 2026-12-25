package X;

import java.util.Arrays;

/* JADX INFO: renamed from: X.x, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C0941x {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int[] f15414a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f15415b;

    public C0941x(int i7) {
        this.f15414a = i7 == 0 ? AbstractC0932n.f15375a : new int[i7];
    }

    public final void a(int i7) {
        b(this.f15415b + 1);
        int[] iArr = this.f15414a;
        int i10 = this.f15415b;
        iArr[i10] = i7;
        this.f15415b = i10 + 1;
    }

    public final void b(int i7) {
        int[] iArr = this.f15414a;
        if (iArr.length < i7) {
            int[] iArrCopyOf = Arrays.copyOf(iArr, Math.max(i7, (iArr.length * 3) / 2));
            Qe.k.d(iArrCopyOf, "copyOf(...)");
            this.f15414a = iArrCopyOf;
        }
    }

    public final int c(int i7) {
        if (i7 >= 0 && i7 < this.f15415b) {
            return this.f15414a[i7];
        }
        Y.a.d("Index must be between 0 and size");
        throw null;
    }

    public final void d(int i7) {
        int i10;
        if (i7 < 0 || i7 >= (i10 = this.f15415b)) {
            Y.a.d("Index must be between 0 and size");
            throw null;
        }
        int[] iArr = this.f15414a;
        int i11 = iArr[i7];
        if (i7 != i10 - 1) {
            Be.k.Y(iArr, i7, i7 + 1, iArr, i10);
        }
        this.f15415b--;
    }

    public final void e(int i7, int i10) {
        if (i7 < 0 || i7 >= this.f15415b) {
            Y.a.d("Index must be between 0 and size");
            throw null;
        }
        int[] iArr = this.f15414a;
        int i11 = iArr[i7];
        iArr[i7] = i10;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof C0941x) {
            C0941x c0941x = (C0941x) obj;
            int i7 = c0941x.f15415b;
            int i10 = this.f15415b;
            if (i7 == i10) {
                int[] iArr = this.f15414a;
                int[] iArr2 = c0941x.f15414a;
                We.h hVarJ = p321w7.c.J(0, i10);
                int i11 = hVarJ.f15154a;
                int i12 = hVarJ.f15155b;
                if (i11 > i12) {
                    return true;
                }
                while (iArr[i11] == iArr2[i11]) {
                    if (i11 == i12) {
                        return true;
                    }
                    i11++;
                }
                return false;
            }
        }
        return false;
    }

    public final int hashCode() {
        int[] iArr = this.f15414a;
        int i7 = this.f15415b;
        int iHashCode = 0;
        for (int i10 = 0; i10 < i7; i10++) {
            iHashCode += Integer.hashCode(iArr[i10]) * 31;
        }
        return iHashCode;
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder();
        sb2.append((CharSequence) "[");
        int[] iArr = this.f15414a;
        int i7 = this.f15415b;
        for (int i10 = 0; i10 < i7; i10++) {
            int i11 = iArr[i10];
            if (i10 == -1) {
                sb2.append((CharSequence) "...");
                String string = sb2.toString();
                Qe.k.d(string, "toString(...)");
                return string;
            }
            if (i10 != 0) {
                sb2.append((CharSequence) ", ");
            }
            sb2.append(i11);
        }
        sb2.append((CharSequence) "]");
        String string2 = sb2.toString();
        Qe.k.d(string2, "toString(...)");
        return string2;
    }

    public /* synthetic */ C0941x() {
        this(16);
    }
}
