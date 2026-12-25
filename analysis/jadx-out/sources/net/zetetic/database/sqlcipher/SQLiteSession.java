package net.zetetic.database.sqlcipher;

import android.database.CursorWindow;
import android.database.DatabaseUtils;
import android.os.CancellationSignal;
import android.os.OperationCanceledException;
import android.os.SystemClock;
import java.util.concurrent.locks.LockSupport;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class SQLiteSession {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final SQLiteConnectionPool f42912a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public SQLiteConnection f42913b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f42914c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Transaction f42915d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Transaction f42916e;

    /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
    public static final class Transaction {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public Transaction f42917a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public boolean f42918b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public boolean f42919c;
    }

    public SQLiteSession(SQLiteConnectionPool sQLiteConnectionPool) {
        if (sQLiteConnectionPool == null) {
            throw new IllegalArgumentException("connectionPool must not be null");
        }
        this.f42912a = sQLiteConnectionPool;
    }

    /* JADX WARN: Code duplicated, block: B:76:0x00f5  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1 */
    /* JADX WARN: Type inference failed for: r0v19 */
    /* JADX WARN: Type inference failed for: r0v2, types: [int] */
    /* JADX WARN: Type inference failed for: r2v2, types: [int] */
    public final void a(String str, int i7, CancellationSignal cancellationSignal) {
        ?? r4;
        SQLiteConnection sQLiteConnectionP;
        boolean z;
        SQLiteConnection sQLiteConnection;
        RuntimeException runtimeException;
        boolean z2;
        boolean z10 = true;
        if (this.f42913b == null) {
            SQLiteConnectionPool sQLiteConnectionPool = this.f42912a;
            boolean z11 = (i7 & 2) != 0;
            synchronized (sQLiteConnectionPool.f42835b) {
                try {
                    sQLiteConnectionPool.L();
                    if (cancellationSignal != null) {
                        cancellationSignal.throwIfCanceled();
                    }
                    sQLiteConnectionP = !z11 ? sQLiteConnectionPool.P(i7, str) : null;
                    if (sQLiteConnectionP == null) {
                        sQLiteConnectionP = sQLiteConnectionPool.Y(i7);
                    }
                    if (sQLiteConnectionP != null) {
                        z2 = true;
                    } else {
                        int i10 = (i7 & 4) != 0 ? 1 : 0;
                        long jUptimeMillis = SystemClock.uptimeMillis();
                        Thread threadCurrentThread = Thread.currentThread();
                        SQLiteConnectionPool.ConnectionWaiter connectionWaiter = sQLiteConnectionPool.f42841h;
                        if (connectionWaiter != null) {
                            sQLiteConnectionPool.f42841h = connectionWaiter.f42851a;
                            connectionWaiter.f42851a = null;
                        } else {
                            connectionWaiter = new SQLiteConnectionPool.ConnectionWaiter();
                        }
                        connectionWaiter.f42852b = threadCurrentThread;
                        connectionWaiter.f42853c = jUptimeMillis;
                        connectionWaiter.f42854d = i10;
                        connectionWaiter.f42855e = z11;
                        connectionWaiter.f42856f = str;
                        connectionWaiter.f42857g = i7;
                        SQLiteConnectionPool.ConnectionWaiter connectionWaiter2 = null;
                        for (SQLiteConnectionPool.ConnectionWaiter connectionWaiter3 = sQLiteConnectionPool.f42842i; connectionWaiter3 != null; connectionWaiter3 = connectionWaiter3.f42851a) {
                            if (i10 > connectionWaiter3.f42854d) {
                                connectionWaiter.f42851a = connectionWaiter3;
                                break;
                            }
                            connectionWaiter2 = connectionWaiter3;
                        }
                        if (connectionWaiter2 != null) {
                            connectionWaiter2.f42851a = connectionWaiter;
                        } else {
                            sQLiteConnectionPool.f42842i = connectionWaiter;
                        }
                        int i11 = connectionWaiter.j;
                        if (cancellationSignal != null) {
                            cancellationSignal.setOnCancelListener(new CancellationSignal.OnCancelListener() { // from class: net.zetetic.database.sqlcipher.SQLiteConnectionPool.1

                                /* JADX INFO: renamed from: a */
                                public final /* synthetic */ ConnectionWaiter f42844a;

                                /* JADX INFO: renamed from: b */
                                public final /* synthetic */ int f42845b;

                                public AnonymousClass1() {
                                    connectionWaiter = connectionWaiter;
                                    i = i11;
                                }

                                @Override // android.os.CancellationSignal.OnCancelListener
                                public final void onCancel() {
                                    synchronized (SQLiteConnectionPool.this.f42835b) {
                                        try {
                                            ConnectionWaiter connectionWaiter4 = connectionWaiter;
                                            if (connectionWaiter4.j == i) {
                                                SQLiteConnectionPool sQLiteConnectionPool2 = SQLiteConnectionPool.this;
                                                if (connectionWaiter4.f42858h == null && connectionWaiter4.f42859i == null) {
                                                    ConnectionWaiter connectionWaiter5 = null;
                                                    for (ConnectionWaiter connectionWaiter6 = sQLiteConnectionPool2.f42842i; connectionWaiter6 != connectionWaiter4; connectionWaiter6 = connectionWaiter6.f42851a) {
                                                        connectionWaiter5 = connectionWaiter6;
                                                    }
                                                    if (connectionWaiter5 != null) {
                                                        connectionWaiter5.f42851a = connectionWaiter4.f42851a;
                                                    } else {
                                                        sQLiteConnectionPool2.f42842i = connectionWaiter4.f42851a;
                                                    }
                                                    connectionWaiter4.f42859i = new OperationCanceledException();
                                                    LockSupport.unpark(connectionWaiter4.f42852b);
                                                    sQLiteConnectionPool2.Z();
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
                            long j = connectionWaiter.f42853c + 30000;
                            long j10 = 30000;
                            while (true) {
                                if (sQLiteConnectionPool.f42836c.compareAndSet(z10, false)) {
                                    synchronized (sQLiteConnectionPool.f42835b) {
                                        sQLiteConnectionPool.Z();
                                    }
                                }
                                z = z10;
                                LockSupport.parkNanos(sQLiteConnectionPool, j10 * 1000000);
                                Thread.interrupted();
                                synchronized (sQLiteConnectionPool.f42835b) {
                                    try {
                                        sQLiteConnectionPool.L();
                                        sQLiteConnection = connectionWaiter.f42858h;
                                        runtimeException = connectionWaiter.f42859i;
                                        if (sQLiteConnection != null || runtimeException != null) {
                                            break;
                                            break;
                                        }
                                        long jUptimeMillis2 = SystemClock.uptimeMillis();
                                        if (jUptimeMillis2 < j) {
                                            j10 = jUptimeMillis2 - j;
                                        } else {
                                            sQLiteConnectionPool.h(i7, jUptimeMillis2 - connectionWaiter.f42853c);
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
                                sQLiteConnectionP = sQLiteConnection;
                                z2 = z;
                                z10 = z ? 1 : 0;
                            }
                            connectionWaiter.f42851a = sQLiteConnectionPool.f42841h;
                            connectionWaiter.f42852b = null;
                            connectionWaiter.f42856f = null;
                            connectionWaiter.f42858h = null;
                            connectionWaiter.f42859i = null;
                            connectionWaiter.j += z ? 1 : 0;
                            sQLiteConnectionPool.f42841h = connectionWaiter;
                            if (sQLiteConnection == null) {
                                throw runtimeException;
                            }
                            if (cancellationSignal != null) {
                                cancellationSignal.setOnCancelListener(null);
                            }
                            sQLiteConnectionP = sQLiteConnection;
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
            this.f42913b = sQLiteConnectionP;
            r4 = z2;
        } else {
            r4 = 1;
        }
        this.f42914c += r4;
    }

    public final void b(int i7, int i10, CancellationSignal cancellationSignal) {
        Transaction transaction = this.f42916e;
        if (transaction != null && transaction.f42918b) {
            throw new IllegalStateException("Cannot perform this operation because the transaction has already been marked successful.  The only thing you can do now is call endTransaction().");
        }
        if (cancellationSignal != null) {
            cancellationSignal.throwIfCanceled();
        }
        if (this.f42916e == null) {
            a(null, i10, cancellationSignal);
        }
        try {
            if (this.f42916e == null) {
                if (i7 == 1) {
                    this.f42913b.h("BEGIN IMMEDIATE;", null, cancellationSignal);
                } else if (i7 != 2) {
                    this.f42913b.h("BEGIN;", null, cancellationSignal);
                } else {
                    this.f42913b.h("BEGIN EXCLUSIVE;", null, cancellationSignal);
                }
            }
            Transaction transaction2 = this.f42915d;
            if (transaction2 != null) {
                this.f42915d = transaction2.f42917a;
                transaction2.f42917a = null;
                transaction2.f42918b = false;
                transaction2.f42919c = false;
            } else {
                transaction2 = new Transaction();
            }
            transaction2.f42917a = this.f42916e;
            this.f42916e = transaction2;
        } catch (Throwable th) {
            if (this.f42916e == null) {
                i();
            }
            throw th;
        }
    }

    public final void c(CancellationSignal cancellationSignal) {
        if (this.f42916e == null) {
            throw new IllegalStateException("Cannot perform this operation because there is no current transaction.");
        }
        if (cancellationSignal != null) {
            cancellationSignal.throwIfCanceled();
        }
        Transaction transaction = this.f42916e;
        boolean z = transaction.f42918b && !transaction.f42919c;
        Transaction transaction2 = transaction.f42917a;
        this.f42916e = transaction2;
        transaction.f42917a = this.f42915d;
        this.f42915d = transaction;
        if (transaction2 != null) {
            if (z) {
                return;
            }
            transaction2.f42919c = true;
            return;
        }
        try {
            if (z) {
                this.f42913b.h("COMMIT;", null, cancellationSignal);
            } else {
                this.f42913b.h("ROLLBACK;", null, cancellationSignal);
            }
            i();
        } catch (Throwable th) {
            i();
            throw th;
        }
    }

    public final int d(String str, int i7, Object[] objArr) {
        if (str == null) {
            throw new IllegalArgumentException("sql must not be null.");
        }
        if (h(str, i7, null)) {
            return 0;
        }
        a(str, i7, null);
        try {
            return this.f42913b.i(str, objArr);
        } finally {
            i();
        }
    }

    public final int e(String str, Object[] objArr, CursorWindow cursorWindow, int i7, int i10, boolean z, int i11, CancellationSignal cancellationSignal) {
        if (str == null) {
            throw new IllegalArgumentException("sql must not be null.");
        }
        if (cursorWindow == null) {
            throw new IllegalArgumentException("window must not be null.");
        }
        if (h(str, i11, cancellationSignal)) {
            cursorWindow.clear();
            return 0;
        }
        a(str, i11, cancellationSignal);
        try {
            return this.f42913b.j(str, objArr, cursorWindow, i7, i10, z, cancellationSignal);
        } finally {
            i();
        }
    }

    public final long f(String str, int i7, Object[] objArr) {
        if (str == null) {
            throw new IllegalArgumentException("sql must not be null.");
        }
        if (h(str, i7, null)) {
            return 0L;
        }
        a(str, i7, null);
        try {
            return this.f42913b.k(str, objArr);
        } finally {
            i();
        }
    }

    public final long g(String str, int i7, Object[] objArr) {
        if (str == null) {
            throw new IllegalArgumentException("sql must not be null.");
        }
        if (h(str, i7, null)) {
            return 0L;
        }
        a(str, i7, null);
        try {
            return this.f42913b.l(str, objArr);
        } finally {
            i();
        }
    }

    public final boolean h(String str, int i7, CancellationSignal cancellationSignal) {
        if (cancellationSignal != null) {
            cancellationSignal.throwIfCanceled();
        }
        int sqlStatementType = DatabaseUtils.getSqlStatementType(str);
        if (sqlStatementType == 4) {
            b(2, i7, cancellationSignal);
            return true;
        }
        if (sqlStatementType != 5) {
            if (sqlStatementType != 6) {
                return false;
            }
            c(cancellationSignal);
            return true;
        }
        Transaction transaction = this.f42916e;
        if (transaction == null) {
            throw new IllegalStateException("Cannot perform this operation because there is no current transaction.");
        }
        if (transaction.f42918b) {
            throw new IllegalStateException("Cannot perform this operation because the transaction has already been marked successful.  The only thing you can do now is call endTransaction().");
        }
        transaction.f42918b = true;
        c(cancellationSignal);
        return true;
    }

    public final void i() {
        int i7 = this.f42914c - 1;
        this.f42914c = i7;
        if (i7 == 0) {
            try {
                this.f42912a.J(this.f42913b);
            } finally {
                this.f42913b = null;
            }
        }
    }
}
