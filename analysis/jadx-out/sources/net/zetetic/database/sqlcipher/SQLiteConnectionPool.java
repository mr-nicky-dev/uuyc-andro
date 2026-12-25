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

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class SQLiteConnectionPool implements Closeable {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final SQLiteDatabaseConfiguration f42402d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f42403e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f42404f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f42405g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public ConnectionWaiter f42406h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public ConnectionWaiter f42407i;
    public SQLiteConnection k;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final CloseGuard f42399a = new CloseGuard();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f42400b = new Object();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final AtomicBoolean f42401c = new AtomicBoolean();
    public final ArrayList j = new ArrayList();

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final WeakHashMap f42408l = new WeakHashMap();

    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
    public static final class AcquiredConnectionStatus {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public static final AcquiredConnectionStatus f42412a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public static final AcquiredConnectionStatus f42413b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public static final AcquiredConnectionStatus f42414c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public static final /* synthetic */ AcquiredConnectionStatus[] f42415d;

        static {
            AcquiredConnectionStatus acquiredConnectionStatus = new AcquiredConnectionStatus("NORMAL", 0);
            f42412a = acquiredConnectionStatus;
            AcquiredConnectionStatus acquiredConnectionStatus2 = new AcquiredConnectionStatus("RECONFIGURE", 1);
            f42413b = acquiredConnectionStatus2;
            AcquiredConnectionStatus acquiredConnectionStatus3 = new AcquiredConnectionStatus("DISCARD", 2);
            f42414c = acquiredConnectionStatus3;
            f42415d = new AcquiredConnectionStatus[]{acquiredConnectionStatus, acquiredConnectionStatus2, acquiredConnectionStatus3};
        }

        public static AcquiredConnectionStatus valueOf(String str) {
            return (AcquiredConnectionStatus) Enum.valueOf(AcquiredConnectionStatus.class, str);
        }

        public static AcquiredConnectionStatus[] values() {
            return (AcquiredConnectionStatus[]) f42415d.clone();
        }
    }

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
    public static final class ConnectionWaiter {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public ConnectionWaiter f42416a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public Thread f42417b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public long f42418c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public int f42419d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public boolean f42420e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public String f42421f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public int f42422g;

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        public SQLiteConnection f42423h;

        /* JADX INFO: renamed from: i, reason: collision with root package name */
        public RuntimeException f42424i;
        public int j;
    }

    public SQLiteConnectionPool(SQLiteDatabaseConfiguration sQLiteDatabaseConfiguration) {
        this.f42402d = new SQLiteDatabaseConfiguration(sQLiteDatabaseConfiguration);
        C();
    }

    public static void d(SQLiteConnection sQLiteConnection) {
        try {
            sQLiteConnection.g(false);
        } catch (RuntimeException e5) {
            Log.e("SQLiteConnectionPool", "Failed to close connection, its fate is now in the hands of the merciful GC: " + sQLiteConnection, e5);
        }
    }

    public final void C() {
        if ((this.f42402d.f42446c & 536870912) != 0) {
            this.f42403e = Math.max(2, 10);
        } else {
            this.f42403e = 1;
        }
    }

    public final void D() {
        if (!this.f42404f) {
            throw new IllegalStateException("Cannot perform this operation because the connection pool has been closed.");
        }
    }

    public final SQLiteConnection H(int i10, String str) {
        ArrayList arrayList = this.j;
        int size = arrayList.size();
        if (size > 1 && str != null) {
            for (int i11 = 0; i11 < size; i11++) {
                SQLiteConnection sQLiteConnection = (SQLiteConnection) arrayList.get(i11);
                if (sQLiteConnection.f42375g.get(str) != null) {
                    arrayList.remove(i11);
                    g(sQLiteConnection, i10);
                    return sQLiteConnection;
                }
            }
        }
        if (size > 0) {
            SQLiteConnection sQLiteConnection2 = (SQLiteConnection) arrayList.remove(size - 1);
            g(sQLiteConnection2, i10);
            return sQLiteConnection2;
        }
        int size2 = this.f42408l.size();
        if (this.k != null) {
            size2++;
        }
        if (size2 >= this.f42403e) {
            return null;
        }
        SQLiteConnection sQLiteConnectionK = k(this.f42402d, false);
        g(sQLiteConnectionK, i10);
        return sQLiteConnectionK;
    }

    public final SQLiteConnection L(int i10) {
        SQLiteConnection sQLiteConnection = this.k;
        if (sQLiteConnection != null) {
            this.k = null;
            g(sQLiteConnection, i10);
            return sQLiteConnection;
        }
        Iterator it = this.f42408l.keySet().iterator();
        while (it.hasNext()) {
            if (((SQLiteConnection) it.next()).f42373e) {
                return null;
            }
        }
        SQLiteConnection sQLiteConnectionK = k(this.f42402d, true);
        g(sQLiteConnectionK, i10);
        return sQLiteConnectionK;
    }

    public final void O() {
        SQLiteConnection sQLiteConnectionL;
        ConnectionWaiter connectionWaiter = this.f42407i;
        ConnectionWaiter connectionWaiter2 = null;
        boolean z = false;
        boolean z2 = false;
        while (connectionWaiter != null) {
            boolean z10 = true;
            if (this.f42404f) {
                try {
                    if (connectionWaiter.f42420e || z) {
                        sQLiteConnectionL = null;
                    } else {
                        sQLiteConnectionL = H(connectionWaiter.f42422g, connectionWaiter.f42421f);
                        if (sQLiteConnectionL == null) {
                            z = true;
                        }
                    }
                    if (sQLiteConnectionL == null && !z2 && (sQLiteConnectionL = L(connectionWaiter.f42422g)) == null) {
                        z2 = true;
                    }
                    if (sQLiteConnectionL != null) {
                        connectionWaiter.f42423h = sQLiteConnectionL;
                    } else if (z && z2) {
                        return;
                    } else {
                        z10 = false;
                    }
                } catch (RuntimeException e5) {
                    connectionWaiter.f42424i = e5;
                }
            }
            ConnectionWaiter connectionWaiter3 = connectionWaiter.f42416a;
            if (z10) {
                if (connectionWaiter2 != null) {
                    connectionWaiter2.f42416a = connectionWaiter3;
                } else {
                    this.f42407i = connectionWaiter3;
                }
                connectionWaiter.f42416a = null;
                LockSupport.unpark(connectionWaiter.f42417b);
            } else {
                connectionWaiter2 = connectionWaiter;
            }
            connectionWaiter = connectionWaiter3;
        }
    }

    public final void c() {
        ArrayList arrayList = this.j;
        int size = arrayList.size();
        for (int i10 = 0; i10 < size; i10++) {
            d((SQLiteConnection) arrayList.get(i10));
        }
        arrayList.clear();
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        e(false);
    }

    public final void e(boolean z) {
        Throwable th;
        CloseGuard closeGuard = this.f42399a;
        if (z && (th = closeGuard.f42365a) != null) {
            Log.w("A resource was acquired at attached stack trace but never released. See java.io.Closeable for information on avoiding resource leaks.", th);
        }
        this.f42399a.f42365a = null;
        if (z) {
            return;
        }
        synchronized (this.f42400b) {
            try {
                D();
                this.f42404f = false;
                c();
                SQLiteConnection sQLiteConnection = this.k;
                if (sQLiteConnection != null) {
                    d(sQLiteConnection);
                    this.k = null;
                }
                int size = this.f42408l.size();
                if (size != 0) {
                    Log.i("SQLiteConnectionPool", "The connection pool for " + this.f42402d.f42445b + " has been closed but there are still " + size + " connections in use.  They will be closed as they are released back to the pool.");
                }
                O();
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

    public final void g(SQLiteConnection sQLiteConnection, int i10) {
        try {
            sQLiteConnection.k = (i10 & 1) != 0;
            this.f42408l.put(sQLiteConnection, AcquiredConnectionStatus.f42412a);
        } catch (RuntimeException e5) {
            Log.e("SQLiteConnectionPool", "Failed to prepare acquired connection for session, closing it: " + sQLiteConnection + ", connectionFlags=" + i10);
            d(sQLiteConnection);
            throw e5;
        }
    }

    public final void i(int i10, long j) {
        int i11;
        String string;
        Thread threadCurrentThread = Thread.currentThread();
        StringBuilder sb2 = new StringBuilder("The connection pool for database '");
        sb2.append(this.f42402d.f42445b);
        sb2.append("' has been unable to grant a connection to thread ");
        sb2.append(threadCurrentThread.getId());
        sb2.append(" (");
        sb2.append(threadCurrentThread.getName());
        sb2.append(") with flags 0x");
        sb2.append(Integer.toHexString(i10));
        sb2.append(" for ");
        sb2.append(j * 0.001f);
        sb2.append(" seconds.\n");
        ArrayList<String> arrayList = new ArrayList();
        int i12 = 0;
        if (this.f42408l.isEmpty()) {
            i11 = 0;
        } else {
            Iterator it = this.f42408l.keySet().iterator();
            i11 = 0;
            while (it.hasNext()) {
                SQLiteConnection.OperationLog operationLog = ((SQLiteConnection) it.next()).f42377i;
                synchronized (operationLog.f42388a) {
                    try {
                        SQLiteConnection.Operation operation = operationLog.f42388a[operationLog.f42389b];
                        if (operation == null || operation.f42385g) {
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
                    i12++;
                } else {
                    i11++;
                }
            }
        }
        int size = this.j.size();
        if (this.k != null) {
            size++;
        }
        sb2.append("Connections: ");
        sb2.append(i12);
        sb2.append(" active, ");
        sb2.append(i11);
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

    public final void j(AcquiredConnectionStatus acquiredConnectionStatus) {
        WeakHashMap weakHashMap = this.f42408l;
        if (weakHashMap.isEmpty()) {
            return;
        }
        ArrayList arrayList = new ArrayList(weakHashMap.size());
        for (Map.Entry entry : weakHashMap.entrySet()) {
            AcquiredConnectionStatus acquiredConnectionStatus2 = (AcquiredConnectionStatus) entry.getValue();
            if (acquiredConnectionStatus != acquiredConnectionStatus2 && acquiredConnectionStatus2 != AcquiredConnectionStatus.f42414c) {
                arrayList.add((SQLiteConnection) entry.getKey());
            }
        }
        int size = arrayList.size();
        for (int i10 = 0; i10 < size; i10++) {
            weakHashMap.put((SQLiteConnection) arrayList.get(i10), acquiredConnectionStatus);
        }
    }

    public final SQLiteConnection k(SQLiteDatabaseConfiguration sQLiteDatabaseConfiguration, boolean z) {
        int i10 = this.f42405g;
        this.f42405g = i10 + 1;
        SQLiteConnection sQLiteConnection = new SQLiteConnection(this, sQLiteDatabaseConfiguration, i10, z);
        try {
            sQLiteConnection.p();
            return sQLiteConnection;
        } catch (SQLiteException e5) {
            sQLiteConnection.g(false);
            throw e5;
        }
    }

    public final String toString() {
        return "SQLiteConnectionPool: " + this.f42402d.f42444a;
    }

    public final void v(SQLiteDatabaseConfiguration sQLiteDatabaseConfiguration) {
        if (sQLiteDatabaseConfiguration == null) {
            throw new IllegalArgumentException("configuration must not be null.");
        }
        synchronized (this.f42400b) {
            try {
                D();
                boolean z = ((sQLiteDatabaseConfiguration.f42446c ^ this.f42402d.f42446c) & 536870912) != 0;
                if (z) {
                    if (!this.f42408l.isEmpty()) {
                        throw new IllegalStateException("Write Ahead Logging (WAL) mode cannot be enabled or disabled while there are transactions in progress.  Finish all transactions and release all active database connections first.");
                    }
                    c();
                }
                this.f42402d.getClass();
                if (!Arrays.equals(sQLiteDatabaseConfiguration.f42449f, this.f42402d.f42449f)) {
                    this.k.e(sQLiteDatabaseConfiguration.f42449f);
                    this.f42402d.a(sQLiteDatabaseConfiguration);
                    c();
                    w();
                }
                SQLiteDatabaseConfiguration sQLiteDatabaseConfiguration2 = this.f42402d;
                if (sQLiteDatabaseConfiguration2.f42446c != sQLiteDatabaseConfiguration.f42446c) {
                    if (z) {
                        c();
                        SQLiteConnection sQLiteConnection = this.k;
                        if (sQLiteConnection != null) {
                            d(sQLiteConnection);
                            this.k = null;
                        }
                    }
                    SQLiteConnection sQLiteConnectionK = k(sQLiteDatabaseConfiguration, true);
                    c();
                    SQLiteConnection sQLiteConnection2 = this.k;
                    if (sQLiteConnection2 != null) {
                        d(sQLiteConnection2);
                        this.k = null;
                    }
                    j(AcquiredConnectionStatus.f42414c);
                    this.k = sQLiteConnectionK;
                    this.f42402d.a(sQLiteDatabaseConfiguration);
                    C();
                } else {
                    sQLiteDatabaseConfiguration2.a(sQLiteDatabaseConfiguration);
                    C();
                    ArrayList arrayList = this.j;
                    int size = arrayList.size();
                    while (true) {
                        int i10 = size - 1;
                        if (size <= this.f42403e - 1) {
                            break;
                        }
                        d((SQLiteConnection) arrayList.remove(i10));
                        size = i10;
                    }
                    w();
                }
                O();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void w() {
        SQLiteConnection sQLiteConnection = this.k;
        SQLiteDatabaseConfiguration sQLiteDatabaseConfiguration = this.f42402d;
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
        int i10 = 0;
        while (i10 < size) {
            SQLiteConnection sQLiteConnection2 = (SQLiteConnection) arrayList.get(i10);
            try {
                sQLiteConnection2.r(sQLiteDatabaseConfiguration);
            } catch (RuntimeException e8) {
                Log.e("SQLiteConnectionPool", "Failed to reconfigure available non-primary connection, closing it: " + sQLiteConnection2, e8);
                d(sQLiteConnection2);
                arrayList.remove(i10);
                size--;
                i10--;
            }
            i10++;
        }
        j(AcquiredConnectionStatus.f42413b);
    }

    public final boolean x(SQLiteConnection sQLiteConnection, AcquiredConnectionStatus acquiredConnectionStatus) {
        AcquiredConnectionStatus acquiredConnectionStatus2 = AcquiredConnectionStatus.f42413b;
        AcquiredConnectionStatus acquiredConnectionStatus3 = AcquiredConnectionStatus.f42414c;
        if (acquiredConnectionStatus == acquiredConnectionStatus2) {
            try {
                sQLiteConnection.r(this.f42402d);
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

    public final void y(SQLiteConnection sQLiteConnection) {
        synchronized (this.f42400b) {
            try {
                AcquiredConnectionStatus acquiredConnectionStatus = (AcquiredConnectionStatus) this.f42408l.remove(sQLiteConnection);
                if (acquiredConnectionStatus == null) {
                    throw new IllegalStateException("Cannot perform this operation because the specified connection was not acquired from this pool or has already been released.");
                }
                if (!this.f42404f) {
                    d(sQLiteConnection);
                } else if (sQLiteConnection.f42373e) {
                    if (x(sQLiteConnection, acquiredConnectionStatus)) {
                        this.k = sQLiteConnection;
                    }
                    O();
                } else if (this.j.size() >= this.f42403e - 1) {
                    d(sQLiteConnection);
                } else {
                    if (x(sQLiteConnection, acquiredConnectionStatus)) {
                        this.j.add(sQLiteConnection);
                    }
                    O();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
