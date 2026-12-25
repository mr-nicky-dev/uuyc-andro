package com.netease.ntunisdk.base.utils;

import android.content.Context;
import android.util.Log;
import java.io.File;
import java.io.IOException;
import java.io.RandomAccessFile;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class ZipCommentUtil {
    private static final String CHARSET_NAME = "UTF-8";
    private static String MAGICTAG = "NETEASE";
    private static final String TAG = "UniSDK ZipCommentUtil";
    private static int TOTAL_COMMENT_LENGTH = 128;

    public static String getCommentAppchannel(Context context) {
        byte[] bArr;
        try {
            RandomAccessFile randomAccessFile = new RandomAccessFile(new File(context.getPackageCodePath()), "r");
            byte[] bytes = MAGICTAG.getBytes("UTF-8");
            byte[] bArr2 = new byte[bytes.length];
            long length = randomAccessFile.length() - ((long) bytes.length);
            readFully(randomAccessFile, length, bArr2);
            if (Arrays.equals(bArr2, bytes)) {
                byte[] bArr3 = new byte[2];
                long j = length - 2;
                readFully(randomAccessFile, j, bArr3);
                short sStream2Short = stream2Short(bArr3, 0);
                int length2 = (((TOTAL_COMMENT_LENGTH - 2) - sStream2Short) - 2) - MAGICTAG.getBytes().length;
                bArr = new byte[length2];
                readFully(randomAccessFile, (j - ((long) sStream2Short)) - ((long) length2), bArr);
            } else {
                bArr = null;
            }
            randomAccessFile.close();
            if (bArr == null) {
                Log.d(TAG, "getCommentAppchannel null");
                return null;
            }
            String str = new String(bArr, "UTF-8");
            Log.d(TAG, "getCommentAppchannel:".concat(str));
            return str;
        } catch (Exception e5) {
            Log.d(TAG, "getCommentAppchannel excption:" + e5.getMessage());
        }
    }

    private static void readFully(RandomAccessFile randomAccessFile, long j, byte[] bArr) throws IOException {
        randomAccessFile.seek(j);
        randomAccessFile.readFully(bArr);
    }

    private static short stream2Short(byte[] bArr, int i10) {
        ByteBuffer byteBufferAllocate = ByteBuffer.allocate(2);
        byteBufferAllocate.order(ByteOrder.LITTLE_ENDIAN);
        byteBufferAllocate.put(bArr[i10]);
        byteBufferAllocate.put(bArr[i10 + 1]);
        return byteBufferAllocate.getShort(0);
    }
}
