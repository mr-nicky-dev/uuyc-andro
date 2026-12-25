package Wf;

import java.io.EOFException;
import java.io.IOException;
import java.util.zip.DataFormatException;
import java.util.zip.Inflater;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class u implements G {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final B f15251a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Inflater f15252b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f15253c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f15254d;

    public u(B b4, Inflater inflater) {
        this.f15251a = b4;
        this.f15252b = inflater;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        if (this.f15254d) {
            return;
        }
        this.f15252b.end();
        this.f15254d = true;
        this.f15251a.close();
    }

    @Override // Wf.G
    public final long f0(C0918j c0918j, long j) throws IOException {
        long j10;
        Qe.k.e(c0918j, "sink");
        while (j >= 0) {
            if (this.f15254d) {
                throw new IllegalStateException("closed");
            }
            B b4 = this.f15251a;
            Inflater inflater = this.f15252b;
            if (j == 0) {
                j10 = 0;
            } else {
                try {
                    C cJ = c0918j.J(1);
                    int iMin = (int) Math.min(j, 8192 - cJ.f15178c);
                    if (inflater.needsInput() && !b4.exhausted()) {
                        C c10 = b4.f15174b.f15219a;
                        Qe.k.b(c10);
                        int i7 = c10.f15178c;
                        int i10 = c10.f15177b;
                        int i11 = i7 - i10;
                        this.f15253c = i11;
                        inflater.setInput(c10.f15176a, i10, i11);
                    }
                    int iInflate = inflater.inflate(cJ.f15176a, cJ.f15178c, iMin);
                    int i12 = this.f15253c;
                    if (i12 != 0) {
                        int remaining = i12 - inflater.getRemaining();
                        this.f15253c -= remaining;
                        b4.skip(remaining);
                    }
                    if (iInflate > 0) {
                        cJ.f15178c += iInflate;
                        j10 = iInflate;
                        c0918j.f15220b += j10;
                    } else {
                        if (cJ.f15177b == cJ.f15178c) {
                            c0918j.f15219a = cJ.a();
                            D.a(cJ);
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

    @Override // Wf.G
    public final I timeout() {
        return this.f15251a.f15173a.timeout();
    }
}
