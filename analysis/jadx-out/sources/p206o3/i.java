package p206o3;

import Oe.k;
import android.database.sqlite.SQLiteProgram;
import p192n3.e;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class i implements e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final SQLiteProgram f42754a;

    public i(SQLiteProgram sQLiteProgram) {
        k.e(sQLiteProgram, "delegate");
        this.f42754a = sQLiteProgram;
    }

    @Override // p192n3.e
    public final void E(int i10, long j) {
        this.f42754a.bindLong(i10, j);
    }

    @Override // p192n3.e
    public final void M(int i10, byte[] bArr) {
        this.f42754a.bindBlob(i10, bArr);
    }

    @Override // p192n3.e
    public final void V(double d9, int i10) {
        this.f42754a.bindDouble(i10, d9);
    }

    @Override // p192n3.e
    public final void W(int i10) {
        this.f42754a.bindNull(i10);
    }

    @Override // p192n3.e
    public final void b(int i10, String str) {
        k.e(str, "value");
        this.f42754a.bindString(i10, str);
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        this.f42754a.close();
    }
}
