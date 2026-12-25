package Y7;

import Oe.k;
import Z3.c;
import Z3.d;
import Z3.e;
import p005a4.g;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class a implements e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final a f16099a = new a();

    @Override // Z3.e
    public final c a(g gVar) {
        gVar.c(null, "CREATE TABLE IF NOT EXISTS config (\n    `id` INTEGER PRIMARY KEY AUTOINCREMENT,\n    `key` TEXT NOT NULL,\n    `value` TEXT NOT NULL\n)", null);
        gVar.c(null, "CREATE TABLE IF NOT EXISTS events (\n    `id` INTEGER PRIMARY KEY AUTOINCREMENT,\n    `uuid` TEXT NOT NULL,\n    `app_key` TEXT NOT NULL,\n    `name` TEXT NOT NULL,\n    `params` TEXT NOT NULL\n)", null);
        gVar.c(null, "CREATE UNIQUE INDEX IF NOT EXISTS `key` ON config (`key`)", null);
        gVar.c(null, "CREATE UNIQUE INDEX IF NOT EXISTS `uuid` ON events (`uuid`)", null);
        d.f16578a.getClass();
        return new c(A.f48718a);
    }

    @Override // Z3.e
    public final c b(g gVar, long j, long j10, Z3.a[] aVarArr) {
        k.e(aVarArr, "callbacks");
        d.f16578a.getClass();
        return new c(A.f48718a);
    }

    @Override // Z3.e
    public final long getVersion() {
        return 1L;
    }
}
