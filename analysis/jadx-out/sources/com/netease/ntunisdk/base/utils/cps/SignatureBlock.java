package com.netease.ntunisdk.base.utils.cps;

import com.sensorsdata.analytics.android.sdk.util.Base64Coder;
import java.io.IOException;
import java.io.RandomAccessFile;
import java.io.UnsupportedEncodingException;
import java.util.Iterator;
import java.util.LinkedList;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class SignatureBlock {
    LinkedList<IdValue> idValuesList = new LinkedList<>();
    byte[] magic = new byte[16];
    long size1;
    long size2;

    /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
    public static class IdValue {
        static final int CUSTOM_CHANNEL_ID = -15322781;
        static final int V2_MARK = 1896449818;
        int id;
        long size;
        byte[] value;

        public IdValue(RandomAccessFile randomAccessFile) throws IOException {
            this.size = a.a(randomAccessFile);
            byte[] bArr = new byte[4];
            randomAccessFile.readFully(bArr);
            this.id = a.a(bArr[0], bArr[1], bArr[2], bArr[3]);
            byte[] bArr2 = new byte[(int) (this.size - 4)];
            this.value = bArr2;
            randomAccessFile.readFully(bArr2);
        }

        public String getValue() throws UnsupportedEncodingException {
            return new String(this.value, Base64Coder.CHARSET_UTF8);
        }

        public boolean hasV2Mark() {
            return V2_MARK == this.id;
        }
    }

    public SignatureBlock(RandomAccessFile randomAccessFile, long j) {
        try {
            randomAccessFile.seek(j);
            long jA = a.a(randomAccessFile);
            this.size1 = jA;
            long j10 = jA - 24;
            while (j10 > 0) {
                IdValue idValue = new IdValue(randomAccessFile);
                j10 -= idValue.size + 8;
                this.idValuesList.add(idValue);
            }
            this.size2 = a.a(randomAccessFile);
            randomAccessFile.readFully(this.magic);
            if (this.size1 == this.size2) {
            } else {
                throw new IllegalStateException("size1 != size2");
            }
        } catch (IOException e5) {
            e5.printStackTrace();
        }
    }

    public boolean checkV2() {
        Iterator<IdValue> it = this.idValuesList.iterator();
        while (it.hasNext()) {
            if (it.next().hasV2Mark()) {
                return true;
            }
        }
        return false;
    }

    public String getChannel() throws UnsupportedEncodingException {
        for (IdValue idValue : this.idValuesList) {
            if (idValue.id == -15322781) {
                return idValue.getValue();
            }
        }
        return null;
    }
}
