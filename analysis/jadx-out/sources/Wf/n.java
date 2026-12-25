package Wf;

import java.io.RandomAccessFile;
import java.util.concurrent.locks.ReentrantLock;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class n implements G {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C0916h f15225a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public long f15226b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f15227c;

    public n(C0916h c0916h, long j) {
        this.f15225a = c0916h;
        this.f15226b = j;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        C0916h c0916h = this.f15225a;
        if (this.f15227c) {
            return;
        }
        this.f15227c = true;
        ReentrantLock reentrantLock = (ReentrantLock) c0916h.f15215d;
        reentrantLock.lock();
        try {
            int i7 = c0916h.f15214c - 1;
            c0916h.f15214c = i7;
            if (i7 == 0 && c0916h.f15213b) {
                reentrantLock.unlock();
                synchronized (c0916h) {
                    ((RandomAccessFile) c0916h.f15216e).close();
                }
            }
        } finally {
            reentrantLock.unlock();
        }
    }

    @Override // Wf.G
    public final long f0(C0918j c0918j, long j) {
        long j10;
        long j11;
        int i7;
        Qe.k.e(c0918j, "sink");
        if (this.f15227c) {
            throw new IllegalStateException("closed");
        }
        C0916h c0916h = this.f15225a;
        long j12 = this.f15226b;
        if (j < 0) {
            throw new IllegalArgumentException(H.b.f(j, "byteCount < 0: ").toString());
        }
        long j13 = j + j12;
        long j14 = j12;
        while (true) {
            if (j14 < j13) {
                C cJ = c0918j.J(1);
                byte[] bArr = cJ.f15176a;
                int i10 = cJ.f15178c;
                j10 = -1;
                int iMin = (int) Math.min(j13 - j14, 8192 - i10);
                synchronized (c0916h) {
                    Qe.k.e(bArr, "array");
                    ((RandomAccessFile) c0916h.f15216e).seek(j14);
                    i7 = 0;
                    while (true) {
                        if (i7 < iMin) {
                            int i11 = ((RandomAccessFile) c0916h.f15216e).read(bArr, i10, iMin - i7);
                            if (i11 != -1) {
                                i7 += i11;
                            } else if (i7 == 0) {
                                i7 = -1;
                                break;
                            }
                        }
                        break;
                    }
                }
                if (i7 == -1) {
                    if (cJ.f15177b == cJ.f15178c) {
                        c0918j.f15219a = cJ.a();
                        D.a(cJ);
                    }
                    if (j12 == j14) {
                        j11 = -1;
                        break;
                    }
                } else {
                    cJ.f15178c += i7;
                    long j15 = i7;
                    j14 += j15;
                    c0918j.f15220b += j15;
                }
            } else {
                j10 = -1;
            }
            j11 = j14 - j12;
            break;
        }
        if (j11 != j10) {
            this.f15226b += j11;
        }
        return j11;
    }

    @Override // Wf.G
    public final I timeout() {
        return I.f15188d;
    }
}
