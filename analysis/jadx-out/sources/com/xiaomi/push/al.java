package com.xiaomi.push;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
class al implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    final /* synthetic */ aj.b f30230a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    final /* synthetic */ aj f95a;

    public al(aj ajVar, aj.b bVar) {
        this.f95a = ajVar;
        this.f30230a = bVar;
    }

    @Override // java.lang.Runnable
    public void run() {
        this.f95a.a(this.f30230a);
    }
}
