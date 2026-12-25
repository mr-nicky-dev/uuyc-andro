package net.zetetic.database.sqlcipher;

import A0.AbstractC0055b;
import android.database.DatabaseUtils;
import android.os.CancellationSignal;
import java.util.Arrays;
import p192n3.e;
import p286u.AbstractC2594p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class SQLiteProgram extends SQLiteClosable implements e {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final String[] f42469h = new String[0];

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final SQLiteDatabase f42470b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f42471c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final boolean f42472d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String[] f42473e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f42474f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Object[] f42475g;

    public SQLiteProgram(SQLiteDatabase sQLiteDatabase, String str, Object[] objArr, CancellationSignal cancellationSignal) {
        this.f42470b = sQLiteDatabase;
        String strTrim = str.trim();
        this.f42471c = strTrim;
        int sqlStatementType = DatabaseUtils.getSqlStatementType(strTrim);
        if (sqlStatementType == 4 || sqlStatementType == 5 || sqlStatementType == 6) {
            this.f42472d = false;
            this.f42473e = f42469h;
            this.f42474f = 0;
        } else {
            boolean z = sqlStatementType == 1;
            SQLiteStatementInfo sQLiteStatementInfo = new SQLiteStatementInfo();
            SQLiteSession sQLiteSessionC = sQLiteDatabase.C();
            int iY = SQLiteDatabase.y(z);
            sQLiteSessionC.getClass();
            if (strTrim == null) {
                throw new IllegalArgumentException("sql must not be null.");
            }
            if (cancellationSignal != null) {
                cancellationSignal.throwIfCanceled();
            }
            sQLiteSessionC.a(strTrim, iY, cancellationSignal);
            try {
                sQLiteSessionC.f42478b.q(strTrim, sQLiteStatementInfo);
                sQLiteSessionC.i();
                this.f42472d = sQLiteStatementInfo.f42487c;
                this.f42473e = sQLiteStatementInfo.f42486b;
                this.f42474f = sQLiteStatementInfo.f42485a;
            } catch (Throwable th) {
                sQLiteSessionC.i();
                throw th;
            }
        }
        if (objArr != null && objArr.length > this.f42474f) {
            StringBuilder sb2 = new StringBuilder("Too many bind arguments.  ");
            sb2.append(objArr.length);
            sb2.append(" arguments were provided but the statement needs ");
            throw new IllegalArgumentException(AbstractC0055b.n(sb2, " arguments.", this.f42474f));
        }
        int i10 = this.f42474f;
        if (i10 == 0) {
            this.f42475g = null;
            return;
        }
        Object[] objArr2 = new Object[i10];
        this.f42475g = objArr2;
        if (objArr != null) {
            System.arraycopy(objArr, 0, objArr2, 0, objArr.length);
        }
    }

    @Override // p192n3.e
    public final void E(int i10, long j) {
        i(i10, Long.valueOf(j));
    }

    @Override // p192n3.e
    public final void M(int i10, byte[] bArr) {
        i(i10, bArr);
    }

    @Override // p192n3.e
    public final void V(double d9, int i10) {
        i(i10, Double.valueOf(d9));
    }

    @Override // p192n3.e
    public final void W(int i10) {
        i(i10, null);
    }

    @Override // p192n3.e
    public final void b(int i10, String str) {
        if (str == null) {
            throw new IllegalArgumentException(AbstractC2594p.c(i10, "the bind value at index ", " is null"));
        }
        i(i10, str);
    }

    @Override // net.zetetic.database.sqlcipher.SQLiteClosable
    public final void e() {
        Object[] objArr = this.f42475g;
        if (objArr != null) {
            Arrays.fill(objArr, (Object) null);
        }
    }

    public final void i(int i10, Object obj) {
        int i11 = this.f42474f;
        if (i10 < 1 || i10 > i11) {
            throw new IllegalArgumentException(AbstractC0055b.j(i10, i11, "Cannot bind argument at index ", " because the index is out of range.  The statement has ", " parameters."));
        }
        this.f42475g[i10 - 1] = obj;
    }
}
