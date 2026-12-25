package net.zetetic.database.sqlcipher;

import android.database.CursorWindow;
import android.database.sqlite.SQLiteDatabaseCorruptException;
import android.database.sqlite.SQLiteException;
import android.os.CancellationSignal;
import android.util.EventLog;
import android.util.Log;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class SQLiteQuery extends SQLiteProgram {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final CancellationSignal f42911i;

    public SQLiteQuery(SQLiteDatabase sQLiteDatabase, String str, CancellationSignal cancellationSignal) {
        super(sQLiteDatabase, str, null, cancellationSignal);
        this.f42911i = cancellationSignal;
    }

    public final int i(CursorWindow cursorWindow, int i7, int i10, boolean z) {
        CursorWindow cursorWindow2;
        String str;
        c();
        try {
            try {
                cursorWindow.acquireReference();
                try {
                    SQLiteSession sQLiteSessionK = this.f42905b.K();
                    String str2 = this.f42906c;
                    Object[] objArr = this.f42910g;
                    SQLiteDatabase sQLiteDatabase = this.f42905b;
                    boolean z2 = this.f42907d;
                    sQLiteDatabase.getClass();
                    int iJ = SQLiteDatabase.J(z2);
                    cursorWindow2 = cursorWindow;
                    try {
                        int iE = sQLiteSessionK.e(str2, objArr, cursorWindow2, i7, i10, z, iJ, this.f42911i);
                        cursorWindow2.releaseReference();
                        g();
                        return iE;
                    } catch (SQLiteDatabaseCorruptException e5) {
                        e = e5;
                        SQLiteDatabaseCorruptException sQLiteDatabaseCorruptException = e;
                        SQLiteDatabase sQLiteDatabase2 = this.f42905b;
                        synchronized (sQLiteDatabase2.f42871e) {
                            str = sQLiteDatabase2.f42873g.f42880b;
                        }
                        EventLog.writeEvent(75004, str);
                        sQLiteDatabase2.f42870d.a(sQLiteDatabase2);
                        throw sQLiteDatabaseCorruptException;
                    } catch (SQLiteException e8) {
                        e = e8;
                        SQLiteException sQLiteException = e;
                        Log.e("SQLiteQuery", "exception: " + sQLiteException.getMessage() + "; query: " + this.f42906c);
                        throw sQLiteException;
                    }
                } catch (SQLiteDatabaseCorruptException e10) {
                    e = e10;
                    cursorWindow2 = cursorWindow;
                } catch (SQLiteException e11) {
                    e = e11;
                } catch (Throwable th) {
                    th = th;
                    cursorWindow2 = cursorWindow;
                    Throwable th2 = th;
                    cursorWindow2.releaseReference();
                    throw th2;
                }
            } catch (Throwable th3) {
                th = th3;
            }
        } catch (Throwable th4) {
            g();
            throw th4;
        }
    }

    public final String toString() {
        return "SQLiteQuery: " + this.f42906c;
    }
}
