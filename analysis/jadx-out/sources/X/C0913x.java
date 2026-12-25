package X;

import java.util.Arrays;

/* JADX INFO: renamed from: X.x, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C0913x {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int[] f15155a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f15156b;

    public C0913x(int i10) {
        this.f15155a = i10 == 0 ? AbstractC0904n.f15116a : new int[i10];
    }

    public final void a(int i10) {
        b(this.f15156b + 1);
        int[] iArr = this.f15155a;
        int i11 = this.f15156b;
        iArr[i11] = i10;
        this.f15156b = i11 + 1;
    }

    public final void b(int i10) {
        int[] iArr = this.f15155a;
        if (iArr.length < i10) {
            int[] iArrCopyOf = Arrays.copyOf(iArr, Math.max(i10, (iArr.length * 3) / 2));
            Oe.k.d(iArrCopyOf, "copyOf(...)");
            this.f15155a = iArrCopyOf;
        }
    }

    public final int c(int i10) {
        if (i10 >= 0 && i10 < this.f15156b) {
            return this.f15155a[i10];
        }
        Y.a.d("Index must be between 0 and size");
        throw null;
    }

    public final void d(int i10) {
        int i11;
        if (i10 < 0 || i10 >= (i11 = this.f15156b)) {
            Y.a.d("Index must be between 0 and size");
            throw null;
        }
        int[] iArr = this.f15155a;
        int i12 = iArr[i10];
        if (i10 != i11 - 1) {
            p370ze.k.N(iArr, i10, i10 + 1, iArr, i11);
        }
        this.f15156b--;
    }

    public final void e(int i10, int i11) {
        if (i10 < 0 || i10 >= this.f15156b) {
            Y.a.d("Index must be between 0 and size");
            throw null;
        }
        int[] iArr = this.f15155a;
        int i12 = iArr[i10];
        iArr[i10] = i11;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof C0913x) {
            C0913x c0913x = (C0913x) obj;
            int i10 = c0913x.f15156b;
            int i11 = this.f15156b;
            if (i10 == i11) {
                int[] iArr = this.f15155a;
                int[] iArr2 = c0913x.f15155a;
                Ue.h hVarP = p277t5.a.P(0, i11);
                int i12 = hVarP.f14273a;
                int i13 = hVarP.f14274b;
                if (i12 > i13) {
                    return true;
                }
                while (iArr[i12] == iArr2[i12]) {
                    if (i12 == i13) {
                        return true;
                    }
                    i12++;
                }
                return false;
            }
        }
        return false;
    }

    public final int hashCode() {
        int[] iArr = this.f15155a;
        int i10 = this.f15156b;
        int iHashCode = 0;
        for (int i11 = 0; i11 < i10; i11++) {
            iHashCode += Integer.hashCode(iArr[i11]) * 31;
        }
        return iHashCode;
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder();
        sb2.append((CharSequence) "[");
        int[] iArr = this.f15155a;
        int i10 = this.f15156b;
        for (int i11 = 0; i11 < i10; i11++) {
            int i12 = iArr[i11];
            if (i11 == -1) {
                sb2.append((CharSequence) "...");
                String string = sb2.toString();
                Oe.k.d(string, "toString(...)");
                return string;
            }
            if (i11 != 0) {
                sb2.append((CharSequence) ", ");
            }
            sb2.append(i12);
        }
        sb2.append((CharSequence) "]");
        String string2 = sb2.toString();
        Oe.k.d(string2, "toString(...)");
        return string2;
    }

    public /* synthetic */ C0913x() {
        this(16);
    }
}
