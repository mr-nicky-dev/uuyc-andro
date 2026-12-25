package Ze;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final int[] f17144a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final long[] f17145b;

    static {
        int[] iArr = new int[256];
        int i7 = 0;
        for (int i10 = 0; i10 < 256; i10++) {
            iArr[i10] = "0123456789abcdef".charAt(i10 & 15) | ("0123456789abcdef".charAt(i10 >> 4) << '\b');
        }
        f17144a = iArr;
        int[] iArr2 = new int[256];
        for (int i11 = 0; i11 < 256; i11++) {
            iArr2[i11] = "0123456789ABCDEF".charAt(i11 & 15) | ("0123456789ABCDEF".charAt(i11 >> 4) << '\b');
        }
        int[] iArr3 = new int[256];
        for (int i12 = 0; i12 < 256; i12++) {
            iArr3[i12] = -1;
        }
        int i13 = 0;
        int i14 = 0;
        while (i13 < "0123456789abcdef".length()) {
            iArr3["0123456789abcdef".charAt(i13)] = i14;
            i13++;
            i14++;
        }
        int i15 = 0;
        int i16 = 0;
        while (i15 < "0123456789ABCDEF".length()) {
            iArr3["0123456789ABCDEF".charAt(i15)] = i16;
            i15++;
            i16++;
        }
        long[] jArr = new long[256];
        for (int i17 = 0; i17 < 256; i17++) {
            jArr[i17] = -1;
        }
        int i18 = 0;
        int i19 = 0;
        while (i18 < "0123456789abcdef".length()) {
            jArr["0123456789abcdef".charAt(i18)] = i19;
            i18++;
            i19++;
        }
        int i20 = 0;
        while (i7 < "0123456789ABCDEF".length()) {
            jArr["0123456789ABCDEF".charAt(i7)] = i20;
            i7++;
            i20++;
        }
        f17145b = jArr;
    }

    public static final void a(int i7, int i10, String str) {
        int i11 = i10 - i7;
        if (i11 < 1) {
            String strSubstring = str.substring(i7, i10);
            Qe.k.d(strSubstring, "substring(...)");
            StringBuilder sbM = H.b.m(i7, "Expected at least 1 hexadecimal digits at index ", ", but was \"", strSubstring, "\" of length ");
            sbM.append(i11);
            throw new NumberFormatException(sbM.toString());
        }
        if (i11 > 16) {
            int i12 = (i11 + i7) - 16;
            while (i7 < i12) {
                if (str.charAt(i7) != '0') {
                    StringBuilder sbL = H.b.l(i7, "Expected the hexadecimal digit '0' at index ", ", but was '");
                    sbL.append(str.charAt(i7));
                    sbL.append("'.\nThe result won't fit the type being parsed.");
                    throw new NumberFormatException(sbL.toString());
                }
                i7++;
            }
        }
    }

    public static long b(int i7, int i10, String str) {
        g gVar = g.f17149d;
        Qe.k.e(gVar, "format");
        p121i1.c.p(i7, i10, str.length());
        if (gVar.f17152c.f17148a) {
            a(i7, i10, str);
            return c(i7, i10, str);
        }
        if (i10 - i7 > 0) {
            a(i7, i10, str);
            return c(i7, i10, str);
        }
        String strSubstring = str.substring(i7, i10);
        Qe.k.d(strSubstring, "substring(...)");
        throw new NumberFormatException("Expected a hexadecimal number with prefix \"\" and suffix \"\", but was ".concat(strSubstring));
    }

    public static final long c(int i7, int i10, String str) {
        long j = 0;
        while (i7 < i10) {
            long j10 = j << 4;
            char cCharAt = str.charAt(i7);
            if ((cCharAt >>> '\b') == 0) {
                long j11 = f17145b[cCharAt];
                if (j11 >= 0) {
                    j = j10 | j11;
                    i7++;
                }
            }
            StringBuilder sbL = H.b.l(i7, "Expected a hexadecimal digit at index ", ", but was ");
            sbL.append(str.charAt(i7));
            throw new NumberFormatException(sbL.toString());
        }
        return j;
    }
}
