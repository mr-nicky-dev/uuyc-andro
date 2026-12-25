package com.netease.ntunisdk.base.utils.cps;

import java.io.RandomAccessFile;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class ECDR {
    byte[] contentBytes;
    private int offset;

    public ECDR(RandomAccessFile randomAccessFile, int i10) {
        try {
            randomAccessFile.seek(randomAccessFile.length() - ((long) i10));
            byte[] bArr = new byte[i10];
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

    public void offsetIncre(int i10) {
        this.offset += i10;
    }
}
