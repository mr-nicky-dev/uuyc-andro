package p144je;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class d {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final c f39699b = new c();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int[] f39700a;

    public d() {
        int[] iArr = new int[259];
        this.f39700a = iArr;
        System.arraycopy(f39699b.f39698a, 0, iArr, 0, 259);
    }

    /* JADX WARN: Code duplicated, block: B:15:0x006f  */
    /* JADX WARN: Code duplicated, block: B:20:? A[RETURN, SYNTHETIC] */
    public final void a(int i10, String str) {
        int i11;
        int i12 = 0;
        try {
            int i13 = 1;
            if (str.charAt(0) != '#') {
                if (str.startsWith("rgb:")) {
                    i13 = 4;
                    i11 = 1;
                }
                if (i12 != 0) {
                    this.f39700a[i10] = i12;
                }
            }
            i11 = 0;
            int length = (str.length() - i13) - (i11 * 2);
            if (length % 3 == 0) {
                int i14 = length / 3;
                double dPow = 255.0d / (Math.pow(2.0d, i14 * 4) - 1.0d);
                String strSubstring = str.substring(i13, i13 + i14);
                int i15 = i11 + i14;
                int i16 = i13 + i15;
                String strSubstring2 = str.substring(i16, i16 + i14);
                int i17 = i16 + i15;
                i12 = (-16777216) | (((int) (((double) Integer.parseInt(strSubstring, 16)) * dPow)) << 16) | (((int) (((double) Integer.parseInt(strSubstring2, 16)) * dPow)) << 8) | ((int) (((double) Integer.parseInt(str.substring(i17, i14 + i17), 16)) * dPow));
            }
        } catch (IndexOutOfBoundsException | NumberFormatException unused) {
        }
        if (i12 != 0) {
            this.f39700a[i10] = i12;
        }
    }
}
