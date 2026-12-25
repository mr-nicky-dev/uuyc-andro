package net.zetetic.database.sqlcipher;

import android.database.sqlite.SQLiteDatabaseCorruptException;
import android.util.EventLog;
import p192n3.g;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class SQLiteStatement extends SQLiteProgram implements g {
    @Override // p192n3.g
    public final long i0() {
        c();
        try {
            try {
                SQLiteSession sQLiteSessionC = this.f42470b.C();
                String str = this.f42471c;
                Object[] objArr = this.f42475g;
                SQLiteDatabase sQLiteDatabase = this.f42470b;
                boolean z = this.f42472d;
                sQLiteDatabase.getClass();
                long jF = sQLiteSessionC.f(str, SQLiteDatabase.y(z), objArr);
                g();
                return jF;
            } catch (SQLiteDatabaseCorruptException e5) {
                SQLiteDatabase sQLiteDatabase2 = this.f42470b;
                synchronized (sQLiteDatabase2.f42436e) {
                    EventLog.writeEvent(75004, sQLiteDatabase2.f42438g.f42445b);
                    sQLiteDatabase2.f42435d.a(sQLiteDatabase2);
                    throw e5;
                }
            }
        } catch (Throwable th) {
            g();
            throw th;
        }
    }

    @Override // p192n3.g
    public final int t() {
        c();
        try {
            try {
                SQLiteSession sQLiteSessionC = this.f42470b.C();
                String str = this.f42471c;
                Object[] objArr = this.f42475g;
                SQLiteDatabase sQLiteDatabase = this.f42470b;
                boolean z = this.f42472d;
                sQLiteDatabase.getClass();
                int iD = sQLiteSessionC.d(str, SQLiteDatabase.y(z), objArr);
                g();
                return iD;
            } catch (SQLiteDatabaseCorruptException e5) {
                SQLiteDatabase sQLiteDatabase2 = this.f42470b;
                synchronized (sQLiteDatabase2.f42436e) {
                    EventLog.writeEvent(75004, sQLiteDatabase2.f42438g.f42445b);
                    sQLiteDatabase2.f42435d.a(sQLiteDatabase2);
                    throw e5;
                }
            }
        } catch (Throwable th) {
            g();
            throw th;
        }
    }

    public final String toString() {
        return "SQLiteProgram: " + this.f42471c;
    }
}
