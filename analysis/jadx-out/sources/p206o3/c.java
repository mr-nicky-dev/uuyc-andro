package p206o3;

import Ae.j;
import H2.r;
import Qe.k;
import U3.f;
import android.content.ContentValues;
import android.database.Cursor;
import android.database.SQLException;
import android.database.sqlite.SQLiteCursorDriver;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteQuery;
import android.database.sqlite.SQLiteStatement;
import android.text.TextUtils;
import com.huawei.hms.actions.SearchIntents;
import io.sentry.A1;
import io.sentry.E2;
import io.sentry.InterfaceC2069g0;
import java.util.List;
import p194n3.a;
import p194n3.g;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class c implements a {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final String[] f43124b = {"", " OR ROLLBACK ", " OR ABORT ", " OR FAIL ", " OR IGNORE ", " OR REPLACE "};

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final String[] f43125c = new String[0];

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final Object f43126d;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final SQLiteDatabase f43127a;

    static {
        j jVar = j.f1684c;
        f43126d = f.I(jVar, new b(0));
        f.I(jVar, new b(1));
    }

    public c(SQLiteDatabase sQLiteDatabase) {
        this.f43127a = sQLiteDatabase;
    }

    /* JADX WARN: Bottom block not found for handler: all -> 0x0022 */
    @Override // p194n3.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void A(java.lang.Object[] r4) {
        /*
            r3 = this;
            io.sentry.g0 r0 = io.sentry.A1.f()
            java.lang.String r1 = "INSERT OR REPLACE INTO `Preference` (`key`, `long_value`) VALUES (@key, @long_value)"
            if (r0 == 0) goto Lf
            java.lang.String r2 = "db.sql.query"
            io.sentry.g0 r0 = r0.w(r2, r1)
            goto L10
        Lf:
            r0 = 0
        L10:
            java.lang.String r2 = "bindArgs"
            Qe.k.e(r4, r2)     // Catch: java.lang.Throwable -> L22 android.database.SQLException -> L24
            android.database.sqlite.SQLiteDatabase r2 = r3.f43127a     // Catch: java.lang.Throwable -> L22 android.database.SQLException -> L24
            r2.execSQL(r1, r4)     // Catch: java.lang.Throwable -> L22 android.database.SQLException -> L24
            if (r0 == 0) goto L26
            io.sentry.E2 r4 = io.sentry.E2.OK     // Catch: java.lang.Throwable -> L22 android.database.SQLException -> L24
            r0.a(r4)     // Catch: java.lang.Throwable -> L22 android.database.SQLException -> L24
            goto L26
        L22:
            r4 = move-exception
            goto L37
        L24:
            r4 = move-exception
            goto L2c
        L26:
            if (r0 == 0) goto L2b
            r0.g()
        L2b:
            return
        L2c:
            if (r0 == 0) goto L36
            io.sentry.E2 r1 = io.sentry.E2.INTERNAL_ERROR     // Catch: java.lang.Throwable -> L22
            r0.a(r1)     // Catch: java.lang.Throwable -> L22
            r0.n(r4)     // Catch: java.lang.Throwable -> L22
        L36:
            throw r4     // Catch: java.lang.Throwable -> L22
        L37:
            if (r0 == 0) goto L3c
            r0.g()
        L3c:
            throw r4
        */
        throw new UnsupportedOperationException("Method not decompiled: p206o3.c.A(java.lang.Object[]):void");
    }

    @Override // p194n3.a
    public final void B() {
        this.f43127a.setTransactionSuccessful();
    }

    @Override // p194n3.a
    public final void C() {
        this.f43127a.beginTransactionNonExclusive();
    }

    @Override // p194n3.a
    public final Cursor I(String str) {
        k.e(str, SearchIntents.EXTRA_QUERY);
        return j0(new r(str, 1));
    }

    @Override // p194n3.a
    public final void M() {
        this.f43127a.endTransaction();
    }

    @Override // p194n3.a
    public final boolean T() {
        return this.f43127a.inTransaction();
    }

    @Override // p194n3.a
    public final boolean W() {
        return this.f43127a.isWriteAheadLoggingEnabled();
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        this.f43127a.close();
    }

    @Override // p194n3.a
    public final int g0(ContentValues contentValues, Object[] objArr) {
        if (contentValues.size() == 0) {
            throw new IllegalArgumentException("Empty values");
        }
        int size = contentValues.size();
        int length = objArr.length + size;
        Object[] objArr2 = new Object[length];
        StringBuilder sb2 = new StringBuilder("UPDATE ");
        sb2.append(f43124b[3]);
        sb2.append("WorkSpec SET ");
        int i7 = 0;
        for (String str : contentValues.keySet()) {
            sb2.append(i7 > 0 ? "," : "");
            sb2.append(str);
            objArr2[i7] = contentValues.get(str);
            sb2.append("=?");
            i7++;
        }
        for (int i10 = size; i10 < length; i10++) {
            objArr2[i10] = objArr[i10 - size];
        }
        if (!TextUtils.isEmpty("last_enqueue_time = 0 AND interval_duration <> 0 ")) {
            sb2.append(" WHERE last_enqueue_time = 0 AND interval_duration <> 0 ");
        }
        g gVarU = u(sb2.toString());
        int length2 = objArr2.length;
        int i11 = 0;
        while (i11 < length2) {
            Object obj = objArr2[i11];
            i11++;
            if (obj == null) {
                gVarU.R(i11);
            } else if (obj instanceof byte[]) {
                gVarU.E(i11, (byte[]) obj);
            } else if (obj instanceof Float) {
                gVarU.Q(((Number) obj).floatValue(), i11);
            } else if (obj instanceof Double) {
                gVarU.Q(((Number) obj).doubleValue(), i11);
            } else if (obj instanceof Long) {
                gVarU.z(i11, ((Number) obj).longValue());
            } else if (obj instanceof Integer) {
                gVarU.z(i11, ((Number) obj).intValue());
            } else if (obj instanceof Short) {
                gVarU.z(i11, ((Number) obj).shortValue());
            } else if (obj instanceof Byte) {
                gVarU.z(i11, ((Number) obj).byteValue());
            } else if (obj instanceof String) {
                gVarU.b(i11, (String) obj);
            } else {
                if (!(obj instanceof Boolean)) {
                    throw new IllegalArgumentException("Cannot bind " + obj + " at index " + i11 + " Supported types: Null, ByteArray, Float, Double, Long, Int, Short, Byte, String");
                }
                gVarU.z(i11, ((Boolean) obj).booleanValue() ? 1L : 0L);
            }
        }
        return ((k) gVarU).t();
    }

    @Override // p194n3.a
    public final String getPath() {
        return this.f43127a.getPath();
    }

    @Override // p194n3.a
    public final boolean isOpen() {
        return this.f43127a.isOpen();
    }

    @Override // p194n3.a
    public final Cursor j0(p194n3.f fVar) {
        InterfaceC2069g0 interfaceC2069g0F = A1.f();
        InterfaceC2069g0 interfaceC2069g0W = interfaceC2069g0F != null ? interfaceC2069g0F.w("db.sql.query", fVar.e()) : null;
        try {
            try {
                final J1.c cVar = new J1.c(5, fVar);
                Cursor cursorRawQueryWithFactory = this.f43127a.rawQueryWithFactory(new SQLiteDatabase.CursorFactory() { // from class: o3.a
                    @Override // android.database.sqlite.SQLiteDatabase.CursorFactory
                    public final Cursor newCursor(SQLiteDatabase sQLiteDatabase, SQLiteCursorDriver sQLiteCursorDriver, String str, SQLiteQuery sQLiteQuery) {
                        return (Cursor) cVar.h(sQLiteDatabase, sQLiteCursorDriver, str, sQLiteQuery);
                    }
                }, fVar.e(), f43125c, null);
                k.d(cursorRawQueryWithFactory, "rawQueryWithFactory(...)");
                if (interfaceC2069g0W != null) {
                    interfaceC2069g0W.a(E2.OK);
                }
                if (interfaceC2069g0W != null) {
                    interfaceC2069g0W.g();
                }
                return cursorRawQueryWithFactory;
            } catch (Exception e5) {
                if (interfaceC2069g0W != null) {
                    interfaceC2069g0W.a(E2.INTERNAL_ERROR);
                    interfaceC2069g0W.n(e5);
                }
                throw e5;
            }
        } catch (Throwable th) {
            if (interfaceC2069g0W != null) {
                interfaceC2069g0W.g();
            }
            throw th;
        }
    }

    @Override // p194n3.a
    public final void p() {
        this.f43127a.beginTransaction();
    }

    @Override // p194n3.a
    public final List r() {
        return this.f43127a.getAttachedDbs();
    }

    @Override // p194n3.a
    public final void s(String str) {
        InterfaceC2069g0 interfaceC2069g0F = A1.f();
        InterfaceC2069g0 interfaceC2069g0W = interfaceC2069g0F != null ? interfaceC2069g0F.w("db.sql.query", str) : null;
        try {
            try {
                k.e(str, "sql");
                this.f43127a.execSQL(str);
                if (interfaceC2069g0W != null) {
                    interfaceC2069g0W.a(E2.OK);
                }
                if (interfaceC2069g0W != null) {
                    interfaceC2069g0W.g();
                }
            } catch (SQLException e5) {
                if (interfaceC2069g0W != null) {
                    interfaceC2069g0W.a(E2.INTERNAL_ERROR);
                    interfaceC2069g0W.n(e5);
                }
                throw e5;
            }
        } catch (Throwable th) {
            if (interfaceC2069g0W != null) {
                interfaceC2069g0W.g();
            }
            throw th;
        }
    }

    @Override // p194n3.a
    public final g u(String str) {
        k.e(str, "sql");
        SQLiteStatement sQLiteStatementCompileStatement = this.f43127a.compileStatement(str);
        k.d(sQLiteStatementCompileStatement, "compileStatement(...)");
        return new k(sQLiteStatementCompileStatement);
    }
}
