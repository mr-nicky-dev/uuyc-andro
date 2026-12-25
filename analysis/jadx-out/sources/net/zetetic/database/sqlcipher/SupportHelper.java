package net.zetetic.database.sqlcipher;

import p192n3.a;
import p192n3.b;
import p192n3.d;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public class SupportHelper implements d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final SQLiteOpenHelper f42488a;

    public SupportHelper(b bVar, byte[] bArr, SQLiteDatabaseHook sQLiteDatabaseHook, boolean z) {
        this(bVar, bArr, sQLiteDatabaseHook, z, 0);
    }

    @Override // p192n3.d
    public final a P() {
        SQLiteDatabase sQLiteDatabaseC;
        SQLiteOpenHelper sQLiteOpenHelper = this.f42488a;
        synchronized (sQLiteOpenHelper) {
            sQLiteDatabaseC = sQLiteOpenHelper.c(true);
        }
        return sQLiteDatabaseC;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        this.f42488a.close();
    }

    @Override // p192n3.d
    public final void setWriteAheadLoggingEnabled(boolean z) {
        this.f42488a.setWriteAheadLoggingEnabled(z);
    }

    public SupportHelper(final b bVar, byte[] bArr, SQLiteDatabaseHook sQLiteDatabaseHook, boolean z, int i10) {
        this.f42488a = new SQLiteOpenHelper(bVar.f42227a, bVar.f42228b, bArr, bVar.f42229c.f4312a, i10, sQLiteDatabaseHook, z) { // from class: net.zetetic.database.sqlcipher.SupportHelper.1
            @Override // net.zetetic.database.sqlcipher.SQLiteOpenHelper
            public final void d(SQLiteDatabase sQLiteDatabase) {
                bVar.f42229c.o(sQLiteDatabase);
            }

            @Override // net.zetetic.database.sqlcipher.SQLiteOpenHelper
            public final void e(SQLiteDatabase sQLiteDatabase) {
                bVar.f42229c.q(sQLiteDatabase);
            }

            @Override // net.zetetic.database.sqlcipher.SQLiteOpenHelper
            public final void g(SQLiteDatabase sQLiteDatabase, int i11, int i12) {
                bVar.f42229c.r(sQLiteDatabase, i11, i12);
            }

            @Override // net.zetetic.database.sqlcipher.SQLiteOpenHelper
            public final void i(SQLiteDatabase sQLiteDatabase) {
                bVar.f42229c.s(sQLiteDatabase);
            }

            @Override // net.zetetic.database.sqlcipher.SQLiteOpenHelper
            public final void j(SQLiteDatabase sQLiteDatabase, int i11, int i12) {
                bVar.f42229c.t(sQLiteDatabase, i11, i12);
            }
        };
    }
}
