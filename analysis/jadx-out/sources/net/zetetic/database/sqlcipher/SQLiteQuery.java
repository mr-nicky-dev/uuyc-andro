package net.zetetic.database.sqlcipher;

import android.database.CursorWindow;
import android.database.sqlite.SQLiteDatabaseCorruptException;
import android.database.sqlite.SQLiteException;
import android.os.CancellationSignal;
import android.util.EventLog;
import android.util.Log;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class SQLiteQuery extends SQLiteProgram {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final CancellationSignal f42476i;

    public SQLiteQuery(SQLiteDatabase sQLiteDatabase, String str, CancellationSignal cancellationSignal) {
        super(sQLiteDatabase, str, null, cancellationSignal);
        this.f42476i = cancellationSignal;
    }

    public final int j(CursorWindow cursorWindow, int i10, int i11, boolean z) {
        CursorWindow cursorWindow2;
        String str;
        c();
        try {
            try {
                cursorWindow.acquireReference();
                try {
                    SQLiteSession sQLiteSessionC = this.f42470b.C();
                    String str2 = this.f42471c;
                    Object[] objArr = this.f42475g;
                    SQLiteDatabase sQLiteDatabase = this.f42470b;
                    boolean z2 = this.f42472d;
                    sQLiteDatabase.getClass();
                    int iY = SQLiteDatabase.y(z2);
                    cursorWindow2 = cursorWindow;
                    try {
                        int iE = sQLiteSessionC.e(str2, objArr, cursorWindow2, i10, i11, z, iY, this.f42476i);
                        cursorWindow2.releaseReference();
                        g();
                        return iE;
                    } catch (SQLiteDatabaseCorruptException e5) {
                        e = e5;
                        SQLiteDatabaseCorruptException sQLiteDatabaseCorruptException = e;
                        SQLiteDatabase sQLiteDatabase2 = this.f42470b;
                        synchronized (sQLiteDatabase2.f42436e) {
                            str = sQLiteDatabase2.f42438g.f42445b;
                        }
                        EventLog.writeEvent(75004, str);
                        sQLiteDatabase2.f42435d.a(sQLiteDatabase2);
                        throw sQLiteDatabaseCorruptException;
                    } catch (SQLiteException e8) {
                        e = e8;
                        SQLiteException sQLiteException = e;
                        Log.e("SQLiteQuery", "exception: " + sQLiteException.getMessage() + "; query: " + this.f42471c);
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
        return "SQLiteQuery: " + this.f42471c;
    }
}
