package com.xiaomi.push;

import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public class ke extends kh {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    protected InputStream f32003a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    protected OutputStream f837a;

    public ke() {
        this.f32003a = null;
        this.f837a = null;
    }

    @Override // com.xiaomi.push.kh
    public int a(byte[] bArr, int i10, int i11) throws ki {
        InputStream inputStream = this.f32003a;
        if (inputStream == null) {
            throw new ki(1, "Cannot read from null inputStream");
        }
        try {
            int i12 = inputStream.read(bArr, i10, i11);
            if (i12 >= 0) {
                return i12;
            }
            throw new ki(4);
        } catch (IOException e5) {
            throw new ki(0, e5);
        }
    }

    public ke(OutputStream outputStream) {
        this.f32003a = null;
        this.f837a = outputStream;
    }

    @Override // com.xiaomi.push.kh
    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public void mo749a(byte[] bArr, int i10, int i11) throws ki {
        OutputStream outputStream = this.f837a;
        if (outputStream != null) {
            try {
                outputStream.write(bArr, i10, i11);
                return;
            } catch (IOException e5) {
                throw new ki(0, e5);
            }
        }
        throw new ki(1, "Cannot write to null outputStream");
    }
}
