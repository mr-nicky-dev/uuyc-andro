package p206o3;

import D9.L;
import Oe.k;
import android.content.Context;
import android.database.DatabaseErrorHandler;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteException;
import android.database.sqlite.SQLiteOpenHelper;
import android.util.Log;
import j8.c;
import java.io.File;
import java.util.UUID;
import p222p3.a;
import p223p4.g;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class f extends SQLiteOpenHelper {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final /* synthetic */ int f42739h = 0;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Context f42740a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final c f42741b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final L f42742c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final boolean f42743d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f42744e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final a f42745f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f42746g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public f(Context context, String str, final c cVar, final L l10, boolean z) {
        String string;
        super(context, str, null, l10.f4312a, new DatabaseErrorHandler() { // from class: o3.c
            @Override // android.database.DatabaseErrorHandler
            public final void onCorruption(SQLiteDatabase sQLiteDatabase) {
                int i10 = f.f42739h;
                k.b(sQLiteDatabase);
                l10.p(g.x(cVar, sQLiteDatabase));
            }
        });
        k.e(l10, "callback");
        this.f42740a = context;
        this.f42741b = cVar;
        this.f42742c = l10;
        this.f42743d = z;
        if (str == null) {
            string = UUID.randomUUID().toString();
            k.d(string, "toString(...)");
        } else {
            string = str;
        }
        this.f42745f = new a(string, context.getCacheDir(), false);
    }

    public final p192n3.a c(boolean z) {
        a aVar = this.f42745f;
        try {
            aVar.a((this.f42746g || getDatabaseName() == null) ? false : true);
            this.f42744e = false;
            SQLiteDatabase sQLiteDatabaseD = d(z);
            if (!this.f42744e) {
                return g.x(this.f42741b, sQLiteDatabaseD);
            }
            close();
            return c(z);
        } finally {
            aVar.b();
        }
    }

    @Override // android.database.sqlite.SQLiteOpenHelper, java.lang.AutoCloseable
    public final void close() {
        a aVar = this.f42745f;
        try {
            aVar.a(aVar.f42990a);
            super.close();
            this.f42741b.f39509a = null;
            this.f42746g = false;
        } finally {
            aVar.b();
        }
    }

    public final SQLiteDatabase d(boolean z) throws Throwable {
        SQLiteDatabase readableDatabase;
        SQLiteDatabase readableDatabase2;
        File parentFile;
        String databaseName = getDatabaseName();
        boolean z2 = this.f42746g;
        Context context = this.f42740a;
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
                if (th instanceof d) {
                    d dVar = (d) th;
                    int iOrdinal = dVar.f42731a.ordinal();
                    th = dVar.f42732b;
                    if (iOrdinal == 0 || iOrdinal == 1 || iOrdinal == 2 || iOrdinal == 3) {
                        throw th;
                    }
                    if (iOrdinal != 4) {
                        throw new K4.a();
                    }
                    if (!(th instanceof SQLiteException)) {
                        throw th;
                    }
                }
                if (!(th instanceof SQLiteException) || databaseName == null || !this.f42743d) {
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
                } catch (d e5) {
                    throw e5.f42732b;
                }
            }
        }
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public final void onConfigure(SQLiteDatabase sQLiteDatabase) {
        k.e(sQLiteDatabase, "db");
        boolean z = this.f42744e;
        L l10 = this.f42742c;
        if (!z && l10.f4312a != sQLiteDatabase.getVersion()) {
            sQLiteDatabase.setMaxSqlCacheSize(1);
        }
        try {
            l10.o(g.x(this.f42741b, sQLiteDatabase));
        } catch (Throwable th) {
            throw new d(e.f42733a, th);
        }
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public final void onCreate(SQLiteDatabase sQLiteDatabase) {
        k.e(sQLiteDatabase, "sqLiteDatabase");
        try {
            this.f42742c.q(g.x(this.f42741b, sQLiteDatabase));
        } catch (Throwable th) {
            throw new d(e.f42734b, th);
        }
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public final void onDowngrade(SQLiteDatabase sQLiteDatabase, int i10, int i11) {
        k.e(sQLiteDatabase, "db");
        this.f42744e = true;
        try {
            this.f42742c.r(g.x(this.f42741b, sQLiteDatabase), i10, i11);
        } catch (Throwable th) {
            throw new d(e.f42736d, th);
        }
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public final void onOpen(SQLiteDatabase sQLiteDatabase) {
        k.e(sQLiteDatabase, "db");
        if (!this.f42744e) {
            try {
                this.f42742c.s(g.x(this.f42741b, sQLiteDatabase));
            } catch (Throwable th) {
                throw new d(e.f42737e, th);
            }
        }
        this.f42746g = true;
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public final void onUpgrade(SQLiteDatabase sQLiteDatabase, int i10, int i11) {
        k.e(sQLiteDatabase, "sqLiteDatabase");
        this.f42744e = true;
        try {
            this.f42742c.t(g.x(this.f42741b, sQLiteDatabase), i10, i11);
        } catch (Throwable th) {
            throw new d(e.f42735c, th);
        }
    }
}
