package p206o3;

import android.database.sqlite.SQLiteStatement;
import io.sentry.A1;
import io.sentry.E2;
import io.sentry.InterfaceC2069g0;
import p194n3.g;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class k extends j implements g {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final SQLiteStatement f43154b;

    public k(SQLiteStatement sQLiteStatement) {
        super(sQLiteStatement);
        this.f43154b = sQLiteStatement;
    }

    @Override // p194n3.g
    public final long h0() {
        SQLiteStatement sQLiteStatement = this.f43154b;
        String string = sQLiteStatement.toString();
        String strSubstring = string.substring(string.indexOf(58) + 2);
        InterfaceC2069g0 interfaceC2069g0F = A1.f();
        InterfaceC2069g0 interfaceC2069g0W = interfaceC2069g0F != null ? interfaceC2069g0F.w("db.sql.query", strSubstring) : null;
        try {
            try {
                long jExecuteInsert = sQLiteStatement.executeInsert();
                if (interfaceC2069g0W != null) {
                    interfaceC2069g0W.a(E2.OK);
                }
                if (interfaceC2069g0W != null) {
                    interfaceC2069g0W.g();
                }
                return jExecuteInsert;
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

    @Override // p194n3.g
    public final int t() {
        SQLiteStatement sQLiteStatement = this.f43154b;
        String string = sQLiteStatement.toString();
        String strSubstring = string.substring(string.indexOf(58) + 2);
        InterfaceC2069g0 interfaceC2069g0F = A1.f();
        InterfaceC2069g0 interfaceC2069g0W = interfaceC2069g0F != null ? interfaceC2069g0F.w("db.sql.query", strSubstring) : null;
        try {
            try {
                int iExecuteUpdateDelete = sQLiteStatement.executeUpdateDelete();
                if (interfaceC2069g0W != null) {
                    interfaceC2069g0W.a(E2.OK);
                }
                if (interfaceC2069g0W != null) {
                    interfaceC2069g0W.g();
                }
                return iExecuteUpdateDelete;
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
}
