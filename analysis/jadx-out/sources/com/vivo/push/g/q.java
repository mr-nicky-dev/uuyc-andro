package com.vivo.push.g;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
final class q implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    final /* synthetic */ com.vivo.push.b.m f30656a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    final /* synthetic */ p f30657b;

    public q(p pVar, com.vivo.push.b.m mVar) {
        this.f30657b = pVar;
        this.f30656a = mVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        p pVar = this.f30657b;
        ((aa) pVar).f30624b.onListTags(((com.vivo.push.s) pVar).f30794a, this.f30656a.i(), this.f30656a.d(), this.f30656a.h());
    }
}
