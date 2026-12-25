package net.zetetic.database.sqlcipher;

import java.io.Closeable;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class SQLiteClosable implements Closeable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f42801a = 1;

    public final void c() {
        synchronized (this) {
            try {
                int i7 = this.f42801a;
                if (i7 <= 0) {
                    throw new IllegalStateException("attempt to re-open an already-closed object: " + this);
                }
                this.f42801a = i7 + 1;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        g();
    }

    public abstract void e();

    public final void g() {
        boolean z;
        synchronized (this) {
            z = true;
            int i7 = this.f42801a - 1;
            this.f42801a = i7;
            if (i7 != 0) {
                z = false;
            }
        }
        if (z) {
            e();
        }
    }
}
