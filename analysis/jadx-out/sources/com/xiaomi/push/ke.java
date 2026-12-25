package com.xiaomi.push;

import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public class ke extends kh {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    protected InputStream f31223a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    protected OutputStream f837a;

    public ke() {
        this.f31223a = null;
        this.f837a = null;
    }

    @Override // com.xiaomi.push.kh
    public int a(byte[] bArr, int i7, int i10) throws ki {
        InputStream inputStream = this.f31223a;
        if (inputStream == null) {
            throw new ki(1, "Cannot read from null inputStream");
        }
        try {
            int i11 = inputStream.read(bArr, i7, i10);
            if (i11 >= 0) {
                return i11;
            }
            throw new ki(4);
        } catch (IOException e5) {
            throw new ki(0, e5);
        }
    }

    public ke(OutputStream outputStream) {
        this.f31223a = null;
        this.f837a = outputStream;
    }

    @Override // com.xiaomi.push.kh
    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public void mo748a(byte[] bArr, int i7, int i10) throws ki {
        OutputStream outputStream = this.f837a;
        if (outputStream != null) {
            try {
                outputStream.write(bArr, i7, i10);
                return;
            } catch (IOException e5) {
                throw new ki(0, e5);
            }
        }
        throw new ki(1, "Cannot write to null outputStream");
    }
}
