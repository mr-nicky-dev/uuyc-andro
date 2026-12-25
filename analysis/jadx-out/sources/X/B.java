package X;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class B {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public long[] f15014a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f15015b;

    public B(int i10) {
        this.f15014a = i10 == 0 ? AbstractC0906p.f15118a : new long[i10];
    }

    public final void a(long j) {
        int i10 = this.f15015b + 1;
        long[] jArr = this.f15014a;
        if (jArr.length < i10) {
            long[] jArrCopyOf = Arrays.copyOf(jArr, Math.max(i10, (jArr.length * 3) / 2));
            Oe.k.d(jArrCopyOf, "copyOf(...)");
            this.f15014a = jArrCopyOf;
        }
        long[] jArr2 = this.f15014a;
        int i11 = this.f15015b;
        jArr2[i11] = j;
        this.f15015b = i11 + 1;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof B) {
            B b4 = (B) obj;
            int i10 = b4.f15015b;
            int i11 = this.f15015b;
            if (i10 == i11) {
                long[] jArr = this.f15014a;
                long[] jArr2 = b4.f15014a;
                Ue.h hVarP = p277t5.a.P(0, i11);
                int i12 = hVarP.f14273a;
                int i13 = hVarP.f14274b;
                if (i12 > i13) {
                    return true;
                }
                while (jArr[i12] == jArr2[i12]) {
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
        long[] jArr = this.f15014a;
        int i10 = this.f15015b;
        int iHashCode = 0;
        for (int i11 = 0; i11 < i10; i11++) {
            iHashCode += Long.hashCode(jArr[i11]) * 31;
        }
        return iHashCode;
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder();
        sb2.append((CharSequence) "[");
        long[] jArr = this.f15014a;
        int i10 = this.f15015b;
        for (int i11 = 0; i11 < i10; i11++) {
            long j = jArr[i11];
            if (i11 == -1) {
                sb2.append((CharSequence) "...");
                String string = sb2.toString();
                Oe.k.d(string, "toString(...)");
                return string;
            }
            if (i11 != 0) {
                sb2.append((CharSequence) ", ");
            }
            sb2.append(j);
        }
        sb2.append((CharSequence) "]");
        String string2 = sb2.toString();
        Oe.k.d(string2, "toString(...)");
        return string2;
    }
}
