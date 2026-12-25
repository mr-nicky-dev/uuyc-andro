package ed;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class A {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final byte[] f33876a = {84, 69, 82, 77};

    public static z a(byte[] bArr) {
        int i7;
        if (bArr.length < 16) {
            return null;
        }
        byte b4 = bArr[0];
        byte[] bArr2 = f33876a;
        if (b4 != bArr2[0] || bArr[1] != bArr2[1] || bArr[2] != bArr2[2] || bArr[3] != bArr2[3] || bArr[4] != 1) {
            return null;
        }
        p224p8.d dVar = EnumC1695g.f33888b;
        byte b10 = bArr[5];
        dVar.getClass();
        EnumC1695g enumC1695g = (EnumC1695g) EnumC1695g.f33889c.get(Byte.valueOf(b10));
        if (enumC1695g == null) {
            return null;
        }
        int i10 = (bArr[8] & 255) | ((bArr[9] & 255) << 8) | ((bArr[10] & 255) << 16) | ((bArr[11] & 255) << 24);
        int i11 = ((bArr[13] & 255) << 8) | (bArr[12] & 255) | ((bArr[14] & 255) << 16) | ((bArr[15] & 255) << 24);
        if (i11 < 0 || i11 > 1048576 || bArr.length < (i7 = i11 + 16)) {
            return null;
        }
        return new z(enumC1695g, i10, i11 > 0 ? Be.k.e0(bArr, 16, i7) : new byte[0]);
    }

    public static byte[] b(z zVar) {
        int length = zVar.f33924c.length;
        byte[] bArr = new byte[length + 16];
        Be.k.b0(f33876a, bArr, 0, 0, 0, 12);
        bArr[4] = 1;
        bArr[5] = zVar.f33922a.f33897a;
        bArr[6] = 0;
        bArr[7] = 0;
        int i7 = zVar.f33923b;
        bArr[8] = (byte) (i7 & 255);
        bArr[9] = (byte) ((i7 >> 8) & 255);
        bArr[10] = (byte) ((i7 >> 16) & 255);
        bArr[11] = (byte) ((i7 >> 24) & 255);
        bArr[12] = (byte) (length & 255);
        bArr[13] = (byte) ((length >> 8) & 255);
        bArr[14] = (byte) ((length >> 16) & 255);
        bArr[15] = (byte) ((length >> 24) & 255);
        if (length > 0) {
            Be.k.b0(zVar.f33924c, bArr, 16, 0, 0, 12);
        }
        return bArr;
    }

    public static boolean c(byte[] bArr) {
        if (bArr.length >= 16) {
            byte b4 = bArr[0];
            byte[] bArr2 = f33876a;
            if (b4 == bArr2[0] && bArr[1] == bArr2[1] && bArr[2] == bArr2[2] && bArr[3] == bArr2[3]) {
                return true;
            }
        }
        return false;
    }
}
