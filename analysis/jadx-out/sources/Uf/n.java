package Uf;

import java.io.RandomAccessFile;
import java.util.concurrent.locks.ReentrantLock;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class n implements G {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C0883h f14344a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public long f14345b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f14346c;

    public n(C0883h c0883h, long j) {
        this.f14344a = c0883h;
        this.f14345b = j;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        C0883h c0883h = this.f14344a;
        if (this.f14346c) {
            return;
        }
        this.f14346c = true;
        ReentrantLock reentrantLock = (ReentrantLock) c0883h.f14334d;
        reentrantLock.lock();
        try {
            int i10 = c0883h.f14333c - 1;
            c0883h.f14333c = i10;
            if (i10 == 0 && c0883h.f14332b) {
                reentrantLock.unlock();
                synchronized (c0883h) {
                    ((RandomAccessFile) c0883h.f14335e).close();
                }
            }
        } finally {
            reentrantLock.unlock();
        }
    }

    @Override // Uf.G
    public final long h(C0885j c0885j, long j) {
        long j10;
        long j11;
        int i10;
        Oe.k.e(c0885j, "sink");
        if (this.f14346c) {
            throw new IllegalStateException("closed");
        }
        C0883h c0883h = this.f14344a;
        long j12 = this.f14345b;
        if (j < 0) {
            throw new IllegalArgumentException(H.b.f(j, "byteCount < 0: ").toString());
        }
        long j13 = j + j12;
        long j14 = j12;
        while (true) {
            if (j14 < j13) {
                C cY = c0885j.y(1);
                byte[] bArr = cY.f14295a;
                int i11 = cY.f14297c;
                j10 = -1;
                int iMin = (int) Math.min(j13 - j14, 8192 - i11);
                synchronized (c0883h) {
                    Oe.k.e(bArr, "array");
                    ((RandomAccessFile) c0883h.f14335e).seek(j14);
                    i10 = 0;
                    while (true) {
                        if (i10 < iMin) {
                            int i12 = ((RandomAccessFile) c0883h.f14335e).read(bArr, i11, iMin - i10);
                            if (i12 != -1) {
                                i10 += i12;
                            } else if (i10 == 0) {
                                i10 = -1;
                                break;
                            }
                        }
                        break;
                    }
                }
                if (i10 == -1) {
                    if (cY.f14296b == cY.f14297c) {
                        c0885j.f14338a = cY.a();
                        D.a(cY);
                    }
                    if (j12 == j14) {
                        j11 = -1;
                        break;
                    }
                } else {
                    cY.f14297c += i10;
                    long j15 = i10;
                    j14 += j15;
                    c0885j.f14339b += j15;
                }
            } else {
                j10 = -1;
            }
            j11 = j14 - j12;
            break;
        }
        if (j11 != j10) {
            this.f14345b += j11;
        }
        return j11;
    }

    @Override // Uf.G
    public final I timeout() {
        return I.f14307d;
    }
}
