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
import p109h8.e;
import p192n3.a;
import p192n3.d;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class SQLiteOpenHelper implements d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Context f42460a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f42461b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final SQLiteDatabase.CursorFactory f42462c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f42463d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f42464e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public SQLiteDatabase f42465f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final byte[] f42466g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public boolean f42467h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public boolean f42468i;
    public final DatabaseErrorHandler j;
    public final SQLiteDatabaseHook k;

    public SQLiteOpenHelper(Context context, String str, SQLiteDatabase.CursorFactory cursorFactory, int i10) {
        this(context, str, cursorFactory, i10, null);
    }

    @Override // p192n3.d
    public final a P() {
        SQLiteDatabase sQLiteDatabaseC;
        synchronized (this) {
            sQLiteDatabaseC = c(true);
        }
        return sQLiteDatabaseC;
    }

    public final SQLiteDatabase c(boolean z) {
        Context context = this.f42460a;
        SQLiteDatabase sQLiteDatabase = this.f42465f;
        if (sQLiteDatabase != null) {
            if (!sQLiteDatabase.isOpen()) {
                this.f42465f = null;
            } else if (!z || !this.f42465f.H()) {
                return this.f42465f;
            }
        }
        if (this.f42467h) {
            throw new IllegalStateException("getDatabase called recursively");
        }
        SQLiteDatabase sQLiteDatabaseL = this.f42465f;
        try {
            this.f42467h = true;
            String str = this.f42461b;
            if (sQLiteDatabaseL != null) {
                if (z && sQLiteDatabaseL.H()) {
                    sQLiteDatabaseL.d0();
                }
            } else if (str == null) {
                sQLiteDatabaseL = SQLiteDatabase.L(268435456, ":memory:", null, null, null, new byte[0]);
            } else {
                try {
                    String path = !str.startsWith("file:") ? context.getDatabasePath(str).getPath() : str;
                    File file = new File(new File(path).getParent());
                    if (!file.exists()) {
                        file.mkdirs();
                    }
                    sQLiteDatabaseL = SQLiteDatabase.L(this.f42468i ? 805306368 : 268435456, path, this.j, this.f42462c, this.k, this.f42466g);
                } catch (SQLiteException e5) {
                    if (z) {
                        throw e5;
                    }
                    Log.e("SQLiteOpenHelper", "Couldn't open " + str + " for writing (will try read-only):", e5);
                    sQLiteDatabaseL = SQLiteDatabase.L(1, context.getDatabasePath(str).getPath(), this.j, this.f42462c, this.k, this.f42466g);
                }
            }
            d(sQLiteDatabaseL);
            int iD = sQLiteDatabaseL.D();
            int i10 = this.f42463d;
            if (iD != i10) {
                if (sQLiteDatabaseL.H()) {
                    throw new SQLiteException("Can't upgrade read-only database from version " + sQLiteDatabaseL.D() + " to " + i10 + ": " + str);
                }
                if (iD > 0 && iD < this.f42464e) {
                    File file2 = new File(sQLiteDatabaseL.getPath());
                    sQLiteDatabaseL.g();
                    if (!SQLiteDatabase.j(file2)) {
                        throw new IllegalStateException("Unable to delete obsolete database " + str + " with version " + iD);
                    }
                    this.f42467h = false;
                    SQLiteDatabase sQLiteDatabaseC = c(z);
                    this.f42467h = false;
                    if (sQLiteDatabaseL != this.f42465f) {
                        sQLiteDatabaseL.g();
                    }
                    return sQLiteDatabaseC;
                }
                sQLiteDatabaseL.i(true);
                try {
                    if (iD == 0) {
                        e(sQLiteDatabaseL);
                    } else if (iD > i10) {
                        g(sQLiteDatabaseL, iD, i10);
                    } else {
                        j(sQLiteDatabaseL, iD, i10);
                    }
                    sQLiteDatabaseL.getClass();
                    sQLiteDatabaseL.x("PRAGMA user_version = " + i10, null);
                    sQLiteDatabaseL.G();
                    sQLiteDatabaseL.R();
                } catch (Throwable th) {
                    sQLiteDatabaseL.R();
                    throw th;
                }
            }
            i(sQLiteDatabaseL);
            if (sQLiteDatabaseL.H()) {
                Log.w("SQLiteOpenHelper", "Opened " + str + " in read-only mode");
            }
            this.f42465f = sQLiteDatabaseL;
            this.f42467h = false;
            return sQLiteDatabaseL;
        } catch (Throwable th2) {
            this.f42467h = false;
            if (sQLiteDatabaseL != null && sQLiteDatabaseL != this.f42465f) {
                sQLiteDatabaseL.g();
            }
            throw th2;
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final synchronized void close() {
        if (this.f42467h) {
            throw new IllegalStateException("Closed during initialization");
        }
        SQLiteDatabase sQLiteDatabase = this.f42465f;
        if (sQLiteDatabase != null && sQLiteDatabase.isOpen()) {
            this.f42465f.g();
            this.f42465f = null;
        }
    }

    public abstract void e(SQLiteDatabase sQLiteDatabase);

    public void g(SQLiteDatabase sQLiteDatabase, int i10, int i11) {
        throw new SQLiteException(b.c(i10, i11, "Can't downgrade database from version ", " to "));
    }

    public abstract void j(SQLiteDatabase sQLiteDatabase, int i10, int i11);

    @Override // p192n3.d
    public final void setWriteAheadLoggingEnabled(boolean z) {
        synchronized (this) {
            try {
                if (this.f42468i != z) {
                    SQLiteDatabase sQLiteDatabase = this.f42465f;
                    if (sQLiteDatabase != null && sQLiteDatabase.isOpen() && !this.f42465f.H()) {
                        if (z) {
                            this.f42465f.w();
                        } else {
                            this.f42465f.k();
                        }
                    }
                    this.f42468i = z;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public SQLiteOpenHelper(Context context, String str, SQLiteDatabase.CursorFactory cursorFactory, int i10, DatabaseErrorHandler databaseErrorHandler) {
        this(context, str, cursorFactory, i10, 0, databaseErrorHandler);
    }

    public SQLiteOpenHelper(Context context, String str, SQLiteDatabase.CursorFactory cursorFactory, int i10, int i11, DatabaseErrorHandler databaseErrorHandler) {
        this(context, str, new byte[0], cursorFactory, i10, i11, databaseErrorHandler, (SQLiteDatabaseHook) null, false);
    }

    public SQLiteOpenHelper(Context context, String str, byte[] bArr, SQLiteDatabase.CursorFactory cursorFactory, int i10, int i11, DatabaseErrorHandler databaseErrorHandler, SQLiteDatabaseHook sQLiteDatabaseHook, boolean z) {
        if (i10 >= 1) {
            this.f42460a = context;
            this.f42461b = str;
            this.f42466g = bArr;
            this.f42462c = cursorFactory;
            this.f42463d = i10;
            this.j = databaseErrorHandler;
            this.k = sQLiteDatabaseHook;
            this.f42468i = z;
            this.f42464e = Math.max(0, i11);
            return;
        }
        throw new IllegalArgumentException(e.i(i10, "Version must be >= 1, was "));
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public SQLiteOpenHelper(Context context, String str, String str2, SQLiteDatabase.CursorFactory cursorFactory, int i10, int i11, DatabaseErrorHandler databaseErrorHandler, SQLiteDatabaseHook sQLiteDatabaseHook, boolean z) {
        byte[] bArr;
        if (str2 != null && str2.length() != 0) {
            ByteBuffer byteBufferEncode = Charset.forName(Base64Coder.CHARSET_UTF8).encode(CharBuffer.wrap(str2));
            bArr = new byte[byteBufferEncode.limit()];
            byteBufferEncode.get(bArr);
        } else {
            bArr = new byte[0];
        }
        this(context, str, bArr, cursorFactory, i10, i11, databaseErrorHandler, sQLiteDatabaseHook, z);
    }

    public void d(SQLiteDatabase sQLiteDatabase) {
    }

    public void i(SQLiteDatabase sQLiteDatabase) {
    }
}
