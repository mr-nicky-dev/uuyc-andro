package net.zetetic.database.sqlcipher;

import android.os.CancellationSignal;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class SQLiteDirectCursorDriver implements SQLiteCursorDriver {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final SQLiteDatabase f42454a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f42455b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f42456c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final CancellationSignal f42457d;

    public SQLiteDirectCursorDriver(SQLiteDatabase sQLiteDatabase, String str, String str2, CancellationSignal cancellationSignal) {
        this.f42454a = sQLiteDatabase;
        this.f42455b = str2;
        this.f42456c = str;
        this.f42457d = cancellationSignal;
    }

    public final String toString() {
        return "SQLiteDirectCursorDriver: " + this.f42456c;
    }
}
