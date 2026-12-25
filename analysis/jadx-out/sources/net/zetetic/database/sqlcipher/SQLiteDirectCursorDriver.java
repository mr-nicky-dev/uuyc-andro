package net.zetetic.database.sqlcipher;

import android.os.CancellationSignal;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class SQLiteDirectCursorDriver implements SQLiteCursorDriver {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final SQLiteDatabase f42889a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f42890b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f42891c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final CancellationSignal f42892d;

    public SQLiteDirectCursorDriver(SQLiteDatabase sQLiteDatabase, String str, String str2, CancellationSignal cancellationSignal) {
        this.f42889a = sQLiteDatabase;
        this.f42890b = str2;
        this.f42891c = str;
        this.f42892d = cancellationSignal;
    }

    public final String toString() {
        return "SQLiteDirectCursorDriver: " + this.f42891c;
    }
}
