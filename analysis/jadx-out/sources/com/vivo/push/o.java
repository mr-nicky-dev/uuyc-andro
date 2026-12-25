package com.vivo.push;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
final class o implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    final /* synthetic */ com.vivo.push.b.b f30711a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    final /* synthetic */ String f30712b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    final /* synthetic */ m f30713c;

    public o(m mVar, com.vivo.push.b.b bVar, String str) {
        this.f30713c = mVar;
        this.f30711a = bVar;
        this.f30712b = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.f30713c.a(this.f30711a);
        this.f30713c.c(this.f30712b);
    }
}
