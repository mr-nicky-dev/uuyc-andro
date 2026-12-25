package Uf;

/* JADX INFO: renamed from: Uf.a, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC0876a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final byte[] f14315a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final byte[] f14316b;

    static {
        m mVar = m.f14340d;
        f14315a = Q4.a.r("ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789+/").f14341a;
        f14316b = Q4.a.r("ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789-_").f14341a;
    }

    public static final String a(byte[] bArr, byte[] bArr2) {
        Oe.k.e(bArr, "<this>");
        Oe.k.e(bArr2, "map");
        byte[] bArr3 = new byte[((bArr.length + 2) / 3) * 4];
        int length = bArr.length - (bArr.length % 3);
        int i10 = 0;
        int i11 = 0;
        while (i10 < length) {
            byte b4 = bArr[i10];
            int i12 = i10 + 2;
            byte b10 = bArr[i10 + 1];
            i10 += 3;
            byte b11 = bArr[i12];
            bArr3[i11] = bArr2[(b4 & 255) >> 2];
            bArr3[i11 + 1] = bArr2[((b4 & 3) << 4) | ((b10 & 255) >> 4)];
            int i13 = i11 + 3;
            bArr3[i11 + 2] = bArr2[((b10 & 15) << 2) | ((b11 & 255) >> 6)];
            i11 += 4;
            bArr3[i13] = bArr2[b11 & 63];
        }
        int length2 = bArr.length - length;
        if (length2 == 1) {
            byte b12 = bArr[i10];
            bArr3[i11] = bArr2[(b12 & 255) >> 2];
            bArr3[i11 + 1] = bArr2[(b12 & 3) << 4];
            bArr3[i11 + 2] = 61;
            bArr3[i11 + 3] = 61;
        } else if (length2 == 2) {
            int i14 = i10 + 1;
            byte b13 = bArr[i10];
            byte b14 = bArr[i14];
            bArr3[i11] = bArr2[(b13 & 255) >> 2];
            bArr3[i11 + 1] = bArr2[((b13 & 3) << 4) | ((b14 & 255) >> 4)];
            bArr3[i11 + 2] = bArr2[(b14 & 15) << 2];
            bArr3[i11 + 3] = 61;
        }
        return new String(bArr3, Xe.a.f15844a);
    }
}
