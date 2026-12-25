package p095g4;

import com.tencent.mm.opensdk.modelmsg.WXVideoFileObject;
import java.io.IOException;
import java.io.InputStream;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class m extends InputStream {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final InputStream f36376a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f36377b = WXVideoFileObject.FILE_SIZE_LIMIT;

    public m(InputStream inputStream) {
        this.f36376a = inputStream;
    }

    @Override // java.io.InputStream
    public final int available() {
        return this.f36377b;
    }

    @Override // java.io.InputStream, java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        this.f36376a.close();
    }

    @Override // java.io.InputStream
    public final int read() throws IOException {
        int i7 = this.f36376a.read();
        if (i7 == -1) {
            this.f36377b = 0;
        }
        return i7;
    }

    @Override // java.io.InputStream
    public final long skip(long j) {
        return this.f36376a.skip(j);
    }

    @Override // java.io.InputStream
    public final int read(byte[] bArr) throws IOException {
        int i7 = this.f36376a.read(bArr);
        if (i7 == -1) {
            this.f36377b = 0;
        }
        return i7;
    }

    @Override // java.io.InputStream
    public final int read(byte[] bArr, int i7, int i10) throws IOException {
        int i11 = this.f36376a.read(bArr, i7, i10);
        if (i11 == -1) {
            this.f36377b = 0;
        }
        return i11;
    }
}
