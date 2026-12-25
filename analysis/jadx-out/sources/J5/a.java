package J5;

import java.io.IOException;
import java.io.RandomAccessFile;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;

/* JADX INFO: loaded from: classes.dex */
public abstract class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final byte[] f7936a = {108, 116, 108, 111, 118, 101, 122, 104};

    public static short a(RandomAccessFile randomAccessFile) throws IOException {
        byte[] bArr = new byte[2];
        randomAccessFile.readFully(bArr);
        return ByteBuffer.wrap(bArr).order(ByteOrder.LITTLE_ENDIAN).getShort(0);
    }

    public static boolean b(byte[] bArr) {
        if (bArr.length == 8) {
            for (int i10 = 0; i10 < 8; i10++) {
                if (bArr[i10] == f7936a[i10]) {
                }
            }
            return true;
        }
        return false;
    }
}
