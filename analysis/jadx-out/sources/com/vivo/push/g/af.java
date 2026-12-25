package com.vivo.push.g;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
final class af implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    final /* synthetic */ com.vivo.push.b.i f29853a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    final /* synthetic */ ae f29854b;

    public af(ae aeVar, com.vivo.push.b.i iVar) {
        this.f29854b = aeVar;
        this.f29853a = iVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ae aeVar = this.f29854b;
        ((aa) aeVar).f29841b.onUnBind(((com.vivo.push.s) aeVar).f30011a, this.f29853a.i(), this.f29853a.d());
    }
}
