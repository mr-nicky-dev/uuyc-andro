package com.vivo.push.restructure.request;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
final class f implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    final /* synthetic */ b f30009a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    final /* synthetic */ e f30010b;

    public f(e eVar, b bVar) {
        this.f30010b = eVar;
        this.f30009a = bVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        b bVar = this.f30009a;
        if (bVar == null || bVar.b() == null) {
            return;
        }
        this.f30009a.b().a(1003);
    }
}
