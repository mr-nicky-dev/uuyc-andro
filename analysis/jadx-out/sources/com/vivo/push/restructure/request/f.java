package com.vivo.push.restructure.request;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
final class f implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    final /* synthetic */ b f30792a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    final /* synthetic */ e f30793b;

    public f(e eVar, b bVar) {
        this.f30793b = eVar;
        this.f30792a = bVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        b bVar = this.f30792a;
        if (bVar == null || bVar.b() == null) {
            return;
        }
        this.f30792a.b().a(1003);
    }
}
