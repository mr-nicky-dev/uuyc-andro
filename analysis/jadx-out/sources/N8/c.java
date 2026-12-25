package N8;

import Be.k;
import com.netease.ntunisdk.base.PadEvent;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class c {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final int[] f10112b = {0, 19, 35, 45, 49, 50};

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final int[] f10113c = {1, 20, 100, PadEvent.KEYCODE_LEFT_STICK, 400, 500};

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f10114a;

    public c(int i7) {
        this.f10114a = i7;
    }

    public static int a(int i7) {
        int[] iArr = f10113c;
        int i10 = 0;
        int iN = p321w7.c.n(i7, iArr[0], k.q0(iArr));
        while (true) {
            int[] iArr2 = f10112b;
            if (i10 >= 5) {
                return k.q0(iArr2);
            }
            int i11 = i10 + 1;
            int i12 = iArr[i11];
            if (iN <= i12) {
                int i13 = iArr[i10];
                int i14 = iArr2[i10];
                int i15 = i12 - i13;
                return (((((iN - i13) * (iArr2[i11] - i14)) + i15) - 1) / i15) + i14;
            }
            i10 = i11;
        }
    }

    public final int b(int i7) {
        int[] iArr;
        int iQ0;
        int[] iArr2 = f10112b;
        int i10 = 0;
        int iN = p321w7.c.n(i7, 0, k.q0(iArr2));
        while (true) {
            iArr = f10113c;
            if (i10 >= 5) {
                iQ0 = -1;
                break;
            }
            int i11 = i10 + 1;
            int i12 = iArr2[i11];
            if (iN <= i12) {
                int i13 = iArr2[i10];
                int i14 = iArr[i10];
                int i15 = i12 - i13;
                iQ0 = (((((iN - i13) * (iArr[i11] - i14)) + i15) - 1) / i15) + i14;
                break;
            }
            i10 = i11;
        }
        if (iQ0 == -1) {
            iQ0 = k.q0(iArr);
        }
        int i16 = this.f10114a;
        return iQ0 > i16 ? i16 : iQ0;
    }
}
