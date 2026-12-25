package p172le;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class d {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final c f41006b = new c();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int[] f41007a;

    public d() {
        int[] iArr = new int[259];
        this.f41007a = iArr;
        System.arraycopy(f41006b.f41005a, 0, iArr, 0, 259);
    }

    /* JADX WARN: Code duplicated, block: B:15:0x006f  */
    /* JADX WARN: Code duplicated, block: B:20:? A[RETURN, SYNTHETIC] */
    public final void a(int i7, String str) {
        int i10;
        int i11 = 0;
        try {
            int i12 = 1;
            if (str.charAt(0) != '#') {
                if (str.startsWith("rgb:")) {
                    i12 = 4;
                    i10 = 1;
                }
                if (i11 != 0) {
                    this.f41007a[i7] = i11;
                }
            }
            i10 = 0;
            int length = (str.length() - i12) - (i10 * 2);
            if (length % 3 == 0) {
                int i13 = length / 3;
                double dPow = 255.0d / (Math.pow(2.0d, i13 * 4) - 1.0d);
                String strSubstring = str.substring(i12, i12 + i13);
                int i14 = i10 + i13;
                int i15 = i12 + i14;
                String strSubstring2 = str.substring(i15, i15 + i13);
                int i16 = i15 + i14;
                i11 = (-16777216) | (((int) (((double) Integer.parseInt(strSubstring, 16)) * dPow)) << 16) | (((int) (((double) Integer.parseInt(strSubstring2, 16)) * dPow)) << 8) | ((int) (((double) Integer.parseInt(str.substring(i16, i13 + i16), 16)) * dPow));
            }
        } catch (IndexOutOfBoundsException | NumberFormatException unused) {
        }
        if (i11 != 0) {
            this.f41007a[i7] = i11;
        }
    }
}
