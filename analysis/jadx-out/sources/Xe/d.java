package Xe;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final int[] f15857a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final long[] f15858b;

    static {
        int[] iArr = new int[256];
        int i10 = 0;
        for (int i11 = 0; i11 < 256; i11++) {
            iArr[i11] = "0123456789abcdef".charAt(i11 & 15) | ("0123456789abcdef".charAt(i11 >> 4) << '\b');
        }
        f15857a = iArr;
        int[] iArr2 = new int[256];
        for (int i12 = 0; i12 < 256; i12++) {
            iArr2[i12] = "0123456789ABCDEF".charAt(i12 & 15) | ("0123456789ABCDEF".charAt(i12 >> 4) << '\b');
        }
        int[] iArr3 = new int[256];
        for (int i13 = 0; i13 < 256; i13++) {
            iArr3[i13] = -1;
        }
        int i14 = 0;
        int i15 = 0;
        while (i14 < "0123456789abcdef".length()) {
            iArr3["0123456789abcdef".charAt(i14)] = i15;
            i14++;
            i15++;
        }
        int i16 = 0;
        int i17 = 0;
        while (i16 < "0123456789ABCDEF".length()) {
            iArr3["0123456789ABCDEF".charAt(i16)] = i17;
            i16++;
            i17++;
        }
        long[] jArr = new long[256];
        for (int i18 = 0; i18 < 256; i18++) {
            jArr[i18] = -1;
        }
        int i19 = 0;
        int i20 = 0;
        while (i19 < "0123456789abcdef".length()) {
            jArr["0123456789abcdef".charAt(i19)] = i20;
            i19++;
            i20++;
        }
        int i21 = 0;
        while (i10 < "0123456789ABCDEF".length()) {
            jArr["0123456789ABCDEF".charAt(i10)] = i21;
            i10++;
            i21++;
        }
        f15858b = jArr;
    }

    public static final void a(int i10, int i11, String str) {
        int i12 = i11 - i10;
        if (i12 < 1) {
            String strSubstring = str.substring(i10, i11);
            Oe.k.d(strSubstring, "substring(...)");
            StringBuilder sbM = H.b.m(i10, "Expected at least 1 hexadecimal digits at index ", ", but was \"", strSubstring, "\" of length ");
            sbM.append(i12);
            throw new NumberFormatException(sbM.toString());
        }
        if (i12 > 16) {
            int i13 = (i12 + i10) - 16;
            while (i10 < i13) {
                if (str.charAt(i10) != '0') {
                    StringBuilder sbL = H.b.l(i10, "Expected the hexadecimal digit '0' at index ", ", but was '");
                    sbL.append(str.charAt(i10));
                    sbL.append("'.\nThe result won't fit the type being parsed.");
                    throw new NumberFormatException(sbL.toString());
                }
                i10++;
            }
        }
    }

    public static long b(int i10, int i11, String str) {
        g gVar = g.f15862d;
        Oe.k.e(gVar, "format");
        p322w7.c.t(i10, i11, str.length());
        if (gVar.f15865c.f15861a) {
            a(i10, i11, str);
            return c(i10, i11, str);
        }
        if (i11 - i10 > 0) {
            a(i10, i11, str);
            return c(i10, i11, str);
        }
        String strSubstring = str.substring(i10, i11);
        Oe.k.d(strSubstring, "substring(...)");
        throw new NumberFormatException("Expected a hexadecimal number with prefix \"\" and suffix \"\", but was ".concat(strSubstring));
    }

    public static final long c(int i10, int i11, String str) {
        long j = 0;
        while (i10 < i11) {
            long j10 = j << 4;
            char cCharAt = str.charAt(i10);
            if ((cCharAt >>> '\b') == 0) {
                long j11 = f15858b[cCharAt];
                if (j11 >= 0) {
                    j = j10 | j11;
                    i10++;
                }
            }
            StringBuilder sbL = H.b.l(i10, "Expected a hexadecimal digit at index ", ", but was ");
            sbL.append(str.charAt(i10));
            throw new NumberFormatException(sbL.toString());
        }
        return j;
    }
}
