package net.zetetic.database.sqlcipher;

import A0.AbstractC0055b;
import android.content.ContentValues;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabaseCorruptException;
import android.database.sqlite.SQLiteException;
import android.os.Looper;
import android.text.TextUtils;
import android.util.EventLog;
import android.util.Log;
import android.util.Pair;
import com.netease.ntunisdk.base.ConstProp;
import java.io.File;
import java.io.FileFilter;
import java.util.ArrayList;
import java.util.List;
import java.util.WeakHashMap;
import net.zetetic.database.DatabaseErrorHandler;
import net.zetetic.database.DatabaseUtils;
import net.zetetic.database.DefaultDatabaseErrorHandler;
import p194n3.a;
import p194n3.f;
import p194n3.g;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class SQLiteDatabase extends SQLiteClosable implements a {
    public static final WeakHashMap j = new WeakHashMap();
    public static final String[] k = {"", " OR ROLLBACK ", " OR ABORT ", " OR FAIL ", " OR IGNORE ", " OR REPLACE "};

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final CursorFactory f42869c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final DatabaseErrorHandler f42870d;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final SQLiteDatabaseConfiguration f42873g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public SQLiteConnectionPool f42874h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public boolean f42875i;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ThreadLocal f42868b = new ThreadLocal<SQLiteSession>() { // from class: net.zetetic.database.sqlcipher.SQLiteDatabase.1
        @Override // java.lang.ThreadLocal
        public final SQLiteSession initialValue() {
            SQLiteConnectionPool sQLiteConnectionPool;
            SQLiteDatabase sQLiteDatabase = SQLiteDatabase.this;
            synchronized (sQLiteDatabase.f42871e) {
                sQLiteDatabase.e0();
                sQLiteConnectionPool = sQLiteDatabase.f42874h;
            }
            return new SQLiteSession(sQLiteConnectionPool);
        }
    };

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Object f42871e = new Object();

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final CloseGuard f42872f = new CloseGuard();

    /* JADX INFO: renamed from: net.zetetic.database.sqlcipher.SQLiteDatabase$2, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
    class AnonymousClass2 implements SQLiteTransactionListener {
    }

    /* JADX INFO: renamed from: net.zetetic.database.sqlcipher.SQLiteDatabase$3, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
    class AnonymousClass3 implements SQLiteTransactionListener {
    }

    /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
    public interface CursorFactory {
        Cursor a();
    }

    /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
    public interface CustomFunction {
        void a();
    }

    public SQLiteDatabase(int i7, String str, DatabaseErrorHandler databaseErrorHandler, CursorFactory cursorFactory, SQLiteDatabaseHook sQLiteDatabaseHook, byte[] bArr) {
        this.f42869c = cursorFactory;
        this.f42870d = databaseErrorHandler == null ? new DefaultDatabaseErrorHandler() : databaseErrorHandler;
        this.f42873g = new SQLiteDatabaseConfiguration(str, i7, bArr, sQLiteDatabaseHook);
    }

    public static int J(boolean z) {
        int i7 = z ? 1 : 2;
        Looper looperMyLooper = Looper.myLooper();
        return (looperMyLooper == null || looperMyLooper != Looper.getMainLooper()) ? i7 : i7 | 4;
    }

    public static SQLiteDatabase Y(int i7, String str, DatabaseErrorHandler databaseErrorHandler, CursorFactory cursorFactory, SQLiteDatabaseHook sQLiteDatabaseHook, byte[] bArr) {
        SQLiteDatabase sQLiteDatabase = new SQLiteDatabase(i7, str, databaseErrorHandler, cursorFactory, sQLiteDatabaseHook, bArr);
        try {
            try {
                sQLiteDatabase.Z();
                return sQLiteDatabase;
            } catch (SQLiteDatabaseCorruptException unused) {
                synchronized (sQLiteDatabase.f42871e) {
                    EventLog.writeEvent(75004, sQLiteDatabase.f42873g.f42880b);
                    sQLiteDatabase.f42870d.a(sQLiteDatabase);
                    sQLiteDatabase.Z();
                    return sQLiteDatabase;
                }
            }
        } catch (SQLiteException e5) {
            StringBuilder sb2 = new StringBuilder("Failed to open database '");
            synchronized (sQLiteDatabase.f42871e) {
                sb2.append(sQLiteDatabase.f42873g.f42880b);
                sb2.append("'.");
                Log.e("SQLiteDatabase", sb2.toString(), e5);
                sQLiteDatabase.g();
                throw e5;
            }
        }
    }

    public static boolean i(File file) {
        boolean zDelete = file.delete() | new File(file.getPath() + "-journal").delete() | new File(file.getPath() + "-shm").delete() | new File(file.getPath() + "-wal").delete();
        File parentFile = file.getParentFile();
        if (parentFile != null) {
            final String str = file.getName() + "-mj";
            File[] fileArrListFiles = parentFile.listFiles(new FileFilter() { // from class: net.zetetic.database.sqlcipher.SQLiteDatabase.4
                @Override // java.io.FileFilter
                public final boolean accept(File file2) {
                    return file2.getName().startsWith(str);
                }
            });
            if (fileArrListFiles != null) {
                for (File file2 : fileArrListFiles) {
                    zDelete |= file2.delete();
                }
            }
        }
        return zDelete;
    }

    @Override // p194n3.a
    public final void A(Object[] objArr) {
        if (objArr == null) {
            throw new IllegalArgumentException("Empty bindArgs");
        }
        D("INSERT OR REPLACE INTO `Preference` (`key`, `long_value`) VALUES (@key, @long_value)", objArr);
    }

    @Override // p194n3.a
    public final void B() {
        c();
        try {
            SQLiteSession.Transaction transaction = K().f42916e;
            if (transaction == null) {
                throw new IllegalStateException("Cannot perform this operation because there is no current transaction.");
            }
            if (transaction.f42918b) {
                throw new IllegalStateException("Cannot perform this operation because the transaction has already been marked successful.  The only thing you can do now is call endTransaction().");
            }
            transaction.f42918b = true;
            g();
        } catch (Throwable th) {
            g();
            throw th;
        }
    }

    @Override // p194n3.a
    public final void C() {
        h(false);
    }

    public final void D(String str, Object[] objArr) {
        boolean z;
        c();
        try {
            if (DatabaseUtils.a(str) == 3) {
                synchronized (this.f42871e) {
                    try {
                        if (this.f42875i) {
                            z = false;
                        } else {
                            z = true;
                            this.f42875i = true;
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                if (z) {
                    j();
                }
            }
            SQLiteStatement sQLiteStatement = new SQLiteStatement(this, str, objArr, null);
            try {
                sQLiteStatement.t();
                sQLiteStatement.g();
                g();
            } catch (Throwable th2) {
                sQLiteStatement.g();
                throw th2;
            }
        } catch (Throwable th3) {
            g();
            throw th3;
        }
    }

    @Override // p194n3.a
    public final Cursor I(String str) {
        c();
        try {
            SQLiteDirectCursorDriver sQLiteDirectCursorDriver = new SQLiteDirectCursorDriver(this, str, null, null);
            CursorFactory cursorFactory = this.f42869c;
            String str2 = sQLiteDirectCursorDriver.f42890b;
            SQLiteQuery sQLiteQuery = new SQLiteQuery(sQLiteDirectCursorDriver.f42889a, sQLiteDirectCursorDriver.f42891c, sQLiteDirectCursorDriver.f42892d);
            try {
                Cursor sQLiteCursor = cursorFactory == null ? new SQLiteCursor(sQLiteDirectCursorDriver, str2, sQLiteQuery) : cursorFactory.a();
                g();
                return sQLiteCursor;
            } catch (RuntimeException e5) {
                sQLiteQuery.g();
                throw e5;
            }
        } catch (Throwable th) {
            g();
            throw th;
        }
    }

    public final SQLiteSession K() {
        return (SQLiteSession) this.f42868b.get();
    }

    public final int L() {
        c();
        try {
            SQLiteStatement sQLiteStatement = new SQLiteStatement(this, "PRAGMA user_version;", null, null);
            g();
            try {
                sQLiteStatement.c();
                try {
                    try {
                        SQLiteSession sQLiteSessionK = sQLiteStatement.f42905b.K();
                        String str = sQLiteStatement.f42906c;
                        Object[] objArr = sQLiteStatement.f42910g;
                        SQLiteDatabase sQLiteDatabase = sQLiteStatement.f42905b;
                        boolean z = sQLiteStatement.f42907d;
                        sQLiteDatabase.getClass();
                        long jG = sQLiteSessionK.g(str, J(z), objArr);
                        sQLiteStatement.g();
                        sQLiteStatement.g();
                        return Long.valueOf(jG).intValue();
                    } catch (SQLiteDatabaseCorruptException e5) {
                        SQLiteDatabase sQLiteDatabase2 = sQLiteStatement.f42905b;
                        synchronized (sQLiteDatabase2.f42871e) {
                            EventLog.writeEvent(75004, sQLiteDatabase2.f42873g.f42880b);
                            sQLiteDatabase2.f42870d.a(sQLiteDatabase2);
                            throw e5;
                        }
                    }
                } catch (Throwable th) {
                    sQLiteStatement.g();
                    throw th;
                }
            } catch (Throwable th2) {
                sQLiteStatement.g();
                throw th2;
            }
        } catch (Throwable th3) {
            g();
            throw th3;
        }
    }

    @Override // p194n3.a
    public final void M() {
        c();
        try {
            K().c(null);
        } finally {
            g();
        }
    }

    public final boolean P() {
        boolean z;
        synchronized (this.f42871e) {
            z = true;
            if ((this.f42873g.f42881c & 1) != 1) {
                z = false;
            }
        }
        return z;
    }

    @Override // p194n3.a
    public final boolean T() {
        c();
        try {
            return K().f42916e != null;
        } finally {
            g();
        }
    }

    @Override // p194n3.a
    public final boolean W() {
        boolean z;
        synchronized (this.f42871e) {
            e0();
            z = (this.f42873g.f42881c & 536870912) != 0;
        }
        return z;
    }

    public final void Z() {
        synchronized (this.f42871e) {
            SQLiteDatabaseConfiguration sQLiteDatabaseConfiguration = this.f42873g;
            if (sQLiteDatabaseConfiguration == null) {
                throw new IllegalArgumentException("configuration must not be null.");
            }
            SQLiteConnectionPool sQLiteConnectionPool = new SQLiteConnectionPool(sQLiteDatabaseConfiguration);
            sQLiteConnectionPool.k = sQLiteConnectionPool.j(sQLiteConnectionPool.f42837d, true);
            sQLiteConnectionPool.f42839f = true;
            sQLiteConnectionPool.f42834a.a();
            this.f42874h = sQLiteConnectionPool;
            this.f42872f.a();
        }
        WeakHashMap weakHashMap = j;
        synchronized (weakHashMap) {
            weakHashMap.put(this, null);
        }
    }

    public final Cursor a0() {
        c();
        try {
            SQLiteDirectCursorDriver sQLiteDirectCursorDriver = new SQLiteDirectCursorDriver(this, "pragma database_list;", null, null);
            CursorFactory cursorFactory = this.f42869c;
            String str = sQLiteDirectCursorDriver.f42890b;
            SQLiteQuery sQLiteQuery = new SQLiteQuery(sQLiteDirectCursorDriver.f42889a, sQLiteDirectCursorDriver.f42891c, sQLiteDirectCursorDriver.f42892d);
            try {
                Cursor sQLiteCursor = cursorFactory == null ? new SQLiteCursor(sQLiteDirectCursorDriver, str, sQLiteQuery) : cursorFactory.a();
                g();
                return sQLiteCursor;
            } catch (RuntimeException e5) {
                sQLiteQuery.g();
                throw e5;
            }
        } catch (Throwable th) {
            g();
            throw th;
        }
    }

    public final void b0() {
        synchronized (this.f42871e) {
            try {
                e0();
                SQLiteDatabaseConfiguration sQLiteDatabaseConfiguration = this.f42873g;
                int i7 = sQLiteDatabaseConfiguration.f42881c;
                boolean z = true;
                if ((i7 & 1) != 1) {
                    z = false;
                }
                if (z) {
                    sQLiteDatabaseConfiguration.f42881c = i7 & (-2);
                    try {
                        this.f42874h.x(sQLiteDatabaseConfiguration);
                    } catch (RuntimeException e5) {
                        this.f42873g.f42881c = i7;
                        throw e5;
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // net.zetetic.database.sqlcipher.SQLiteClosable
    public final void e() {
        x(false);
    }

    public final void e0() {
        if (this.f42874h == null) {
            throw new IllegalStateException(AbstractC0055b.o(new StringBuilder("The database '"), this.f42873g.f42880b, "' is not open."));
        }
    }

    public final void finalize() throws Throwable {
        try {
            x(true);
        } finally {
            super.finalize();
        }
    }

    @Override // p194n3.a
    public final int g0(ContentValues contentValues, Object[] objArr) {
        int length = objArr.length;
        String[] strArr = new String[length];
        int i7 = 0;
        for (int i10 = 0; i10 < objArr.length; i10++) {
            strArr[i10] = objArr[i10].toString();
        }
        if (contentValues.size() == 0) {
            throw new IllegalArgumentException("Empty values");
        }
        c();
        try {
            StringBuilder sb2 = new StringBuilder(ConstProp.NT_SHARE_TYPE_WHATSAPP);
            sb2.append("UPDATE ");
            sb2.append(k[3]);
            sb2.append("WorkSpec");
            sb2.append(" SET ");
            int size = contentValues.size();
            int i11 = length + size;
            Object[] objArr2 = new Object[i11];
            for (String str : contentValues.keySet()) {
                sb2.append(i7 > 0 ? "," : "");
                sb2.append(str);
                objArr2[i7] = contentValues.get(str);
                sb2.append("=?");
                i7++;
            }
            for (int i12 = size; i12 < i11; i12++) {
                objArr2[i12] = strArr[i12 - size];
            }
            if (!TextUtils.isEmpty("last_enqueue_time = 0 AND interval_duration <> 0 ")) {
                sb2.append(" WHERE ");
                sb2.append("last_enqueue_time = 0 AND interval_duration <> 0 ");
            }
            SQLiteStatement sQLiteStatement = new SQLiteStatement(this, sb2.toString(), objArr2, null);
            try {
                int iT = sQLiteStatement.t();
                sQLiteStatement.g();
                g();
                return iT;
            } catch (Throwable th) {
                sQLiteStatement.g();
                throw th;
            }
        } catch (Throwable th2) {
            g();
            throw th2;
        }
    }

    @Override // p194n3.a
    public final String getPath() {
        String str;
        synchronized (this.f42871e) {
            str = this.f42873g.f42879a;
        }
        return str;
    }

    public final void h(boolean z) {
        c();
        try {
            K().b(z ? 2 : 1, J(false), null);
        } finally {
            g();
        }
    }

    @Override // p194n3.a
    public final boolean isOpen() {
        boolean z;
        synchronized (this.f42871e) {
            z = this.f42874h != null;
        }
        return z;
    }

    public final void j() {
        synchronized (this.f42871e) {
            try {
                e0();
                SQLiteDatabaseConfiguration sQLiteDatabaseConfiguration = this.f42873g;
                int i7 = sQLiteDatabaseConfiguration.f42881c;
                if ((i7 & 536870912) == 0) {
                    return;
                }
                sQLiteDatabaseConfiguration.f42881c = i7 & (-536870913);
                try {
                    this.f42874h.x(sQLiteDatabaseConfiguration);
                } catch (RuntimeException e5) {
                    SQLiteDatabaseConfiguration sQLiteDatabaseConfiguration2 = this.f42873g;
                    sQLiteDatabaseConfiguration2.f42881c = 536870912 | sQLiteDatabaseConfiguration2.f42881c;
                    throw e5;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // p194n3.a
    public final Cursor j0(f fVar) {
        c();
        try {
            String strE = fVar.e();
            SQLiteDirectCursorDriver sQLiteDirectCursorDriver = new SQLiteDirectCursorDriver(this, strE, "", null);
            SQLiteQuery sQLiteQuery = new SQLiteQuery(this, strE, null);
            fVar.g(sQLiteQuery);
            return new SQLiteCursor(sQLiteDirectCursorDriver, "", sQLiteQuery);
        } finally {
            g();
        }
    }

    @Override // p194n3.a
    public final void p() {
        h(true);
    }

    @Override // p194n3.a
    public final List r() {
        ArrayList arrayList = new ArrayList();
        synchronized (this.f42871e) {
            try {
                Cursor cursorA0 = null;
                if (this.f42874h == null) {
                    return null;
                }
                if (!this.f42875i) {
                    arrayList.add(new Pair("main", this.f42873g.f42879a));
                    return arrayList;
                }
                c();
                try {
                    try {
                        cursorA0 = a0();
                        while (cursorA0.moveToNext()) {
                            arrayList.add(new Pair(cursorA0.getString(1), cursorA0.getString(2)));
                        }
                        cursorA0.close();
                        g();
                        return arrayList;
                    } catch (Throwable th) {
                        if (cursorA0 != null) {
                            cursorA0.close();
                        }
                        throw th;
                    }
                } catch (Throwable th2) {
                    g();
                    throw th2;
                }
            } catch (Throwable th3) {
                throw th3;
            }
        }
    }

    @Override // p194n3.a
    public final void s(String str) {
        D(str, null);
    }

    public final String toString() {
        return "SQLiteDatabase: " + getPath();
    }

    @Override // p194n3.a
    public final g u(String str) {
        c();
        try {
            return new SQLiteStatement(this, str, null, null);
        } finally {
            g();
        }
    }

    public final void x(boolean z) {
        SQLiteConnectionPool sQLiteConnectionPool;
        Throwable th;
        synchronized (this.f42871e) {
            try {
                CloseGuard closeGuard = this.f42872f;
                if (closeGuard != null) {
                    if (z && (th = closeGuard.f42800a) != null) {
                        Log.w("A resource was acquired at attached stack trace but never released. See java.io.Closeable for information on avoiding resource leaks.", th);
                    }
                    this.f42872f.f42800a = null;
                }
                sQLiteConnectionPool = this.f42874h;
                this.f42874h = null;
            } catch (Throwable th2) {
                throw th2;
            }
        }
        if (z) {
            return;
        }
        WeakHashMap weakHashMap = j;
        synchronized (weakHashMap) {
            weakHashMap.remove(this);
        }
        if (sQLiteConnectionPool != null) {
            sQLiteConnectionPool.e(false);
        }
    }

    public final void y() {
        synchronized (this.f42871e) {
            try {
                e0();
                SQLiteDatabaseConfiguration sQLiteDatabaseConfiguration = this.f42873g;
                int i7 = sQLiteDatabaseConfiguration.f42881c;
                if ((i7 & 536870912) != 0) {
                    return;
                }
                boolean z = true;
                if ((i7 & 1) != 1) {
                    z = false;
                }
                if (z) {
                    return;
                }
                if (sQLiteDatabaseConfiguration.f42879a.equalsIgnoreCase(":memory:")) {
                    Log.i("SQLiteDatabase", "can't enable WAL for memory databases.");
                    return;
                }
                if (this.f42875i) {
                    if (Log.isLoggable("SQLiteDatabase", 3)) {
                        Log.d("SQLiteDatabase", "this database: " + this.f42873g.f42880b + " has attached databases. can't  enable WAL.");
                    }
                    return;
                }
                SQLiteDatabaseConfiguration sQLiteDatabaseConfiguration2 = this.f42873g;
                sQLiteDatabaseConfiguration2.f42881c |= 536870912;
                try {
                    this.f42874h.x(sQLiteDatabaseConfiguration2);
                } catch (RuntimeException e5) {
                    this.f42873g.f42881c &= -536870913;
                    throw e5;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
