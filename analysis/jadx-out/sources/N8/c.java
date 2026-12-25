package N8;

import com.netease.ntunisdk.base.PadEvent;
import p370ze.k;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class c {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final int[] f9610b = {0, 19, 35, 45, 49, 50};

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final int[] f9611c = {1, 20, 100, PadEvent.KEYCODE_LEFT_STICK, 400, 500};

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f9612a;

    public c(int i10) {
        this.f9612a = i10;
    }

    public static int a(int i10) {
        int[] iArr = f9611c;
        int i11 = 0;
        int iV = p277t5.a.v(i10, iArr[0], k.f0(iArr));
        while (true) {
            int[] iArr2 = f9610b;
            if (i11 >= 5) {
                return k.f0(iArr2);
            }
            int i12 = i11 + 1;
            int i13 = iArr[i12];
            if (iV <= i13) {
                int i14 = iArr[i11];
                int i15 = iArr2[i11];
                int i16 = i13 - i14;
                return (((((iV - i14) * (iArr2[i12] - i15)) + i16) - 1) / i16) + i15;
            }
            i11 = i12;
        }
    }

    public final int b(int i10) {
        int[] iArr;
        int iF0;
        int[] iArr2 = f9610b;
        int i11 = 0;
        int iV = p277t5.a.v(i10, 0, k.f0(iArr2));
        while (true) {
            iArr = f9611c;
            if (i11 >= 5) {
                iF0 = -1;
                break;
            }
            int i12 = i11 + 1;
            int i13 = iArr2[i12];
            if (iV <= i13) {
                int i14 = iArr2[i11];
                int i15 = iArr[i11];
                int i16 = i13 - i14;
                iF0 = (((((iV - i14) * (iArr[i12] - i15)) + i16) - 1) / i16) + i15;
                break;
            }
            i11 = i12;
        }
        if (iF0 == -1) {
            iF0 = k.f0(iArr);
        }
        int i17 = this.f9612a;
        return iF0 > i17 ? i17 : iF0;
    }
}
