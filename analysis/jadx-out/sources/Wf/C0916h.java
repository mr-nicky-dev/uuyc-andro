package Wf;

import java.io.Closeable;
import java.io.RandomAccessFile;
import java.util.concurrent.locks.ReentrantLock;

/* JADX INFO: renamed from: Wf.h, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0916h implements Closeable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f15212a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f15213b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f15214c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Object f15215d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Object f15216e;

    public C0916h(RandomAccessFile randomAccessFile) {
        this.f15212a = 1;
        this.f15215d = new ReentrantLock();
        this.f15216e = randomAccessFile;
    }

    public n c(long j) {
        ReentrantLock reentrantLock = (ReentrantLock) this.f15215d;
        reentrantLock.lock();
        try {
            if (this.f15213b) {
                throw new IllegalStateException("closed");
            }
            this.f15214c++;
            reentrantLock.unlock();
            return new n(this, j);
        } catch (Throwable th) {
            reentrantLock.unlock();
            throw th;
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        switch (this.f15212a) {
            case 0:
                if (((C0918j) this.f15215d) == null) {
                    throw new IllegalStateException("not attached to a buffer");
                }
                this.f15215d = null;
                this.f15216e = null;
                this.f15214c = -1;
                return;
            default:
                ReentrantLock reentrantLock = (ReentrantLock) this.f15215d;
                reentrantLock.lock();
                try {
                    if (!this.f15213b) {
                        this.f15213b = true;
                        if (this.f15214c == 0) {
                            reentrantLock.unlock();
                            synchronized (this) {
                                ((RandomAccessFile) this.f15216e).close();
                            }
                            return;
                        }
                    }
                    return;
                } finally {
                    reentrantLock.unlock();
                }
        }
    }

    public long size() {
        long length;
        ReentrantLock reentrantLock = (ReentrantLock) this.f15215d;
        reentrantLock.lock();
        try {
            if (this.f15213b) {
                throw new IllegalStateException("closed");
            }
            reentrantLock.unlock();
            synchronized (this) {
                length = ((RandomAccessFile) this.f15216e).length();
            }
            return length;
        } catch (Throwable th) {
            reentrantLock.unlock();
            throw th;
        }
    }

    public C0916h() {
        this.f15212a = 0;
        this.f15214c = -1;
    }
}
