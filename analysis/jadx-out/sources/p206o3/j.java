package p206o3;

import Qe.k;
import android.database.sqlite.SQLiteProgram;
import p194n3.e;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class j implements e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final SQLiteProgram f43153a;

    public j(SQLiteProgram sQLiteProgram) {
        k.e(sQLiteProgram, "delegate");
        this.f43153a = sQLiteProgram;
    }

    @Override // p194n3.e
    public final void E(int i7, byte[] bArr) {
        this.f43153a.bindBlob(i7, bArr);
    }

    @Override // p194n3.e
    public final void Q(double d9, int i7) {
        this.f43153a.bindDouble(i7, d9);
    }

    @Override // p194n3.e
    public final void R(int i7) {
        this.f43153a.bindNull(i7);
    }

    @Override // p194n3.e
    public final void b(int i7, String str) {
        k.e(str, "value");
        this.f43153a.bindString(i7, str);
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        this.f43153a.close();
    }

    @Override // p194n3.e
    public final void z(int i7, long j) {
        this.f43153a.bindLong(i7, j);
    }
}
