package com.xiaomi.push;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
class al implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    final /* synthetic */ aj.b f31013a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    final /* synthetic */ aj f95a;

    public al(aj ajVar, aj.b bVar) {
        this.f95a = ajVar;
        this.f31013a = bVar;
    }

    @Override // java.lang.Runnable
    public void run() {
        this.f95a.a(this.f31013a);
    }
}
