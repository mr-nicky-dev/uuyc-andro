package Y7;

import Ae.C;
import Qe.k;
import Z3.c;
import Z3.d;
import Z3.e;
import p005a4.g;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class a implements e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final a f16098a = new a();

    @Override // Z3.e
    public final c a(g gVar) {
        gVar.c(null, "CREATE TABLE IF NOT EXISTS config (\n    `id` INTEGER PRIMARY KEY AUTOINCREMENT,\n    `key` TEXT NOT NULL,\n    `value` TEXT NOT NULL\n)", null);
        gVar.c(null, "CREATE TABLE IF NOT EXISTS events (\n    `id` INTEGER PRIMARY KEY AUTOINCREMENT,\n    `uuid` TEXT NOT NULL,\n    `app_key` TEXT NOT NULL,\n    `name` TEXT NOT NULL,\n    `params` TEXT NOT NULL\n)", null);
        gVar.c(null, "CREATE UNIQUE INDEX IF NOT EXISTS `key` ON config (`key`)", null);
        gVar.c(null, "CREATE UNIQUE INDEX IF NOT EXISTS `uuid` ON events (`uuid`)", null);
        d.f16587a.getClass();
        return new c(C.f1672a);
    }

    @Override // Z3.e
    public final c b(g gVar, long j, long j10, Z3.a[] aVarArr) {
        k.e(aVarArr, "callbacks");
        d.f16587a.getClass();
        return new c(C.f1672a);
    }

    @Override // Z3.e
    public final long getVersion() {
        return 1L;
    }
}
