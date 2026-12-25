package net.zetetic.database.sqlcipher;

import android.database.CursorWindow;
import android.database.DatabaseUtils;
import android.os.CancellationSignal;
import android.os.OperationCanceledException;
import android.os.SystemClock;
import java.util.concurrent.locks.LockSupport;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class SQLiteSession {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final SQLiteConnectionPool f42477a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public SQLiteConnection f42478b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f42479c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Transaction f42480d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Transaction f42481e;

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
    public static final class Transaction {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public Transaction f42482a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public boolean f42483b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public boolean f42484c;
    }

    public SQLiteSession(SQLiteConnectionPool sQLiteConnectionPool) {
        if (sQLiteConnectionPool == null) {
            throw new IllegalArgumentException("connectionPool must not be null");
        }
        this.f42477a = sQLiteConnectionPool;
    }

    /* JADX WARN: Code duplicated, block: B:76:0x00f5  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1 */
    /* JADX WARN: Type inference failed for: r0v19 */
    /* JADX WARN: Type inference failed for: r0v2, types: [int] */
    /* JADX WARN: Type inference failed for: r2v2, types: [int] */
    public final void a(String str, int i10, CancellationSignal cancellationSignal) {
        ?? r4;
        SQLiteConnection sQLiteConnectionH;
        boolean z;
        SQLiteConnection sQLiteConnection;
        RuntimeException runtimeException;
        boolean z2;
        boolean z10 = true;
        if (this.f42478b == null) {
            SQLiteConnectionPool sQLiteConnectionPool = this.f42477a;
            boolean z11 = (i10 & 2) != 0;
            synchronized (sQLiteConnectionPool.f42400b) {
                try {
                    sQLiteConnectionPool.D();
                    if (cancellationSignal != null) {
                        cancellationSignal.throwIfCanceled();
                    }
                    sQLiteConnectionH = !z11 ? sQLiteConnectionPool.H(i10, str) : null;
                    if (sQLiteConnectionH == null) {
                        sQLiteConnectionH = sQLiteConnectionPool.L(i10);
                    }
                    if (sQLiteConnectionH != null) {
                        z2 = true;
                    } else {
                        int i11 = (i10 & 4) != 0 ? 1 : 0;
                        long jUptimeMillis = SystemClock.uptimeMillis();
                        Thread threadCurrentThread = Thread.currentThread();
                        SQLiteConnectionPool.ConnectionWaiter connectionWaiter = sQLiteConnectionPool.f42406h;
                        if (connectionWaiter != null) {
                            sQLiteConnectionPool.f42406h = connectionWaiter.f42416a;
                            connectionWaiter.f42416a = null;
                        } else {
                            connectionWaiter = new SQLiteConnectionPool.ConnectionWaiter();
                        }
                        connectionWaiter.f42417b = threadCurrentThread;
                        connectionWaiter.f42418c = jUptimeMillis;
                        connectionWaiter.f42419d = i11;
                        connectionWaiter.f42420e = z11;
                        connectionWaiter.f42421f = str;
                        connectionWaiter.f42422g = i10;
                        SQLiteConnectionPool.ConnectionWaiter connectionWaiter2 = null;
                        for (SQLiteConnectionPool.ConnectionWaiter connectionWaiter3 = sQLiteConnectionPool.f42407i; connectionWaiter3 != null; connectionWaiter3 = connectionWaiter3.f42416a) {
                            if (i11 > connectionWaiter3.f42419d) {
                                connectionWaiter.f42416a = connectionWaiter3;
                                break;
                            }
                            connectionWaiter2 = connectionWaiter3;
                        }
                        if (connectionWaiter2 != null) {
                            connectionWaiter2.f42416a = connectionWaiter;
                        } else {
                            sQLiteConnectionPool.f42407i = connectionWaiter;
                        }
                        int i12 = connectionWaiter.j;
                        if (cancellationSignal != null) {
                            cancellationSignal.setOnCancelListener(new CancellationSignal.OnCancelListener() { // from class: net.zetetic.database.sqlcipher.SQLiteConnectionPool.1

                                /* JADX INFO: renamed from: a */
                                public final /* synthetic */ ConnectionWaiter f42409a;

                                /* JADX INFO: renamed from: b */
                                public final /* synthetic */ int f42410b;

                                public AnonymousClass1() {
                                    connectionWaiter = connectionWaiter;
                                    i = i12;
                                }

                                @Override // android.os.CancellationSignal.OnCancelListener
                                public final void onCancel() {
                                    synchronized (SQLiteConnectionPool.this.f42400b) {
                                        try {
                                            ConnectionWaiter connectionWaiter4 = connectionWaiter;
                                            if (connectionWaiter4.j == i) {
                                                SQLiteConnectionPool sQLiteConnectionPool2 = SQLiteConnectionPool.this;
                                                if (connectionWaiter4.f42423h == null && connectionWaiter4.f42424i == null) {
                                                    ConnectionWaiter connectionWaiter5 = null;
                                                    for (ConnectionWaiter connectionWaiter6 = sQLiteConnectionPool2.f42407i; connectionWaiter6 != connectionWaiter4; connectionWaiter6 = connectionWaiter6.f42416a) {
                                                        connectionWaiter5 = connectionWaiter6;
                                                    }
                                                    if (connectionWaiter5 != null) {
                                                        connectionWaiter5.f42416a = connectionWaiter4.f42416a;
                                                    } else {
                                                        sQLiteConnectionPool2.f42407i = connectionWaiter4.f42416a;
                                                    }
                                                    connectionWaiter4.f42424i = new OperationCanceledException();
                                                    LockSupport.unpark(connectionWaiter4.f42417b);
                                                    sQLiteConnectionPool2.O();
                                                }
                                            }
                                        } catch (Throwable th) {
                                            throw th;
                                        }
                                    }
                                }
                            });
                        }
                        try {
                            long j = connectionWaiter.f42418c + 30000;
                            long j10 = 30000;
                            while (true) {
                                if (sQLiteConnectionPool.f42401c.compareAndSet(z10, false)) {
                                    synchronized (sQLiteConnectionPool.f42400b) {
                                        sQLiteConnectionPool.O();
                                    }
                                }
                                z = z10;
                                LockSupport.parkNanos(sQLiteConnectionPool, j10 * 1000000);
                                Thread.interrupted();
                                synchronized (sQLiteConnectionPool.f42400b) {
                                    try {
                                        sQLiteConnectionPool.D();
                                        sQLiteConnection = connectionWaiter.f42423h;
                                        runtimeException = connectionWaiter.f42424i;
                                        if (sQLiteConnection != null || runtimeException != null) {
                                            break;
                                            break;
                                        }
                                        long jUptimeMillis2 = SystemClock.uptimeMillis();
                                        if (jUptimeMillis2 < j) {
                                            j10 = jUptimeMillis2 - j;
                                        } else {
                                            sQLiteConnectionPool.i(i10, jUptimeMillis2 - connectionWaiter.f42418c);
                                            j = jUptimeMillis2 + 30000;
                                            j10 = 30000;
                                        }
                                    } catch (Throwable th) {
                                        throw th;
                                    }
                                }
                                if (cancellationSignal != null) {
                                    cancellationSignal.setOnCancelListener(null);
                                }
                                sQLiteConnectionH = sQLiteConnection;
                                z2 = z;
                                z10 = z ? 1 : 0;
                            }
                            connectionWaiter.f42416a = sQLiteConnectionPool.f42406h;
                            connectionWaiter.f42417b = null;
                            connectionWaiter.f42421f = null;
                            connectionWaiter.f42423h = null;
                            connectionWaiter.f42424i = null;
                            connectionWaiter.j += z ? 1 : 0;
                            sQLiteConnectionPool.f42406h = connectionWaiter;
                            if (sQLiteConnection == null) {
                                throw runtimeException;
                            }
                            if (cancellationSignal != null) {
                                cancellationSignal.setOnCancelListener(null);
                            }
                            sQLiteConnectionH = sQLiteConnection;
                            z2 = z;
                        } catch (Throwable th2) {
                            if (cancellationSignal != null) {
                                cancellationSignal.setOnCancelListener(null);
                            }
                            throw th2;
                        }
                    }
                } catch (Throwable th3) {
                    throw th3;
                }
            }
            this.f42478b = sQLiteConnectionH;
            r4 = z2;
        } else {
            r4 = 1;
        }
        this.f42479c += r4;
    }

    public final void b(int i10, int i11, CancellationSignal cancellationSignal) {
        Transaction transaction = this.f42481e;
        if (transaction != null && transaction.f42483b) {
            throw new IllegalStateException("Cannot perform this operation because the transaction has already been marked successful.  The only thing you can do now is call endTransaction().");
        }
        if (cancellationSignal != null) {
            cancellationSignal.throwIfCanceled();
        }
        if (this.f42481e == null) {
            a(null, i11, cancellationSignal);
        }
        try {
            if (this.f42481e == null) {
                if (i10 == 1) {
                    this.f42478b.h("BEGIN IMMEDIATE;", null, cancellationSignal);
                } else if (i10 != 2) {
                    this.f42478b.h("BEGIN;", null, cancellationSignal);
                } else {
                    this.f42478b.h("BEGIN EXCLUSIVE;", null, cancellationSignal);
                }
            }
            Transaction transaction2 = this.f42480d;
            if (transaction2 != null) {
                this.f42480d = transaction2.f42482a;
                transaction2.f42482a = null;
                transaction2.f42483b = false;
                transaction2.f42484c = false;
            } else {
                transaction2 = new Transaction();
            }
            transaction2.f42482a = this.f42481e;
            this.f42481e = transaction2;
        } catch (Throwable th) {
            if (this.f42481e == null) {
                i();
            }
            throw th;
        }
    }

    public final void c(CancellationSignal cancellationSignal) {
        if (this.f42481e == null) {
            throw new IllegalStateException("Cannot perform this operation because there is no current transaction.");
        }
        if (cancellationSignal != null) {
            cancellationSignal.throwIfCanceled();
        }
        Transaction transaction = this.f42481e;
        boolean z = transaction.f42483b && !transaction.f42484c;
        Transaction transaction2 = transaction.f42482a;
        this.f42481e = transaction2;
        transaction.f42482a = this.f42480d;
        this.f42480d = transaction;
        if (transaction2 != null) {
            if (z) {
                return;
            }
            transaction2.f42484c = true;
            return;
        }
        try {
            if (z) {
                this.f42478b.h("COMMIT;", null, cancellationSignal);
            } else {
                this.f42478b.h("ROLLBACK;", null, cancellationSignal);
            }
            i();
        } catch (Throwable th) {
            i();
            throw th;
        }
    }

    public final int d(String str, int i10, Object[] objArr) {
        if (str == null) {
            throw new IllegalArgumentException("sql must not be null.");
        }
        if (h(str, i10, null)) {
            return 0;
        }
        a(str, i10, null);
        try {
            return this.f42478b.i(str, objArr);
        } finally {
            i();
        }
    }

    public final int e(String str, Object[] objArr, CursorWindow cursorWindow, int i10, int i11, boolean z, int i12, CancellationSignal cancellationSignal) {
        if (str == null) {
            throw new IllegalArgumentException("sql must not be null.");
        }
        if (cursorWindow == null) {
            throw new IllegalArgumentException("window must not be null.");
        }
        if (h(str, i12, cancellationSignal)) {
            cursorWindow.clear();
            return 0;
        }
        a(str, i12, cancellationSignal);
        try {
            return this.f42478b.j(str, objArr, cursorWindow, i10, i11, z, cancellationSignal);
        } finally {
            i();
        }
    }

    public final long f(String str, int i10, Object[] objArr) {
        if (str == null) {
            throw new IllegalArgumentException("sql must not be null.");
        }
        if (h(str, i10, null)) {
            return 0L;
        }
        a(str, i10, null);
        try {
            return this.f42478b.k(str, objArr);
        } finally {
            i();
        }
    }

    public final long g(String str, int i10, Object[] objArr) {
        if (str == null) {
            throw new IllegalArgumentException("sql must not be null.");
        }
        if (h(str, i10, null)) {
            return 0L;
        }
        a(str, i10, null);
        try {
            return this.f42478b.l(str, objArr);
        } finally {
            i();
        }
    }

    public final boolean h(String str, int i10, CancellationSignal cancellationSignal) {
        if (cancellationSignal != null) {
            cancellationSignal.throwIfCanceled();
        }
        int sqlStatementType = DatabaseUtils.getSqlStatementType(str);
        if (sqlStatementType == 4) {
            b(2, i10, cancellationSignal);
            return true;
        }
        if (sqlStatementType != 5) {
            if (sqlStatementType != 6) {
                return false;
            }
            c(cancellationSignal);
            return true;
        }
        Transaction transaction = this.f42481e;
        if (transaction == null) {
            throw new IllegalStateException("Cannot perform this operation because there is no current transaction.");
        }
        if (transaction.f42483b) {
            throw new IllegalStateException("Cannot perform this operation because the transaction has already been marked successful.  The only thing you can do now is call endTransaction().");
        }
        transaction.f42483b = true;
        c(cancellationSignal);
        return true;
    }

    public final void i() {
        int i10 = this.f42479c - 1;
        this.f42479c = i10;
        if (i10 == 0) {
            try {
                this.f42477a.y(this.f42478b);
            } finally {
                this.f42478b = null;
            }
        }
    }
}
