package Uf;

import java.io.Closeable;
import java.io.RandomAccessFile;
import java.util.concurrent.locks.ReentrantLock;

/* JADX INFO: renamed from: Uf.h, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0883h implements Closeable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f14331a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f14332b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f14333c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Object f14334d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Object f14335e;

    public C0883h(RandomAccessFile randomAccessFile) {
        this.f14331a = 1;
        this.f14334d = new ReentrantLock();
        this.f14335e = randomAccessFile;
    }

    public n c(long j) {
        ReentrantLock reentrantLock = (ReentrantLock) this.f14334d;
        reentrantLock.lock();
        try {
            if (this.f14332b) {
                throw new IllegalStateException("closed");
            }
            this.f14333c++;
            reentrantLock.unlock();
            return new n(this, j);
        } catch (Throwable th) {
            reentrantLock.unlock();
            throw th;
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        switch (this.f14331a) {
            case 0:
                if (((C0885j) this.f14334d) == null) {
                    throw new IllegalStateException("not attached to a buffer");
                }
                this.f14334d = null;
                this.f14335e = null;
                this.f14333c = -1;
                return;
            default:
                ReentrantLock reentrantLock = (ReentrantLock) this.f14334d;
                reentrantLock.lock();
                try {
                    if (!this.f14332b) {
                        this.f14332b = true;
                        if (this.f14333c == 0) {
                            reentrantLock.unlock();
                            synchronized (this) {
                                ((RandomAccessFile) this.f14335e).close();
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
        ReentrantLock reentrantLock = (ReentrantLock) this.f14334d;
        reentrantLock.lock();
        try {
            if (this.f14332b) {
                throw new IllegalStateException("closed");
            }
            reentrantLock.unlock();
            synchronized (this) {
                length = ((RandomAccessFile) this.f14335e).length();
            }
            return length;
        } catch (Throwable th) {
            reentrantLock.unlock();
            throw th;
        }
    }

    public C0883h() {
        this.f14331a = 0;
        this.f14333c = -1;
    }
}
