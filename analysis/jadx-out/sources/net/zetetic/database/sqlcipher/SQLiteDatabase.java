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
import p192n3.a;
import p192n3.f;
import p192n3.g;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class SQLiteDatabase extends SQLiteClosable implements a {
    public static final WeakHashMap j = new WeakHashMap();
    public static final String[] k = {"", " OR ROLLBACK ", " OR ABORT ", " OR FAIL ", " OR IGNORE ", " OR REPLACE "};

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final CursorFactory f42434c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final DatabaseErrorHandler f42435d;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final SQLiteDatabaseConfiguration f42438g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public SQLiteConnectionPool f42439h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public boolean f42440i;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ThreadLocal f42433b = new ThreadLocal<SQLiteSession>() { // from class: net.zetetic.database.sqlcipher.SQLiteDatabase.1
        @Override // java.lang.ThreadLocal
        public final SQLiteSession initialValue() {
            SQLiteConnectionPool sQLiteConnectionPool;
            SQLiteDatabase sQLiteDatabase = SQLiteDatabase.this;
            synchronized (sQLiteDatabase.f42436e) {
                sQLiteDatabase.e0();
                sQLiteConnectionPool = sQLiteDatabase.f42439h;
            }
            return new SQLiteSession(sQLiteConnectionPool);
        }
    };

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Object f42436e = new Object();

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final CloseGuard f42437f = new CloseGuard();

    /* JADX INFO: renamed from: net.zetetic.database.sqlcipher.SQLiteDatabase$2, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
    class AnonymousClass2 implements SQLiteTransactionListener {
    }

    /* JADX INFO: renamed from: net.zetetic.database.sqlcipher.SQLiteDatabase$3, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
    class AnonymousClass3 implements SQLiteTransactionListener {
    }

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
    public interface CursorFactory {
        Cursor a();
    }

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
    public interface CustomFunction {
        void a();
    }

    public SQLiteDatabase(int i10, String str, DatabaseErrorHandler databaseErrorHandler, CursorFactory cursorFactory, SQLiteDatabaseHook sQLiteDatabaseHook, byte[] bArr) {
        this.f42434c = cursorFactory;
        this.f42435d = databaseErrorHandler == null ? new DefaultDatabaseErrorHandler() : databaseErrorHandler;
        this.f42438g = new SQLiteDatabaseConfiguration(str, i10, bArr, sQLiteDatabaseHook);
    }

    public static SQLiteDatabase L(int i10, String str, DatabaseErrorHandler databaseErrorHandler, CursorFactory cursorFactory, SQLiteDatabaseHook sQLiteDatabaseHook, byte[] bArr) {
        SQLiteDatabase sQLiteDatabase = new SQLiteDatabase(i10, str, databaseErrorHandler, cursorFactory, sQLiteDatabaseHook, bArr);
        try {
            try {
                sQLiteDatabase.O();
                return sQLiteDatabase;
            } catch (SQLiteDatabaseCorruptException unused) {
                synchronized (sQLiteDatabase.f42436e) {
                    EventLog.writeEvent(75004, sQLiteDatabase.f42438g.f42445b);
                    sQLiteDatabase.f42435d.a(sQLiteDatabase);
                    sQLiteDatabase.O();
                    return sQLiteDatabase;
                }
            }
        } catch (SQLiteException e5) {
            StringBuilder sb2 = new StringBuilder("Failed to open database '");
            synchronized (sQLiteDatabase.f42436e) {
                sb2.append(sQLiteDatabase.f42438g.f42445b);
                sb2.append("'.");
                Log.e("SQLiteDatabase", sb2.toString(), e5);
                sQLiteDatabase.g();
                throw e5;
            }
        }
    }

    public static boolean j(File file) {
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

    public static int y(boolean z) {
        int i10 = z ? 1 : 2;
        Looper looperMyLooper = Looper.myLooper();
        return (looperMyLooper == null || looperMyLooper != Looper.getMainLooper()) ? i10 : i10 | 4;
    }

    public final SQLiteSession C() {
        return (SQLiteSession) this.f42433b.get();
    }

    public final int D() {
        c();
        try {
            SQLiteStatement sQLiteStatement = new SQLiteStatement(this, "PRAGMA user_version;", null, null);
            g();
            try {
                sQLiteStatement.c();
                try {
                    try {
                        SQLiteSession sQLiteSessionC = sQLiteStatement.f42470b.C();
                        String str = sQLiteStatement.f42471c;
                        Object[] objArr = sQLiteStatement.f42475g;
                        SQLiteDatabase sQLiteDatabase = sQLiteStatement.f42470b;
                        boolean z = sQLiteStatement.f42472d;
                        sQLiteDatabase.getClass();
                        long jG = sQLiteSessionC.g(str, y(z), objArr);
                        sQLiteStatement.g();
                        sQLiteStatement.g();
                        return Long.valueOf(jG).intValue();
                    } catch (SQLiteDatabaseCorruptException e5) {
                        SQLiteDatabase sQLiteDatabase2 = sQLiteStatement.f42470b;
                        synchronized (sQLiteDatabase2.f42436e) {
                            EventLog.writeEvent(75004, sQLiteDatabase2.f42438g.f42445b);
                            sQLiteDatabase2.f42435d.a(sQLiteDatabase2);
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

    @Override // p192n3.a
    public final void F(Object[] objArr) {
        if (objArr == null) {
            throw new IllegalArgumentException("Empty bindArgs");
        }
        x("INSERT OR REPLACE INTO `Preference` (`key`, `long_value`) VALUES (@key, @long_value)", objArr);
    }

    @Override // p192n3.a
    public final void G() {
        c();
        try {
            SQLiteSession.Transaction transaction = C().f42481e;
            if (transaction == null) {
                throw new IllegalStateException("Cannot perform this operation because there is no current transaction.");
            }
            if (transaction.f42483b) {
                throw new IllegalStateException("Cannot perform this operation because the transaction has already been marked successful.  The only thing you can do now is call endTransaction().");
            }
            transaction.f42483b = true;
            g();
        } catch (Throwable th) {
            g();
            throw th;
        }
    }

    public final boolean H() {
        boolean z;
        synchronized (this.f42436e) {
            z = true;
            if ((this.f42438g.f42446c & 1) != 1) {
                z = false;
            }
        }
        return z;
    }

    @Override // p192n3.a
    public final void J() {
        i(false);
    }

    public final void O() {
        synchronized (this.f42436e) {
            SQLiteDatabaseConfiguration sQLiteDatabaseConfiguration = this.f42438g;
            if (sQLiteDatabaseConfiguration == null) {
                throw new IllegalArgumentException("configuration must not be null.");
            }
            SQLiteConnectionPool sQLiteConnectionPool = new SQLiteConnectionPool(sQLiteDatabaseConfiguration);
            sQLiteConnectionPool.k = sQLiteConnectionPool.k(sQLiteConnectionPool.f42402d, true);
            sQLiteConnectionPool.f42404f = true;
            sQLiteConnectionPool.f42399a.a();
            this.f42439h = sQLiteConnectionPool;
            this.f42437f.a();
        }
        WeakHashMap weakHashMap = j;
        synchronized (weakHashMap) {
            weakHashMap.put(this, null);
        }
    }

    @Override // p192n3.a
    public final Cursor Q(String str) {
        c();
        try {
            SQLiteDirectCursorDriver sQLiteDirectCursorDriver = new SQLiteDirectCursorDriver(this, str, null, null);
            CursorFactory cursorFactory = this.f42434c;
            String str2 = sQLiteDirectCursorDriver.f42455b;
            SQLiteQuery sQLiteQuery = new SQLiteQuery(sQLiteDirectCursorDriver.f42454a, sQLiteDirectCursorDriver.f42456c, sQLiteDirectCursorDriver.f42457d);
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

    @Override // p192n3.a
    public final void R() {
        c();
        try {
            C().c(null);
        } finally {
            g();
        }
    }

    @Override // p192n3.a
    public final boolean X() {
        c();
        try {
            return C().f42481e != null;
        } finally {
            g();
        }
    }

    public final Cursor a0() {
        c();
        try {
            SQLiteDirectCursorDriver sQLiteDirectCursorDriver = new SQLiteDirectCursorDriver(this, "pragma database_list;", null, null);
            CursorFactory cursorFactory = this.f42434c;
            String str = sQLiteDirectCursorDriver.f42455b;
            SQLiteQuery sQLiteQuery = new SQLiteQuery(sQLiteDirectCursorDriver.f42454a, sQLiteDirectCursorDriver.f42456c, sQLiteDirectCursorDriver.f42457d);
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

    @Override // p192n3.a
    public final boolean b0() {
        boolean z;
        synchronized (this.f42436e) {
            e0();
            z = (this.f42438g.f42446c & 536870912) != 0;
        }
        return z;
    }

    public final void d0() {
        synchronized (this.f42436e) {
            try {
                e0();
                SQLiteDatabaseConfiguration sQLiteDatabaseConfiguration = this.f42438g;
                int i10 = sQLiteDatabaseConfiguration.f42446c;
                boolean z = true;
                if ((i10 & 1) != 1) {
                    z = false;
                }
                if (z) {
                    sQLiteDatabaseConfiguration.f42446c = i10 & (-2);
                    try {
                        this.f42439h.v(sQLiteDatabaseConfiguration);
                    } catch (RuntimeException e5) {
                        this.f42438g.f42446c = i10;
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
        v(false);
    }

    public final void e0() {
        if (this.f42439h == null) {
            throw new IllegalStateException(AbstractC0055b.o(new StringBuilder("The database '"), this.f42438g.f42445b, "' is not open."));
        }
    }

    public final void finalize() throws Throwable {
        try {
            v(true);
        } finally {
            super.finalize();
        }
    }

    @Override // p192n3.a
    public final String getPath() {
        String str;
        synchronized (this.f42436e) {
            str = this.f42438g.f42444a;
        }
        return str;
    }

    @Override // p192n3.a
    public final int h0(ContentValues contentValues, Object[] objArr) {
        int length = objArr.length;
        String[] strArr = new String[length];
        int i10 = 0;
        for (int i11 = 0; i11 < objArr.length; i11++) {
            strArr[i11] = objArr[i11].toString();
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
            int i12 = length + size;
            Object[] objArr2 = new Object[i12];
            for (String str : contentValues.keySet()) {
                sb2.append(i10 > 0 ? "," : "");
                sb2.append(str);
                objArr2[i10] = contentValues.get(str);
                sb2.append("=?");
                i10++;
            }
            for (int i13 = size; i13 < i12; i13++) {
                objArr2[i13] = strArr[i13 - size];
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

    public final void i(boolean z) {
        c();
        try {
            C().b(z ? 2 : 1, y(false), null);
        } finally {
            g();
        }
    }

    @Override // p192n3.a
    public final boolean isOpen() {
        boolean z;
        synchronized (this.f42436e) {
            z = this.f42439h != null;
        }
        return z;
    }

    @Override // p192n3.a
    public final Cursor j0(f fVar) {
        c();
        try {
            String strV = fVar.v();
            SQLiteDirectCursorDriver sQLiteDirectCursorDriver = new SQLiteDirectCursorDriver(this, strV, "", null);
            SQLiteQuery sQLiteQuery = new SQLiteQuery(this, strV, null);
            fVar.w(sQLiteQuery);
            return new SQLiteCursor(sQLiteDirectCursorDriver, "", sQLiteQuery);
        } finally {
            g();
        }
    }

    public final void k() {
        synchronized (this.f42436e) {
            try {
                e0();
                SQLiteDatabaseConfiguration sQLiteDatabaseConfiguration = this.f42438g;
                int i10 = sQLiteDatabaseConfiguration.f42446c;
                if ((i10 & 536870912) == 0) {
                    return;
                }
                sQLiteDatabaseConfiguration.f42446c = i10 & (-536870913);
                try {
                    this.f42439h.v(sQLiteDatabaseConfiguration);
                } catch (RuntimeException e5) {
                    SQLiteDatabaseConfiguration sQLiteDatabaseConfiguration2 = this.f42438g;
                    sQLiteDatabaseConfiguration2.f42446c = 536870912 | sQLiteDatabaseConfiguration2.f42446c;
                    throw e5;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // p192n3.a
    public final void p() {
        i(true);
    }

    @Override // p192n3.a
    public final List r() {
        ArrayList arrayList = new ArrayList();
        synchronized (this.f42436e) {
            try {
                Cursor cursorA0 = null;
                if (this.f42439h == null) {
                    return null;
                }
                if (!this.f42440i) {
                    arrayList.add(new Pair("main", this.f42438g.f42444a));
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

    @Override // p192n3.a
    public final void s(String str) {
        x(str, null);
    }

    public final String toString() {
        return "SQLiteDatabase: " + getPath();
    }

    @Override // p192n3.a
    public final g u(String str) {
        c();
        try {
            return new SQLiteStatement(this, str, null, null);
        } finally {
            g();
        }
    }

    public final void v(boolean z) {
        SQLiteConnectionPool sQLiteConnectionPool;
        Throwable th;
        synchronized (this.f42436e) {
            try {
                CloseGuard closeGuard = this.f42437f;
                if (closeGuard != null) {
                    if (z && (th = closeGuard.f42365a) != null) {
                        Log.w("A resource was acquired at attached stack trace but never released. See java.io.Closeable for information on avoiding resource leaks.", th);
                    }
                    this.f42437f.f42365a = null;
                }
                sQLiteConnectionPool = this.f42439h;
                this.f42439h = null;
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

    public final void w() {
        synchronized (this.f42436e) {
            try {
                e0();
                SQLiteDatabaseConfiguration sQLiteDatabaseConfiguration = this.f42438g;
                int i10 = sQLiteDatabaseConfiguration.f42446c;
                if ((i10 & 536870912) != 0) {
                    return;
                }
                boolean z = true;
                if ((i10 & 1) != 1) {
                    z = false;
                }
                if (z) {
                    return;
                }
                if (sQLiteDatabaseConfiguration.f42444a.equalsIgnoreCase(":memory:")) {
                    Log.i("SQLiteDatabase", "can't enable WAL for memory databases.");
                    return;
                }
                if (this.f42440i) {
                    if (Log.isLoggable("SQLiteDatabase", 3)) {
                        Log.d("SQLiteDatabase", "this database: " + this.f42438g.f42445b + " has attached databases. can't  enable WAL.");
                    }
                    return;
                }
                SQLiteDatabaseConfiguration sQLiteDatabaseConfiguration2 = this.f42438g;
                sQLiteDatabaseConfiguration2.f42446c |= 536870912;
                try {
                    this.f42439h.v(sQLiteDatabaseConfiguration2);
                } catch (RuntimeException e5) {
                    this.f42438g.f42446c &= -536870913;
                    throw e5;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void x(String str, Object[] objArr) {
        boolean z;
        c();
        try {
            if (DatabaseUtils.a(str) == 3) {
                synchronized (this.f42436e) {
                    try {
                        if (this.f42440i) {
                            z = false;
                        } else {
                            z = true;
                            this.f42440i = true;
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                if (z) {
                    k();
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
}
