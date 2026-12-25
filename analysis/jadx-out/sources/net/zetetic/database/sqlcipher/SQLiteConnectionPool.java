package net.zetetic.database.sqlcipher;

import android.database.sqlite.SQLiteException;
import android.util.Log;
import java.io.Closeable;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.Map;
import java.util.WeakHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.locks.LockSupport;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class SQLiteConnectionPool implements Closeable {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final SQLiteDatabaseConfiguration f42837d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f42838e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f42839f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f42840g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public ConnectionWaiter f42841h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public ConnectionWaiter f42842i;
    public SQLiteConnection k;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final CloseGuard f42834a = new CloseGuard();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f42835b = new Object();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final AtomicBoolean f42836c = new AtomicBoolean();
    public final ArrayList j = new ArrayList();

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final WeakHashMap f42843l = new WeakHashMap();

    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
    /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
    public static final class AcquiredConnectionStatus {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public static final AcquiredConnectionStatus f42847a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public static final AcquiredConnectionStatus f42848b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public static final AcquiredConnectionStatus f42849c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public static final /* synthetic */ AcquiredConnectionStatus[] f42850d;

        static {
            AcquiredConnectionStatus acquiredConnectionStatus = new AcquiredConnectionStatus("NORMAL", 0);
            f42847a = acquiredConnectionStatus;
            AcquiredConnectionStatus acquiredConnectionStatus2 = new AcquiredConnectionStatus("RECONFIGURE", 1);
            f42848b = acquiredConnectionStatus2;
            AcquiredConnectionStatus acquiredConnectionStatus3 = new AcquiredConnectionStatus("DISCARD", 2);
            f42849c = acquiredConnectionStatus3;
            f42850d = new AcquiredConnectionStatus[]{acquiredConnectionStatus, acquiredConnectionStatus2, acquiredConnectionStatus3};
        }

        public static AcquiredConnectionStatus valueOf(String str) {
            return (AcquiredConnectionStatus) Enum.valueOf(AcquiredConnectionStatus.class, str);
        }

        public static AcquiredConnectionStatus[] values() {
            return (AcquiredConnectionStatus[]) f42850d.clone();
        }
    }

    /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
    public static final class ConnectionWaiter {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public ConnectionWaiter f42851a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public Thread f42852b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public long f42853c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public int f42854d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public boolean f42855e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public String f42856f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public int f42857g;

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        public SQLiteConnection f42858h;

        /* JADX INFO: renamed from: i, reason: collision with root package name */
        public RuntimeException f42859i;
        public int j;
    }

    public SQLiteConnectionPool(SQLiteDatabaseConfiguration sQLiteDatabaseConfiguration) {
        this.f42837d = new SQLiteDatabaseConfiguration(sQLiteDatabaseConfiguration);
        K();
    }

    public static void d(SQLiteConnection sQLiteConnection) {
        try {
            sQLiteConnection.g(false);
        } catch (RuntimeException e5) {
            Log.e("SQLiteConnectionPool", "Failed to close connection, its fate is now in the hands of the merciful GC: " + sQLiteConnection, e5);
        }
    }

    public final boolean D(SQLiteConnection sQLiteConnection, AcquiredConnectionStatus acquiredConnectionStatus) {
        AcquiredConnectionStatus acquiredConnectionStatus2 = AcquiredConnectionStatus.f42848b;
        AcquiredConnectionStatus acquiredConnectionStatus3 = AcquiredConnectionStatus.f42849c;
        if (acquiredConnectionStatus == acquiredConnectionStatus2) {
            try {
                sQLiteConnection.r(this.f42837d);
            } catch (RuntimeException e5) {
                Log.e("SQLiteConnectionPool", "Failed to reconfigure released connection, closing it: " + sQLiteConnection, e5);
                acquiredConnectionStatus = acquiredConnectionStatus3;
            }
        }
        if (acquiredConnectionStatus != acquiredConnectionStatus3) {
            return true;
        }
        d(sQLiteConnection);
        return false;
    }

    public final void J(SQLiteConnection sQLiteConnection) {
        synchronized (this.f42835b) {
            try {
                AcquiredConnectionStatus acquiredConnectionStatus = (AcquiredConnectionStatus) this.f42843l.remove(sQLiteConnection);
                if (acquiredConnectionStatus == null) {
                    throw new IllegalStateException("Cannot perform this operation because the specified connection was not acquired from this pool or has already been released.");
                }
                if (!this.f42839f) {
                    d(sQLiteConnection);
                } else if (sQLiteConnection.f42808e) {
                    if (D(sQLiteConnection, acquiredConnectionStatus)) {
                        this.k = sQLiteConnection;
                    }
                    Z();
                } else if (this.j.size() >= this.f42838e - 1) {
                    d(sQLiteConnection);
                } else {
                    if (D(sQLiteConnection, acquiredConnectionStatus)) {
                        this.j.add(sQLiteConnection);
                    }
                    Z();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void K() {
        if ((this.f42837d.f42881c & 536870912) != 0) {
            this.f42838e = Math.max(2, 10);
        } else {
            this.f42838e = 1;
        }
    }

    public final void L() {
        if (!this.f42839f) {
            throw new IllegalStateException("Cannot perform this operation because the connection pool has been closed.");
        }
    }

    public final SQLiteConnection P(int i7, String str) {
        ArrayList arrayList = this.j;
        int size = arrayList.size();
        if (size > 1 && str != null) {
            for (int i10 = 0; i10 < size; i10++) {
                SQLiteConnection sQLiteConnection = (SQLiteConnection) arrayList.get(i10);
                if (sQLiteConnection.f42810g.get(str) != null) {
                    arrayList.remove(i10);
                    g(sQLiteConnection, i7);
                    return sQLiteConnection;
                }
            }
        }
        if (size > 0) {
            SQLiteConnection sQLiteConnection2 = (SQLiteConnection) arrayList.remove(size - 1);
            g(sQLiteConnection2, i7);
            return sQLiteConnection2;
        }
        int size2 = this.f42843l.size();
        if (this.k != null) {
            size2++;
        }
        if (size2 >= this.f42838e) {
            return null;
        }
        SQLiteConnection sQLiteConnectionJ = j(this.f42837d, false);
        g(sQLiteConnectionJ, i7);
        return sQLiteConnectionJ;
    }

    public final SQLiteConnection Y(int i7) {
        SQLiteConnection sQLiteConnection = this.k;
        if (sQLiteConnection != null) {
            this.k = null;
            g(sQLiteConnection, i7);
            return sQLiteConnection;
        }
        Iterator it = this.f42843l.keySet().iterator();
        while (it.hasNext()) {
            if (((SQLiteConnection) it.next()).f42808e) {
                return null;
            }
        }
        SQLiteConnection sQLiteConnectionJ = j(this.f42837d, true);
        g(sQLiteConnectionJ, i7);
        return sQLiteConnectionJ;
    }

    public final void Z() {
        SQLiteConnection sQLiteConnectionY;
        ConnectionWaiter connectionWaiter = this.f42842i;
        ConnectionWaiter connectionWaiter2 = null;
        boolean z = false;
        boolean z2 = false;
        while (connectionWaiter != null) {
            boolean z10 = true;
            if (this.f42839f) {
                try {
                    if (connectionWaiter.f42855e || z) {
                        sQLiteConnectionY = null;
                    } else {
                        sQLiteConnectionY = P(connectionWaiter.f42857g, connectionWaiter.f42856f);
                        if (sQLiteConnectionY == null) {
                            z = true;
                        }
                    }
                    if (sQLiteConnectionY == null && !z2 && (sQLiteConnectionY = Y(connectionWaiter.f42857g)) == null) {
                        z2 = true;
                    }
                    if (sQLiteConnectionY != null) {
                        connectionWaiter.f42858h = sQLiteConnectionY;
                    } else if (z && z2) {
                        return;
                    } else {
                        z10 = false;
                    }
                } catch (RuntimeException e5) {
                    connectionWaiter.f42859i = e5;
                }
            }
            ConnectionWaiter connectionWaiter3 = connectionWaiter.f42851a;
            if (z10) {
                if (connectionWaiter2 != null) {
                    connectionWaiter2.f42851a = connectionWaiter3;
                } else {
                    this.f42842i = connectionWaiter3;
                }
                connectionWaiter.f42851a = null;
                LockSupport.unpark(connectionWaiter.f42852b);
            } else {
                connectionWaiter2 = connectionWaiter;
            }
            connectionWaiter = connectionWaiter3;
        }
    }

    public final void c() {
        ArrayList arrayList = this.j;
        int size = arrayList.size();
        for (int i7 = 0; i7 < size; i7++) {
            d((SQLiteConnection) arrayList.get(i7));
        }
        arrayList.clear();
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        e(false);
    }

    public final void e(boolean z) {
        Throwable th;
        CloseGuard closeGuard = this.f42834a;
        if (z && (th = closeGuard.f42800a) != null) {
            Log.w("A resource was acquired at attached stack trace but never released. See java.io.Closeable for information on avoiding resource leaks.", th);
        }
        this.f42834a.f42800a = null;
        if (z) {
            return;
        }
        synchronized (this.f42835b) {
            try {
                L();
                this.f42839f = false;
                c();
                SQLiteConnection sQLiteConnection = this.k;
                if (sQLiteConnection != null) {
                    d(sQLiteConnection);
                    this.k = null;
                }
                int size = this.f42843l.size();
                if (size != 0) {
                    Log.i("SQLiteConnectionPool", "The connection pool for " + this.f42837d.f42880b + " has been closed but there are still " + size + " connections in use.  They will be closed as they are released back to the pool.");
                }
                Z();
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    public final void finalize() throws Throwable {
        try {
            e(true);
        } finally {
            super.finalize();
        }
    }

    public final void g(SQLiteConnection sQLiteConnection, int i7) {
        try {
            sQLiteConnection.k = (i7 & 1) != 0;
            this.f42843l.put(sQLiteConnection, AcquiredConnectionStatus.f42847a);
        } catch (RuntimeException e5) {
            Log.e("SQLiteConnectionPool", "Failed to prepare acquired connection for session, closing it: " + sQLiteConnection + ", connectionFlags=" + i7);
            d(sQLiteConnection);
            throw e5;
        }
    }

    public final void h(int i7, long j) {
        int i10;
        String string;
        Thread threadCurrentThread = Thread.currentThread();
        StringBuilder sb2 = new StringBuilder("The connection pool for database '");
        sb2.append(this.f42837d.f42880b);
        sb2.append("' has been unable to grant a connection to thread ");
        sb2.append(threadCurrentThread.getId());
        sb2.append(" (");
        sb2.append(threadCurrentThread.getName());
        sb2.append(") with flags 0x");
        sb2.append(Integer.toHexString(i7));
        sb2.append(" for ");
        sb2.append(j * 0.001f);
        sb2.append(" seconds.\n");
        ArrayList<String> arrayList = new ArrayList();
        int i11 = 0;
        if (this.f42843l.isEmpty()) {
            i10 = 0;
        } else {
            Iterator it = this.f42843l.keySet().iterator();
            i10 = 0;
            while (it.hasNext()) {
                SQLiteConnection.OperationLog operationLog = ((SQLiteConnection) it.next()).f42812i;
                synchronized (operationLog.f42823a) {
                    try {
                        SQLiteConnection.Operation operation = operationLog.f42823a[operationLog.f42824b];
                        if (operation == null || operation.f42820g) {
                            string = null;
                        } else {
                            StringBuilder sb3 = new StringBuilder();
                            operation.a(sb3);
                            string = sb3.toString();
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                if (string != null) {
                    arrayList.add(string);
                    i11++;
                } else {
                    i10++;
                }
            }
        }
        int size = this.j.size();
        if (this.k != null) {
            size++;
        }
        sb2.append("Connections: ");
        sb2.append(i11);
        sb2.append(" active, ");
        sb2.append(i10);
        sb2.append(" idle, ");
        sb2.append(size);
        sb2.append(" available.\n");
        if (!arrayList.isEmpty()) {
            sb2.append("\nRequests in progress:\n");
            for (String str : arrayList) {
                sb2.append("  ");
                sb2.append(str);
                sb2.append("\n");
            }
        }
        Log.w("SQLiteConnectionPool", sb2.toString());
    }

    public final void i(AcquiredConnectionStatus acquiredConnectionStatus) {
        WeakHashMap weakHashMap = this.f42843l;
        if (weakHashMap.isEmpty()) {
            return;
        }
        ArrayList arrayList = new ArrayList(weakHashMap.size());
        for (Map.Entry entry : weakHashMap.entrySet()) {
            AcquiredConnectionStatus acquiredConnectionStatus2 = (AcquiredConnectionStatus) entry.getValue();
            if (acquiredConnectionStatus != acquiredConnectionStatus2 && acquiredConnectionStatus2 != AcquiredConnectionStatus.f42849c) {
                arrayList.add((SQLiteConnection) entry.getKey());
            }
        }
        int size = arrayList.size();
        for (int i7 = 0; i7 < size; i7++) {
            weakHashMap.put((SQLiteConnection) arrayList.get(i7), acquiredConnectionStatus);
        }
    }

    public final SQLiteConnection j(SQLiteDatabaseConfiguration sQLiteDatabaseConfiguration, boolean z) {
        int i7 = this.f42840g;
        this.f42840g = i7 + 1;
        SQLiteConnection sQLiteConnection = new SQLiteConnection(this, sQLiteDatabaseConfiguration, i7, z);
        try {
            sQLiteConnection.p();
            return sQLiteConnection;
        } catch (SQLiteException e5) {
            sQLiteConnection.g(false);
            throw e5;
        }
    }

    public final String toString() {
        return "SQLiteConnectionPool: " + this.f42837d.f42879a;
    }

    public final void x(SQLiteDatabaseConfiguration sQLiteDatabaseConfiguration) {
        if (sQLiteDatabaseConfiguration == null) {
            throw new IllegalArgumentException("configuration must not be null.");
        }
        synchronized (this.f42835b) {
            try {
                L();
                boolean z = ((sQLiteDatabaseConfiguration.f42881c ^ this.f42837d.f42881c) & 536870912) != 0;
                if (z) {
                    if (!this.f42843l.isEmpty()) {
                        throw new IllegalStateException("Write Ahead Logging (WAL) mode cannot be enabled or disabled while there are transactions in progress.  Finish all transactions and release all active database connections first.");
                    }
                    c();
                }
                this.f42837d.getClass();
                if (!Arrays.equals(sQLiteDatabaseConfiguration.f42884f, this.f42837d.f42884f)) {
                    this.k.e(sQLiteDatabaseConfiguration.f42884f);
                    this.f42837d.a(sQLiteDatabaseConfiguration);
                    c();
                    y();
                }
                SQLiteDatabaseConfiguration sQLiteDatabaseConfiguration2 = this.f42837d;
                if (sQLiteDatabaseConfiguration2.f42881c != sQLiteDatabaseConfiguration.f42881c) {
                    if (z) {
                        c();
                        SQLiteConnection sQLiteConnection = this.k;
                        if (sQLiteConnection != null) {
                            d(sQLiteConnection);
                            this.k = null;
                        }
                    }
                    SQLiteConnection sQLiteConnectionJ = j(sQLiteDatabaseConfiguration, true);
                    c();
                    SQLiteConnection sQLiteConnection2 = this.k;
                    if (sQLiteConnection2 != null) {
                        d(sQLiteConnection2);
                        this.k = null;
                    }
                    i(AcquiredConnectionStatus.f42849c);
                    this.k = sQLiteConnectionJ;
                    this.f42837d.a(sQLiteDatabaseConfiguration);
                    K();
                } else {
                    sQLiteDatabaseConfiguration2.a(sQLiteDatabaseConfiguration);
                    K();
                    ArrayList arrayList = this.j;
                    int size = arrayList.size();
                    while (true) {
                        int i7 = size - 1;
                        if (size <= this.f42838e - 1) {
                            break;
                        }
                        d((SQLiteConnection) arrayList.remove(i7));
                        size = i7;
                    }
                    y();
                }
                Z();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void y() {
        SQLiteConnection sQLiteConnection = this.k;
        SQLiteDatabaseConfiguration sQLiteDatabaseConfiguration = this.f42837d;
        if (sQLiteConnection != null) {
            try {
                sQLiteConnection.r(sQLiteDatabaseConfiguration);
            } catch (RuntimeException e5) {
                Log.e("SQLiteConnectionPool", "Failed to reconfigure available primary connection, closing it: " + this.k, e5);
                d(this.k);
                this.k = null;
            }
        }
        ArrayList arrayList = this.j;
        int size = arrayList.size();
        int i7 = 0;
        while (i7 < size) {
            SQLiteConnection sQLiteConnection2 = (SQLiteConnection) arrayList.get(i7);
            try {
                sQLiteConnection2.r(sQLiteDatabaseConfiguration);
            } catch (RuntimeException e8) {
                Log.e("SQLiteConnectionPool", "Failed to reconfigure available non-primary connection, closing it: " + sQLiteConnection2, e8);
                d(sQLiteConnection2);
                arrayList.remove(i7);
                size--;
                i7--;
            }
            i7++;
        }
        i(AcquiredConnectionStatus.f42848b);
    }
}
