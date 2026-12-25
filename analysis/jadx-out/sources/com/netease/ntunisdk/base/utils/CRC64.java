package com.netease.ntunisdk.base.utils;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class CRC64 {
    private static final long[] crcTable = new long[256];
    private static final long poly = -3932672073523589310L;
    private long crc = -1;

    static {
        for (int i7 = 0; i7 < crcTable.length; i7++) {
            long j = i7;
            for (int i10 = 0; i10 < 8; i10++) {
                j = (j & 1) == 1 ? (j >>> 1) ^ poly : j >>> 1;
            }
            crcTable[i7] = j;
        }
    }

    public long getValue() {
        return ~this.crc;
    }

    public void update(byte b4) {
        long[] jArr = crcTable;
        long j = this.crc;
        this.crc = (j >>> 8) ^ jArr[(b4 ^ ((int) j)) & 255];
    }

    public void update(byte[] bArr) {
        update(bArr, 0, bArr.length);
    }

    public void update(byte[] bArr, int i7, int i10) {
        int i11 = i10 + i7;
        while (i7 < i11) {
            long[] jArr = crcTable;
            int i12 = i7 + 1;
            byte b4 = bArr[i7];
            long j = this.crc;
            this.crc = (j >>> 8) ^ jArr[(b4 ^ ((int) j)) & 255];
            i7 = i12;
        }
    }
}
