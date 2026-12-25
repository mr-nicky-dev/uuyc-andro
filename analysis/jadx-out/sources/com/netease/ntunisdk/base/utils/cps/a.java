package com.netease.ntunisdk.base.utils.cps;

import java.io.IOException;
import java.io.RandomAccessFile;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class a {
    public static int a(byte b4, byte b10, byte b11, byte b12) {
        return (b4 & 255) | ((b10 & 255) << 8) | ((b11 & 255) << 16) | ((b12 & 255) << 24);
    }

    public static short a(byte b4, byte b10) {
        return (short) ((b4 & 255) | ((b10 & 255) << 8));
    }

    public static long a(RandomAccessFile randomAccessFile) throws IOException {
        byte[] bArr = new byte[8];
        randomAccessFile.readFully(bArr);
        return (bArr[0] & 255) | ((bArr[1] & 255) << 8) | ((bArr[2] & 255) << 16) | ((bArr[3] & 255) << 24) | ((bArr[4] & 255) << 32) | ((bArr[5] & 255) << 40) | ((bArr[6] & 255) << 48) | ((bArr[7] & 255) << 56);
    }
}
