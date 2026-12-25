package net.zetetic.database.sqlcipher;

import A0.AbstractC0055b;
import H.b;
import Z.AbstractC0978a;
import android.database.CursorWindow;
import android.database.sqlite.SQLiteBindOrColumnIndexOutOfRangeException;
import android.database.sqlite.SQLiteDatabaseLockedException;
import android.database.sqlite.SQLiteException;
import android.os.CancellationSignal;
import android.os.StatFs;
import android.os.SystemClock;
import android.util.Log;
import android.util.LruCache;
import java.util.ArrayList;
import java.util.WeakHashMap;
import net.zetetic.database.DatabaseUtils;
import p109h8.e;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class SQLiteConnection implements CancellationSignal.OnCancelListener {

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public static final String[] f42367m = new String[0];

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final byte[] f42368n = new byte[0];

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final CloseGuard f42369a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final SQLiteConnectionPool f42370b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final SQLiteDatabaseConfiguration f42371c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f42372d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean f42373e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final boolean f42374f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final PreparedStatementCache f42375g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public PreparedStatement f42376h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final OperationLog f42377i;
    public long j;
    public boolean k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f42378l;

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
    public static final class Operation {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public long f42379a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public long f42380b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public long f42381c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public String f42382d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public String f42383e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public ArrayList f42384f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public boolean f42385g;

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        public RuntimeException f42386h;

        /* JADX INFO: renamed from: i, reason: collision with root package name */
        public int f42387i;

        public final void a(StringBuilder sb2) {
            String str;
            sb2.append(this.f42382d);
            if (this.f42385g) {
                sb2.append(" took ");
                sb2.append(this.f42381c - this.f42380b);
                sb2.append("ms");
            } else {
                sb2.append(" started ");
                sb2.append(System.currentTimeMillis() - this.f42379a);
                sb2.append("ms ago");
            }
            sb2.append(" - ");
            if (this.f42385g) {
                str = this.f42386h != null ? "failed" : "succeeded";
            } else {
                str = "running";
            }
            sb2.append(str);
            if (this.f42383e != null) {
                sb2.append(", sql=\"");
                sb2.append(this.f42383e.replaceAll("[\\s]*\\n+[\\s]*", " "));
                sb2.append("\"");
            }
            if (this.f42386h != null) {
                sb2.append(", exception=\"");
                sb2.append(this.f42386h.getMessage());
                sb2.append("\"");
            }
        }
    }

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
    public static final class OperationLog {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final Operation[] f42388a = new Operation[20];

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public int f42389b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public int f42390c;

        public final int a(String str, String str2, Object[] objArr) {
            int i10;
            synchronized (this.f42388a) {
                try {
                    int i11 = (this.f42389b + 1) % 20;
                    Operation[] operationArr = this.f42388a;
                    Operation operation = operationArr[i11];
                    if (operation == null) {
                        operation = new Operation();
                        operationArr[i11] = operation;
                    } else {
                        operation.f42385g = false;
                        operation.f42386h = null;
                        ArrayList arrayList = operation.f42384f;
                        if (arrayList != null) {
                            arrayList.clear();
                        }
                    }
                    operation.f42379a = System.currentTimeMillis();
                    operation.f42380b = SystemClock.uptimeMillis();
                    operation.f42382d = str;
                    operation.f42383e = str2;
                    if (objArr != null) {
                        ArrayList arrayList2 = operation.f42384f;
                        if (arrayList2 == null) {
                            operation.f42384f = new ArrayList();
                        } else {
                            arrayList2.clear();
                        }
                        for (Object obj : objArr) {
                            if (obj == null || !(obj instanceof byte[])) {
                                operation.f42384f.add(obj);
                            } else {
                                operation.f42384f.add(SQLiteConnection.f42368n);
                            }
                        }
                    }
                    int i12 = this.f42390c;
                    this.f42390c = i12 + 1;
                    i10 = (i12 << 8) | i11;
                    operation.f42387i = i10;
                    this.f42389b = i11;
                } catch (Throwable th) {
                    throw th;
                }
            }
            return i10;
        }

        public final void b(int i10) {
            synchronized (this.f42388a) {
                Operation operation = this.f42388a[i10 & 255];
                if (operation.f42387i != i10) {
                    operation = null;
                }
                if (operation != null) {
                    operation.f42381c = SystemClock.uptimeMillis();
                    operation.f42385g = true;
                }
            }
        }

        public final void c(int i10) {
            synchronized (this.f42388a) {
                Operation operation = this.f42388a[i10 & 255];
                if (operation.f42387i != i10) {
                    operation = null;
                }
                if (operation != null) {
                    operation.f42381c = SystemClock.uptimeMillis();
                    operation.f42385g = true;
                }
            }
        }

        public final void d(int i10, RuntimeException runtimeException) {
            synchronized (this.f42388a) {
                try {
                    Operation operation = this.f42388a[i10 & 255];
                    if (operation.f42387i != i10) {
                        operation = null;
                    }
                    if (operation != null) {
                        operation.f42386h = runtimeException;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
    public static final class PreparedStatement {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public PreparedStatement f42391a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public String f42392b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public long f42393c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public int f42394d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public boolean f42395e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public boolean f42396f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public boolean f42397g;
    }

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
    public final class PreparedStatementCache extends LruCache<String, PreparedStatement> {
        public PreparedStatementCache(int i10) {
            super(i10);
        }

        @Override // android.util.LruCache
        public final void entryRemoved(boolean z, String str, PreparedStatement preparedStatement, PreparedStatement preparedStatement2) {
            PreparedStatement preparedStatement3 = preparedStatement;
            preparedStatement3.f42396f = false;
            if (preparedStatement3.f42397g) {
                return;
            }
            SQLiteConnection.this.n(preparedStatement3);
        }
    }

    public SQLiteConnection(SQLiteConnectionPool sQLiteConnectionPool, SQLiteDatabaseConfiguration sQLiteDatabaseConfiguration, int i10, boolean z) {
        CloseGuard closeGuard = new CloseGuard();
        this.f42369a = closeGuard;
        this.f42377i = new OperationLog();
        this.f42370b = sQLiteConnectionPool;
        SQLiteDatabaseConfiguration sQLiteDatabaseConfiguration2 = new SQLiteDatabaseConfiguration(sQLiteDatabaseConfiguration);
        this.f42371c = sQLiteDatabaseConfiguration2;
        this.f42372d = i10;
        this.f42373e = z;
        this.f42374f = (sQLiteDatabaseConfiguration.f42446c & 1) != 0;
        this.f42375g = new PreparedStatementCache(sQLiteDatabaseConfiguration2.f42447d);
        closeGuard.a();
    }

    public static String d(String str) {
        if (str.equals("0")) {
            return "OFF";
        }
        if (str.equals("1")) {
            return "NORMAL";
        }
        return str.equals("2") ? "FULL" : str;
    }

    private static native void nativeBindBlob(long j, long j10, int i10, byte[] bArr);

    private static native void nativeBindDouble(long j, long j10, int i10, double d9);

    private static native void nativeBindLong(long j, long j10, int i10, long j11);

    private static native void nativeBindNull(long j, long j10, int i10);

    private static native void nativeBindString(long j, long j10, int i10, String str);

    private static native void nativeCancel(long j);

    private static native void nativeClose(long j);

    private static native void nativeExecute(long j, long j10);

    private static native int nativeExecuteForBlobFileDescriptor(long j, long j10);

    private static native int nativeExecuteForChangedRowCount(long j, long j10);

    private static native long nativeExecuteForCursorWindow(long j, long j10, CursorWindow cursorWindow, int i10, int i11, boolean z);

    private static native long nativeExecuteForLastInsertedRowId(long j, long j10);

    private static native long nativeExecuteForLong(long j, long j10);

    private static native String nativeExecuteForString(long j, long j10);

    private static native void nativeExecuteRaw(long j, long j10);

    private static native void nativeFinalizeStatement(long j, long j10);

    private static native int nativeGetColumnCount(long j, long j10);

    private static native String nativeGetColumnName(long j, long j10, int i10);

    private static native int nativeGetDbLookaside(long j);

    private static native int nativeGetParameterCount(long j, long j10);

    private static native boolean nativeHasCodec();

    private static native boolean nativeIsReadOnly(long j, long j10);

    private static native int nativeKey(long j, byte[] bArr);

    private static native long nativeOpen(String str, int i10, String str2, boolean z, boolean z2);

    private static native long nativePrepareStatement(long j, String str);

    private static native int nativeReKey(long j, byte[] bArr);

    private static native void nativeRegisterCustomFunction(long j, SQLiteCustomFunction sQLiteCustomFunction);

    private static native void nativeRegisterLocalizedCollators(long j, String str);

    private static native void nativeResetCancel(long j, boolean z);

    private static native void nativeResetStatementAndClearBindings(long j, long j10);

    public static boolean o() {
        return nativeHasCodec();
    }

    public final PreparedStatement a(String str) {
        boolean z;
        PreparedStatementCache preparedStatementCache = this.f42375g;
        PreparedStatement preparedStatement = preparedStatementCache.get(str);
        if (preparedStatement == null) {
            z = false;
        } else {
            if (!preparedStatement.f42397g) {
                return preparedStatement;
            }
            z = true;
        }
        long jNativePrepareStatement = nativePrepareStatement(this.j, str);
        try {
            int iNativeGetParameterCount = nativeGetParameterCount(this.j, jNativePrepareStatement);
            int iA = DatabaseUtils.a(str);
            boolean zNativeIsReadOnly = nativeIsReadOnly(this.j, jNativePrepareStatement);
            PreparedStatement preparedStatement2 = this.f42376h;
            if (preparedStatement2 != null) {
                this.f42376h = preparedStatement2.f42391a;
                preparedStatement2.f42391a = null;
                preparedStatement2.f42396f = false;
            } else {
                preparedStatement2 = new PreparedStatement();
            }
            preparedStatement2.f42392b = str;
            preparedStatement2.f42393c = jNativePrepareStatement;
            preparedStatement2.f42394d = iNativeGetParameterCount;
            preparedStatement2.f42395e = zNativeIsReadOnly;
            if (!z && (iA == 2 || iA == 1)) {
                try {
                    preparedStatementCache.put(str, preparedStatement2);
                    preparedStatement2.f42396f = true;
                } catch (RuntimeException e5) {
                    e = e5;
                    preparedStatement = preparedStatement2;
                    if (preparedStatement == null || !preparedStatement.f42396f) {
                        nativeFinalizeStatement(this.j, jNativePrepareStatement);
                    }
                    throw e;
                }
            }
            preparedStatement2.f42397g = true;
            return preparedStatement2;
        } catch (RuntimeException e8) {
            e = e8;
        }
    }

    public final void b(CancellationSignal cancellationSignal) {
        if (cancellationSignal != null) {
            cancellationSignal.throwIfCanceled();
            int i10 = this.f42378l + 1;
            this.f42378l = i10;
            if (i10 == 1) {
                nativeResetCancel(this.j, true);
                cancellationSignal.setOnCancelListener(this);
            }
        }
    }

    public final void c(PreparedStatement preparedStatement, Object[] objArr) {
        int length = objArr != null ? objArr.length : 0;
        if (length != preparedStatement.f42394d) {
            throw new SQLiteBindOrColumnIndexOutOfRangeException("Expected " + preparedStatement.f42394d + " bind arguments but " + length + " were provided.");
        }
        if (length == 0) {
            return;
        }
        long j = preparedStatement.f42393c;
        for (int i10 = 0; i10 < length; i10++) {
            Object obj = objArr[i10];
            if (obj == null) {
                nativeBindNull(this.j, j, i10 + 1);
            } else if (obj instanceof byte[]) {
                nativeBindBlob(this.j, j, i10 + 1, (byte[]) obj);
            } else if ((obj instanceof Float) || (obj instanceof Double)) {
                nativeBindDouble(this.j, j, i10 + 1, ((Number) obj).doubleValue());
            } else if ((obj instanceof Long) || (obj instanceof Integer) || (obj instanceof Short) || (obj instanceof Byte)) {
                nativeBindLong(this.j, j, i10 + 1, ((Number) obj).longValue());
            } else if (obj instanceof Boolean) {
                nativeBindLong(this.j, j, i10 + 1, ((Boolean) obj).booleanValue() ? 1L : 0L);
            } else {
                nativeBindString(this.j, j, i10 + 1, obj.toString());
            }
        }
    }

    public final void e(byte[] bArr) {
        int iNativeReKey = nativeReKey(this.j, bArr);
        Log.i("SQLiteConnection", "Database rekey operation returned:" + iNativeReKey);
        if (iNativeReKey != 0) {
            throw new SQLiteException(e.i(iNativeReKey, "Failed to rekey database, result code:"));
        }
    }

    public final void f(CancellationSignal cancellationSignal) {
        if (cancellationSignal != null) {
            int i10 = this.f42378l - 1;
            this.f42378l = i10;
            if (i10 == 0) {
                cancellationSignal.setOnCancelListener(null);
                nativeResetCancel(this.j, false);
            }
        }
    }

    public final void finalize() throws Throwable {
        try {
            SQLiteConnectionPool sQLiteConnectionPool = this.f42370b;
            if (sQLiteConnectionPool != null && this.j != 0) {
                Log.w("SQLiteConnectionPool", "A SQLiteConnection object for database '" + sQLiteConnectionPool.f42402d.f42445b + "' was leaked!  Please fix your application to end transactions in progress properly and to close the database when it is no longer needed.");
                sQLiteConnectionPool.f42401c.set(true);
            }
            g(true);
        } finally {
            super.finalize();
        }
    }

    public final void g(boolean z) {
        Throwable th;
        CloseGuard closeGuard = this.f42369a;
        if (z && (th = closeGuard.f42365a) != null) {
            Log.w("A resource was acquired at attached stack trace but never released. See java.io.Closeable for information on avoiding resource leaks.", th);
        }
        closeGuard.f42365a = null;
        if (this.j != 0) {
            OperationLog operationLog = this.f42377i;
            int iA = operationLog.a("close", null, null);
            try {
                this.f42375g.evictAll();
                nativeClose(this.j);
                this.j = 0L;
            } finally {
                operationLog.b(iA);
            }
        }
    }

    public final void h(String str, Object[] objArr, CancellationSignal cancellationSignal) {
        if (str == null) {
            throw new IllegalArgumentException("sql must not be null.");
        }
        OperationLog operationLog = this.f42377i;
        int iA = operationLog.a("execute", str, objArr);
        try {
            try {
                PreparedStatement preparedStatementA = a(str);
                try {
                    w(preparedStatementA);
                    c(preparedStatementA, objArr);
                    b(cancellationSignal);
                    try {
                        nativeExecute(this.j, preparedStatementA.f42393c);
                        f(cancellationSignal);
                        s(preparedStatementA);
                        operationLog.b(iA);
                    } catch (Throwable th) {
                        f(cancellationSignal);
                        throw th;
                    }
                } catch (Throwable th2) {
                    s(preparedStatementA);
                    throw th2;
                }
            } catch (Throwable th3) {
                operationLog.b(iA);
                throw th3;
            }
        } catch (RuntimeException e5) {
            operationLog.d(iA, e5);
            throw e5;
        }
    }

    public final int i(String str, Object[] objArr) {
        if (str == null) {
            throw new IllegalArgumentException("sql must not be null.");
        }
        OperationLog operationLog = this.f42377i;
        int iA = operationLog.a("executeForChangedRowCount", str, objArr);
        try {
            try {
                PreparedStatement preparedStatementA = a(str);
                try {
                    w(preparedStatementA);
                    c(preparedStatementA, objArr);
                    int iNativeExecuteForChangedRowCount = nativeExecuteForChangedRowCount(this.j, preparedStatementA.f42393c);
                    s(preparedStatementA);
                    operationLog.c(iA);
                    return iNativeExecuteForChangedRowCount;
                } catch (Throwable th) {
                    s(preparedStatementA);
                    throw th;
                }
            } catch (RuntimeException e5) {
                operationLog.d(iA, e5);
                throw e5;
            }
        } catch (Throwable th2) {
            operationLog.c(iA);
            throw th2;
        }
    }

    public final int j(String str, Object[] objArr, CursorWindow cursorWindow, int i10, int i11, boolean z, CancellationSignal cancellationSignal) {
        OperationLog operationLog = this.f42377i;
        if (str == null) {
            throw new IllegalArgumentException("sql must not be null.");
        }
        if (cursorWindow == null) {
            throw new IllegalArgumentException("window must not be null.");
        }
        cursorWindow.acquireReference();
        try {
            int iA = operationLog.a("executeForCursorWindow", str, objArr);
            try {
                try {
                    PreparedStatement preparedStatementA = a(str);
                    try {
                        w(preparedStatementA);
                        c(preparedStatementA, objArr);
                        b(cancellationSignal);
                        try {
                            long jNativeExecuteForCursorWindow = nativeExecuteForCursorWindow(this.j, preparedStatementA.f42393c, cursorWindow, i10, i11, z);
                            int i12 = (int) (jNativeExecuteForCursorWindow >> 32);
                            int i13 = (int) jNativeExecuteForCursorWindow;
                            cursorWindow.getNumRows();
                            cursorWindow.setStartPosition(i12);
                            f(cancellationSignal);
                            s(preparedStatementA);
                            operationLog.c(iA);
                            cursorWindow.releaseReference();
                            return i13;
                        } catch (Throwable th) {
                            f(cancellationSignal);
                            throw th;
                        }
                    } catch (Throwable th2) {
                        s(preparedStatementA);
                        throw th2;
                    }
                } catch (RuntimeException e5) {
                    operationLog.d(iA, e5);
                    throw e5;
                }
            } catch (Throwable th3) {
                operationLog.c(iA);
                throw th3;
            }
        } catch (Throwable th4) {
            cursorWindow.releaseReference();
            throw th4;
        }
    }

    public final long k(String str, Object[] objArr) {
        if (str == null) {
            throw new IllegalArgumentException("sql must not be null.");
        }
        OperationLog operationLog = this.f42377i;
        int iA = operationLog.a("executeForLastInsertedRowId", str, objArr);
        try {
            try {
                PreparedStatement preparedStatementA = a(str);
                try {
                    w(preparedStatementA);
                    c(preparedStatementA, objArr);
                    long jNativeExecuteForLastInsertedRowId = nativeExecuteForLastInsertedRowId(this.j, preparedStatementA.f42393c);
                    s(preparedStatementA);
                    operationLog.b(iA);
                    return jNativeExecuteForLastInsertedRowId;
                } catch (Throwable th) {
                    s(preparedStatementA);
                    throw th;
                }
            } catch (RuntimeException e5) {
                operationLog.d(iA, e5);
                throw e5;
            }
        } catch (Throwable th2) {
            operationLog.b(iA);
            throw th2;
        }
    }

    public final long l(String str, Object[] objArr) {
        if (str == null) {
            throw new IllegalArgumentException("sql must not be null.");
        }
        OperationLog operationLog = this.f42377i;
        int iA = operationLog.a("executeForLong", str, objArr);
        try {
            try {
                PreparedStatement preparedStatementA = a(str);
                try {
                    w(preparedStatementA);
                    c(preparedStatementA, objArr);
                    long jNativeExecuteForLong = nativeExecuteForLong(this.j, preparedStatementA.f42393c);
                    s(preparedStatementA);
                    operationLog.b(iA);
                    return jNativeExecuteForLong;
                } catch (Throwable th) {
                    s(preparedStatementA);
                    throw th;
                }
            } catch (RuntimeException e5) {
                operationLog.d(iA, e5);
                throw e5;
            }
        } catch (Throwable th2) {
            operationLog.b(iA);
            throw th2;
        }
    }

    public final String m(String str) {
        if (str == null) {
            throw new IllegalArgumentException("sql must not be null.");
        }
        OperationLog operationLog = this.f42377i;
        int iA = operationLog.a("executeForString", str, null);
        try {
            try {
                PreparedStatement preparedStatementA = a(str);
                try {
                    w(preparedStatementA);
                    c(preparedStatementA, null);
                    String strNativeExecuteForString = nativeExecuteForString(this.j, preparedStatementA.f42393c);
                    s(preparedStatementA);
                    operationLog.b(iA);
                    return strNativeExecuteForString;
                } catch (Throwable th) {
                    s(preparedStatementA);
                    throw th;
                }
            } catch (RuntimeException e5) {
                operationLog.d(iA, e5);
                throw e5;
            }
        } catch (Throwable th2) {
            operationLog.b(iA);
            throw th2;
        }
    }

    public final void n(PreparedStatement preparedStatement) {
        nativeFinalizeStatement(this.j, preparedStatement.f42393c);
        preparedStatement.f42392b = null;
        preparedStatement.f42391a = this.f42376h;
        this.f42376h = preparedStatement;
    }

    @Override // android.os.CancellationSignal.OnCancelListener
    public final void onCancel() {
        nativeCancel(this.j);
    }

    public final void p() {
        SQLiteDatabaseConfiguration sQLiteDatabaseConfiguration = this.f42371c;
        this.j = nativeOpen(sQLiteDatabaseConfiguration.f42444a, sQLiteDatabaseConfiguration.f42446c, sQLiteDatabaseConfiguration.f42445b, SQLiteDebug.f42452a, SQLiteDebug.f42453b);
        SQLiteDatabaseHook sQLiteDatabaseHook = this.f42371c.f42450g;
        if (sQLiteDatabaseHook != null) {
            sQLiteDatabaseHook.a();
        }
        byte[] bArr = this.f42371c.f42449f;
        if (bArr != null && bArr.length > 0) {
            Log.i("SQLiteConnection", "Database keying operation returned:" + nativeKey(this.j, bArr));
        }
        SQLiteDatabaseHook sQLiteDatabaseHook2 = this.f42371c.f42450g;
        if (sQLiteDatabaseHook2 != null) {
            sQLiteDatabaseHook2.b();
        }
        byte[] bArr2 = this.f42371c.f42449f;
        if (bArr2 != null && bArr2.length > 0) {
            l("SELECT COUNT(*) FROM sqlite_schema;", null);
        }
        if (!this.f42371c.f42444a.equalsIgnoreCase(":memory:") && !this.f42374f) {
            WeakHashMap weakHashMap = SQLiteDatabase.j;
            if (!nativeHasCodec()) {
                synchronized (SQLiteGlobal.f42458a) {
                    try {
                        if (SQLiteGlobal.f42459b == 0) {
                            SQLiteGlobal.f42459b = new StatFs("/data").getBlockSize();
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                if (l("PRAGMA page_size", null) != 4096) {
                    h("PRAGMA page_size=4096", null, null);
                }
            }
        }
        if (!this.f42374f) {
            this.f42371c.getClass();
            if (l("PRAGMA foreign_keys", null) != 0) {
                h(b.f(0L, "PRAGMA foreign_keys="), null, null);
            }
        }
        if (!this.f42371c.f42444a.equalsIgnoreCase(":memory:") && !this.f42374f) {
            if (l("PRAGMA journal_size_limit", null) != 10000) {
                l("PRAGMA journal_size_limit=10000", null);
            }
        }
        if (!this.f42371c.f42444a.equalsIgnoreCase(":memory:") && !this.f42374f) {
            long jMax = Math.max(1, 1000);
            if (l("PRAGMA wal_autocheckpoint", null) != jMax) {
                l("PRAGMA wal_autocheckpoint=" + jMax, null);
            }
        }
        v();
        if (!nativeHasCodec()) {
            u();
        }
        int size = this.f42371c.f42451h.size();
        for (int i10 = 0; i10 < size; i10++) {
            nativeRegisterCustomFunction(this.j, (SQLiteCustomFunction) this.f42371c.f42451h.get(i10));
        }
    }

    public final void q(String str, SQLiteStatementInfo sQLiteStatementInfo) {
        OperationLog operationLog = this.f42377i;
        int iA = operationLog.a("prepare", str, null);
        try {
            try {
                PreparedStatement preparedStatementA = a(str);
                try {
                    sQLiteStatementInfo.f42485a = preparedStatementA.f42394d;
                    sQLiteStatementInfo.f42487c = preparedStatementA.f42395e;
                    int iNativeGetColumnCount = nativeGetColumnCount(this.j, preparedStatementA.f42393c);
                    if (iNativeGetColumnCount == 0) {
                        sQLiteStatementInfo.f42486b = f42367m;
                    } else {
                        sQLiteStatementInfo.f42486b = new String[iNativeGetColumnCount];
                        for (int i10 = 0; i10 < iNativeGetColumnCount; i10++) {
                            sQLiteStatementInfo.f42486b[i10] = nativeGetColumnName(this.j, preparedStatementA.f42393c, i10);
                        }
                    }
                    s(preparedStatementA);
                    operationLog.b(iA);
                } catch (Throwable th) {
                    s(preparedStatementA);
                    throw th;
                }
            } catch (RuntimeException e5) {
                operationLog.d(iA, e5);
                throw e5;
            }
        } catch (Throwable th2) {
            operationLog.b(iA);
            throw th2;
        }
    }

    public final void r(SQLiteDatabaseConfiguration sQLiteDatabaseConfiguration) {
        SQLiteDatabaseConfiguration sQLiteDatabaseConfiguration2;
        this.k = false;
        int size = sQLiteDatabaseConfiguration.f42451h.size();
        int i10 = 0;
        while (true) {
            sQLiteDatabaseConfiguration2 = this.f42371c;
            if (i10 >= size) {
                break;
            }
            SQLiteCustomFunction sQLiteCustomFunction = (SQLiteCustomFunction) sQLiteDatabaseConfiguration.f42451h.get(i10);
            if (!sQLiteDatabaseConfiguration2.f42451h.contains(sQLiteCustomFunction)) {
                nativeRegisterCustomFunction(this.j, sQLiteCustomFunction);
            }
            i10++;
        }
        sQLiteDatabaseConfiguration2.getClass();
        boolean z = ((sQLiteDatabaseConfiguration.f42446c ^ sQLiteDatabaseConfiguration2.f42446c) & 536870912) != 0;
        boolean zEquals = sQLiteDatabaseConfiguration.f42448e.equals(sQLiteDatabaseConfiguration2.f42448e);
        sQLiteDatabaseConfiguration2.a(sQLiteDatabaseConfiguration);
        if (z) {
            v();
        }
        if (zEquals) {
            return;
        }
        u();
    }

    public final void s(PreparedStatement preparedStatement) {
        preparedStatement.f42397g = false;
        if (!preparedStatement.f42396f) {
            n(preparedStatement);
            return;
        }
        try {
            nativeResetStatementAndClearBindings(this.j, preparedStatement.f42393c);
        } catch (SQLiteException unused) {
            this.f42375g.remove(preparedStatement.f42392b);
        }
    }

    public final void t(String str) {
        String strM = m("PRAGMA journal_mode");
        if (strM.equalsIgnoreCase(str)) {
            return;
        }
        try {
            if (m("PRAGMA journal_mode=".concat(str)).equalsIgnoreCase(str)) {
                return;
            }
        } catch (SQLiteDatabaseLockedException unused) {
        }
        StringBuilder sb2 = new StringBuilder("Could not change the database journal mode of '");
        AbstractC0978a.w(sb2, this.f42371c.f42445b, "' from '", strM, "' to '");
        sb2.append(str);
        sb2.append("' because the database is locked.  This usually means that there are other open connections to the database which prevents the database from enabling or disabling write-ahead logging mode.  Proceeding without changing the journal mode.");
        Log.w("SQLiteConnection", sb2.toString());
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("SQLiteConnection: ");
        sb2.append(this.f42371c.f42444a);
        sb2.append(" (");
        return AbstractC0055b.n(sb2, ")", this.f42372d);
    }

    public final void u() {
        SQLiteDatabaseConfiguration sQLiteDatabaseConfiguration = this.f42371c;
        if ((sQLiteDatabaseConfiguration.f42446c & 16) != 0) {
            return;
        }
        String string = sQLiteDatabaseConfiguration.f42448e.toString();
        nativeRegisterLocalizedCollators(this.j, string);
        if (this.f42374f) {
            return;
        }
        try {
            h("CREATE TABLE IF NOT EXISTS android_metadata (locale TEXT)", null, null);
            String strM = m("SELECT locale FROM android_metadata UNION SELECT NULL ORDER BY locale DESC LIMIT 1");
            if (strM == null || !strM.equals(string)) {
                h("BEGIN", null, null);
                try {
                    h("DELETE FROM android_metadata", null, null);
                    h("INSERT INTO android_metadata (locale) VALUES(?)", new Object[]{string}, null);
                    h("REINDEX LOCALIZED", null, null);
                    h("COMMIT", null, null);
                } catch (Throwable th) {
                    h("ROLLBACK", null, null);
                    throw th;
                }
            }
        } catch (RuntimeException e5) {
            throw new SQLiteException(AbstractC0978a.o(new StringBuilder("Failed to change locale for db '"), sQLiteDatabaseConfiguration.f42445b, "' to '", string, "'."), e5);
        }
    }

    public final void v() {
        SQLiteDatabaseConfiguration sQLiteDatabaseConfiguration = this.f42371c;
        if (sQLiteDatabaseConfiguration.f42444a.equalsIgnoreCase(":memory:") || this.f42374f) {
            return;
        }
        if ((sQLiteDatabaseConfiguration.f42446c & 536870912) != 0) {
            t("WAL");
            if (d(m("PRAGMA synchronous")).equalsIgnoreCase(d("normal"))) {
                return;
            }
            h("PRAGMA synchronous=".concat("normal"), null, null);
            return;
        }
        t("delete");
        if (d(m("PRAGMA synchronous")).equalsIgnoreCase(d("normal"))) {
            return;
        }
        h("PRAGMA synchronous=".concat("normal"), null, null);
    }

    public final void w(PreparedStatement preparedStatement) {
        if (this.k && !preparedStatement.f42395e) {
            throw new SQLiteException("Cannot execute this statement because it might modify the database but the connection is read-only.");
        }
    }
}
