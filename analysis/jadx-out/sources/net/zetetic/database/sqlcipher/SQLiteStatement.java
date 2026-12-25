package net.zetetic.database.sqlcipher;

import android.database.sqlite.SQLiteDatabaseCorruptException;
import android.util.EventLog;
import p194n3.g;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class SQLiteStatement extends SQLiteProgram implements g {
    @Override // p194n3.g
    public final long h0() {
        c();
        try {
            try {
                SQLiteSession sQLiteSessionK = this.f42905b.K();
                String str = this.f42906c;
                Object[] objArr = this.f42910g;
                SQLiteDatabase sQLiteDatabase = this.f42905b;
                boolean z = this.f42907d;
                sQLiteDatabase.getClass();
                long jF = sQLiteSessionK.f(str, SQLiteDatabase.J(z), objArr);
                g();
                return jF;
            } catch (SQLiteDatabaseCorruptException e5) {
                SQLiteDatabase sQLiteDatabase2 = this.f42905b;
                synchronized (sQLiteDatabase2.f42871e) {
                    EventLog.writeEvent(75004, sQLiteDatabase2.f42873g.f42880b);
                    sQLiteDatabase2.f42870d.a(sQLiteDatabase2);
                    throw e5;
                }
            }
        } catch (Throwable th) {
            g();
            throw th;
        }
    }

    @Override // p194n3.g
    public final int t() {
        c();
        try {
            try {
                SQLiteSession sQLiteSessionK = this.f42905b.K();
                String str = this.f42906c;
                Object[] objArr = this.f42910g;
                SQLiteDatabase sQLiteDatabase = this.f42905b;
                boolean z = this.f42907d;
                sQLiteDatabase.getClass();
                int iD = sQLiteSessionK.d(str, SQLiteDatabase.J(z), objArr);
                g();
                return iD;
            } catch (SQLiteDatabaseCorruptException e5) {
                SQLiteDatabase sQLiteDatabase2 = this.f42905b;
                synchronized (sQLiteDatabase2.f42871e) {
                    EventLog.writeEvent(75004, sQLiteDatabase2.f42873g.f42880b);
                    sQLiteDatabase2.f42870d.a(sQLiteDatabase2);
                    throw e5;
                }
            }
        } catch (Throwable th) {
            g();
            throw th;
        }
    }

    public final String toString() {
        return "SQLiteProgram: " + this.f42906c;
    }
}
