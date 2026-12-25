package net.zetetic.database.sqlcipher;

import java.io.Closeable;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class SQLiteClosable implements Closeable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f42366a = 1;

    public final void c() {
        synchronized (this) {
            try {
                int i10 = this.f42366a;
                if (i10 <= 0) {
                    throw new IllegalStateException("attempt to re-open an already-closed object: " + this);
                }
                this.f42366a = i10 + 1;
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
            int i10 = this.f42366a - 1;
            this.f42366a = i10;
            if (i10 != 0) {
                z = false;
            }
        }
        if (z) {
            e();
        }
    }
}
