package Uf;

import com.huawei.hms.framework.common.NetworkUtil;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;

/* JADX INFO: renamed from: Uf.i, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0884i extends InputStream {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f14336a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ l f14337b;

    public /* synthetic */ C0884i(l lVar, int i10) {
        this.f14336a = i10;
        this.f14337b = lVar;
    }

    @Override // java.io.InputStream
    public final int available() throws IOException {
        long jMin;
        switch (this.f14336a) {
            case 0:
                jMin = Math.min(((C0885j) this.f14337b).f14339b, NetworkUtil.UNAVAILABLE);
                break;
            default:
                B b4 = (B) this.f14337b;
                if (b4.f14294c) {
                    throw new IOException("closed");
                }
                jMin = Math.min(b4.f14293b.f14339b, NetworkUtil.UNAVAILABLE);
                break;
        }
        return (int) jMin;
    }

    @Override // java.io.InputStream, java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        switch (this.f14336a) {
            case 0:
                break;
            default:
                ((B) this.f14337b).close();
                break;
        }
    }

    @Override // java.io.InputStream
    public final int read() throws IOException {
        switch (this.f14336a) {
            case 0:
                C0885j c0885j = (C0885j) this.f14337b;
                if (c0885j.f14339b > 0) {
                    return c0885j.readByte() & 255;
                }
                return -1;
            default:
                B b4 = (B) this.f14337b;
                C0885j c0885j2 = b4.f14293b;
                if (b4.f14294c) {
                    throw new IOException("closed");
                }
                if (c0885j2.f14339b == 0 && b4.f14292a.h(c0885j2, 8192L) == -1) {
                    return -1;
                }
                return c0885j2.readByte() & 255;
        }
    }

    public final String toString() {
        switch (this.f14336a) {
            case 0:
                return ((C0885j) this.f14337b) + ".inputStream()";
            default:
                return ((B) this.f14337b) + ".inputStream()";
        }
    }

    @Override // java.io.InputStream
    public long transferTo(OutputStream outputStream) throws IOException {
        switch (this.f14336a) {
            case 1:
                Oe.k.e(outputStream, "out");
                B b4 = (B) this.f14337b;
                C0885j c0885j = b4.f14293b;
                if (b4.f14294c) {
                    throw new IOException("closed");
                }
                long j = 0;
                long j10 = 0;
                while (true) {
                    if (c0885j.f14339b == j && b4.f14292a.h(c0885j, 8192L) == -1) {
                        return j10;
                    }
                    long j11 = c0885j.f14339b;
                    j10 += j11;
                    AbstractC0877b.e(j11, 0L, j11);
                    C c10 = c0885j.f14338a;
                    while (j11 > j) {
                        Oe.k.b(c10);
                        int iMin = (int) Math.min(j11, c10.f14297c - c10.f14296b);
                        outputStream.write(c10.f14295a, c10.f14296b, iMin);
                        int i10 = c10.f14296b + iMin;
                        c10.f14296b = i10;
                        long j12 = iMin;
                        c0885j.f14339b -= j12;
                        j11 -= j12;
                        if (i10 == c10.f14297c) {
                            C cA = c10.a();
                            c0885j.f14338a = cA;
                            D.a(c10);
                            c10 = cA;
                        }
                        j = 0;
                    }
                }
                break;
            default:
                return super.transferTo(outputStream);
        }
    }

    @Override // java.io.InputStream
    public final int read(byte[] bArr, int i10, int i11) throws IOException {
        switch (this.f14336a) {
            case 0:
                Oe.k.e(bArr, "sink");
                return ((C0885j) this.f14337b).read(bArr, i10, i11);
            default:
                Oe.k.e(bArr, "data");
                B b4 = (B) this.f14337b;
                C0885j c0885j = b4.f14293b;
                if (!b4.f14294c) {
                    AbstractC0877b.e(bArr.length, i10, i11);
                    if (c0885j.f14339b == 0 && b4.f14292a.h(c0885j, 8192L) == -1) {
                        return -1;
                    }
                    return c0885j.read(bArr, i10, i11);
                }
                throw new IOException("closed");
        }
    }

    private final void c() {
    }
}
