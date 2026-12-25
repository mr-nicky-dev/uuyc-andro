package Wf;

import com.huawei.hms.framework.common.NetworkUtil;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;

/* JADX INFO: renamed from: Wf.i, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0917i extends InputStream {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f15217a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ l f15218b;

    public /* synthetic */ C0917i(l lVar, int i7) {
        this.f15217a = i7;
        this.f15218b = lVar;
    }

    @Override // java.io.InputStream
    public final int available() throws IOException {
        long jMin;
        switch (this.f15217a) {
            case 0:
                jMin = Math.min(((C0918j) this.f15218b).f15220b, NetworkUtil.UNAVAILABLE);
                break;
            default:
                B b4 = (B) this.f15218b;
                if (b4.f15175c) {
                    throw new IOException("closed");
                }
                jMin = Math.min(b4.f15174b.f15220b, NetworkUtil.UNAVAILABLE);
                break;
        }
        return (int) jMin;
    }

    @Override // java.io.InputStream, java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        switch (this.f15217a) {
            case 0:
                break;
            default:
                ((B) this.f15218b).close();
                break;
        }
    }

    @Override // java.io.InputStream
    public final int read() throws IOException {
        switch (this.f15217a) {
            case 0:
                C0918j c0918j = (C0918j) this.f15218b;
                if (c0918j.f15220b > 0) {
                    return c0918j.readByte() & 255;
                }
                return -1;
            default:
                B b4 = (B) this.f15218b;
                C0918j c0918j2 = b4.f15174b;
                if (b4.f15175c) {
                    throw new IOException("closed");
                }
                if (c0918j2.f15220b == 0 && b4.f15173a.f0(c0918j2, 8192L) == -1) {
                    return -1;
                }
                return c0918j2.readByte() & 255;
        }
    }

    public final String toString() {
        switch (this.f15217a) {
            case 0:
                return ((C0918j) this.f15218b) + ".inputStream()";
            default:
                return ((B) this.f15218b) + ".inputStream()";
        }
    }

    @Override // java.io.InputStream
    public long transferTo(OutputStream outputStream) throws IOException {
        switch (this.f15217a) {
            case 1:
                Qe.k.e(outputStream, "out");
                B b4 = (B) this.f15218b;
                C0918j c0918j = b4.f15174b;
                if (b4.f15175c) {
                    throw new IOException("closed");
                }
                long j = 0;
                long j10 = 0;
                while (true) {
                    if (c0918j.f15220b == j && b4.f15173a.f0(c0918j, 8192L) == -1) {
                        return j10;
                    }
                    long j11 = c0918j.f15220b;
                    j10 += j11;
                    AbstractC0910b.e(j11, 0L, j11);
                    C c10 = c0918j.f15219a;
                    while (j11 > j) {
                        Qe.k.b(c10);
                        int iMin = (int) Math.min(j11, c10.f15178c - c10.f15177b);
                        outputStream.write(c10.f15176a, c10.f15177b, iMin);
                        int i7 = c10.f15177b + iMin;
                        c10.f15177b = i7;
                        long j12 = iMin;
                        c0918j.f15220b -= j12;
                        j11 -= j12;
                        if (i7 == c10.f15178c) {
                            C cA = c10.a();
                            c0918j.f15219a = cA;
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
    public final int read(byte[] bArr, int i7, int i10) throws IOException {
        switch (this.f15217a) {
            case 0:
                Qe.k.e(bArr, "sink");
                return ((C0918j) this.f15218b).read(bArr, i7, i10);
            default:
                Qe.k.e(bArr, "data");
                B b4 = (B) this.f15218b;
                C0918j c0918j = b4.f15174b;
                if (!b4.f15175c) {
                    AbstractC0910b.e(bArr.length, i7, i10);
                    if (c0918j.f15220b == 0 && b4.f15173a.f0(c0918j, 8192L) == -1) {
                        return -1;
                    }
                    return c0918j.read(bArr, i7, i10);
                }
                throw new IOException("closed");
        }
    }

    private final void c() {
    }
}
