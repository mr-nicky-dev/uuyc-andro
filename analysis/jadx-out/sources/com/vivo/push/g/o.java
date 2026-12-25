package com.vivo.push.g;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class o extends aa {
    public o(com.vivo.push.v vVar) {
        super(vVar);
    }

    @Override // com.vivo.push.s
    public final void a(com.vivo.push.v vVar) {
        com.vivo.push.b.l lVar = (com.vivo.push.b.l) vVar;
        int iD = lVar.d();
        int iE = lVar.e();
        com.vivo.push.util.ac.c().a("key_dispatch_environment", iD);
        com.vivo.push.util.ac.c().a("key_dispatch_area", iE);
        com.vivo.push.util.t.d("OnDispatcherReceiveTask", "environment  and area=" + iD + "  ; " + iE);
    }
}
