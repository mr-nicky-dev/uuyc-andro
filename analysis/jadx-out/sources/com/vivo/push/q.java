package com.vivo.push;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
final class q implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    final /* synthetic */ com.vivo.push.b.b f30715a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    final /* synthetic */ String f30716b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    final /* synthetic */ m f30717c;

    public q(m mVar, com.vivo.push.b.b bVar, String str) {
        this.f30717c = mVar;
        this.f30715a = bVar;
        this.f30716b = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.f30717c.a(this.f30715a);
        this.f30717c.c(this.f30716b);
    }
}
