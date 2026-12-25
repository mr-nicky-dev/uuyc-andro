package p206o3;

import android.database.sqlite.SQLiteStatement;
import io.sentry.A1;
import io.sentry.E2;
import io.sentry.InterfaceC2066g0;
import p192n3.g;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class j extends i implements g {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final SQLiteStatement f42755b;

    public j(SQLiteStatement sQLiteStatement) {
        super(sQLiteStatement);
        this.f42755b = sQLiteStatement;
    }

    @Override // p192n3.g
    public final long i0() {
        SQLiteStatement sQLiteStatement = this.f42755b;
        String string = sQLiteStatement.toString();
        String strSubstring = string.substring(string.indexOf(58) + 2);
        InterfaceC2066g0 interfaceC2066g0F = A1.f();
        InterfaceC2066g0 interfaceC2066g0W = interfaceC2066g0F != null ? interfaceC2066g0F.w("db.sql.query", strSubstring) : null;
        try {
            try {
                long jExecuteInsert = sQLiteStatement.executeInsert();
                if (interfaceC2066g0W != null) {
                    interfaceC2066g0W.a(E2.OK);
                }
                if (interfaceC2066g0W != null) {
                    interfaceC2066g0W.g();
                }
                return jExecuteInsert;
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

    @Override // p192n3.g
    public final int t() {
        SQLiteStatement sQLiteStatement = this.f42755b;
        String string = sQLiteStatement.toString();
        String strSubstring = string.substring(string.indexOf(58) + 2);
        InterfaceC2066g0 interfaceC2066g0F = A1.f();
        InterfaceC2066g0 interfaceC2066g0W = interfaceC2066g0F != null ? interfaceC2066g0F.w("db.sql.query", strSubstring) : null;
        try {
            try {
                int iExecuteUpdateDelete = sQLiteStatement.executeUpdateDelete();
                if (interfaceC2066g0W != null) {
                    interfaceC2066g0W.a(E2.OK);
                }
                if (interfaceC2066g0W != null) {
                    interfaceC2066g0W.g();
                }
                return iExecuteUpdateDelete;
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
}
