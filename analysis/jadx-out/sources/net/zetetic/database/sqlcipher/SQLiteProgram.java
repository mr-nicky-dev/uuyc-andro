package net.zetetic.database.sqlcipher;

import A0.AbstractC0055b;
import android.database.DatabaseUtils;
import android.os.CancellationSignal;
import java.util.Arrays;
import p194n3.e;
import p287u.AbstractC2552p;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class SQLiteProgram extends SQLiteClosable implements e {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final String[] f42904h = new String[0];

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final SQLiteDatabase f42905b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f42906c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final boolean f42907d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String[] f42908e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f42909f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Object[] f42910g;

    public SQLiteProgram(SQLiteDatabase sQLiteDatabase, String str, Object[] objArr, CancellationSignal cancellationSignal) {
        this.f42905b = sQLiteDatabase;
        String strTrim = str.trim();
        this.f42906c = strTrim;
        int sqlStatementType = DatabaseUtils.getSqlStatementType(strTrim);
        if (sqlStatementType == 4 || sqlStatementType == 5 || sqlStatementType == 6) {
            this.f42907d = false;
            this.f42908e = f42904h;
            this.f42909f = 0;
        } else {
            boolean z = sqlStatementType == 1;
            SQLiteStatementInfo sQLiteStatementInfo = new SQLiteStatementInfo();
            SQLiteSession sQLiteSessionK = sQLiteDatabase.K();
            int iJ = SQLiteDatabase.J(z);
            sQLiteSessionK.getClass();
            if (strTrim == null) {
                throw new IllegalArgumentException("sql must not be null.");
            }
            if (cancellationSignal != null) {
                cancellationSignal.throwIfCanceled();
            }
            sQLiteSessionK.a(strTrim, iJ, cancellationSignal);
            try {
                sQLiteSessionK.f42913b.q(strTrim, sQLiteStatementInfo);
                sQLiteSessionK.i();
                this.f42907d = sQLiteStatementInfo.f42922c;
                this.f42908e = sQLiteStatementInfo.f42921b;
                this.f42909f = sQLiteStatementInfo.f42920a;
            } catch (Throwable th) {
                sQLiteSessionK.i();
                throw th;
            }
        }
        if (objArr != null && objArr.length > this.f42909f) {
            StringBuilder sb2 = new StringBuilder("Too many bind arguments.  ");
            sb2.append(objArr.length);
            sb2.append(" arguments were provided but the statement needs ");
            throw new IllegalArgumentException(AbstractC0055b.n(sb2, " arguments.", this.f42909f));
        }
        int i7 = this.f42909f;
        if (i7 == 0) {
            this.f42910g = null;
            return;
        }
        Object[] objArr2 = new Object[i7];
        this.f42910g = objArr2;
        if (objArr != null) {
            System.arraycopy(objArr, 0, objArr2, 0, objArr.length);
        }
    }

    @Override // p194n3.e
    public final void E(int i7, byte[] bArr) {
        h(i7, bArr);
    }

    @Override // p194n3.e
    public final void Q(double d9, int i7) {
        h(i7, Double.valueOf(d9));
    }

    @Override // p194n3.e
    public final void R(int i7) {
        h(i7, null);
    }

    @Override // p194n3.e
    public final void b(int i7, String str) {
        if (str == null) {
            throw new IllegalArgumentException(AbstractC2552p.c(i7, "the bind value at index ", " is null"));
        }
        h(i7, str);
    }

    @Override // net.zetetic.database.sqlcipher.SQLiteClosable
    public final void e() {
        Object[] objArr = this.f42910g;
        if (objArr != null) {
            Arrays.fill(objArr, (Object) null);
        }
    }

    public final void h(int i7, Object obj) {
        int i10 = this.f42909f;
        if (i7 < 1 || i7 > i10) {
            throw new IllegalArgumentException(AbstractC0055b.j(i7, i10, "Cannot bind argument at index ", " because the index is out of range.  The statement has ", " parameters."));
        }
        this.f42910g[i7 - 1] = obj;
    }

    @Override // p194n3.e
    public final void z(int i7, long j) {
        h(i7, Long.valueOf(j));
    }
}
