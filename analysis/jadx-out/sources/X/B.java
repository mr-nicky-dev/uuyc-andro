package X;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class B {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public long[] f15273a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f15274b;

    public B(int i7) {
        this.f15273a = i7 == 0 ? AbstractC0934p.f15377a : new long[i7];
    }

    public final void a(long j) {
        int i7 = this.f15274b + 1;
        long[] jArr = this.f15273a;
        if (jArr.length < i7) {
            long[] jArrCopyOf = Arrays.copyOf(jArr, Math.max(i7, (jArr.length * 3) / 2));
            Qe.k.d(jArrCopyOf, "copyOf(...)");
            this.f15273a = jArrCopyOf;
        }
        long[] jArr2 = this.f15273a;
        int i10 = this.f15274b;
        jArr2[i10] = j;
        this.f15274b = i10 + 1;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof B) {
            B b4 = (B) obj;
            int i7 = b4.f15274b;
            int i10 = this.f15274b;
            if (i7 == i10) {
                long[] jArr = this.f15273a;
                long[] jArr2 = b4.f15273a;
                We.h hVarJ = p321w7.c.J(0, i10);
                int i11 = hVarJ.f15154a;
                int i12 = hVarJ.f15155b;
                if (i11 > i12) {
                    return true;
                }
                while (jArr[i11] == jArr2[i11]) {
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
        long[] jArr = this.f15273a;
        int i7 = this.f15274b;
        int iHashCode = 0;
        for (int i10 = 0; i10 < i7; i10++) {
            iHashCode += Long.hashCode(jArr[i10]) * 31;
        }
        return iHashCode;
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder();
        sb2.append((CharSequence) "[");
        long[] jArr = this.f15273a;
        int i7 = this.f15274b;
        for (int i10 = 0; i10 < i7; i10++) {
            long j = jArr[i10];
            if (i10 == -1) {
                sb2.append((CharSequence) "...");
                String string = sb2.toString();
                Qe.k.d(string, "toString(...)");
                return string;
            }
            if (i10 != 0) {
                sb2.append((CharSequence) ", ");
            }
            sb2.append(j);
        }
        sb2.append((CharSequence) "]");
        String string2 = sb2.toString();
        Qe.k.d(string2, "toString(...)");
        return string2;
    }
}
