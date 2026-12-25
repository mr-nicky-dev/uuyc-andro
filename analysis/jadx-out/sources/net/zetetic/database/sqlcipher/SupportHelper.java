package net.zetetic.database.sqlcipher;

import p194n3.a;
import p194n3.b;
import p194n3.d;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public class SupportHelper implements d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final SQLiteOpenHelper f42923a;

    public SupportHelper(b bVar, byte[] bArr, SQLiteDatabaseHook sQLiteDatabaseHook, boolean z) {
        this(bVar, bArr, sQLiteDatabaseHook, z, 0);
    }

    @Override // p194n3.d
    public final a H() {
        SQLiteDatabase sQLiteDatabaseC;
        SQLiteOpenHelper sQLiteOpenHelper = this.f42923a;
        synchronized (sQLiteOpenHelper) {
            sQLiteDatabaseC = sQLiteOpenHelper.c(true);
        }
        return sQLiteDatabaseC;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        this.f42923a.close();
    }

    @Override // p194n3.d
    public final void setWriteAheadLoggingEnabled(boolean z) {
        this.f42923a.setWriteAheadLoggingEnabled(z);
    }

    public SupportHelper(final b bVar, byte[] bArr, SQLiteDatabaseHook sQLiteDatabaseHook, boolean z, int i7) {
        this.f42923a = new SQLiteOpenHelper(bVar.f42449a, bVar.f42450b, bArr, bVar.f42451c.f5240a, i7, sQLiteDatabaseHook, z) { // from class: net.zetetic.database.sqlcipher.SupportHelper.1
            @Override // net.zetetic.database.sqlcipher.SQLiteOpenHelper
            public final void d(SQLiteDatabase sQLiteDatabase) {
                bVar.f42451c.o(sQLiteDatabase);
            }

            @Override // net.zetetic.database.sqlcipher.SQLiteOpenHelper
            public final void e(SQLiteDatabase sQLiteDatabase) {
                bVar.f42451c.q(sQLiteDatabase);
            }

            @Override // net.zetetic.database.sqlcipher.SQLiteOpenHelper
            public final void g(SQLiteDatabase sQLiteDatabase, int i10, int i11) {
                bVar.f42451c.r(sQLiteDatabase, i10, i11);
            }

            @Override // net.zetetic.database.sqlcipher.SQLiteOpenHelper
            public final void h(SQLiteDatabase sQLiteDatabase) {
                bVar.f42451c.s(sQLiteDatabase);
            }

            @Override // net.zetetic.database.sqlcipher.SQLiteOpenHelper
            public final void i(SQLiteDatabase sQLiteDatabase, int i10, int i11) {
                bVar.f42451c.t(sQLiteDatabase, i10, i11);
            }
        };
    }
}
