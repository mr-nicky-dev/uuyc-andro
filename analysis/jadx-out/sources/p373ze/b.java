package p373ze;

import Qe.k;
import U3.f;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class b extends f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final a f49324a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final byte[] f49325b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final byte[] f49326c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final byte[] f49327d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f49328e;

    public b(a aVar, byte[] bArr) {
        this.f49324a = aVar;
        if (bArr.length != 16) {
            throw new IllegalArgumentException("IV length must equal block size");
        }
        byte[] bArrCopyOf = Arrays.copyOf(bArr, bArr.length);
        k.d(bArrCopyOf, "copyOf(...)");
        this.f49325b = bArrCopyOf;
        this.f49326c = new byte[16];
        this.f49327d = new byte[16];
        Be.k.b0(this.f49325b, this.f49326c, 0, 0, 0, 14);
        this.f49328e = 0;
    }

    public final int b0(byte[] bArr, byte[] bArr2, int i7, int i10) {
        byte b4;
        byte b10;
        k.e(bArr, "source");
        k.e(bArr2, "destination");
        int i11 = i10 - i7;
        for (int i12 = 0; i12 < i11; i12++) {
            int i13 = this.f49328e;
            byte[] bArr3 = this.f49326c;
            byte[] bArr4 = this.f49327d;
            if (i13 == 0) {
                k.e(bArr3, "source");
                k.e(bArr4, "destination");
                this.f49324a.f49323a.doFinal(bArr3, 0, 16, bArr4, 0);
                byte b11 = bArr[i7 + i12];
                int i14 = this.f49328e;
                this.f49328e = i14 + 1;
                b4 = (byte) (b11 ^ bArr4[i14]);
            } else {
                byte b12 = bArr[i7 + i12];
                int i15 = i13 + 1;
                this.f49328e = i15;
                b4 = (byte) (bArr4[i13] ^ b12);
                if (i15 == bArr3.length) {
                    this.f49328e = 0;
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
            bArr2[i12] = b4;
        }
        return i11;
    }
}
