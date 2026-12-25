package net.zetetic.database.sqlcipher;

import A0.AbstractC0055b;
import H.b;
import Z.AbstractC0945a;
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
import p112h8.e;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class SQLiteConnection implements CancellationSignal.OnCancelListener {

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public static final String[] f42802m = new String[0];

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final byte[] f42803n = new byte[0];

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final CloseGuard f42804a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final SQLiteConnectionPool f42805b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final SQLiteDatabaseConfiguration f42806c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f42807d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean f42808e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final boolean f42809f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final PreparedStatementCache f42810g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public PreparedStatement f42811h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final OperationLog f42812i;
    public long j;
    public boolean k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f42813l;

    /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
    public static final class Operation {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public long f42814a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public long f42815b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public long f42816c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public String f42817d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public String f42818e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public ArrayList f42819f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public boolean f42820g;

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        public RuntimeException f42821h;

        /* JADX INFO: renamed from: i, reason: collision with root package name */
        public int f42822i;

        public final void a(StringBuilder sb2) {
            String str;
            sb2.append(this.f42817d);
            if (this.f42820g) {
                sb2.append(" took ");
                sb2.append(this.f42816c - this.f42815b);
                sb2.append("ms");
            } else {
                sb2.append(" started ");
                sb2.append(System.currentTimeMillis() - this.f42814a);
                sb2.append("ms ago");
            }
            sb2.append(" - ");
            if (this.f42820g) {
                str = this.f42821h != null ? "failed" : "succeeded";
            } else {
                str = "running";
            }
            sb2.append(str);
            if (this.f42818e != null) {
                sb2.append(", sql=\"");
                sb2.append(this.f42818e.replaceAll("[\\s]*\\n+[\\s]*", " "));
                sb2.append("\"");
            }
            if (this.f42821h != null) {
                sb2.append(", exception=\"");
                sb2.append(this.f42821h.getMessage());
                sb2.append("\"");
            }
        }
    }

    /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
    public static final class OperationLog {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final Operation[] f42823a = new Operation[20];

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public int f42824b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public int f42825c;

        public final int a(String str, String str2, Object[] objArr) {
            int i7;
            synchronized (this.f42823a) {
                try {
                    int i10 = (this.f42824b + 1) % 20;
                    Operation[] operationArr = this.f42823a;
                    Operation operation = operationArr[i10];
                    if (operation == null) {
                        operation = new Operation();
                        operationArr[i10] = operation;
                    } else {
                        operation.f42820g = false;
                        operation.f42821h = null;
                        ArrayList arrayList = operation.f42819f;
                        if (arrayList != null) {
                            arrayList.clear();
                        }
                    }
                    operation.f42814a = System.currentTimeMillis();
                    operation.f42815b = SystemClock.uptimeMillis();
                    operation.f42817d = str;
                    operation.f42818e = str2;
                    if (objArr != null) {
                        ArrayList arrayList2 = operation.f42819f;
                        if (arrayList2 == null) {
                            operation.f42819f = new ArrayList();
                        } else {
                            arrayList2.clear();
                        }
                        for (Object obj : objArr) {
                            if (obj == null || !(obj instanceof byte[])) {
                                operation.f42819f.add(obj);
                            } else {
                                operation.f42819f.add(SQLiteConnection.f42803n);
                            }
                        }
                    }
                    int i11 = this.f42825c;
                    this.f42825c = i11 + 1;
                    i7 = (i11 << 8) | i10;
                    operation.f42822i = i7;
                    this.f42824b = i10;
                } catch (Throwable th) {
                    throw th;
                }
            }
            return i7;
        }

        public final void b(int i7) {
            synchronized (this.f42823a) {
                Operation operation = this.f42823a[i7 & 255];
                if (operation.f42822i != i7) {
                    operation = null;
                }
                if (operation != null) {
                    operation.f42816c = SystemClock.uptimeMillis();
                    operation.f42820g = true;
                }
            }
        }

        public final void c(int i7) {
            synchronized (this.f42823a) {
                Operation operation = this.f42823a[i7 & 255];
                if (operation.f42822i != i7) {
                    operation = null;
                }
                if (operation != null) {
                    operation.f42816c = SystemClock.uptimeMillis();
                    operation.f42820g = true;
                }
            }
        }

        public final void d(int i7, RuntimeException runtimeException) {
            synchronized (this.f42823a) {
                try {
                    Operation operation = this.f42823a[i7 & 255];
                    if (operation.f42822i != i7) {
                        operation = null;
                    }
                    if (operation != null) {
                        operation.f42821h = runtimeException;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }

    /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
    public static final class PreparedStatement {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public PreparedStatement f42826a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public String f42827b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public long f42828c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public int f42829d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public boolean f42830e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public boolean f42831f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public boolean f42832g;
    }

    /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
    public final class PreparedStatementCache extends LruCache<String, PreparedStatement> {
        public PreparedStatementCache(int i7) {
            super(i7);
        }

        @Override // android.util.LruCache
        public final void entryRemoved(boolean z, String str, PreparedStatement preparedStatement, PreparedStatement preparedStatement2) {
            PreparedStatement preparedStatement3 = preparedStatement;
            preparedStatement3.f42831f = false;
            if (preparedStatement3.f42832g) {
                return;
            }
            SQLiteConnection.this.n(preparedStatement3);
        }
    }

    public SQLiteConnection(SQLiteConnectionPool sQLiteConnectionPool, SQLiteDatabaseConfiguration sQLiteDatabaseConfiguration, int i7, boolean z) {
        CloseGuard closeGuard = new CloseGuard();
        this.f42804a = closeGuard;
        this.f42812i = new OperationLog();
        this.f42805b = sQLiteConnectionPool;
        SQLiteDatabaseConfiguration sQLiteDatabaseConfiguration2 = new SQLiteDatabaseConfiguration(sQLiteDatabaseConfiguration);
        this.f42806c = sQLiteDatabaseConfiguration2;
        this.f42807d = i7;
        this.f42808e = z;
        this.f42809f = (sQLiteDatabaseConfiguration.f42881c & 1) != 0;
        this.f42810g = new PreparedStatementCache(sQLiteDatabaseConfiguration2.f42882d);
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

    private static native void nativeBindBlob(long j, long j10, int i7, byte[] bArr);

    private static native void nativeBindDouble(long j, long j10, int i7, double d9);

    private static native void nativeBindLong(long j, long j10, int i7, long j11);

    private static native void nativeBindNull(long j, long j10, int i7);

    private static native void nativeBindString(long j, long j10, int i7, String str);

    private static native void nativeCancel(long j);

    private static native void nativeClose(long j);

    private static native void nativeExecute(long j, long j10);

    private static native int nativeExecuteForBlobFileDescriptor(long j, long j10);

    private static native int nativeExecuteForChangedRowCount(long j, long j10);

    private static native long nativeExecuteForCursorWindow(long j, long j10, CursorWindow cursorWindow, int i7, int i10, boolean z);

    private static native long nativeExecuteForLastInsertedRowId(long j, long j10);

    private static native long nativeExecuteForLong(long j, long j10);

    private static native String nativeExecuteForString(long j, long j10);

    private static native void nativeExecuteRaw(long j, long j10);

    private static native void nativeFinalizeStatement(long j, long j10);

    private static native int nativeGetColumnCount(long j, long j10);

    private static native String nativeGetColumnName(long j, long j10, int i7);

    private static native int nativeGetDbLookaside(long j);

    private static native int nativeGetParameterCount(long j, long j10);

    private static native boolean nativeHasCodec();

    private static native boolean nativeIsReadOnly(long j, long j10);

    private static native int nativeKey(long j, byte[] bArr);

    private static native long nativeOpen(String str, int i7, String str2, boolean z, boolean z2);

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
        PreparedStatementCache preparedStatementCache = this.f42810g;
        PreparedStatement preparedStatement = preparedStatementCache.get(str);
        if (preparedStatement == null) {
            z = false;
        } else {
            if (!preparedStatement.f42832g) {
                return preparedStatement;
            }
            z = true;
        }
        long jNativePrepareStatement = nativePrepareStatement(this.j, str);
        try {
            int iNativeGetParameterCount = nativeGetParameterCount(this.j, jNativePrepareStatement);
            int iA = DatabaseUtils.a(str);
            boolean zNativeIsReadOnly = nativeIsReadOnly(this.j, jNativePrepareStatement);
            PreparedStatement preparedStatement2 = this.f42811h;
            if (preparedStatement2 != null) {
                this.f42811h = preparedStatement2.f42826a;
                preparedStatement2.f42826a = null;
                preparedStatement2.f42831f = false;
            } else {
                preparedStatement2 = new PreparedStatement();
            }
            preparedStatement2.f42827b = str;
            preparedStatement2.f42828c = jNativePrepareStatement;
            preparedStatement2.f42829d = iNativeGetParameterCount;
            preparedStatement2.f42830e = zNativeIsReadOnly;
            if (!z && (iA == 2 || iA == 1)) {
                try {
                    preparedStatementCache.put(str, preparedStatement2);
                    preparedStatement2.f42831f = true;
                } catch (RuntimeException e5) {
                    e = e5;
                    preparedStatement = preparedStatement2;
                    if (preparedStatement == null || !preparedStatement.f42831f) {
                        nativeFinalizeStatement(this.j, jNativePrepareStatement);
                    }
                    throw e;
                }
            }
            preparedStatement2.f42832g = true;
            return preparedStatement2;
        } catch (RuntimeException e8) {
            e = e8;
        }
    }

    public final void b(CancellationSignal cancellationSignal) {
        if (cancellationSignal != null) {
            cancellationSignal.throwIfCanceled();
            int i7 = this.f42813l + 1;
            this.f42813l = i7;
            if (i7 == 1) {
                nativeResetCancel(this.j, true);
                cancellationSignal.setOnCancelListener(this);
            }
        }
    }

    public final void c(PreparedStatement preparedStatement, Object[] objArr) {
        int length = objArr != null ? objArr.length : 0;
        if (length != preparedStatement.f42829d) {
            throw new SQLiteBindOrColumnIndexOutOfRangeException("Expected " + preparedStatement.f42829d + " bind arguments but " + length + " were provided.");
        }
        if (length == 0) {
            return;
        }
        long j = preparedStatement.f42828c;
        for (int i7 = 0; i7 < length; i7++) {
            Object obj = objArr[i7];
            if (obj == null) {
                nativeBindNull(this.j, j, i7 + 1);
            } else if (obj instanceof byte[]) {
                nativeBindBlob(this.j, j, i7 + 1, (byte[]) obj);
            } else if ((obj instanceof Float) || (obj instanceof Double)) {
                nativeBindDouble(this.j, j, i7 + 1, ((Number) obj).doubleValue());
            } else if ((obj instanceof Long) || (obj instanceof Integer) || (obj instanceof Short) || (obj instanceof Byte)) {
                nativeBindLong(this.j, j, i7 + 1, ((Number) obj).longValue());
            } else if (obj instanceof Boolean) {
                nativeBindLong(this.j, j, i7 + 1, ((Boolean) obj).booleanValue() ? 1L : 0L);
            } else {
                nativeBindString(this.j, j, i7 + 1, obj.toString());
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
            int i7 = this.f42813l - 1;
            this.f42813l = i7;
            if (i7 == 0) {
                cancellationSignal.setOnCancelListener(null);
                nativeResetCancel(this.j, false);
            }
        }
    }

    public final void finalize() throws Throwable {
        try {
            SQLiteConnectionPool sQLiteConnectionPool = this.f42805b;
            if (sQLiteConnectionPool != null && this.j != 0) {
                Log.w("SQLiteConnectionPool", "A SQLiteConnection object for database '" + sQLiteConnectionPool.f42837d.f42880b + "' was leaked!  Please fix your application to end transactions in progress properly and to close the database when it is no longer needed.");
                sQLiteConnectionPool.f42836c.set(true);
            }
            g(true);
        } finally {
            super.finalize();
        }
    }

    public final void g(boolean z) {
        Throwable th;
        CloseGuard closeGuard = this.f42804a;
        if (z && (th = closeGuard.f42800a) != null) {
            Log.w("A resource was acquired at attached stack trace but never released. See java.io.Closeable for information on avoiding resource leaks.", th);
        }
        closeGuard.f42800a = null;
        if (this.j != 0) {
            OperationLog operationLog = this.f42812i;
            int iA = operationLog.a("close", null, null);
            try {
                this.f42810g.evictAll();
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
        OperationLog operationLog = this.f42812i;
        int iA = operationLog.a("execute", str, objArr);
        try {
            try {
                PreparedStatement preparedStatementA = a(str);
                try {
                    w(preparedStatementA);
                    c(preparedStatementA, objArr);
                    b(cancellationSignal);
                    try {
                        nativeExecute(this.j, preparedStatementA.f42828c);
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
        OperationLog operationLog = this.f42812i;
        int iA = operationLog.a("executeForChangedRowCount", str, objArr);
        try {
            try {
                PreparedStatement preparedStatementA = a(str);
                try {
                    w(preparedStatementA);
                    c(preparedStatementA, objArr);
                    int iNativeExecuteForChangedRowCount = nativeExecuteForChangedRowCount(this.j, preparedStatementA.f42828c);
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

    public final int j(String str, Object[] objArr, CursorWindow cursorWindow, int i7, int i10, boolean z, CancellationSignal cancellationSignal) {
        OperationLog operationLog = this.f42812i;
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
                            long jNativeExecuteForCursorWindow = nativeExecuteForCursorWindow(this.j, preparedStatementA.f42828c, cursorWindow, i7, i10, z);
                            int i11 = (int) (jNativeExecuteForCursorWindow >> 32);
                            int i12 = (int) jNativeExecuteForCursorWindow;
                            cursorWindow.getNumRows();
                            cursorWindow.setStartPosition(i11);
                            f(cancellationSignal);
                            s(preparedStatementA);
                            operationLog.c(iA);
                            cursorWindow.releaseReference();
                            return i12;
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
        OperationLog operationLog = this.f42812i;
        int iA = operationLog.a("executeForLastInsertedRowId", str, objArr);
        try {
            try {
                PreparedStatement preparedStatementA = a(str);
                try {
                    w(preparedStatementA);
                    c(preparedStatementA, objArr);
                    long jNativeExecuteForLastInsertedRowId = nativeExecuteForLastInsertedRowId(this.j, preparedStatementA.f42828c);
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
        OperationLog operationLog = this.f42812i;
        int iA = operationLog.a("executeForLong", str, objArr);
        try {
            try {
                PreparedStatement preparedStatementA = a(str);
                try {
                    w(preparedStatementA);
                    c(preparedStatementA, objArr);
                    long jNativeExecuteForLong = nativeExecuteForLong(this.j, preparedStatementA.f42828c);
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
        OperationLog operationLog = this.f42812i;
        int iA = operationLog.a("executeForString", str, null);
        try {
            try {
                PreparedStatement preparedStatementA = a(str);
                try {
                    w(preparedStatementA);
                    c(preparedStatementA, null);
                    String strNativeExecuteForString = nativeExecuteForString(this.j, preparedStatementA.f42828c);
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
        nativeFinalizeStatement(this.j, preparedStatement.f42828c);
        preparedStatement.f42827b = null;
        preparedStatement.f42826a = this.f42811h;
        this.f42811h = preparedStatement;
    }

    @Override // android.os.CancellationSignal.OnCancelListener
    public final void onCancel() {
        nativeCancel(this.j);
    }

    public final void p() {
        SQLiteDatabaseConfiguration sQLiteDatabaseConfiguration = this.f42806c;
        this.j = nativeOpen(sQLiteDatabaseConfiguration.f42879a, sQLiteDatabaseConfiguration.f42881c, sQLiteDatabaseConfiguration.f42880b, SQLiteDebug.f42887a, SQLiteDebug.f42888b);
        SQLiteDatabaseHook sQLiteDatabaseHook = this.f42806c.f42885g;
        if (sQLiteDatabaseHook != null) {
            sQLiteDatabaseHook.a();
        }
        byte[] bArr = this.f42806c.f42884f;
        if (bArr != null && bArr.length > 0) {
            Log.i("SQLiteConnection", "Database keying operation returned:" + nativeKey(this.j, bArr));
        }
        SQLiteDatabaseHook sQLiteDatabaseHook2 = this.f42806c.f42885g;
        if (sQLiteDatabaseHook2 != null) {
            sQLiteDatabaseHook2.b();
        }
        byte[] bArr2 = this.f42806c.f42884f;
        if (bArr2 != null && bArr2.length > 0) {
            l("SELECT COUNT(*) FROM sqlite_schema;", null);
        }
        if (!this.f42806c.f42879a.equalsIgnoreCase(":memory:") && !this.f42809f) {
            WeakHashMap weakHashMap = SQLiteDatabase.j;
            if (!nativeHasCodec()) {
                synchronized (SQLiteGlobal.f42893a) {
                    try {
                        if (SQLiteGlobal.f42894b == 0) {
                            SQLiteGlobal.f42894b = new StatFs("/data").getBlockSize();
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
        if (!this.f42809f) {
            this.f42806c.getClass();
            if (l("PRAGMA foreign_keys", null) != 0) {
                h(b.f(0L, "PRAGMA foreign_keys="), null, null);
            }
        }
        if (!this.f42806c.f42879a.equalsIgnoreCase(":memory:") && !this.f42809f) {
            if (l("PRAGMA journal_size_limit", null) != 10000) {
                l("PRAGMA journal_size_limit=10000", null);
            }
        }
        if (!this.f42806c.f42879a.equalsIgnoreCase(":memory:") && !this.f42809f) {
            long jMax = Math.max(1, 1000);
            if (l("PRAGMA wal_autocheckpoint", null) != jMax) {
                l("PRAGMA wal_autocheckpoint=" + jMax, null);
            }
        }
        v();
        if (!nativeHasCodec()) {
            u();
        }
        int size = this.f42806c.f42886h.size();
        for (int i7 = 0; i7 < size; i7++) {
            nativeRegisterCustomFunction(this.j, (SQLiteCustomFunction) this.f42806c.f42886h.get(i7));
        }
    }

    public final void q(String str, SQLiteStatementInfo sQLiteStatementInfo) {
        OperationLog operationLog = this.f42812i;
        int iA = operationLog.a("prepare", str, null);
        try {
            try {
                PreparedStatement preparedStatementA = a(str);
                try {
                    sQLiteStatementInfo.f42920a = preparedStatementA.f42829d;
                    sQLiteStatementInfo.f42922c = preparedStatementA.f42830e;
                    int iNativeGetColumnCount = nativeGetColumnCount(this.j, preparedStatementA.f42828c);
                    if (iNativeGetColumnCount == 0) {
                        sQLiteStatementInfo.f42921b = f42802m;
                    } else {
                        sQLiteStatementInfo.f42921b = new String[iNativeGetColumnCount];
                        for (int i7 = 0; i7 < iNativeGetColumnCount; i7++) {
                            sQLiteStatementInfo.f42921b[i7] = nativeGetColumnName(this.j, preparedStatementA.f42828c, i7);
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
        int size = sQLiteDatabaseConfiguration.f42886h.size();
        int i7 = 0;
        while (true) {
            sQLiteDatabaseConfiguration2 = this.f42806c;
            if (i7 >= size) {
                break;
            }
            SQLiteCustomFunction sQLiteCustomFunction = (SQLiteCustomFunction) sQLiteDatabaseConfiguration.f42886h.get(i7);
            if (!sQLiteDatabaseConfiguration2.f42886h.contains(sQLiteCustomFunction)) {
                nativeRegisterCustomFunction(this.j, sQLiteCustomFunction);
            }
            i7++;
        }
        sQLiteDatabaseConfiguration2.getClass();
        boolean z = ((sQLiteDatabaseConfiguration.f42881c ^ sQLiteDatabaseConfiguration2.f42881c) & 536870912) != 0;
        boolean zEquals = sQLiteDatabaseConfiguration.f42883e.equals(sQLiteDatabaseConfiguration2.f42883e);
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
        preparedStatement.f42832g = false;
        if (!preparedStatement.f42831f) {
            n(preparedStatement);
            return;
        }
        try {
            nativeResetStatementAndClearBindings(this.j, preparedStatement.f42828c);
        } catch (SQLiteException unused) {
            this.f42810g.remove(preparedStatement.f42827b);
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
        AbstractC0945a.v(sb2, this.f42806c.f42880b, "' from '", strM, "' to '");
        sb2.append(str);
        sb2.append("' because the database is locked.  This usually means that there are other open connections to the database which prevents the database from enabling or disabling write-ahead logging mode.  Proceeding without changing the journal mode.");
        Log.w("SQLiteConnection", sb2.toString());
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("SQLiteConnection: ");
        sb2.append(this.f42806c.f42879a);
        sb2.append(" (");
        return AbstractC0055b.n(sb2, ")", this.f42807d);
    }

    public final void u() {
        SQLiteDatabaseConfiguration sQLiteDatabaseConfiguration = this.f42806c;
        if ((sQLiteDatabaseConfiguration.f42881c & 16) != 0) {
            return;
        }
        String string = sQLiteDatabaseConfiguration.f42883e.toString();
        nativeRegisterLocalizedCollators(this.j, string);
        if (this.f42809f) {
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
            throw new SQLiteException(AbstractC0945a.o(new StringBuilder("Failed to change locale for db '"), sQLiteDatabaseConfiguration.f42880b, "' to '", string, "'."), e5);
        }
    }

    public final void v() {
        SQLiteDatabaseConfiguration sQLiteDatabaseConfiguration = this.f42806c;
        if (sQLiteDatabaseConfiguration.f42879a.equalsIgnoreCase(":memory:") || this.f42809f) {
            return;
        }
        if ((sQLiteDatabaseConfiguration.f42881c & 536870912) != 0) {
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
        if (this.k && !preparedStatement.f42830e) {
            throw new SQLiteException("Cannot execute this statement because it might modify the database but the connection is read-only.");
        }
    }
}
