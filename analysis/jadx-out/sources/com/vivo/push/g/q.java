package com.vivo.push.g;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
final class q implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    final /* synthetic */ com.vivo.push.b.m f29873a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    final /* synthetic */ p f29874b;

    public q(p pVar, com.vivo.push.b.m mVar) {
        this.f29874b = pVar;
        this.f29873a = mVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        p pVar = this.f29874b;
        ((aa) pVar).f29841b.onListTags(((com.vivo.push.s) pVar).f30011a, this.f29873a.i(), this.f29873a.d(), this.f29873a.h());
    }
}
