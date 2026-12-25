package com.vivo.push.g;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
final class z implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    final /* synthetic */ com.vivo.push.b.r f29882a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    final /* synthetic */ y f29883b;

    public z(y yVar, com.vivo.push.b.r rVar) {
        this.f29883b = yVar;
        this.f29882a = rVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        y yVar = this.f29883b;
        ((aa) yVar).f29841b.onPublish(((com.vivo.push.s) yVar).f30011a, this.f29882a.i(), this.f29882a.h());
    }
}
