package cd;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class A {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final byte[] f22536a = {84, 69, 82, 77};

    public static z a(byte[] bArr) {
        int i10;
        if (bArr.length < 16) {
            return null;
        }
        byte b4 = bArr[0];
        byte[] bArr2 = f22536a;
        if (b4 != bArr2[0] || bArr[1] != bArr2[1] || bArr[2] != bArr2[2] || bArr[3] != bArr2[3] || bArr[4] != 1) {
            return null;
        }
        p152k8.c cVar = EnumC1487g.f22548b;
        byte b10 = bArr[5];
        cVar.getClass();
        EnumC1487g enumC1487g = (EnumC1487g) EnumC1487g.f22549c.get(Byte.valueOf(b10));
        if (enumC1487g == null) {
            return null;
        }
        int i11 = (bArr[8] & 255) | ((bArr[9] & 255) << 8) | ((bArr[10] & 255) << 16) | ((bArr[11] & 255) << 24);
        int i12 = ((bArr[13] & 255) << 8) | (bArr[12] & 255) | ((bArr[14] & 255) << 16) | ((bArr[15] & 255) << 24);
        if (i12 < 0 || i12 > 1048576 || bArr.length < (i10 = i12 + 16)) {
            return null;
        }
        return new z(enumC1487g, i11, i12 > 0 ? p370ze.k.T(bArr, 16, i10) : new byte[0]);
    }

    public static byte[] b(z zVar) {
        int length = zVar.f22584c.length;
        byte[] bArr = new byte[length + 16];
        p370ze.k.Q(f22536a, bArr, 0, 0, 0, 12);
        bArr[4] = 1;
        bArr[5] = zVar.f22582a.f22557a;
        bArr[6] = 0;
        bArr[7] = 0;
        int i10 = zVar.f22583b;
        bArr[8] = (byte) (i10 & 255);
        bArr[9] = (byte) ((i10 >> 8) & 255);
        bArr[10] = (byte) ((i10 >> 16) & 255);
        bArr[11] = (byte) ((i10 >> 24) & 255);
        bArr[12] = (byte) (length & 255);
        bArr[13] = (byte) ((length >> 8) & 255);
        bArr[14] = (byte) ((length >> 16) & 255);
        bArr[15] = (byte) ((length >> 24) & 255);
        if (length > 0) {
            p370ze.k.Q(zVar.f22584c, bArr, 16, 0, 0, 12);
        }
        return bArr;
    }

    public static boolean c(byte[] bArr) {
        if (bArr.length >= 16) {
            byte b4 = bArr[0];
            byte[] bArr2 = f22536a;
            if (b4 == bArr2[0] && bArr[1] == bArr2[1] && bArr[2] == bArr2[2] && bArr[3] == bArr2[3]) {
                return true;
            }
        }
        return false;
    }
}
