package Wf;

/* JADX INFO: renamed from: Wf.a, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC0909a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final byte[] f15196a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final byte[] f15197b;

    static {
        m mVar = m.f15221d;
        f15196a = p151k8.c.f("ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789+/").f15222a;
        f15197b = p151k8.c.f("ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789-_").f15222a;
    }

    public static final String a(byte[] bArr, byte[] bArr2) {
        Qe.k.e(bArr, "<this>");
        Qe.k.e(bArr2, "map");
        byte[] bArr3 = new byte[((bArr.length + 2) / 3) * 4];
        int length = bArr.length - (bArr.length % 3);
        int i7 = 0;
        int i10 = 0;
        while (i7 < length) {
            byte b4 = bArr[i7];
            int i11 = i7 + 2;
            byte b10 = bArr[i7 + 1];
            i7 += 3;
            byte b11 = bArr[i11];
            bArr3[i10] = bArr2[(b4 & 255) >> 2];
            bArr3[i10 + 1] = bArr2[((b4 & 3) << 4) | ((b10 & 255) >> 4)];
            int i12 = i10 + 3;
            bArr3[i10 + 2] = bArr2[((b10 & 15) << 2) | ((b11 & 255) >> 6)];
            i10 += 4;
            bArr3[i12] = bArr2[b11 & 63];
        }
        int length2 = bArr.length - length;
        if (length2 == 1) {
            byte b12 = bArr[i7];
            bArr3[i10] = bArr2[(b12 & 255) >> 2];
            bArr3[i10 + 1] = bArr2[(b12 & 3) << 4];
            bArr3[i10 + 2] = 61;
            bArr3[i10 + 3] = 61;
        } else if (length2 == 2) {
            int i13 = i7 + 1;
            byte b13 = bArr[i7];
            byte b14 = bArr[i13];
            bArr3[i10] = bArr2[(b13 & 255) >> 2];
            bArr3[i10 + 1] = bArr2[((b13 & 3) << 4) | ((b14 & 255) >> 4)];
            bArr3[i10 + 2] = bArr2[(b14 & 15) << 2];
            bArr3[i10 + 3] = 61;
        }
        return new String(bArr3, Ze.a.f17131a);
    }
}
