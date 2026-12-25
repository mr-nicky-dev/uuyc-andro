package p206o3;

import I4.d;
import I9.q;
import Oe.k;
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
import io.sentry.InterfaceC2066g0;
import java.util.List;
import p155kb.C2194n;
import p192n3.a;
import p192n3.f;
import p192n3.g;
import p357ye.i;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class b implements a {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final String[] f42725b = {"", " OR ROLLBACK ", " OR ABORT ", " OR FAIL ", " OR IGNORE ", " OR REPLACE "};

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final String[] f42726c = new String[0];

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final Object f42727d;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final SQLiteDatabase f42728a;

    static {
        i iVar = i.f48730c;
        f42727d = p179m5.a.J(iVar, new C2194n(16));
        p179m5.a.J(iVar, new C2194n(17));
    }

    public b(SQLiteDatabase sQLiteDatabase) {
        this.f42728a = sQLiteDatabase;
    }

    /* JADX WARN: Bottom block not found for handler: all -> 0x0022 */
    @Override // p192n3.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void F(java.lang.Object[] r4) {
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
            Oe.k.e(r4, r2)     // Catch: java.lang.Throwable -> L22 android.database.SQLException -> L24
            android.database.sqlite.SQLiteDatabase r2 = r3.f42728a     // Catch: java.lang.Throwable -> L22 android.database.SQLException -> L24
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
        throw new UnsupportedOperationException("Method not decompiled: p206o3.b.F(java.lang.Object[]):void");
    }

    @Override // p192n3.a
    public final void G() {
        this.f42728a.setTransactionSuccessful();
    }

    @Override // p192n3.a
    public final void J() {
        this.f42728a.beginTransactionNonExclusive();
    }

    @Override // p192n3.a
    public final Cursor Q(String str) {
        k.e(str, SearchIntents.EXTRA_QUERY);
        return j0(new d(str, 27));
    }

    @Override // p192n3.a
    public final void R() {
        this.f42728a.endTransaction();
    }

    @Override // p192n3.a
    public final boolean X() {
        return this.f42728a.inTransaction();
    }

    @Override // p192n3.a
    public final boolean b0() {
        return this.f42728a.isWriteAheadLoggingEnabled();
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        this.f42728a.close();
    }

    @Override // p192n3.a
    public final String getPath() {
        return this.f42728a.getPath();
    }

    @Override // p192n3.a
    public final int h0(ContentValues contentValues, Object[] objArr) {
        if (contentValues.size() == 0) {
            throw new IllegalArgumentException("Empty values");
        }
        int size = contentValues.size();
        int length = objArr.length + size;
        Object[] objArr2 = new Object[length];
        StringBuilder sb2 = new StringBuilder("UPDATE ");
        sb2.append(f42725b[3]);
        sb2.append("WorkSpec SET ");
        int i10 = 0;
        for (String str : contentValues.keySet()) {
            sb2.append(i10 > 0 ? "," : "");
            sb2.append(str);
            objArr2[i10] = contentValues.get(str);
            sb2.append("=?");
            i10++;
        }
        for (int i11 = size; i11 < length; i11++) {
            objArr2[i11] = objArr[i11 - size];
        }
        if (!TextUtils.isEmpty("last_enqueue_time = 0 AND interval_duration <> 0 ")) {
            sb2.append(" WHERE last_enqueue_time = 0 AND interval_duration <> 0 ");
        }
        g gVarU = u(sb2.toString());
        int length2 = objArr2.length;
        int i12 = 0;
        while (i12 < length2) {
            Object obj = objArr2[i12];
            i12++;
            if (obj == null) {
                gVarU.W(i12);
            } else if (obj instanceof byte[]) {
                gVarU.M(i12, (byte[]) obj);
            } else if (obj instanceof Float) {
                gVarU.V(((Number) obj).floatValue(), i12);
            } else if (obj instanceof Double) {
                gVarU.V(((Number) obj).doubleValue(), i12);
            } else if (obj instanceof Long) {
                gVarU.E(i12, ((Number) obj).longValue());
            } else if (obj instanceof Integer) {
                gVarU.E(i12, ((Number) obj).intValue());
            } else if (obj instanceof Short) {
                gVarU.E(i12, ((Number) obj).shortValue());
            } else if (obj instanceof Byte) {
                gVarU.E(i12, ((Number) obj).byteValue());
            } else if (obj instanceof String) {
                gVarU.b(i12, (String) obj);
            } else {
                if (!(obj instanceof Boolean)) {
                    throw new IllegalArgumentException("Cannot bind " + obj + " at index " + i12 + " Supported types: Null, ByteArray, Float, Double, Long, Int, Short, Byte, String");
                }
                gVarU.E(i12, ((Boolean) obj).booleanValue() ? 1L : 0L);
            }
        }
        return ((j) gVarU).t();
    }

    @Override // p192n3.a
    public final boolean isOpen() {
        return this.f42728a.isOpen();
    }

    @Override // p192n3.a
    public final Cursor j0(f fVar) {
        InterfaceC2066g0 interfaceC2066g0F = A1.f();
        InterfaceC2066g0 interfaceC2066g0W = interfaceC2066g0F != null ? interfaceC2066g0F.w("db.sql.query", fVar.v()) : null;
        try {
            try {
                final q qVar = new q(5, fVar);
                Cursor cursorRawQueryWithFactory = this.f42728a.rawQueryWithFactory(new SQLiteDatabase.CursorFactory() { // from class: o3.a
                    @Override // android.database.sqlite.SQLiteDatabase.CursorFactory
                    public final Cursor newCursor(SQLiteDatabase sQLiteDatabase, SQLiteCursorDriver sQLiteCursorDriver, String str, SQLiteQuery sQLiteQuery) {
                        return (Cursor) qVar.h(sQLiteDatabase, sQLiteCursorDriver, str, sQLiteQuery);
                    }
                }, fVar.v(), f42726c, null);
                k.d(cursorRawQueryWithFactory, "rawQueryWithFactory(...)");
                if (interfaceC2066g0W != null) {
                    interfaceC2066g0W.a(E2.OK);
                }
                if (interfaceC2066g0W != null) {
                    interfaceC2066g0W.g();
                }
                return cursorRawQueryWithFactory;
            } catch (Exception e5) {
                if (interfaceC2066g0W != null) {
                    interfaceC2066g0W.a(E2.INTERNAL_ERROR);
                    interfaceC2066g0W.n(e5);
                }
                throw e5;
            }
        } catch (Throwable th) {
            if (interfaceC2066g0W != null) {
                interfaceC2066g0W.g();
            }
            throw th;
        }
    }

    @Override // p192n3.a
    public final void p() {
        this.f42728a.beginTransaction();
    }

    @Override // p192n3.a
    public final List r() {
        return this.f42728a.getAttachedDbs();
    }

    @Override // p192n3.a
    public final void s(String str) {
        InterfaceC2066g0 interfaceC2066g0F = A1.f();
        InterfaceC2066g0 interfaceC2066g0W = interfaceC2066g0F != null ? interfaceC2066g0F.w("db.sql.query", str) : null;
        try {
            try {
                k.e(str, "sql");
                this.f42728a.execSQL(str);
                if (interfaceC2066g0W != null) {
                    interfaceC2066g0W.a(E2.OK);
                }
                if (interfaceC2066g0W != null) {
                    interfaceC2066g0W.g();
                }
            } catch (SQLException e5) {
                if (interfaceC2066g0W != null) {
                    interfaceC2066g0W.a(E2.INTERNAL_ERROR);
                    interfaceC2066g0W.n(e5);
                }
                throw e5;
            }
        } catch (Throwable th) {
            if (interfaceC2066g0W != null) {
                interfaceC2066g0W.g();
            }
            throw th;
        }
    }

    @Override // p192n3.a
    public final g u(String str) {
        k.e(str, "sql");
        SQLiteStatement sQLiteStatementCompileStatement = this.f42728a.compileStatement(str);
        k.d(sQLiteStatementCompileStatement, "compileStatement(...)");
        return new j(sQLiteStatementCompileStatement);
    }
}
