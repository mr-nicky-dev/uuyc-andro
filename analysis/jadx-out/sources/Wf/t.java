package Wf;

import java.io.EOFException;
import java.io.IOException;
import java.util.zip.CRC32;
import java.util.zip.Inflater;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class t implements G {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public byte f15246a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final B f15247b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Inflater f15248c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final u f15249d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final CRC32 f15250e;

    public t(G g10) {
        Qe.k.e(g10, "source");
        B b4 = new B(g10);
        this.f15247b = b4;
        Inflater inflater = new Inflater(true);
        this.f15248c = inflater;
        this.f15249d = new u(b4, inflater);
        this.f15250e = new CRC32();
    }

    public static void c(String str, int i7, int i10) throws IOException {
        if (i10 == i7) {
            return;
        }
        StringBuilder sbP = H.b.p(str, ": actual 0x");
        sbP.append(Ze.n.Q0(AbstractC0910b.o(i10), 8, '0'));
        sbP.append(" != expected 0x");
        sbP.append(Ze.n.Q0(AbstractC0910b.o(i7), 8, '0'));
        throw new IOException(sbP.toString());
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        this.f15249d.close();
    }

    public final void d(C0918j c0918j, long j, long j10) {
        C c10 = c0918j.f15219a;
        Qe.k.b(c10);
        while (true) {
            int i7 = c10.f15178c;
            int i10 = c10.f15177b;
            if (j < i7 - i10) {
                break;
            }
            j -= (long) (i7 - i10);
            c10 = c10.f15181f;
            Qe.k.b(c10);
        }
        while (j10 > 0) {
            int i11 = (int) (((long) c10.f15177b) + j);
            int iMin = (int) Math.min(c10.f15178c - i11, j10);
            this.f15250e.update(c10.f15176a, i11, iMin);
            j10 -= (long) iMin;
            c10 = c10.f15181f;
            Qe.k.b(c10);
            j = 0;
        }
    }

    @Override // Wf.G
    public final long f0(C0918j c0918j, long j) throws IOException {
        t tVar = this;
        Qe.k.e(c0918j, "sink");
        if (j < 0) {
            throw new IllegalArgumentException(H.b.f(j, "byteCount < 0: ").toString());
        }
        if (j == 0) {
            return 0L;
        }
        byte b4 = tVar.f15246a;
        CRC32 crc32 = tVar.f15250e;
        B b10 = tVar.f15247b;
        if (b4 == 0) {
            b10.require(10L);
            C0918j c0918j2 = b10.f15174b;
            byte bI = c0918j2.i(3L);
            boolean z = ((bI >> 1) & 1) == 1;
            if (z) {
                tVar.d(c0918j2, 0L, 10L);
            }
            c("ID1ID2", 8075, b10.readShort());
            b10.skip(8L);
            if (((bI >> 2) & 1) == 1) {
                b10.require(2L);
                if (z) {
                    d(c0918j2, 0L, 2L);
                }
                long shortLe = c0918j2.readShortLe() & 65535;
                b10.require(shortLe);
                if (z) {
                    d(c0918j2, 0L, shortLe);
                }
                b10.skip(shortLe);
            }
            if (((bI >> 3) & 1) == 1) {
                long jIndexOf = b10.indexOf((byte) 0, 0L, Long.MAX_VALUE);
                if (jIndexOf == -1) {
                    throw new EOFException();
                }
                if (z) {
                    d(c0918j2, 0L, jIndexOf + 1);
                }
                b10.skip(jIndexOf + 1);
            }
            if (((bI >> 4) & 1) == 1) {
                long jIndexOf2 = b10.indexOf((byte) 0, 0L, Long.MAX_VALUE);
                if (jIndexOf2 == -1) {
                    throw new EOFException();
                }
                if (z) {
                    tVar = this;
                    tVar.d(c0918j2, 0L, jIndexOf2 + 1);
                } else {
                    tVar = this;
                }
                b10.skip(jIndexOf2 + 1);
            } else {
                tVar = this;
            }
            if (z) {
                c("FHCRC", b10.readShortLe(), (short) crc32.getValue());
                crc32.reset();
            }
            tVar.f15246a = (byte) 1;
        }
        if (tVar.f15246a == 1) {
            long j10 = c0918j.f15220b;
            long jF0 = tVar.f15249d.f0(c0918j, j);
            if (jF0 != -1) {
                tVar.d(c0918j, j10, jF0);
                return jF0;
            }
            tVar.f15246a = (byte) 2;
        }
        if (tVar.f15246a == 2) {
            c("CRC", b10.readIntLe(), (int) crc32.getValue());
            c("ISIZE", b10.readIntLe(), (int) tVar.f15248c.getBytesWritten());
            tVar.f15246a = (byte) 3;
            if (!b10.exhausted()) {
                throw new IOException("gzip finished without exhausting source");
            }
        }
        return -1L;
    }

    @Override // Wf.G
    public final I timeout() {
        return this.f15247b.f15173a.timeout();
    }
}
