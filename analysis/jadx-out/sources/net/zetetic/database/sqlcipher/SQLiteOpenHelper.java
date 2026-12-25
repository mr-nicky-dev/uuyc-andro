package net.zetetic.database.sqlcipher;

import H.b;
import android.content.Context;
import android.database.sqlite.SQLiteException;
import android.util.Log;
import com.sensorsdata.analytics.android.sdk.util.Base64Coder;
import java.io.File;
import java.nio.ByteBuffer;
import java.nio.CharBuffer;
import java.nio.charset.Charset;
import net.zetetic.database.DatabaseErrorHandler;
import p112h8.e;
import p194n3.a;
import p194n3.d;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class SQLiteOpenHelper implements d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Context f42895a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f42896b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final SQLiteDatabase.CursorFactory f42897c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f42898d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f42899e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public SQLiteDatabase f42900f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final byte[] f42901g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public boolean f42902h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public boolean f42903i;
    public final DatabaseErrorHandler j;
    public final SQLiteDatabaseHook k;

    public SQLiteOpenHelper(Context context, String str, SQLiteDatabase.CursorFactory cursorFactory, int i7) {
        this(context, str, cursorFactory, i7, null);
    }

    @Override // p194n3.d
    public final a H() {
        SQLiteDatabase sQLiteDatabaseC;
        synchronized (this) {
            sQLiteDatabaseC = c(true);
        }
        return sQLiteDatabaseC;
    }

    public final SQLiteDatabase c(boolean z) {
        Context context = this.f42895a;
        SQLiteDatabase sQLiteDatabase = this.f42900f;
        if (sQLiteDatabase != null) {
            if (!sQLiteDatabase.isOpen()) {
                this.f42900f = null;
            } else if (!z || !this.f42900f.P()) {
                return this.f42900f;
            }
        }
        if (this.f42902h) {
            throw new IllegalStateException("getDatabase called recursively");
        }
        SQLiteDatabase sQLiteDatabaseY = this.f42900f;
        try {
            this.f42902h = true;
            String str = this.f42896b;
            if (sQLiteDatabaseY != null) {
                if (z && sQLiteDatabaseY.P()) {
                    sQLiteDatabaseY.b0();
                }
            } else if (str == null) {
                sQLiteDatabaseY = SQLiteDatabase.Y(268435456, ":memory:", null, null, null, new byte[0]);
            } else {
                try {
                    String path = !str.startsWith("file:") ? context.getDatabasePath(str).getPath() : str;
                    File file = new File(new File(path).getParent());
                    if (!file.exists()) {
                        file.mkdirs();
                    }
                    sQLiteDatabaseY = SQLiteDatabase.Y(this.f42903i ? 805306368 : 268435456, path, this.j, this.f42897c, this.k, this.f42901g);
                } catch (SQLiteException e5) {
                    if (z) {
                        throw e5;
                    }
                    Log.e("SQLiteOpenHelper", "Couldn't open " + str + " for writing (will try read-only):", e5);
                    sQLiteDatabaseY = SQLiteDatabase.Y(1, context.getDatabasePath(str).getPath(), this.j, this.f42897c, this.k, this.f42901g);
                }
            }
            d(sQLiteDatabaseY);
            int iL = sQLiteDatabaseY.L();
            int i7 = this.f42898d;
            if (iL != i7) {
                if (sQLiteDatabaseY.P()) {
                    throw new SQLiteException("Can't upgrade read-only database from version " + sQLiteDatabaseY.L() + " to " + i7 + ": " + str);
                }
                if (iL > 0 && iL < this.f42899e) {
                    File file2 = new File(sQLiteDatabaseY.getPath());
                    sQLiteDatabaseY.g();
                    if (!SQLiteDatabase.i(file2)) {
                        throw new IllegalStateException("Unable to delete obsolete database " + str + " with version " + iL);
                    }
                    this.f42902h = false;
                    SQLiteDatabase sQLiteDatabaseC = c(z);
                    this.f42902h = false;
                    if (sQLiteDatabaseY != this.f42900f) {
                        sQLiteDatabaseY.g();
                    }
                    return sQLiteDatabaseC;
                }
                sQLiteDatabaseY.h(true);
                try {
                    if (iL == 0) {
                        e(sQLiteDatabaseY);
                    } else if (iL > i7) {
                        g(sQLiteDatabaseY, iL, i7);
                    } else {
                        i(sQLiteDatabaseY, iL, i7);
                    }
                    sQLiteDatabaseY.getClass();
                    sQLiteDatabaseY.D("PRAGMA user_version = " + i7, null);
                    sQLiteDatabaseY.B();
                    sQLiteDatabaseY.M();
                } catch (Throwable th) {
                    sQLiteDatabaseY.M();
                    throw th;
                }
            }
            h(sQLiteDatabaseY);
            if (sQLiteDatabaseY.P()) {
                Log.w("SQLiteOpenHelper", "Opened " + str + " in read-only mode");
            }
            this.f42900f = sQLiteDatabaseY;
            this.f42902h = false;
            return sQLiteDatabaseY;
        } catch (Throwable th2) {
            this.f42902h = false;
            if (sQLiteDatabaseY != null && sQLiteDatabaseY != this.f42900f) {
                sQLiteDatabaseY.g();
            }
            throw th2;
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final synchronized void close() {
        if (this.f42902h) {
            throw new IllegalStateException("Closed during initialization");
        }
        SQLiteDatabase sQLiteDatabase = this.f42900f;
        if (sQLiteDatabase != null && sQLiteDatabase.isOpen()) {
            this.f42900f.g();
            this.f42900f = null;
        }
    }

    public abstract void e(SQLiteDatabase sQLiteDatabase);

    public void g(SQLiteDatabase sQLiteDatabase, int i7, int i10) {
        throw new SQLiteException(b.c(i7, i10, "Can't downgrade database from version ", " to "));
    }

    public abstract void i(SQLiteDatabase sQLiteDatabase, int i7, int i10);

    @Override // p194n3.d
    public final void setWriteAheadLoggingEnabled(boolean z) {
        synchronized (this) {
            try {
                if (this.f42903i != z) {
                    SQLiteDatabase sQLiteDatabase = this.f42900f;
                    if (sQLiteDatabase != null && sQLiteDatabase.isOpen() && !this.f42900f.P()) {
                        if (z) {
                            this.f42900f.y();
                        } else {
                            this.f42900f.j();
                        }
                    }
                    this.f42903i = z;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public SQLiteOpenHelper(Context context, String str, SQLiteDatabase.CursorFactory cursorFactory, int i7, DatabaseErrorHandler databaseErrorHandler) {
        this(context, str, cursorFactory, i7, 0, databaseErrorHandler);
    }

    public SQLiteOpenHelper(Context context, String str, SQLiteDatabase.CursorFactory cursorFactory, int i7, int i10, DatabaseErrorHandler databaseErrorHandler) {
        this(context, str, new byte[0], cursorFactory, i7, i10, databaseErrorHandler, (SQLiteDatabaseHook) null, false);
    }

    public SQLiteOpenHelper(Context context, String str, byte[] bArr, SQLiteDatabase.CursorFactory cursorFactory, int i7, int i10, DatabaseErrorHandler databaseErrorHandler, SQLiteDatabaseHook sQLiteDatabaseHook, boolean z) {
        if (i7 >= 1) {
            this.f42895a = context;
            this.f42896b = str;
            this.f42901g = bArr;
            this.f42897c = cursorFactory;
            this.f42898d = i7;
            this.j = databaseErrorHandler;
            this.k = sQLiteDatabaseHook;
            this.f42903i = z;
            this.f42899e = Math.max(0, i10);
            return;
        }
        throw new IllegalArgumentException(e.i(i7, "Version must be >= 1, was "));
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public SQLiteOpenHelper(Context context, String str, String str2, SQLiteDatabase.CursorFactory cursorFactory, int i7, int i10, DatabaseErrorHandler databaseErrorHandler, SQLiteDatabaseHook sQLiteDatabaseHook, boolean z) {
        byte[] bArr;
        if (str2 != null && str2.length() != 0) {
            ByteBuffer byteBufferEncode = Charset.forName(Base64Coder.CHARSET_UTF8).encode(CharBuffer.wrap(str2));
            bArr = new byte[byteBufferEncode.limit()];
            byteBufferEncode.get(bArr);
        } else {
            bArr = new byte[0];
        }
        this(context, str, bArr, cursorFactory, i7, i10, databaseErrorHandler, sQLiteDatabaseHook, z);
    }

    public void d(SQLiteDatabase sQLiteDatabase) {
    }

    public void h(SQLiteDatabase sQLiteDatabase) {
    }
}
