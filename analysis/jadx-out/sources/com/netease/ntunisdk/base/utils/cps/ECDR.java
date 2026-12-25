package com.netease.ntunisdk.base.utils.cps;

import java.io.RandomAccessFile;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class ECDR {
    byte[] contentBytes;
    private int offset;

    public ECDR(RandomAccessFile randomAccessFile, int i7) {
        try {
            randomAccessFile.seek(randomAccessFile.length() - ((long) i7));
            byte[] bArr = new byte[i7];
            this.contentBytes = bArr;
            randomAccessFile.readFully(bArr);
            byte[] bArr2 = this.contentBytes;
            this.offset = a.a(bArr2[16], bArr2[17], bArr2[18], bArr2[19]);
        } catch (Exception e5) {
            e5.printStackTrace();
        }
    }

    public long offset() {
        return ((long) this.offset) & 4294967295L;
    }

    public void offsetIncre(int i7) {
        this.offset += i7;
    }
}
