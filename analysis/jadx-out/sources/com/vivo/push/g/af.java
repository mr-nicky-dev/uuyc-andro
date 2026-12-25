package com.vivo.push.g;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
final class af implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    final /* synthetic */ com.vivo.push.b.i f30636a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    final /* synthetic */ ae f30637b;

    public af(ae aeVar, com.vivo.push.b.i iVar) {
        this.f30637b = aeVar;
        this.f30636a = iVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ae aeVar = this.f30637b;
        ((aa) aeVar).f30624b.onUnBind(((com.vivo.push.s) aeVar).f30794a, this.f30636a.i(), this.f30636a.d());
    }
}
