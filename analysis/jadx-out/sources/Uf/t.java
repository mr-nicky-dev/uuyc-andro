package Uf;

import java.io.EOFException;
import java.io.IOException;
import java.util.zip.CRC32;
import java.util.zip.Inflater;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class t implements G {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public byte f14365a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final B f14366b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Inflater f14367c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final u f14368d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final CRC32 f14369e;

    public t(G g10) {
        Oe.k.e(g10, "source");
        B b4 = new B(g10);
        this.f14366b = b4;
        Inflater inflater = new Inflater(true);
        this.f14367c = inflater;
        this.f14368d = new u(b4, inflater);
        this.f14369e = new CRC32();
    }

    public static void c(String str, int i10, int i11) throws IOException {
        if (i11 == i10) {
            return;
        }
        StringBuilder sbP = H.b.p(str, ": actual 0x");
        sbP.append(Xe.o.z0(AbstractC0877b.o(i11), 8, '0'));
        sbP.append(" != expected 0x");
        sbP.append(Xe.o.z0(AbstractC0877b.o(i10), 8, '0'));
        throw new IOException(sbP.toString());
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        this.f14368d.close();
    }

    public final void d(C0885j c0885j, long j, long j10) {
        C c10 = c0885j.f14338a;
        Oe.k.b(c10);
        while (true) {
            int i10 = c10.f14297c;
            int i11 = c10.f14296b;
            if (j < i10 - i11) {
                break;
            }
            j -= (long) (i10 - i11);
            c10 = c10.f14300f;
            Oe.k.b(c10);
        }
        while (j10 > 0) {
            int i12 = (int) (((long) c10.f14296b) + j);
            int iMin = (int) Math.min(c10.f14297c - i12, j10);
            this.f14369e.update(c10.f14295a, i12, iMin);
            j10 -= (long) iMin;
            c10 = c10.f14300f;
            Oe.k.b(c10);
            j = 0;
        }
    }

    @Override // Uf.G
    public final long h(C0885j c0885j, long j) throws IOException {
        t tVar = this;
        Oe.k.e(c0885j, "sink");
        if (j < 0) {
            throw new IllegalArgumentException(H.b.f(j, "byteCount < 0: ").toString());
        }
        if (j == 0) {
            return 0L;
        }
        byte b4 = tVar.f14365a;
        CRC32 crc32 = tVar.f14369e;
        B b10 = tVar.f14366b;
        if (b4 == 0) {
            b10.require(10L);
            C0885j c0885j2 = b10.f14293b;
            byte bJ = c0885j2.j(3L);
            boolean z = ((bJ >> 1) & 1) == 1;
            if (z) {
                tVar.d(c0885j2, 0L, 10L);
            }
            c("ID1ID2", 8075, b10.readShort());
            b10.skip(8L);
            if (((bJ >> 2) & 1) == 1) {
                b10.require(2L);
                if (z) {
                    d(c0885j2, 0L, 2L);
                }
                long shortLe = c0885j2.readShortLe() & 65535;
                b10.require(shortLe);
                if (z) {
                    d(c0885j2, 0L, shortLe);
                }
                b10.skip(shortLe);
            }
            if (((bJ >> 3) & 1) == 1) {
                long jIndexOf = b10.indexOf((byte) 0, 0L, Long.MAX_VALUE);
                if (jIndexOf == -1) {
                    throw new EOFException();
                }
                if (z) {
                    d(c0885j2, 0L, jIndexOf + 1);
                }
                b10.skip(jIndexOf + 1);
            }
            if (((bJ >> 4) & 1) == 1) {
                long jIndexOf2 = b10.indexOf((byte) 0, 0L, Long.MAX_VALUE);
                if (jIndexOf2 == -1) {
                    throw new EOFException();
                }
                if (z) {
                    tVar = this;
                    tVar.d(c0885j2, 0L, jIndexOf2 + 1);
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
            tVar.f14365a = (byte) 1;
        }
        if (tVar.f14365a == 1) {
            long j10 = c0885j.f14339b;
            long jH = tVar.f14368d.h(c0885j, j);
            if (jH != -1) {
                tVar.d(c0885j, j10, jH);
                return jH;
            }
            tVar.f14365a = (byte) 2;
        }
        if (tVar.f14365a == 2) {
            c("CRC", b10.readIntLe(), (int) crc32.getValue());
            c("ISIZE", b10.readIntLe(), (int) tVar.f14367c.getBytesWritten());
            tVar.f14365a = (byte) 3;
            if (!b10.exhausted()) {
                throw new IOException("gzip finished without exhausting source");
            }
        }
        return -1L;
    }

    @Override // Uf.G
    public final I timeout() {
        return this.f14366b.f14292a.timeout();
    }
}
