package com.xiaomi.push;

import android.content.Context;
import android.database.sqlite.SQLiteDatabase;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
class cs implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    final /* synthetic */ Context f30342a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    final /* synthetic */ cq.a f175a;

    public cs(cq.a aVar, Context context) {
        this.f175a = aVar;
        this.f30342a = context;
    }

    /* JADX WARN: Code duplicated, block: B:19:0x002f A[Catch: Exception -> 0x0027, DONT_GENERATE, TRY_LEAVE, TryCatch #3 {Exception -> 0x0027, blocks: (B:14:0x0023, B:17:0x0029, B:19:0x002f), top: B:50:0x0023 }] */
    /* JADX WARN: Code duplicated, block: B:30:0x004f A[Catch: Exception -> 0x0047, DONT_GENERATE, TRY_LEAVE, TryCatch #2 {Exception -> 0x0047, blocks: (B:25:0x0043, B:28:0x0049, B:30:0x004f), top: B:48:0x0043 }] */
    /* JADX WARN: Code duplicated, block: B:39:0x0062 A[Catch: Exception -> 0x005a, FINALLY_INSNS, TRY_LEAVE, TryCatch #1 {Exception -> 0x005a, blocks: (B:34:0x0056, B:37:0x005c, B:39:0x0062), top: B:46:0x0056 }] */
    @Override // java.lang.Runnable
    public void run() {
        co coVar;
        SQLiteDatabase sQLiteDatabaseA = null;
        try {
            sQLiteDatabaseA = this.f175a.a();
            if (sQLiteDatabaseA != null && sQLiteDatabaseA.isOpen()) {
                sQLiteDatabaseA.beginTransaction();
                this.f175a.a(this.f30342a, sQLiteDatabaseA);
                sQLiteDatabaseA.setTransactionSuccessful();
            }
            if (sQLiteDatabaseA != null) {
                try {
                    sQLiteDatabaseA.endTransaction();
                    if (this.f175a.f166a != null) {
                    }
                } catch (Exception e5) {
                    e = e5;
                    com.xiaomi.channel.commonutils.logger.b.a(e);
                }
            } else if (this.f175a.f166a != null) {
            }
        } catch (Exception e8) {
            com.xiaomi.channel.commonutils.logger.b.a(e8);
            if (sQLiteDatabaseA != null) {
                try {
                    sQLiteDatabaseA.endTransaction();
                    if (this.f175a.f166a != null) {
                    }
                } catch (Exception e10) {
                    e = e10;
                    com.xiaomi.channel.commonutils.logger.b.a(e);
                }
            } else if (this.f175a.f166a != null) {
            }
        } finally {
            if (sQLiteDatabaseA != null) {
                try {
                    sQLiteDatabaseA.endTransaction();
                    coVar = this.f175a.f166a;
                    if (coVar != null) {
                        coVar.close();
                    }
                } catch (Exception e11) {
                    com.xiaomi.channel.commonutils.logger.b.a(e11);
                    this.f175a.a(this.f30342a);
                }
            } else {
                coVar = this.f175a.f166a;
                if (coVar != null) {
                    coVar.close();
                }
            }
            this.f175a.a(this.f30342a);
        }
    }
}
