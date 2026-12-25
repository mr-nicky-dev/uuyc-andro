package com.vivo.push.g;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
final class s implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    final /* synthetic */ com.vivo.push.b.n f29875a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    final /* synthetic */ r f29876b;

    public s(r rVar, com.vivo.push.b.n nVar) {
        this.f29876b = rVar;
        this.f29875a = nVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        r rVar = this.f29876b;
        ((aa) rVar).f29841b.onLog(((com.vivo.push.s) rVar).f30011a, this.f29875a.d(), this.f29875a.e(), this.f29875a.f());
    }
}
