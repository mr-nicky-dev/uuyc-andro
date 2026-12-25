package com.vivo.push;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
final class o implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    final /* synthetic */ com.vivo.push.b.b f29928a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    final /* synthetic */ String f29929b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    final /* synthetic */ m f29930c;

    public o(m mVar, com.vivo.push.b.b bVar, String str) {
        this.f29930c = mVar;
        this.f29928a = bVar;
        this.f29929b = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.f29930c.a(this.f29928a);
        this.f29930c.c(this.f29929b);
    }
}
