package com.vivo.push.g;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
final class z implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    final /* synthetic */ com.vivo.push.b.r f30665a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    final /* synthetic */ y f30666b;

    public z(y yVar, com.vivo.push.b.r rVar) {
        this.f30666b = yVar;
        this.f30665a = rVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        y yVar = this.f30666b;
        ((aa) yVar).f30624b.onPublish(((com.vivo.push.s) yVar).f30794a, this.f30665a.i(), this.f30665a.h());
    }
}
