package p094g4;

import com.tencent.mm.opensdk.modelmsg.WXVideoFileObject;
import java.io.IOException;
import java.io.InputStream;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class m extends InputStream {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final InputStream f36155a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f36156b = WXVideoFileObject.FILE_SIZE_LIMIT;

    public m(InputStream inputStream) {
        this.f36155a = inputStream;
    }

    @Override // java.io.InputStream
    public final int available() {
        return this.f36156b;
    }

    @Override // java.io.InputStream, java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        this.f36155a.close();
    }

    @Override // java.io.InputStream
    public final int read() throws IOException {
        int i10 = this.f36155a.read();
        if (i10 == -1) {
            this.f36156b = 0;
        }
        return i10;
    }

    @Override // java.io.InputStream
    public final long skip(long j) {
        return this.f36155a.skip(j);
    }

    @Override // java.io.InputStream
    public final int read(byte[] bArr) throws IOException {
        int i10 = this.f36155a.read(bArr);
        if (i10 == -1) {
            this.f36156b = 0;
        }
        return i10;
    }

    @Override // java.io.InputStream
    public final int read(byte[] bArr, int i10, int i11) throws IOException {
        int i12 = this.f36155a.read(bArr, i10, i11);
        if (i12 == -1) {
            this.f36156b = 0;
        }
        return i12;
    }
}
