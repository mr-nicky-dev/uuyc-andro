package p206o3;

import E9.J;
import Qe.k;
import android.content.Context;
import android.database.DatabaseErrorHandler;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteException;
import android.database.sqlite.SQLiteOpenHelper;
import android.util.Log;
import androidx.leanback.transition.e;
import java.io.File;
import java.util.UUID;
import p220p3.a;
import p281t8.b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class g extends SQLiteOpenHelper {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final /* synthetic */ int f43138h = 0;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Context f43139a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final b f43140b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final J f43141c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final boolean f43142d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f43143e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final a f43144f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f43145g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public g(Context context, String str, final b bVar, final J j, boolean z) {
        String string;
        super(context, str, null, j.f5240a, new DatabaseErrorHandler() { // from class: o3.d
            @Override // android.database.DatabaseErrorHandler
            public final void onCorruption(SQLiteDatabase sQLiteDatabase) {
                int i7 = g.f43138h;
                k.b(sQLiteDatabase);
                j.p(e.y(bVar, sQLiteDatabase));
            }
        });
        k.e(j, "callback");
        this.f43139a = context;
        this.f43140b = bVar;
        this.f43141c = j;
        this.f43142d = z;
        if (str == null) {
            string = UUID.randomUUID().toString();
            k.d(string, "toString(...)");
        } else {
            string = str;
        }
        this.f43144f = new a(string, context.getCacheDir(), false);
    }

    public final p194n3.a c(boolean z) {
        a aVar = this.f43144f;
        try {
            aVar.a((this.f43145g || getDatabaseName() == null) ? false : true);
            this.f43143e = false;
            SQLiteDatabase sQLiteDatabaseD = d(z);
            if (!this.f43143e) {
                return e.y(this.f43140b, sQLiteDatabaseD);
            }
            close();
            return c(z);
        } finally {
            aVar.b();
        }
    }

    @Override // android.database.sqlite.SQLiteOpenHelper, java.lang.AutoCloseable
    public final void close() {
        a aVar = this.f43144f;
        try {
            aVar.a(aVar.f43417a);
            super.close();
            this.f43140b.f45647b = null;
            this.f43145g = false;
        } finally {
            aVar.b();
        }
    }

    public final SQLiteDatabase d(boolean z) throws Throwable {
        SQLiteDatabase readableDatabase;
        SQLiteDatabase readableDatabase2;
        File parentFile;
        String databaseName = getDatabaseName();
        boolean z2 = this.f43145g;
        Context context = this.f43139a;
        if (databaseName != null && !z2 && (parentFile = context.getDatabasePath(databaseName).getParentFile()) != null) {
            parentFile.mkdirs();
            if (!parentFile.isDirectory()) {
                Log.w("SupportSQLite", "Invalid database parent file, not a directory: " + parentFile);
            }
        }
        try {
            if (z) {
                SQLiteDatabase writableDatabase = getWritableDatabase();
                k.b(writableDatabase);
                return writableDatabase;
            }
            SQLiteDatabase readableDatabase3 = getReadableDatabase();
            k.b(readableDatabase3);
            return readableDatabase3;
        } catch (Throwable unused) {
            try {
                Thread.sleep(500L);
            } catch (InterruptedException unused2) {
            }
            try {
                if (z) {
                    readableDatabase2 = getWritableDatabase();
                    k.b(readableDatabase2);
                } else {
                    readableDatabase2 = getReadableDatabase();
                    k.b(readableDatabase2);
                }
                return readableDatabase2;
            } catch (Throwable th) {
                th = th;
                if (th instanceof e) {
                    e eVar = (e) th;
                    int iOrdinal = eVar.f43130a.ordinal();
                    th = eVar.f43131b;
                    if (iOrdinal == 0 || iOrdinal == 1 || iOrdinal == 2 || iOrdinal == 3) {
                        throw th;
                    }
                    if (iOrdinal != 4) {
                        throw new Ae.g();
                    }
                    if (!(th instanceof SQLiteException)) {
                        throw th;
                    }
                }
                if (!(th instanceof SQLiteException) || databaseName == null || !this.f43142d) {
                    throw th;
                }
                context.deleteDatabase(databaseName);
                try {
                    if (z) {
                        readableDatabase = getWritableDatabase();
                        k.b(readableDatabase);
                    } else {
                        readableDatabase = getReadableDatabase();
                        k.b(readableDatabase);
                    }
                    return readableDatabase;
                } catch (e e5) {
                    throw e5.f43131b;
                }
            }
        }
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public final void onConfigure(SQLiteDatabase sQLiteDatabase) {
        k.e(sQLiteDatabase, "db");
        boolean z = this.f43143e;
        J j = this.f43141c;
        if (!z && j.f5240a != sQLiteDatabase.getVersion()) {
            sQLiteDatabase.setMaxSqlCacheSize(1);
        }
        try {
            j.o(e.y(this.f43140b, sQLiteDatabase));
        } catch (Throwable th) {
            throw new e(f.f43132a, th);
        }
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public final void onCreate(SQLiteDatabase sQLiteDatabase) {
        k.e(sQLiteDatabase, "sqLiteDatabase");
        try {
            this.f43141c.q(e.y(this.f43140b, sQLiteDatabase));
        } catch (Throwable th) {
            throw new e(f.f43133b, th);
        }
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public final void onDowngrade(SQLiteDatabase sQLiteDatabase, int i7, int i10) {
        k.e(sQLiteDatabase, "db");
        this.f43143e = true;
        try {
            this.f43141c.r(e.y(this.f43140b, sQLiteDatabase), i7, i10);
        } catch (Throwable th) {
            throw new e(f.f43135d, th);
        }
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public final void onOpen(SQLiteDatabase sQLiteDatabase) {
        k.e(sQLiteDatabase, "db");
        if (!this.f43143e) {
            try {
                this.f43141c.s(e.y(this.f43140b, sQLiteDatabase));
            } catch (Throwable th) {
                throw new e(f.f43136e, th);
            }
        }
        this.f43145g = true;
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public final void onUpgrade(SQLiteDatabase sQLiteDatabase, int i7, int i10) {
        k.e(sQLiteDatabase, "sqLiteDatabase");
        this.f43143e = true;
        try {
            this.f43141c.t(e.y(this.f43140b, sQLiteDatabase), i7, i10);
        } catch (Throwable th) {
            throw new e(f.f43134c, th);
        }
    }
}
