package com.vivo.push.g;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
final class s implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    final /* synthetic */ com.vivo.push.b.n f30658a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    final /* synthetic */ r f30659b;

    public s(r rVar, com.vivo.push.b.n nVar) {
        this.f30659b = rVar;
        this.f30658a = nVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        r rVar = this.f30659b;
        ((aa) rVar).f30624b.onLog(((com.vivo.push.s) rVar).f30794a, this.f30658a.d(), this.f30658a.e(), this.f30658a.f());
    }
}
