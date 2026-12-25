package p344xe;

import Oe.k;
import Of.d;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class b extends d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final a f48223a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final byte[] f48224b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final byte[] f48225c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final byte[] f48226d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f48227e;

    public b(a aVar, byte[] bArr) {
        this.f48223a = aVar;
        if (bArr.length != 16) {
            throw new IllegalArgumentException("IV length must equal block size");
        }
        byte[] bArrCopyOf = Arrays.copyOf(bArr, bArr.length);
        k.d(bArrCopyOf, "copyOf(...)");
        this.f48224b = bArrCopyOf;
        this.f48225c = new byte[16];
        this.f48226d = new byte[16];
        p370ze.k.Q(this.f48224b, this.f48225c, 0, 0, 0, 14);
        this.f48227e = 0;
    }

    public final int D(byte[] bArr, byte[] bArr2, int i10, int i11) {
        byte b4;
        byte b10;
        k.e(bArr, "source");
        k.e(bArr2, "destination");
        int i12 = i11 - i10;
        for (int i13 = 0; i13 < i12; i13++) {
            int i14 = this.f48227e;
            byte[] bArr3 = this.f48225c;
            byte[] bArr4 = this.f48226d;
            if (i14 == 0) {
                k.e(bArr3, "source");
                k.e(bArr4, "destination");
                this.f48223a.f48222a.doFinal(bArr3, 0, 16, bArr4, 0);
                byte b11 = bArr[i10 + i13];
                int i15 = this.f48227e;
                this.f48227e = i15 + 1;
                b4 = (byte) (b11 ^ bArr4[i15]);
            } else {
                byte b12 = bArr[i10 + i13];
                int i16 = i14 + 1;
                this.f48227e = i16;
                b4 = (byte) (bArr4[i14] ^ b12);
                if (i16 == bArr3.length) {
                    this.f48227e = 0;
                    int length = bArr3.length;
                    do {
                        length--;
                        if (length < 0) {
                            break;
                        }
                        b10 = (byte) (bArr3[length] + 1);
                        bArr3[length] = b10;
                    } while (b10 == 0);
                }
            }
            bArr2[i13] = b4;
        }
        return i12;
    }
}
