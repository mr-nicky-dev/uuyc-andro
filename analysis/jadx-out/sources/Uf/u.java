package Uf;

import java.io.EOFException;
import java.io.IOException;
import java.util.zip.DataFormatException;
import java.util.zip.Inflater;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class u implements G {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final B f14370a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Inflater f14371b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f14372c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f14373d;

    public u(B b4, Inflater inflater) {
        this.f14370a = b4;
        this.f14371b = inflater;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        if (this.f14373d) {
            return;
        }
        this.f14371b.end();
        this.f14373d = true;
        this.f14370a.close();
    }

    @Override // Uf.G
    public final long h(C0885j c0885j, long j) throws IOException {
        long j10;
        Oe.k.e(c0885j, "sink");
        while (j >= 0) {
            if (this.f14373d) {
                throw new IllegalStateException("closed");
            }
            B b4 = this.f14370a;
            Inflater inflater = this.f14371b;
            if (j == 0) {
                j10 = 0;
            } else {
                try {
                    C cY = c0885j.y(1);
                    int iMin = (int) Math.min(j, 8192 - cY.f14297c);
                    if (inflater.needsInput() && !b4.exhausted()) {
                        C c10 = b4.f14293b.f14338a;
                        Oe.k.b(c10);
                        int i10 = c10.f14297c;
                        int i11 = c10.f14296b;
                        int i12 = i10 - i11;
                        this.f14372c = i12;
                        inflater.setInput(c10.f14295a, i11, i12);
                    }
                    int iInflate = inflater.inflate(cY.f14295a, cY.f14297c, iMin);
                    int i13 = this.f14372c;
                    if (i13 != 0) {
                        int remaining = i13 - inflater.getRemaining();
                        this.f14372c -= remaining;
                        b4.skip(remaining);
                    }
                    if (iInflate > 0) {
                        cY.f14297c += iInflate;
                        j10 = iInflate;
                        c0885j.f14339b += j10;
                    } else {
                        if (cY.f14296b == cY.f14297c) {
                            c0885j.f14338a = cY.a();
                            D.a(cY);
                        }
                        j10 = 0;
                    }
                } catch (DataFormatException e5) {
                    throw new IOException(e5);
                }
            }
            if (j10 > 0) {
                return j10;
            }
            if (inflater.finished() || inflater.needsDictionary()) {
                return -1L;
            }
            if (b4.exhausted()) {
                throw new EOFException("source exhausted prematurely");
            }
        }
        throw new IllegalArgumentException(H.b.f(j, "byteCount < 0: ").toString());
    }

    @Override // Uf.G
    public final I timeout() {
        return this.f14370a.f14292a.timeout();
    }
}
